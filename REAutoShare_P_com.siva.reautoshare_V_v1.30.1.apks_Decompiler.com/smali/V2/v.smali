###### Class V2.C0760v (V2.v)
.class public final LV2/v;
.super Ljava/util/AbstractSet;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LV2/x;


# direct methods
.method public synthetic constructor <init>(LV2/x;I)V
    .registers 3

    iput p2, p0, LV2/v;->j:I

    iput-object p1, p0, LV2/v;->k:LV2/x;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget v0, p0, LV2/v;->j:I

    packed-switch v0, :pswitch_data_12

    iget-object p0, p0, LV2/v;->k:LV2/x;

    invoke-virtual {p0}, LV2/x;->clear()V

    return-void

    :pswitch_b
    iget-object p0, p0, LV2/v;->k:LV2/x;

    invoke-virtual {p0}, LV2/x;->clear()V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 5

    iget v0, p0, LV2/v;->j:I

    packed-switch v0, :pswitch_data_44

    iget-object p0, p0, LV2/v;->k:LV2/x;

    invoke-virtual {p0, p1}, LV2/x;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, LV2/v;->k:LV2/x;

    invoke-virtual {p0}, LV2/x;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_42

    :cond_1d
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-eqz v0, :cond_41

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, LV2/x;->f(Ljava/lang/Object;)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_41

    invoke-virtual {p0}, LV2/x;->l()[Ljava/lang/Object;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, LL/g;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    const/4 p0, 0x1

    goto :goto_42

    :cond_41
    move p0, v1

    :goto_42
    return p0

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget v0, p0, LV2/v;->j:I

    packed-switch v0, :pswitch_data_38

    iget-object p0, p0, LV2/v;->k:LV2/x;

    invoke-virtual {p0}, LV2/x;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_1d

    :cond_16
    new-instance v0, LV2/u;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LV2/u;-><init>(LV2/x;I)V

    move-object p0, v0

    :goto_1d
    return-object p0

    :pswitch_1e
    iget-object p0, p0, LV2/v;->k:LV2/x;

    invoke-virtual {p0}, LV2/x;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_36

    :cond_2f
    new-instance v0, LV2/u;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LV2/u;-><init>(LV2/x;I)V

    move-object p0, v0

    :goto_36
    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .registers 10

    iget v0, p0, LV2/v;->j:I

    packed-switch v0, :pswitch_data_78

    iget-object p0, p0, LV2/v;->k:LV2/x;

    invoke-virtual {p0}, LV2/x;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_21

    :cond_16
    invoke-virtual {p0, p1}, LV2/x;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LV2/x;->s:Ljava/lang/Object;

    if-eq p0, p1, :cond_20

    const/4 p0, 0x1

    goto :goto_21

    :cond_20
    const/4 p0, 0x0

    :goto_21
    return p0

    :pswitch_22
    iget-object p0, p0, LV2/v;->k:LV2/x;

    invoke-virtual {p0}, LV2/x;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p0

    goto :goto_77

    :cond_33
    instance-of v0, p1, Ljava/util/Map$Entry;

    if-eqz v0, :cond_76

    check-cast p1, Ljava/util/Map$Entry;

    invoke-virtual {p0}, LV2/x;->h()Z

    move-result v0

    if-eqz v0, :cond_40

    goto :goto_76

    :cond_40
    invoke-virtual {p0}, LV2/x;->e()I

    move-result v3

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v4, p0, LV2/x;->j:Ljava/lang/Object;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LV2/x;->j()[I

    move-result-object v5

    invoke-virtual {p0}, LV2/x;->k()[Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {p0}, LV2/x;->l()[Ljava/lang/Object;

    move-result-object v7

    invoke-static/range {v1 .. v7}, LV2/t;->r(Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;[I[Ljava/lang/Object;[Ljava/lang/Object;)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_65

    goto :goto_76

    :cond_65
    invoke-virtual {p0, p1, v3}, LV2/x;->g(II)V

    iget p1, p0, LV2/x;->o:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iput p1, p0, LV2/x;->o:I

    iget p1, p0, LV2/x;->n:I

    add-int/lit8 p1, p1, 0x20

    iput p1, p0, LV2/x;->n:I

    move p0, v0

    goto :goto_77

    :cond_76
    :goto_76
    const/4 p0, 0x0

    :goto_77
    return p0

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget v0, p0, LV2/v;->j:I

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, LV2/v;->k:LV2/x;

    invoke-virtual {p0}, LV2/x;->size()I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, LV2/v;->k:LV2/x;

    invoke-virtual {p0}, LV2/x;->size()I

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
