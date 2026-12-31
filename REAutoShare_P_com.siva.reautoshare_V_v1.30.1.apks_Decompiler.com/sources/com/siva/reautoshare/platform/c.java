package com.siva.reautoshare.platform;

import android.os.PowerManager;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements T3.a {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11766j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f11767k;

    /* JADX INFO: renamed from: l, reason: collision with root package name */
    public final /* synthetic */ Object f11768l;

    public /* synthetic */ c(int i5, Object obj, Object obj2) {
        this.f11766j = i5;
        this.f11767k = obj;
        this.f11768l = obj2;
    }

    @Override // T3.a
    public final Object invoke() {
        switch (this.f11766j) {
            case 0:
                return PhoneMonitor$battery$1.invokeSuspend$lambda$0((PhoneMonitor) this.f11767k, (PhoneMonitor$battery$1$receiver$1) this.f11768l);
            case 1:
                return PhoneMonitor$thermal$1.invokeSuspend$lambda$2((PowerManager) this.f11767k, (e) this.f11768l);
            default:
                return WifiJoiner$nearby$1.invokeSuspend$lambda$0((WifiJoiner) this.f11767k, (WifiJoiner$nearby$1$receiver$1) this.f11768l);
        }
    }
}
