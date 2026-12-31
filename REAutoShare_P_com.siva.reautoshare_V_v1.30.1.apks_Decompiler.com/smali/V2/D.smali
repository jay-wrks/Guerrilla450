###### Class V2.D (V2.D)
.class public final LV2/D;
.super LV2/F;
.source "SourceFile"


# static fields
.field public static final l:LV2/D;

.field public static final m:LV2/D;


# instance fields
.field public final synthetic k:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LV2/D;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LV2/D;-><init>(Ljava/lang/Comparable;I)V

    sput-object v0, LV2/D;->l:LV2/D;

    new-instance v0, LV2/D;

    const-string v1, ""

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LV2/D;-><init>(Ljava/lang/Comparable;I)V

    sput-object v0, LV2/D;->m:LV2/D;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Comparable;I)V
    .registers 3

    iput p2, p0, LV2/D;->k:I

    invoke-direct {p0, p1}, LV2/F;-><init>(Ljava/lang/Comparable;)V

    return-void
.end method


# virtual methods
.method public a(LV2/F;)I
    .registers 3

    iget v0, p0, LV2/D;->k:I

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1}, LV2/F;->a(LV2/F;)I

    move-result p0

    return p0

    :pswitch_a
    if-ne p1, p0, :cond_e

    const/4 p0, 0x0

    goto :goto_f

    :cond_e
    const/4 p0, -0x1

    :goto_f
    return p0

    :pswitch_10
    if-ne p1, p0, :cond_14

    const/4 p0, 0x0

    goto :goto_15

    :cond_14
    const/4 p0, 0x1

    :goto_15
    return p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_10
        :pswitch_a
    .end packed-switch
.end method

.method public final b(Ljava/lang/StringBuilder;)V
    .registers 3

    iget v0, p0, LV2/D;->k:I

    packed-switch v0, :pswitch_data_1c

    const/16 v0, 0x5b

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p0, p0, LV2/F;->j:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_10
    const-string p0, "(-\u221e"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_16
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_10
    .end packed-switch
.end method

.method public final c(Ljava/lang/StringBuilder;)V
    .registers 3

    iget v0, p0, LV2/D;->k:I

    packed-switch v0, :pswitch_data_1c

    iget-object p0, p0, LV2/F;->j:Ljava/lang/Object;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :pswitch_10
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_16
    const-string p0, "+\u221e)"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
        :pswitch_10
    .end packed-switch
.end method

.method public compareTo(Ljava/lang/Object;)I
    .registers 3

    iget v0, p0, LV2/D;->k:I

    packed-switch v0, :pswitch_data_1a

    invoke-super {p0, p1}, LV2/F;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_a
    check-cast p1, LV2/F;

    if-ne p1, p0, :cond_10

    const/4 p0, 0x0

    goto :goto_11

    :cond_10
    const/4 p0, -0x1

    :goto_11
    return p0

    :pswitch_12
    check-cast p1, LV2/F;

    if-ne p1, p0, :cond_18

    const/4 p0, 0x0

    goto :goto_19

    :cond_18
    const/4 p0, 0x1

    :goto_19
    return p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
        :pswitch_a
    .end packed-switch
.end method

.method public d()Ljava/lang/Comparable;
    .registers 2

    iget v0, p0, LV2/D;->k:I

    packed-switch v0, :pswitch_data_1a

    invoke-super {p0}, LV2/F;->d()Ljava/lang/Comparable;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "range unbounded on this side"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "range unbounded on this side"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_12
        :pswitch_a
    .end packed-switch
.end method

.method public final e(Ljava/lang/Comparable;)Z
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget v2, p0, LV2/D;->k:I

    packed-switch v2, :pswitch_data_16

    sget v2, LV2/l0;->l:I

    iget-object p0, p0, LV2/F;->j:Ljava/lang/Object;

    invoke-interface {p0, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    if-gtz p0, :cond_12

    move v0, v1

    :cond_12
    return v0

    :pswitch_13
    return v1

    :pswitch_14
    return v0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
    .end packed-switch
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, LV2/D;->k:I

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, LV2/F;->j:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :pswitch_c
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_11
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, LV2/D;->k:I

    packed-switch v0, :pswitch_data_22

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\\"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LV2/F;->j:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "/"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1b
    const-string p0, "-\u221e"

    return-object p0

    :pswitch_1e
    const-string p0, "+\u221e"

    return-object p0

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1b
    .end packed-switch
.end method
