###### Class p074s1.T (s1.T)
.class public final Ls1/T;
.super Ls1/L;
.source "SourceFile"


# virtual methods
.method public final b(Ljava/lang/Object;LL3/c;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p2, Ls1/S;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ls1/S;

    iget v1, v0, Ls1/S;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/S;->n:I

    goto :goto_18

    :cond_13
    new-instance v0, Ls1/S;

    invoke-direct {v0, p0, p2}, Ls1/S;-><init>(Ls1/T;LL3/c;)V

    :goto_18
    iget-object p2, v0, Ls1/S;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/S;->n:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x1

    if-eqz v2, :cond_37

    if-ne v2, v4, :cond_2f

    iget-object p0, v0, Ls1/S;->k:Ljava/io/FileOutputStream;

    iget-object p1, v0, Ls1/S;->j:Ljava/io/FileOutputStream;

    :try_start_29
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_5e

    :catchall_2d
    move-exception p0

    goto :goto_6e

    :cond_2f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_37
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, Ls1/L;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_74

    new-instance p2, Ljava/io/FileOutputStream;

    iget-object p0, p0, Ls1/L;->a:Ljava/io/File;

    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    :try_start_49
    sget-object p0, Lv1/h;->a:Lv1/h;

    new-instance v2, Ls1/f0;

    invoke-direct {v2, p2}, Ls1/f0;-><init>(Ljava/io/FileOutputStream;)V

    iput-object p2, v0, Ls1/S;->j:Ljava/io/FileOutputStream;

    iput-object p2, v0, Ls1/S;->k:Ljava/io/FileOutputStream;

    iput v4, v0, Ls1/S;->n:I

    invoke-virtual {p0, p1, v2}, Lv1/h;->b(Ljava/lang/Object;Ls1/f0;)V
    :try_end_59
    .catchall {:try_start_49 .. :try_end_59} :catchall_6c

    if-ne v3, v1, :cond_5c

    return-object v1

    :cond_5c
    move-object p0, p2

    move-object p1, p0

    :goto_5e
    :try_start_5e
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_65
    .catchall {:try_start_5e .. :try_end_65} :catchall_2d

    const/4 p0, 0x0

    invoke-static {p1, p0}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object v3

    :goto_6a
    move-object p1, p2

    goto :goto_6e

    :catchall_6c
    move-exception p0

    goto :goto_6a

    :goto_6e
    :try_start_6e
    throw p0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_6f

    :catchall_6f
    move-exception p2

    invoke-static {p1, p0}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2

    :cond_74
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This scope has already been closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
