package com.siva.reautoshare;

import E3.m;
import T3.c;
import U3.j;
import U3.l;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class Parts$nav$6 extends j implements c {
    public Parts$nav$6(Object obj) {
        super(1, 0, Parts.class, obj, "heard", "heard(Ljava/lang/String;)V");
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((String) obj);
        return m.a;
    }

    public final void invoke(String str) {
        l.e(str, "p0");
        ((Parts) this.receiver).heard(str);
    }
}
