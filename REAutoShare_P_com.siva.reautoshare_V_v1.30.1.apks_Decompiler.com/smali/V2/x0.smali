###### Class V2.x0 (V2.x0)
.class public final LV2/x0;
.super LV2/A0;
.source "SourceFile"


# instance fields
.field public final synthetic k:I

.field public final synthetic l:LV2/V;

.field public final synthetic m:LV2/V;


# direct methods
.method public synthetic constructor <init>(LV2/V;LV2/V;I)V
    .registers 4

    iput p3, p0, LV2/x0;->k:I

    iput-object p1, p0, LV2/x0;->l:LV2/V;

    iput-object p2, p0, LV2/x0;->m:LV2/V;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LV2/A0;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LV2/x0;->k:I

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, LV2/x0;->l:LV2/V;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object p0, p0, LV2/x0;->m:LV2/V;

    check-cast p0, LV2/B0;

    iget-object p0, p0, LV2/B0;->m:Ljava/lang/Object;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1b

    const/4 p0, 0x1

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x0

    :goto_1c
    return p0

    :pswitch_1d
    iget-object v0, p0, LV2/x0;->l:LV2/V;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-object p0, p0, LV2/x0;->m:LV2/V;

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2f

    const/4 p0, 0x1

    goto :goto_30

    :cond_2f
    const/4 p0, 0x0

    :goto_30
    return p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .registers 3

    iget v0, p0, LV2/x0;->k:I

    packed-switch v0, :pswitch_data_1e

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_a
    iget-object v0, p0, LV2/x0;->l:LV2/V;

    invoke-interface {v0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object p0, p0, LV2/x0;->m:LV2/V;

    invoke-interface {p0, p1}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    if-eqz p0, :cond_1c

    const/4 p0, 0x1

    goto :goto_1d

    :cond_1c
    const/4 p0, 0x0

    :goto_1d
    return p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public final isEmpty()Z
    .registers 2

    iget v0, p0, LV2/x0;->k:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, LV2/x0;->m:LV2/V;

    check-cast v0, LV2/B0;

    iget-object p0, p0, LV2/x0;->l:LV2/V;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_10
    iget-object v0, p0, LV2/x0;->m:LV2/V;

    iget-object p0, p0, LV2/x0;->l:LV2/V;

    invoke-static {v0, p0}, Ljava/util/Collections;->disjoint(Ljava/util/Collection;Ljava/util/Collection;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget v0, p0, LV2/x0;->k:I

    packed-switch v0, :pswitch_data_12

    new-instance v0, LV2/X;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LV2/X;-><init>(LV2/x0;B)V

    return-object v0

    :pswitch_c
    new-instance v0, LV2/X;

    invoke-direct {v0, p0}, LV2/X;-><init>(LV2/x0;)V

    return-object v0

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final size()I
    .registers 5

    iget v0, p0, LV2/x0;->k:I

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, LV2/x0;->l:LV2/V;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LV2/x0;->m:LV2/V;

    check-cast v3, LV2/B0;

    iget-object v3, v3, LV2/B0;->m:Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_25
    return v1

    :pswitch_26
    iget-object v0, p0, LV2/x0;->l:LV2/V;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_2d
    :goto_2d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, LV2/x0;->m:LV2/V;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    add-int/lit8 v1, v1, 0x1

    goto :goto_2d

    :cond_42
    return v1

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
