###### Class V2.Z (V2.Z)
.class public final LV2/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public j:Ljava/util/Iterator;

.field public k:Ljava/util/Iterator;

.field public l:Ljava/util/Iterator;

.field public m:Ljava/util/ArrayDeque;


# virtual methods
.method public final hasNext()Z
    .registers 4

    :cond_0
    :goto_0
    iget-object v0, p0, LV2/Z;->k:Ljava/util/Iterator;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_78

    :goto_b
    iget-object v0, p0, LV2/Z;->l:Ljava/util/Iterator;

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_19

    :cond_16
    iget-object v0, p0, LV2/Z;->l:Ljava/util/Iterator;

    goto :goto_2f

    :cond_19
    :goto_19
    iget-object v0, p0, LV2/Z;->m:Ljava/util/ArrayDeque;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2e

    iget-object v0, p0, LV2/Z;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    iput-object v0, p0, LV2/Z;->l:Ljava/util/Iterator;

    goto :goto_b

    :cond_2e
    const/4 v0, 0x0

    :goto_2f
    iput-object v0, p0, LV2/Z;->l:Ljava/util/Iterator;

    if-nez v0, :cond_35

    const/4 p0, 0x0

    return p0

    :cond_35
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Iterator;

    iput-object v0, p0, LV2/Z;->k:Ljava/util/Iterator;

    instance-of v1, v0, LV2/Z;

    if-eqz v1, :cond_0

    check-cast v0, LV2/Z;

    iget-object v1, v0, LV2/Z;->k:Ljava/util/Iterator;

    iput-object v1, p0, LV2/Z;->k:Ljava/util/Iterator;

    iget-object v1, p0, LV2/Z;->m:Ljava/util/ArrayDeque;

    if-nez v1, :cond_52

    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, LV2/Z;->m:Ljava/util/ArrayDeque;

    :cond_52
    iget-object v1, p0, LV2/Z;->m:Ljava/util/ArrayDeque;

    iget-object v2, p0, LV2/Z;->l:Ljava/util/Iterator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget-object v1, v0, LV2/Z;->m:Ljava/util/ArrayDeque;

    if-eqz v1, :cond_73

    :goto_5d
    iget-object v1, v0, LV2/Z;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_73

    iget-object v1, p0, LV2/Z;->m:Ljava/util/ArrayDeque;

    iget-object v2, v0, LV2/Z;->m:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Iterator;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    goto :goto_5d

    :cond_73
    iget-object v0, v0, LV2/Z;->l:Ljava/util/Iterator;

    iput-object v0, p0, LV2/Z;->l:Ljava/util/Iterator;

    goto :goto_0

    :cond_78
    const/4 p0, 0x1

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, LV2/Z;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LV2/Z;->k:Ljava/util/Iterator;

    iput-object v0, p0, LV2/Z;->j:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_f
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .registers 2

    iget-object v0, p0, LV2/Z;->j:Ljava/util/Iterator;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    const/4 v0, 0x0

    iput-object v0, p0, LV2/Z;->j:Ljava/util/Iterator;

    return-void

    :cond_b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no calls to next() since the last call to remove()"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
