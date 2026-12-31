###### Class V.e (V.e)
.class public LV/e;
.super Ljava/util/AbstractMap;
.source "SourceFile"

# interfaces
.implements LT/c;
.implements Ljava/util/Map;
.implements LV3/e;


# instance fields
.field public j:LV/c;

.field public k:LX/b;

.field public l:LV/m;

.field public m:Ljava/lang/Object;

.field public n:I

.field public o:I


# direct methods
.method public constructor <init>(LV/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    iput-object p1, p0, LV/e;->j:LV/c;

    new-instance v0, LX/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LV/e;->k:LX/b;

    iget-object v0, p1, LV/c;->j:LV/m;

    iput-object v0, p0, LV/e;->l:LV/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, LV/c;->k:I

    iput p1, p0, LV/e;->o:I

    return-void
.end method


# virtual methods
.method public a()LV/c;
    .registers 4

    iget-object v0, p0, LV/e;->l:LV/m;

    iget-object v1, p0, LV/e;->j:LV/c;

    iget-object v2, v1, LV/c;->j:LV/m;

    if-ne v0, v2, :cond_9

    goto :goto_19

    :cond_9
    new-instance v0, LX/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LV/e;->k:LX/b;

    new-instance v1, LV/c;

    iget-object v0, p0, LV/e;->l:LV/m;

    iget v2, p0, LV/e;->o:I

    invoke-direct {v1, v0, v2}, LV/c;-><init>(LV/m;I)V

    :goto_19
    iput-object v1, p0, LV/e;->j:LV/c;

    return-object v1
.end method

.method public bridge synthetic b()LT/d;
    .registers 1

    invoke-virtual {p0}, LV/e;->a()LV/c;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)V
    .registers 2

    iput p1, p0, LV/e;->o:I

    iget p1, p0, LV/e;->n:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LV/e;->n:I

    return-void
.end method

.method public final clear()V
    .registers 2

    sget-object v0, LV/m;->e:LV/m;

    iput-object v0, p0, LV/e;->l:LV/m;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LV/e;->c(I)V

    return-void
.end method

.method public containsKey(Ljava/lang/Object;)Z
    .registers 4

    iget-object p0, p0, LV/e;->l:LV/m;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    invoke-virtual {p0, v1, p1, v0}, LV/m;->d(ILjava/lang/Object;I)Z

    move-result p0

    return p0
.end method

.method public final entrySet()Ljava/util/Set;
    .registers 3

    new-instance v0, LV/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, LV/g;-><init>(ILV/e;)V

    return-object v0
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object p0, p0, LV/e;->l:LV/m;

    const/4 v0, 0x0

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    invoke-virtual {p0, v1, p1, v0}, LV/m;->g(ILjava/lang/Object;I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final keySet()Ljava/util/Set;
    .registers 3

    new-instance v0, LV/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LV/g;-><init>(ILV/e;)V

    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    const/4 v0, 0x0

    iput-object v0, p0, LV/e;->m:Ljava/lang/Object;

    iget-object v1, p0, LV/e;->l:LV/m;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_b
    move v2, v0

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_b

    :goto_f
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LV/m;->l(ILjava/lang/Object;Ljava/lang/Object;ILV/e;)LV/m;

    move-result-object p0

    iput-object p0, v6, LV/e;->l:LV/m;

    iget-object p0, v6, LV/e;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public final putAll(Ljava/util/Map;)V
    .registers 8

    instance-of v0, p1, LV/c;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LV/c;

    goto :goto_a

    :cond_9
    move-object v0, v1

    :goto_a
    if-nez v0, :cond_1c

    instance-of v0, p1, LV/e;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, LV/e;

    goto :goto_15

    :cond_14
    move-object v0, v1

    :goto_15
    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LV/e;->a()LV/c;

    move-result-object v1

    goto :goto_1d

    :cond_1c
    move-object v1, v0

    :cond_1d
    :goto_1d
    if-eqz v1, :cond_44

    new-instance p1, LX/a;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p1, LX/a;->a:I

    iget v2, p0, LV/e;->o:I

    iget-object v3, p0, LV/e;->l:LV/m;

    iget-object v4, v1, LV/c;->j:LV/m;

    const-string v5, "null cannot be cast to non-null type androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.TrieNode<K of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder, V of androidx.compose.runtime.external.kotlinx.collections.immutable.implementations.immutableMap.PersistentHashMapBuilder>"

    invoke-static {v4, v5}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v4, v0, p1, p0}, LV/m;->m(LV/m;ILX/a;LV/e;)LV/m;

    move-result-object v0

    iput-object v0, p0, LV/e;->l:LV/m;

    iget v0, v1, LV/c;->k:I

    add-int/2addr v0, v2

    iget p1, p1, LX/a;->a:I

    sub-int/2addr v0, p1

    if-eq v2, v0, :cond_43

    invoke-virtual {p0, v0}, LV/e;->c(I)V

    :cond_43
    return-void

    :cond_44
    invoke-super {p0, p1}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public remove(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    const/4 v0, 0x0

    .line 4
    iput-object v0, p0, LV/e;->m:Ljava/lang/Object;

    .line 5
    iget-object v0, p0, LV/e;->l:LV/m;

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_e

    :cond_d
    move v2, v1

    :goto_e
    invoke-virtual {v0, v2, p1, v1, p0}, LV/m;->n(ILjava/lang/Object;ILV/e;)LV/m;

    move-result-object p1

    if-nez p1, :cond_16

    sget-object p1, LV/m;->e:LV/m;

    :cond_16
    iput-object p1, p0, LV/e;->l:LV/m;

    .line 6
    iget-object p0, p0, LV/e;->m:Ljava/lang/Object;

    return-object p0
.end method

.method public final remove(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 11

    .line 1
    iget v0, p0, LV/e;->o:I

    .line 2
    iget-object v1, p0, LV/e;->l:LV/m;

    const/4 v7, 0x0

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_c
    move v2, v7

    :goto_d
    const/4 v5, 0x0

    move-object v6, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v6}, LV/m;->o(ILjava/lang/Object;Ljava/lang/Object;ILV/e;)LV/m;

    move-result-object p0

    if-nez p0, :cond_19

    sget-object p0, LV/m;->e:LV/m;

    :cond_19
    iput-object p0, v6, LV/e;->l:LV/m;

    .line 3
    iget p0, v6, LV/e;->o:I

    if-eq v0, p0, :cond_21

    const/4 p0, 0x1

    return p0

    :cond_21
    return v7
.end method

.method public final size()I
    .registers 1

    iget p0, p0, LV/e;->o:I

    return p0
.end method

.method public final values()Ljava/util/Collection;
    .registers 3

    new-instance v0, LG3/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, LG3/i;-><init>(ILjava/lang/Object;)V

    return-object v0
.end method
