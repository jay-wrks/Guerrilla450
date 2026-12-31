###### Class c4.g (c4.g)
.class public final Lc4/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LJ3/c;
.implements LV3/a;


# instance fields
.field public j:I

.field public k:Ljava/lang/Object;

.field public l:LJ3/c;


# virtual methods
.method public final c()Ljava/lang/RuntimeException;
    .registers 4

    iget v0, p0, Lc4/g;->j:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_26

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1e

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected state of the iterator: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p0, p0, Lc4/g;->j:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Iterator has failed."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_26
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    return-object p0
.end method

.method public final e(LJ3/c;Ljava/lang/Object;)V
    .registers 3

    iput-object p2, p0, Lc4/g;->k:Ljava/lang/Object;

    const/4 p2, 0x3

    iput p2, p0, Lc4/g;->j:I

    iput-object p1, p0, Lc4/g;->l:LJ3/c;

    sget-object p0, LK3/a;->j:LK3/a;

    const-string p0, "frame"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final getContext()LJ3/h;
    .registers 1

    sget-object p0, LJ3/i;->j:LJ3/i;

    return-object p0
.end method

.method public final hasNext()Z
    .registers 4

    :goto_0
    iget v0, p0, Lc4/g;->j:I

    const/4 v1, 0x0

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    if-eq v0, v2, :cond_19

    const/4 v1, 0x2

    if-eq v0, v1, :cond_18

    const/4 v1, 0x3

    if-eq v0, v1, :cond_18

    const/4 v1, 0x4

    if-ne v0, v1, :cond_13

    const/4 p0, 0x0

    return p0

    :cond_13
    invoke-virtual {p0}, Lc4/g;->c()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_18
    return v2

    :cond_19
    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    throw v1

    :cond_1d
    const/4 v0, 0x5

    iput v0, p0, Lc4/g;->j:I

    iget-object v0, p0, Lc4/g;->l:LJ3/c;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iput-object v1, p0, Lc4/g;->l:LJ3/c;

    sget-object v1, LE3/m;->a:LE3/m;

    invoke-interface {v0, v1}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final next()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lc4/g;->j:I

    if-eqz v0, :cond_21

    const/4 v1, 0x1

    if-eq v0, v1, :cond_21

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1b

    const/4 v1, 0x3

    if-ne v0, v1, :cond_16

    const/4 v0, 0x0

    iput v0, p0, Lc4/g;->j:I

    iget-object v0, p0, Lc4/g;->k:Ljava/lang/Object;

    iput-object v3, p0, Lc4/g;->k:Ljava/lang/Object;

    return-object v0

    :cond_16
    invoke-virtual {p0}, Lc4/g;->c()Ljava/lang/RuntimeException;

    move-result-object p0

    throw p0

    :cond_1b
    iput v1, p0, Lc4/g;->j:I

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    throw v3

    :cond_21
    invoke-virtual {p0}, Lc4/g;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Lc4/g;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_2c
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final remove()V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 2

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    const/4 p1, 0x4

    iput p1, p0, Lc4/g;->j:I

    return-void
.end method
