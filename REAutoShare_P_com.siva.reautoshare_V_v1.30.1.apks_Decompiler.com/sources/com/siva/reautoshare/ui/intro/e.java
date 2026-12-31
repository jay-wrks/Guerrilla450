package com.siva.reautoshare.ui.intro;

import Q.Y;
import U3.t;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f11826j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ Object f11827k;

    public /* synthetic */ e(int i5, Object obj) {
        this.f11826j = i5;
        this.f11827k = obj;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        int i5 = this.f11826j;
        Object obj2 = this.f11827k;
        switch (i5) {
            case 0:
                return FirstOpenScreenKt$DashOpening$4$1.invoke$lambda$1((Y) obj2, (p035i0.c) obj);
            default:
                return FirstOpenScreenKt$Motorcycles$4$1.invoke$lambda$0((t) obj2, (p035i0.c) obj);
        }
    }
}
