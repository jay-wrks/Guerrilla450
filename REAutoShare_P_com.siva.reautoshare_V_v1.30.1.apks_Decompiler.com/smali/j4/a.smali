###### Class j4.AbstractC1256a (j4.a)
.class public abstract Lj4/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public j:[Lj4/c;

.field public k:I

.field public l:I

.field public m:Lj4/A;


# virtual methods
.method public final c()Lj4/c;
    .registers 5

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lj4/a;->j:[Lj4/c;

    if-nez v0, :cond_e

    invoke-virtual {p0}, Lj4/a;->e()[Lj4/c;

    move-result-object v0

    iput-object v0, p0, Lj4/a;->j:[Lj4/c;

    goto :goto_26

    :catchall_c
    move-exception v0

    goto :goto_4f

    :cond_e
    iget v1, p0, Lj4/a;->k:I

    array-length v2, v0

    if-lt v1, v2, :cond_26

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "copyOf(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [Lj4/c;

    iput-object v1, p0, Lj4/a;->j:[Lj4/c;

    check-cast v0, [Lj4/c;

    :cond_26
    :goto_26
    iget v1, p0, Lj4/a;->l:I

    :cond_28
    aget-object v2, v0, v1

    if-nez v2, :cond_32

    invoke-virtual {p0}, Lj4/a;->d()Lj4/c;

    move-result-object v2

    aput-object v2, v0, v1

    :cond_32
    add-int/lit8 v1, v1, 0x1

    array-length v3, v0

    if-lt v1, v3, :cond_38

    const/4 v1, 0x0

    :cond_38
    invoke-virtual {v2, p0}, Lj4/c;->a(Lj4/a;)Z

    move-result v3

    if-eqz v3, :cond_28

    iput v1, p0, Lj4/a;->l:I

    iget v0, p0, Lj4/a;->k:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lj4/a;->k:I

    iget-object v0, p0, Lj4/a;->m:Lj4/A;
    :try_end_48
    .catchall {:try_start_1 .. :try_end_48} :catchall_c

    monitor-exit p0

    if-eqz v0, :cond_4e

    invoke-virtual {v0, v1}, Lj4/A;->u(I)V

    :cond_4e
    return-object v2

    :goto_4f
    monitor-exit p0

    throw v0
.end method

.method public abstract d()Lj4/c;
.end method

.method public abstract e()[Lj4/c;
.end method

.method public final f(Lj4/c;)V
    .registers 7

    monitor-enter p0

    :try_start_1
    iget v0, p0, Lj4/a;->k:I

    const/4 v1, -0x1

    add-int/2addr v0, v1

    iput v0, p0, Lj4/a;->k:I

    iget-object v2, p0, Lj4/a;->m:Lj4/A;

    const/4 v3, 0x0

    if-nez v0, :cond_11

    iput v3, p0, Lj4/a;->l:I

    goto :goto_11

    :catchall_f
    move-exception p1

    goto :goto_30

    :cond_11
    :goto_11
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.flow.internal.AbstractSharedFlowSlot<kotlin.Any>"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lj4/c;->b(Lj4/a;)[LJ3/c;

    move-result-object p1
    :try_end_1a
    .catchall {:try_start_1 .. :try_end_1a} :catchall_f

    monitor-exit p0

    array-length p0, p1

    :goto_1c
    if-ge v3, p0, :cond_2a

    aget-object v0, p1, v3

    if-eqz v0, :cond_27

    sget-object v4, LE3/m;->a:LE3/m;

    invoke-interface {v0, v4}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    :cond_27
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_2a
    if-eqz v2, :cond_2f

    invoke-virtual {v2, v1}, Lj4/A;->u(I)V

    :cond_2f
    return-void

    :goto_30
    monitor-exit p0

    throw p1
.end method

.method public final g()Lj4/A;
    .registers 6

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lj4/a;->m:Lj4/A;

    if-nez v0, :cond_1e

    new-instance v0, Lj4/A;

    iget v1, p0, Lj4/a;->k:I

    sget-object v2, Lh4/a;->k:Lh4/a;

    const/4 v3, 0x1

    const v4, 0x7fffffff

    invoke-direct {v0, v3, v4, v2}, Li4/T;-><init>(IILh4/a;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Li4/T;->b(Ljava/lang/Object;)Z

    iput-object v0, p0, Lj4/a;->m:Lj4/A;
    :try_end_1b
    .catchall {:try_start_1 .. :try_end_1b} :catchall_1c

    goto :goto_1e

    :catchall_1c
    move-exception v0

    goto :goto_20

    :cond_1e
    :goto_1e
    monitor-exit p0

    return-object v0

    :goto_20
    monitor-exit p0

    throw v0
.end method
