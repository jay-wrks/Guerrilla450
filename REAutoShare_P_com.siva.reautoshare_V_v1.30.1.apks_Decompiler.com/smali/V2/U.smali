###### Class V2.U (V2.U)
.class public final LV2/U;
.super LV2/L;
.source "SourceFile"


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)LV2/L;
    .registers 2

    invoke-virtual {p0, p1}, LV2/U;->f(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final f(Ljava/lang/Object;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LV2/L;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/util/Collection;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1}, LV2/L;->c(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final h()LV2/V;
    .registers 4

    iget v0, p0, LV2/L;->b:I

    if-eqz v0, :cond_26

    const/4 v1, 0x1

    if-eq v0, v1, :cond_16

    iget-object v2, p0, LV2/L;->a:[Ljava/lang/Object;

    invoke-static {v0, v2}, LV2/V;->j(I[Ljava/lang/Object;)LV2/V;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iput v2, p0, LV2/L;->b:I

    iput-boolean v1, p0, LV2/L;->c:Z

    return-object v0

    :cond_16
    iget-object p0, p0, LV2/L;->a:[Ljava/lang/Object;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    sget v0, LV2/V;->l:I

    new-instance v0, LV2/B0;

    invoke-direct {v0, p0}, LV2/B0;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_26
    sget p0, LV2/V;->l:I

    sget-object p0, LV2/v0;->s:LV2/v0;

    return-object p0
.end method
