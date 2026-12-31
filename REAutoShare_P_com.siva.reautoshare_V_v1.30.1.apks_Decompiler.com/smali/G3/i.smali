###### Class G3.i (G3.i)
.class public final LG3/i;
.super Ljava/util/AbstractCollection;
.source "SourceFile"

# interfaces
.implements Ljava/util/Collection;
.implements LV3/b;


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LG3/i;->j:I

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    iput-object p2, p0, LG3/i;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)Z
    .registers 2

    iget p0, p0, LG3/i;->j:I

    packed-switch p0, :pswitch_data_12

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public addAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, LG3/i;->j:I

    packed-switch v0, :pswitch_data_16

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_a
    const-string p0, "elements"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final clear()V
    .registers 2

    iget v0, p0, LG3/i;->j:I

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, LG3/i;->k:Ljava/lang/Object;

    check-cast p0, LV/e;

    invoke-virtual {p0}, LV/e;->clear()V

    return-void

    :pswitch_d
    iget-object p0, p0, LG3/i;->k:Ljava/lang/Object;

    check-cast p0, LG3/g;

    invoke-virtual {p0}, LG3/g;->clear()V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LG3/i;->j:I

    packed-switch v0, :pswitch_data_18

    iget-object p0, p0, LG3/i;->k:Ljava/lang/Object;

    check-cast p0, LV/e;

    invoke-virtual {p0, p1}, Ljava/util/AbstractMap;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_e
    iget-object p0, p0, LG3/i;->k:Ljava/lang/Object;

    check-cast p0, LG3/g;

    invoke-virtual {p0, p1}, LG3/g;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public isEmpty()Z
    .registers 2

    iget v0, p0, LG3/i;->j:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, LG3/i;->k:Ljava/lang/Object;

    check-cast p0, LG3/g;

    invoke-virtual {p0}, LG3/g;->isEmpty()Z

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 7

    iget v0, p0, LG3/i;->j:I

    packed-switch v0, :pswitch_data_30

    new-instance v0, LV/i;

    const/16 v1, 0x8

    new-array v2, v1, [LV/n;

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_19

    new-instance v4, LV/o;

    const/4 v5, 0x2

    invoke-direct {v4, v5}, LV/o;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_19
    iget-object p0, p0, LG3/i;->k:Ljava/lang/Object;

    check-cast p0, LV/e;

    invoke-direct {v0, p0, v2}, LV/f;-><init>(LV/e;[LV/n;)V

    return-object v0

    :pswitch_21
    iget-object p0, p0, LG3/i;->k:Ljava/lang/Object;

    check-cast p0, LG3/g;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LG3/d;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LG3/d;-><init>(LG3/g;I)V

    return-object v0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LG3/i;->j:I

    packed-switch v0, :pswitch_data_1e

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, LG3/i;->k:Ljava/lang/Object;

    check-cast p0, LG3/g;

    invoke-virtual {p0}, LG3/g;->c()V

    invoke-virtual {p0, p1}, LG3/g;->j(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_19

    const/4 p0, 0x0

    goto :goto_1d

    :cond_19
    invoke-virtual {p0, p1}, LG3/g;->m(I)V

    const/4 p0, 0x1

    :goto_1d
    return p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, LG3/i;->j:I

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_a
    const-string v0, "elements"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG3/i;->k:Ljava/lang/Object;

    check-cast v0, LG3/g;

    invoke-virtual {v0}, LG3/g;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, LG3/i;->j:I

    packed-switch v0, :pswitch_data_1c

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_a
    const-string v0, "elements"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LG3/i;->k:Ljava/lang/Object;

    check-cast v0, LG3/g;

    invoke-virtual {v0}, LG3/g;->c()V

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget v0, p0, LG3/i;->j:I

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, LG3/i;->k:Ljava/lang/Object;

    check-cast p0, LV/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LV/e;->o:I

    goto :goto_15

    :pswitch_f
    iget-object p0, p0, LG3/i;->k:Ljava/lang/Object;

    check-cast p0, LG3/g;

    iget p0, p0, LG3/g;->r:I

    :goto_15
    return p0

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
