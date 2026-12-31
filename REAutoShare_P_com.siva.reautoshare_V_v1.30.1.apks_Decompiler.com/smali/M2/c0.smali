###### Class M2.C0441c0 (M2.c0)
.class public final LM2/c0;
.super Ljava/lang/Object;
.source "SourceFile"


# virtual methods
.method public final a(I)LV2/o0;
    .registers 2

    const/4 p0, 0x2

    if-ne p1, p0, :cond_6

    sget-object p0, LL2/e;->p:LV2/o0;

    return-object p0

    :cond_6
    const/4 p0, 0x1

    if-ne p1, p0, :cond_c

    sget-object p0, LL2/e;->q:LV2/o0;

    return-object p0

    :cond_c
    sget-object p0, LV2/Q;->k:LV2/G;

    sget-object p0, LV2/o0;->n:LV2/o0;

    return-object p0
.end method
