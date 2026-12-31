package com.siva.reautoshare.ui;

import Q.X;
import com.siva.reautoshare.core.device.DeviceNow;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11853j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f11854k;

    public /* synthetic */ n(int i5, Object obj) {
        this.f11853j = i5;
        this.f11854k = obj;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f11853j) {
            case 0:
                return AppRootKt$AppRoot$14$2$2.invoke$lambda$112$lambda$111((T3.c) this.f11854k, (DeviceNow) obj);
            default:
                return CrashAlarmActivityKt$AlarmScreen$1$1.invokeSuspend$lambda$0((X) this.f11854k, ((Long) obj).longValue());
        }
    }
}
