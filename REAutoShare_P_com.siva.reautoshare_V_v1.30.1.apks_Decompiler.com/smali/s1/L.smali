###### Class p074s1.L (s1.L)
.class public Ls1/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/a;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/L;->a:Ljava/io/File;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ls1/L;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static a(Ls1/L;LL3/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p1, Ls1/K;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Ls1/K;

    iget v1, v0, Ls1/K;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/K;->n:I

    goto :goto_18

    :cond_13
    new-instance v0, Ls1/K;

    invoke-direct {v0, p0, p1}, Ls1/K;-><init>(Ls1/L;LL3/c;)V

    :goto_18
    iget-object p1, v0, Ls1/K;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/K;->n:I

    sget-object v3, Lv1/h;->a:Lv1/h;

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eqz v2, :cond_49

    if-eq v2, v4, :cond_3d

    if-ne v2, v5, :cond_35

    iget-object p0, v0, Ls1/K;->j:Ljava/lang/Object;

    check-cast p0, Ljava/io/Closeable;

    :try_start_2d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_30
    .catchall {:try_start_2d .. :try_end_30} :catchall_32

    goto/16 :goto_9e

    :catchall_32
    move-exception p1

    goto/16 :goto_a8

    :cond_35
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3d
    iget-object p0, v0, Ls1/K;->k:Ljava/io/FileInputStream;

    iget-object v2, v0, Ls1/K;->j:Ljava/lang/Object;

    check-cast v2, Ls1/L;

    :try_start_43
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_47

    goto :goto_6c

    :catchall_47
    move-exception p1

    goto :goto_79

    :cond_49
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/L;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_b4

    :try_start_54
    new-instance p1, Ljava/io/FileInputStream;

    iget-object v2, p0, Ls1/L;->a:Ljava/io/File;

    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5b
    .catch Ljava/io/FileNotFoundException; {:try_start_54 .. :try_end_5b} :catch_7f

    :try_start_5b
    iput-object p0, v0, Ls1/K;->j:Ljava/lang/Object;

    iput-object p1, v0, Ls1/K;->k:Ljava/io/FileInputStream;

    iput v4, v0, Ls1/K;->n:I

    invoke-virtual {v3, p1}, Lv1/h;->a(Ljava/io/FileInputStream;)Lv1/b;

    move-result-object v2
    :try_end_65
    .catchall {:try_start_5b .. :try_end_65} :catchall_77

    if-ne v2, v1, :cond_68

    goto :goto_9a

    :cond_68
    move-object v8, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v8

    :goto_6c
    :try_start_6c
    invoke-static {p0, v6}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6f
    .catch Ljava/io/FileNotFoundException; {:try_start_6c .. :try_end_6f} :catch_70

    return-object p1

    :catch_70
    move-object p0, v2

    goto :goto_7f

    :goto_72
    move-object v8, v2

    move-object v2, p0

    move-object p0, p1

    move-object p1, v8

    goto :goto_79

    :catchall_77
    move-exception v2

    goto :goto_72

    :goto_79
    :try_start_79
    throw p1
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_7a

    :catchall_7a
    move-exception v7

    :try_start_7b
    invoke-static {p0, p1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v7
    :try_end_7f
    .catch Ljava/io/FileNotFoundException; {:try_start_7b .. :try_end_7f} :catch_70

    :catch_7f
    :goto_7f
    iget-object p1, p0, Ls1/L;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_ae

    new-instance p1, Ljava/io/FileInputStream;

    iget-object p0, p0, Ls1/L;->a:Ljava/io/File;

    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    :try_start_8e
    iput-object p1, v0, Ls1/K;->j:Ljava/lang/Object;

    iput-object v6, v0, Ls1/K;->k:Ljava/io/FileInputStream;

    iput v5, v0, Ls1/K;->n:I

    invoke-virtual {v3, p1}, Lv1/h;->a(Ljava/io/FileInputStream;)Lv1/b;

    move-result-object p0
    :try_end_98
    .catchall {:try_start_8e .. :try_end_98} :catchall_a6

    if-ne p0, v1, :cond_9b

    :goto_9a
    return-object v1

    :cond_9b
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    :goto_9e
    invoke-static {p0, v6}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    return-object p1

    :goto_a2
    move-object v8, p1

    move-object p1, p0

    move-object p0, v8

    goto :goto_a8

    :catchall_a6
    move-exception p0

    goto :goto_a2

    :goto_a8
    :try_start_a8
    throw p1
    :try_end_a9
    .catchall {:try_start_a8 .. :try_end_a9} :catchall_a9

    :catchall_a9
    move-exception v0

    invoke-static {p0, p1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_ae
    new-instance p0, Lv1/b;

    invoke-direct {p0, v4}, Lv1/b;-><init>(Z)V

    return-object p0

    :cond_b4
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This scope has already been closed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final close()V
    .registers 2

    iget-object p0, p0, Ls1/L;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
