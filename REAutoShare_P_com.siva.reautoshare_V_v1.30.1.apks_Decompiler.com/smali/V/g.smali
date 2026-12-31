###### Class V.g (V.g)
.class public final LV/g;
.super LF3/i;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final k:LV/e;


# direct methods
.method public synthetic constructor <init>(ILV/e;)V
    .registers 3

    iput p1, p0, LV/g;->j:I

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    iput-object p2, p0, LV/g;->k:LV/e;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, LV/g;->j:I

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, LV/g;->k:LV/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LV/e;->o:I

    return p0

    :pswitch_d
    iget-object p0, p0, LV/g;->k:LV/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LV/e;->o:I

    return p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final add(Ljava/lang/Object;)Z
    .registers 2

    iget p0, p0, LV/g;->j:I

    packed-switch p0, :pswitch_data_14

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_b
    check-cast p1, Ljava/util/Map$Entry;

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final clear()V
    .registers 2

    iget v0, p0, LV/g;->j:I

    packed-switch v0, :pswitch_data_12

    iget-object p0, p0, LV/g;->k:LV/e;

    invoke-virtual {p0}, LV/e;->clear()V

    return-void

    :pswitch_b
    iget-object p0, p0, LV/g;->k:LV/e;

    invoke-virtual {p0}, LV/e;->clear()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    iget v0, p0, LV/g;->j:I

    packed-switch v0, :pswitch_data_44

    iget-object p0, p0, LV/g;->k:LV/e;

    invoke-virtual {p0, p1}, LV/e;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_12

    goto :goto_42

    :cond_12
    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_18

    move-object v0, p1

    goto :goto_19

    :cond_18
    const/4 v0, 0x0

    :goto_19
    if-nez v0, :cond_1c

    goto :goto_42

    :cond_1c
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LV/g;->k:LV/e;

    invoke-virtual {p0, v0}, LV/e;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_42

    :cond_31
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_42

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LV/e;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_42

    const/4 v1, 0x1

    :cond_42
    :goto_42
    return v1

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 7

    iget v0, p0, LV/g;->j:I

    packed-switch v0, :pswitch_data_28

    new-instance v0, LV/i;

    const/16 v1, 0x8

    new-array v2, v1, [LV/n;

    const/4 v3, 0x0

    :goto_c
    if-ge v3, v1, :cond_19

    new-instance v4, LV/o;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LV/o;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_19
    iget-object p0, p0, LV/g;->k:LV/e;

    invoke-direct {v0, p0, v2}, LV/f;-><init>(LV/e;[LV/n;)V

    return-object v0

    :pswitch_1f
    new-instance v0, LV/h;

    iget-object p0, p0, LV/g;->k:LV/e;

    invoke-direct {v0, p0}, LV/h;-><init>(LV/e;)V

    return-object v0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 4

    iget v0, p0, LV/g;->j:I

    packed-switch v0, :pswitch_data_34

    iget-object p0, p0, LV/g;->k:LV/e;

    invoke-virtual {p0, p1}, LV/e;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {p0, p1}, LV/e;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_13

    :cond_12
    const/4 p0, 0x0

    :goto_13
    return p0

    :pswitch_14
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_1a

    goto :goto_32

    :cond_1a
    check-cast p1, Ljava/util/Map$Entry;

    if-eqz p1, :cond_20

    move-object v0, p1

    goto :goto_21

    :cond_20
    const/4 v0, 0x0

    :goto_21
    if-nez v0, :cond_24

    goto :goto_32

    :cond_24
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LV/g;->k:LV/e;

    invoke-virtual {p0, v0, p1}, LV/e;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    :goto_32
    return v1

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
