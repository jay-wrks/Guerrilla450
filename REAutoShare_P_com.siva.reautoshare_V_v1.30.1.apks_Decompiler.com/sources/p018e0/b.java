package p018e0;

import android.os.VibratorManager;
import android.telephony.TelephonyCallback;
import android.view.View;
import android.view.translation.ViewTranslationResponse;
import android.window.SplashScreenView;

/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class b {
    public static /* bridge */ /* synthetic */ VibratorManager d(Object obj) {
        return (VibratorManager) obj;
    }

    public static /* bridge */ /* synthetic */ TelephonyCallback f(Object obj) {
        return (TelephonyCallback) obj;
    }

    public static /* bridge */ /* synthetic */ ViewTranslationResponse j(Object obj) {
        return (ViewTranslationResponse) obj;
    }

    public static /* bridge */ /* synthetic */ SplashScreenView k(View view) {
        return (SplashScreenView) view;
    }

    public static /* bridge */ /* synthetic */ Class m() {
        return VibratorManager.class;
    }

    public static /* bridge */ /* synthetic */ boolean q(View view) {
        return view instanceof SplashScreenView;
    }

    public static /* bridge */ /* synthetic */ boolean r(Object obj) {
        return obj instanceof TelephonyCallback;
    }
}
