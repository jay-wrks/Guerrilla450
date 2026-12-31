package com.siva.reautoshare.ui.screens;

import java.util.List;

/* JADX INFO: loaded from: classes.dex */
public final class RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$3 extends U3.m implements T3.c {
    final /* synthetic */ T3.c $contentType;
    final /* synthetic */ List $items;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RidesScreenKt$RidesScreen$lambda$24$lambda$19$lambda$18$$inlined$items$default$3(T3.c cVar, List list) {
        super(1);
        this.$contentType = cVar;
        this.$items = list;
    }

    @Override // T3.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return invoke(((Number) obj).intValue());
    }

    public final Object invoke(int i5) {
        return this.$contentType.invoke(this.$items.get(i5));
    }
}
