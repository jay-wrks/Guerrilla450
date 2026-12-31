package com.pairip.application;

import android.content.Context;
import com.pairip.licensecheck.LicenseClient;
import com.siva.reautoshare.App;

/* JADX INFO: loaded from: classes.dex */
public class Application extends App {
    @Override // android.content.ContextWrapper
    protected void attachBaseContext(Context context) {
        LicenseClient.checkLicense(context);
        super.attachBaseContext(context);
    }
}
