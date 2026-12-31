###### Class V2.C0755p (V2.p)
.class public final LV2/p;
.super Ljava/util/AbstractCollection;
.source "SourceFile"


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/io/Serializable;)V
    .registers 3

    .line 1
    iput p1, p0, LV2/p;->j:I

    iput-object p2, p0, LV2/p;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/AbstractMap;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, LV2/p;->j:I

    .line 2
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 3
    iput-object p1, p0, LV2/p;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final clear()V
    .registers 2

    iget v0, p0, LV2/p;->j:I

    packed-switch v0, :pswitch_data_1e

    iget-object p0, p0, LV2/p;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/AbstractMap;

    invoke-interface {p0}, Ljava/util/Map;->clear()V

    return-void

    :pswitch_d
    iget-object p0, p0, LV2/p;->k:Ljava/lang/Object;

    check-cast p0, LV2/x;

    invoke-virtual {p0}, LV2/x;->clear()V

    return-void

    :pswitch_15
    iget-object p0, p0, LV2/p;->k:Ljava/lang/Object;

    check-cast p0, LV2/b;

    invoke-virtual {p0}, LV2/b;->d()V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method

.method public contains(Ljava/lang/Object;)Z
    .registers 3

    iget v0, p0, LV2/p;->j:I

    packed-switch v0, :pswitch_data_3a

    :pswitch_5
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, LV2/p;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/AbstractMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_13
    iget-object p0, p0, LV2/p;->k:Ljava/lang/Object;

    check-cast p0, LV2/b;

    invoke-virtual {p0}, LV2/q;->a()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_23
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 p0, 0x1

    goto :goto_38

    :cond_37
    const/4 p0, 0x0

    :goto_38
    return p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_5
        :pswitch_a
    .end packed-switch
.end method

.method public isEmpty()Z
    .registers 2

    iget v0, p0, LV2/p;->j:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    return p0

    :pswitch_a
    iget-object p0, p0, LV2/p;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/AbstractMap;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 3

    iget v0, p0, LV2/p;->j:I

    packed-switch v0, :pswitch_data_3c

    iget-object p0, p0, LV2/p;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/AbstractMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    new-instance v0, LV2/f0;

    invoke-direct {v0, p0}, LV2/C0;-><init>(Ljava/util/Iterator;)V

    return-object v0

    :pswitch_17
    iget-object p0, p0, LV2/p;->k:Ljava/lang/Object;

    check-cast p0, LV2/x;

    invoke-virtual {p0}, LV2/x;->c()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    goto :goto_31

    :cond_2a
    new-instance v0, LV2/u;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LV2/u;-><init>(LV2/x;I)V

    move-object p0, v0

    :goto_31
    return-object p0

    :pswitch_32
    iget-object p0, p0, LV2/p;->k:Ljava/lang/Object;

    check-cast p0, LV2/b;

    new-instance v0, LV2/c;

    invoke-direct {v0, p0}, LV2/c;-><init>(LV2/b;)V

    return-object v0

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_32
        :pswitch_17
    .end packed-switch
.end method

.method public remove(Ljava/lang/Object;)Z
    .registers 5

    iget v0, p0, LV2/p;->j:I

    packed-switch v0, :pswitch_data_3c

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_a
    :try_start_a
    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    move-result p0
    :try_end_e
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_e} :catch_f

    goto :goto_3b

    :catch_f
    iget-object p0, p0, LV2/p;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/AbstractMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {p1, v2}, LL/g;->q(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    goto :goto_3b

    :cond_3a
    const/4 p0, 0x0

    :goto_3b
    return p0

    :pswitch_data_3c
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public removeAll(Ljava/util/Collection;)Z
    .registers 6

    iget v0, p0, LV2/p;->j:I

    packed-switch v0, :pswitch_data_4e

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_a
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-super {p0, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_14
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_14} :catch_15

    goto :goto_4c

    :catch_15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, LV2/p;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/AbstractMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_44
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-result p0

    :goto_4c
    return p0

    nop

    :pswitch_data_4e
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public retainAll(Ljava/util/Collection;)Z
    .registers 6

    iget v0, p0, LV2/p;->j:I

    packed-switch v0, :pswitch_data_4e

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    return p0

    :pswitch_a
    :try_start_a
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    invoke-super {p0, v0}, Ljava/util/AbstractCollection;->retainAll(Ljava/util/Collection;)Z

    move-result p0
    :try_end_14
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_14} :catch_15

    goto :goto_4c

    :catch_15
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iget-object p0, p0, LV2/p;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/AbstractMap;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_26
    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_44
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    move-result p0

    :goto_4c
    return p0

    nop

    :pswitch_data_4e
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method

.method public final size()I
    .registers 2

    iget v0, p0, LV2/p;->j:I

    packed-switch v0, :pswitch_data_1e

    iget-object p0, p0, LV2/p;->k:Ljava/lang/Object;

    check-cast p0, Ljava/util/AbstractMap;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result p0

    return p0

    :pswitch_e
    iget-object p0, p0, LV2/p;->k:Ljava/lang/Object;

    check-cast p0, LV2/x;

    invoke-virtual {p0}, LV2/x;->size()I

    move-result p0

    return p0

    :pswitch_17
    iget-object p0, p0, LV2/p;->k:Ljava/lang/Object;

    check-cast p0, LV2/b;

    iget p0, p0, LV2/b;->n:I

    return p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
