package com.siva.reautoshare.ui;

import com.siva.reautoshare.core.ride.CrashContact;
import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class AppRootKt$AppRoot$crashActions$11$1 extends U3.j implements T3.c {
    public AppRootKt$AppRoot$crashActions$11$1(Object obj) {
        super(1, 0, AppViewModel.class, obj, "setCrashContacts", "setCrashContacts(Ljava/util/List;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((List<CrashContact>) obj);
        return E3.m.a;
    }

    public final void invoke(List<CrashContact> list) {
        U3.l.e(list, "p0");
        ((AppViewModel) this.receiver).setCrashContacts(list);
    }
}
