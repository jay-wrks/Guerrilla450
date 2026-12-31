###### Class p096y.B (y.B)
.class public final Ly/B;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/r;


# instance fields
.field public x:Landroidx/compose/foundation/lazy/layout/b;


# virtual methods
.method public final K0()V
    .registers 2

    iget-object v0, p0, Ly/B;->x:Landroidx/compose/foundation/lazy/layout/b;

    iput-object p0, v0, Landroidx/compose/foundation/lazy/layout/b;->j:Ly/B;

    return-void
.end method

.method public final L0()V
    .registers 2

    iget-object p0, p0, Ly/B;->x:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/b;->e()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/compose/foundation/lazy/layout/b;->b:LH/j;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/compose/foundation/lazy/layout/b;->c:I

    return-void
.end method

.method public final R(LA0/P;)V
    .registers 15

    iget-object p0, p0, Ly/B;->x:Landroidx/compose/foundation/lazy/layout/b;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/layout/b;->i:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_5a

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly/z;

    iget-object v3, v2, Ly/z;->n:Lm0/b;

    if-nez v3, :cond_16

    goto :goto_4a

    :cond_16
    iget-wide v4, v2, Ly/z;->m:J

    const/16 v2, 0x20

    shr-long v6, v4, v2

    long-to-int v6, v6

    int-to-float v6, v6

    const-wide v7, 0xffffffffL

    and-long/2addr v4, v7

    long-to-int v4, v4

    int-to-float v4, v4

    iget-wide v9, v3, Lm0/b;->t:J

    shr-long v11, v9, v2

    long-to-int v2, v11

    int-to-float v2, v2

    sub-float/2addr v6, v2

    and-long/2addr v7, v9

    long-to-int v2, v7

    int-to-float v2, v2

    sub-float/2addr v4, v2

    iget-object v2, p1, LA0/P;->j:Ll0/b;

    iget-object v5, v2, Ll0/b;->k:LA0/O0;

    iget-object v5, v5, LA0/O0;->k:Ljava/lang/Object;

    check-cast v5, LX1/d;

    invoke-virtual {v5, v6, v4}, LX1/d;->R(FF)V

    :try_start_3c
    invoke-static {v3, p1}, Lh4/r;->n(Lm0/b;Ll0/e;)V
    :try_end_3f
    .catchall {:try_start_3c .. :try_end_3f} :catchall_4d

    iget-object v2, v2, Ll0/b;->k:LA0/O0;

    iget-object v2, v2, LA0/O0;->k:Ljava/lang/Object;

    check-cast v2, LX1/d;

    neg-float v3, v6

    neg-float v4, v4

    invoke-virtual {v2, v3, v4}, LX1/d;->R(FF)V

    :goto_4a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :catchall_4d
    move-exception p0

    iget-object p1, v2, Ll0/b;->k:LA0/O0;

    iget-object p1, p1, LA0/O0;->k:Ljava/lang/Object;

    check-cast p1, LX1/d;

    neg-float v0, v6

    neg-float v1, v4

    invoke-virtual {p1, v0, v1}, LX1/d;->R(FF)V

    throw p0

    :cond_5a
    invoke-virtual {p1}, LA0/P;->a()V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ly/B;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ly/B;

    iget-object p0, p0, Ly/B;->x:Landroidx/compose/foundation/lazy/layout/b;

    iget-object p1, p1, Ly/B;->x:Landroidx/compose/foundation/lazy/layout/b;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Ly/B;->x:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DisplayingDisappearingItemsNode(animator="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Ly/B;->x:Landroidx/compose/foundation/lazy/layout/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
