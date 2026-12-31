###### Class U.h (U.h)
.class public final LU/h;
.super LU/a;
.source "SourceFile"


# instance fields
.field public final l:LU/f;

.field public m:I

.field public n:LU/j;

.field public o:I


# direct methods
.method public constructor <init>(LU/f;I)V
    .registers 4

    iget v0, p1, LU/f;->q:I

    invoke-direct {p0, p2, v0}, LU/a;-><init>(II)V

    iput-object p1, p0, LU/h;->l:LU/f;

    invoke-virtual {p1}, LU/f;->h()I

    move-result p1

    iput p1, p0, LU/h;->m:I

    const/4 p1, -0x1

    iput p1, p0, LU/h;->o:I

    invoke-virtual {p0}, LU/h;->c()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget v0, p0, LU/h;->m:I

    iget-object p0, p0, LU/h;->l:LU/f;

    invoke-virtual {p0}, LU/f;->h()I

    move-result p0

    if-ne v0, p0, :cond_b

    return-void

    :cond_b
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final add(Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, LU/h;->a()V

    iget v0, p0, LU/a;->j:I

    iget-object v1, p0, LU/h;->l:LU/f;

    invoke-virtual {v1, v0, p1}, LU/f;->add(ILjava/lang/Object;)V

    iget p1, p0, LU/a;->j:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LU/a;->j:I

    invoke-virtual {v1}, LU/f;->a()I

    move-result p1

    iput p1, p0, LU/a;->k:I

    invoke-virtual {v1}, LU/f;->h()I

    move-result p1

    iput p1, p0, LU/h;->m:I

    const/4 p1, -0x1

    iput p1, p0, LU/h;->o:I

    invoke-virtual {p0}, LU/h;->c()V

    return-void
.end method

.method public final c()V
    .registers 7

    iget-object v0, p0, LU/h;->l:LU/f;

    iget-object v1, v0, LU/f;->o:[Ljava/lang/Object;

    if-nez v1, :cond_a

    const/4 v0, 0x0

    iput-object v0, p0, LU/h;->n:LU/j;

    return-void

    :cond_a
    iget v2, v0, LU/f;->q:I

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    and-int/lit8 v2, v2, -0x20

    iget v4, p0, LU/a;->j:I

    if-le v4, v2, :cond_15

    move v4, v2

    :cond_15
    iget v0, v0, LU/f;->m:I

    div-int/lit8 v0, v0, 0x5

    add-int/2addr v0, v3

    iget-object v5, p0, LU/h;->n:LU/j;

    if-nez v5, :cond_26

    new-instance v3, LU/j;

    invoke-direct {v3, v1, v4, v2, v0}, LU/j;-><init>([Ljava/lang/Object;III)V

    iput-object v3, p0, LU/h;->n:LU/j;

    return-void

    :cond_26
    iput v4, v5, LU/a;->j:I

    iput v2, v5, LU/a;->k:I

    iput v0, v5, LU/j;->l:I

    iget-object p0, v5, LU/j;->m:[Ljava/lang/Object;

    array-length p0, p0

    if-ge p0, v0, :cond_35

    new-array p0, v0, [Ljava/lang/Object;

    iput-object p0, v5, LU/j;->m:[Ljava/lang/Object;

    :cond_35
    iget-object p0, v5, LU/j;->m:[Ljava/lang/Object;

    const/4 v0, 0x0

    aput-object v1, p0, v0

    if-ne v4, v2, :cond_3d

    move v0, v3

    :cond_3d
    iput-boolean v0, v5, LU/j;->n:Z

    sub-int/2addr v4, v0

    invoke-virtual {v5, v4, v3}, LU/j;->c(II)V

    return-void
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, LU/h;->a()V

    invoke-virtual {p0}, LU/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    iget v0, p0, LU/a;->j:I

    iput v0, p0, LU/h;->o:I

    iget-object v1, p0, LU/h;->n:LU/j;

    iget-object v2, p0, LU/h;->l:LU/f;

    if-nez v1, :cond_1c

    iget-object v1, v2, LU/f;->p:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LU/a;->j:I

    aget-object p0, v1, v0

    return-object p0

    :cond_1c
    invoke-virtual {v1}, LU/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget v0, p0, LU/a;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LU/a;->j:I

    invoke-virtual {v1}, LU/j;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2d
    iget-object v0, v2, LU/f;->p:[Ljava/lang/Object;

    iget v2, p0, LU/a;->j:I

    add-int/lit8 v3, v2, 0x1

    iput v3, p0, LU/a;->j:I

    iget p0, v1, LU/a;->k:I

    sub-int/2addr v2, p0

    aget-object p0, v0, v2

    return-object p0

    :cond_3b
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final previous()Ljava/lang/Object;
    .registers 5

    invoke-virtual {p0}, LU/h;->a()V

    invoke-virtual {p0}, LU/a;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_35

    iget v0, p0, LU/a;->j:I

    add-int/lit8 v1, v0, -0x1

    iput v1, p0, LU/h;->o:I

    iget-object v1, p0, LU/h;->n:LU/j;

    iget-object v2, p0, LU/h;->l:LU/f;

    if-nez v1, :cond_1e

    iget-object v1, v2, LU/f;->p:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LU/a;->j:I

    aget-object p0, v1, v0

    return-object p0

    :cond_1e
    iget v3, v1, LU/a;->k:I

    if-le v0, v3, :cond_2c

    iget-object v1, v2, LU/f;->p:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LU/a;->j:I

    sub-int/2addr v0, v3

    aget-object p0, v1, v0

    return-object p0

    :cond_2c
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LU/a;->j:I

    invoke-virtual {v1}, LU/j;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_35
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .registers 5

    invoke-virtual {p0}, LU/h;->a()V

    iget v0, p0, LU/h;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_27

    iget-object v2, p0, LU/h;->l:LU/f;

    invoke-virtual {v2, v0}, LU/f;->c(I)Ljava/lang/Object;

    iget v0, p0, LU/h;->o:I

    iget v3, p0, LU/a;->j:I

    if-ge v0, v3, :cond_15

    iput v0, p0, LU/a;->j:I

    :cond_15
    invoke-virtual {v2}, LU/f;->a()I

    move-result v0

    iput v0, p0, LU/a;->k:I

    invoke-virtual {v2}, LU/f;->h()I

    move-result v0

    iput v0, p0, LU/h;->m:I

    iput v1, p0, LU/h;->o:I

    invoke-virtual {p0}, LU/h;->c()V

    return-void

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method

.method public final set(Ljava/lang/Object;)V
    .registers 4

    invoke-virtual {p0}, LU/h;->a()V

    iget v0, p0, LU/h;->o:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_17

    iget-object v1, p0, LU/h;->l:LU/f;

    invoke-virtual {v1, v0, p1}, LU/f;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LU/f;->h()I

    move-result p1

    iput p1, p0, LU/h;->m:I

    invoke-virtual {p0}, LU/h;->c()V

    return-void

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method
