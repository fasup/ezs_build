package com.mg.zs.mgzsev.car;

import android.content.Intent;

import androidx.annotation.NonNull;
import androidx.car.app.CarAppService;
import androidx.car.app.Screen;
import androidx.car.app.Session;
import androidx.car.app.validation.HostValidator;

/**
 * Android Auto entry point. Shows one screen (DashScreen) with live values read through
 * the phone app's existing OBD connection (via CarLink in the app).
 */
public final class EzsCarService extends CarAppService {

    @NonNull
    @Override
    public HostValidator createHostValidator() {
        // Side-loaded personal app: accept any host (Android Auto with "unknown sources" on).
        return HostValidator.ALLOW_ALL_HOSTS_VALIDATOR;
    }

    @NonNull
    @Override
    public Session onCreateSession() {
        return new Session() {
            @NonNull
            @Override
            public Screen onCreateScreen(@NonNull Intent intent) {
                return new DashScreen(getCarContext());
            }
        };
    }
}
