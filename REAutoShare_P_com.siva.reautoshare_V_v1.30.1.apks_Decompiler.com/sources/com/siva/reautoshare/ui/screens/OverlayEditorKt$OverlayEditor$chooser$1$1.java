package com.siva.reautoshare.ui.screens;

import android.content.Context;
import android.net.Uri;
import f4.InterfaceC1211z;

/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class OverlayEditorKt$OverlayEditor$chooser$1$1 extends U3.j implements T3.c {
    final /* synthetic */ OverlayActions $actions;
    final /* synthetic */ Q.Y $choice$delegate;
    final /* synthetic */ Q.Y $clip$delegate;
    final /* synthetic */ Context $context;
    final /* synthetic */ InterfaceC1211z $scope;
    final /* synthetic */ Q.Y $still$delegate;
    final /* synthetic */ Q.Y $unreadable$delegate;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$OverlayEditor$chooser$1$1(InterfaceC1211z interfaceC1211z, Context context, Q.Y y4, Q.Y y5, Q.Y y6, OverlayActions overlayActions, Q.Y y7) {
        super(1, U3.k.class, "took", "OverlayEditor$took(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/siva/reautoshare/ui/screens/OverlayActions;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)V", 0);
        this.$scope = interfaceC1211z;
        this.$context = context;
        this.$unreadable$delegate = y4;
        this.$clip$delegate = y5;
        this.$choice$delegate = y6;
        this.$actions = overlayActions;
        this.$still$delegate = y7;
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((Uri) obj);
        return E3.m.a;
    }

    public final void invoke(Uri uri) {
        OverlayEditorKt.OverlayEditor$took(this.$scope, this.$context, this.$unreadable$delegate, this.$clip$delegate, this.$choice$delegate, this.$actions, this.$still$delegate, uri);
    }
}
