package com.siva.reautoshare.service;

import android.app.Service;
import android.content.Intent;
import android.os.IBinder;

/** Manifest-compatible placeholder; the original foreground ride engine needs unavailable hardware/backend state. */
public final class RideService extends Service {
    @Override public IBinder onBind(Intent intent) { return null; }
}
