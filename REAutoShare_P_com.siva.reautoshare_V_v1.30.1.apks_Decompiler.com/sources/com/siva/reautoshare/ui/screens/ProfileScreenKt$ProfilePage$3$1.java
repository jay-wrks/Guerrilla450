package com.siva.reautoshare.ui.screens;

import com.siva.reautoshare.core.profile.CardKind;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class ProfileScreenKt$ProfilePage$3$1 extends U3.j implements T3.c {
    final /* synthetic */ Q.Y $jumpTo$delegate;
    final /* synthetic */ Q.W $jumps$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProfileScreenKt$ProfilePage$3$1(Q.Y y4, Q.W w4) {
        super(1, U3.k.class, "fillIn", "ProfilePage$fillIn(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;Lcom/siva/reautoshare/core/profile/CardKind;)V", 0);
        this.$jumpTo$delegate = y4;
        this.$jumps$delegate = w4;
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((CardKind) obj);
        return E3.m.a;
    }

    public final void invoke(CardKind cardKind) {
        U3.l.e(cardKind, "p0");
        ProfileScreenKt.ProfilePage$fillIn(this.$jumpTo$delegate, this.$jumps$delegate, cardKind);
    }
}
