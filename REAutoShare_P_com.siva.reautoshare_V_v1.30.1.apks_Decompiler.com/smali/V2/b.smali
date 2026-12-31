###### Class V2.AbstractC0738b (V2.b)
.class public abstract LV2/b;
.super LV2/q;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient m:Ljava/util/Map;

.field public transient n:I


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LL/h;->p(Z)V

    iput-object p1, p0, LV2/b;->m:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public b()Ljava/util/Map;
    .registers 3

    new-instance v0, LV2/f;

    iget-object v1, p0, LV2/b;->m:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, LV2/f;-><init>(LV2/b;Ljava/util/Map;)V

    return-object v0
.end method

.method public c()Ljava/util/Set;
    .registers 3

    new-instance v0, LV2/g;

    iget-object v1, p0, LV2/b;->m:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, LV2/g;-><init>(LV2/b;Ljava/util/Map;)V

    return-object v0
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, LV2/b;->m:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->clear()V

    goto :goto_a

    :cond_1a
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LV2/b;->n:I

    return-void
.end method

.method public abstract e()Ljava/util/Collection;
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 6

    iget-object v0, p0, LV2/b;->m:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-nez v1, :cond_26

    invoke-virtual {p0}, LV2/b;->e()Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1e

    iget p2, p0, LV2/b;->n:I

    add-int/2addr p2, v2

    iput p2, p0, LV2/b;->n:I

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_1e
    new-instance p0, Ljava/lang/AssertionError;

    const-string p1, "New Collection violated the Collection spec"

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0

    :cond_26
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_32

    iget p1, p0, LV2/b;->n:I

    add-int/2addr p1, v2

    iput p1, p0, LV2/b;->n:I

    return v2

    :cond_32
    const/4 p0, 0x0

    return p0
.end method
