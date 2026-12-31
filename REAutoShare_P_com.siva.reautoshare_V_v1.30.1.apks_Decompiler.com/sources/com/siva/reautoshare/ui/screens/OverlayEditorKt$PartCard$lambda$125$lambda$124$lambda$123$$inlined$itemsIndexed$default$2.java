package com.siva.reautoshare.ui.screens;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$2 extends U3.m implements T3.c {
    final /* synthetic */ List $items;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public OverlayEditorKt$PartCard$lambda$125$lambda$124$lambda$123$$inlined$itemsIndexed$default$2(List list) {
        super(1);
        this.$items = list;
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }

    public final Object invoke(int i5) {
        this.$items.get(i5);
        return null;
    }
}
