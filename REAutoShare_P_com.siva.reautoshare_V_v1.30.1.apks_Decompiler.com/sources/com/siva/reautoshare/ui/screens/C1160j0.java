package com.siva.reautoshare.ui.screens;

import java.util.List;

/* JADX INFO: renamed from: com.siva.reautoshare.ui.screens.j0, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class C1160j0 implements T3.c {

    /* JADX INFO: renamed from: j, reason: collision with root package name */
    public final /* synthetic */ int f12176j;

    /* JADX INFO: renamed from: k, reason: collision with root package name */
    public final /* synthetic */ List f12177k;

    public /* synthetic */ C1160j0(List list, int i5) {
        this.f12176j = i5;
        this.f12177k = list;
    }

    @Override // T3.c
    public final Object invoke(Object obj) {
        switch (this.f12176j) {
            case 0:
                return ProfileScreenKt.C11141.invoke$lambda$20$lambda$16$lambda$15(this.f12177k, ((Integer) obj).intValue());
            case 1:
                return RidesScreenKt.C11361.invoke$lambda$11$lambda$10(this.f12177k, (I0.w) obj);
            default:
                return RidesScreenKt.C11361.invoke$lambda$19$lambda$18(this.f12177k, (p044l0.e) obj);
        }
    }
}
