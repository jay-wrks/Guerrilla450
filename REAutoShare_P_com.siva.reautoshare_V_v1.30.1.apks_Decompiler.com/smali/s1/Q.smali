###### Class p074s1.Q (s1.Q)
.class public final Ls1/Q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ls1/a;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Ls1/c0;

.field public final c:Lh0/w;

.field public final d:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final e:Ln4/d;


# direct methods
.method public constructor <init>(Ljava/io/File;Ls1/c0;Lh0/w;)V
    .registers 5

    const-string v0, "coordinator"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/Q;->a:Ljava/io/File;

    iput-object p2, p0, Ls1/Q;->b:Ls1/c0;

    iput-object p3, p0, Ls1/Q;->c:Lh0/w;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ls1/Q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p1, Ln4/d;

    invoke-direct {p1}, Ln4/d;-><init>()V

    iput-object p1, p0, Ls1/Q;->e:Ln4/d;

    return-void
.end method


# virtual methods
.method public final a(Ls1/p;LL3/c;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p2, Ls1/O;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ls1/O;

    iget v1, v0, Ls1/O;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/O;->o:I

    goto :goto_18

    :cond_13
    new-instance v0, Ls1/O;

    invoke-direct {v0, p0, p2}, Ls1/O;-><init>(Ls1/Q;LL3/c;)V

    :goto_18
    iget-object p2, v0, Ls1/O;->m:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/O;->o:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3c

    if-ne v2, v4, :cond_34

    iget-boolean p0, v0, Ls1/O;->l:Z

    iget-object p1, v0, Ls1/O;->k:Ls1/L;

    iget-object v0, v0, Ls1/O;->j:Ls1/Q;

    :try_start_2a
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_6b

    :catchall_2e
    move-exception p2

    move-object v6, p2

    move p2, p0

    move-object p0, v0

    move-object v0, v6

    goto :goto_83

    :cond_34
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3c
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, Ls1/Q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_95

    iget-object p2, p0, Ls1/Q;->e:Ln4/d;

    invoke-virtual {p2}, Ln4/d;->f()Z

    move-result p2

    :try_start_4d
    new-instance v2, Ls1/L;

    iget-object v5, p0, Ls1/Q;->a:Ljava/io/File;

    invoke-direct {v2, v5}, Ls1/L;-><init>(Ljava/io/File;)V
    :try_end_54
    .catchall {:try_start_4d .. :try_end_54} :catchall_8c

    :try_start_54
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iput-object p0, v0, Ls1/O;->j:Ls1/Q;

    iput-object v2, v0, Ls1/O;->k:Ls1/L;

    iput-boolean p2, v0, Ls1/O;->l:Z

    iput v4, v0, Ls1/O;->o:I

    invoke-virtual {p1, v2, v5, v0}, Ls1/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_64
    .catchall {:try_start_54 .. :try_end_64} :catchall_80

    if-ne p1, v1, :cond_67

    return-object v1

    :cond_67
    move-object v0, p0

    move p0, p2

    move-object p2, p1

    move-object p1, v2

    :goto_6b
    :try_start_6b
    invoke-interface {p1}, Ls1/a;->close()V
    :try_end_6e
    .catchall {:try_start_6b .. :try_end_6e} :catchall_70

    move-object p1, v3

    goto :goto_71

    :catchall_70
    move-exception p1

    :goto_71
    if-nez p1, :cond_7b

    if-eqz p0, :cond_7a

    iget-object p0, v0, Ls1/Q;->e:Ln4/d;

    invoke-virtual {p0, v3}, Ln4/d;->g(Ljava/lang/Object;)V

    :cond_7a
    return-object p2

    :cond_7b
    :try_start_7b
    throw p1
    :try_end_7c
    .catchall {:try_start_7b .. :try_end_7c} :catchall_7c

    :catchall_7c
    move-exception p1

    move p2, p0

    move-object p0, v0

    goto :goto_8d

    :catchall_80
    move-exception p1

    move-object v0, p1

    move-object p1, v2

    :goto_83
    :try_start_83
    invoke-interface {p1}, Ls1/a;->close()V
    :try_end_86
    .catchall {:try_start_83 .. :try_end_86} :catchall_87

    goto :goto_8b

    :catchall_87
    move-exception p1

    :try_start_88
    invoke-static {v0, p1}, LF3/H;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_8b
    throw v0
    :try_end_8c
    .catchall {:try_start_88 .. :try_end_8c} :catchall_8c

    :catchall_8c
    move-exception p1

    :goto_8d
    if-eqz p2, :cond_94

    iget-object p0, p0, Ls1/Q;->e:Ln4/d;

    invoke-virtual {p0, v3}, Ln4/d;->g(Ljava/lang/Object;)V

    :cond_94
    throw p1

    :cond_95
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "StorageConnection has already been disposed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Ls1/I;LL3/c;)Ljava/lang/Object;
    .registers 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "Unable to rename "

    instance-of v3, p2, Ls1/P;

    if-eqz v3, :cond_17

    move-object v3, p2

    check-cast v3, Ls1/P;

    iget v4, v3, Ls1/P;->p:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_17

    sub-int/2addr v4, v5

    iput v4, v3, Ls1/P;->p:I

    goto :goto_1c

    :cond_17
    new-instance v3, Ls1/P;

    invoke-direct {v3, p0, p2}, Ls1/P;-><init>(Ls1/Q;LL3/c;)V

    :goto_1c
    iget-object p2, v3, Ls1/P;->n:Ljava/lang/Object;

    sget-object v4, LK3/a;->j:LK3/a;

    iget v5, v3, Ls1/P;->p:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eqz v5, :cond_56

    if-eq v5, v1, :cond_46

    if-ne v5, v6, :cond_3e

    iget-object p0, v3, Ls1/P;->m:Ls1/T;

    iget-object p1, v3, Ls1/P;->l:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    iget-object v4, v3, Ls1/P;->k:Ljava/lang/Object;

    check-cast v4, Ln4/a;

    iget-object v3, v3, Ls1/P;->j:Ls1/Q;

    :try_start_36
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_39
    .catchall {:try_start_36 .. :try_end_39} :catchall_3b

    goto/16 :goto_d2

    :catchall_3b
    move-exception p2

    goto/16 :goto_12f

    :cond_3e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_46
    iget-object p0, v3, Ls1/P;->l:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    iget-object p1, v3, Ls1/P;->k:Ljava/lang/Object;

    check-cast p1, LT3/e;

    iget-object v5, v3, Ls1/P;->j:Ls1/Q;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p2, p0

    move-object p0, v5

    goto :goto_9c

    :cond_56
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, Ls1/Q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p2

    if-nez p2, :cond_14b

    iget-object p2, p0, Ls1/Q;->a:Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_8b

    invoke-virtual {v5}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_77

    goto :goto_8b

    :cond_77
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to create parent directories of "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8b
    :goto_8b
    iput-object p0, v3, Ls1/P;->j:Ls1/Q;

    iput-object p1, v3, Ls1/P;->k:Ljava/lang/Object;

    iget-object p2, p0, Ls1/Q;->e:Ln4/d;

    iput-object p2, v3, Ls1/P;->l:Ljava/lang/Object;

    iput v1, v3, Ls1/P;->p:I

    invoke-virtual {p2, v3}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9c

    goto :goto_cd

    :cond_9c
    :goto_9c
    :try_start_9c
    new-instance v5, Ljava/io/File;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, p0, Ls1/Q;->a:Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, ".tmp"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_b8
    .catchall {:try_start_9c .. :try_end_b8} :catchall_138

    :try_start_b8
    new-instance v8, Ls1/T;

    invoke-direct {v8, v5}, Ls1/L;-><init>(Ljava/io/File;)V
    :try_end_bd
    .catch Ljava/io/IOException; {:try_start_b8 .. :try_end_bd} :catch_13a
    .catchall {:try_start_b8 .. :try_end_bd} :catchall_138

    :try_start_bd
    iput-object p0, v3, Ls1/P;->j:Ls1/Q;

    iput-object p2, v3, Ls1/P;->k:Ljava/lang/Object;

    iput-object v5, v3, Ls1/P;->l:Ljava/lang/Object;

    iput-object v8, v3, Ls1/P;->m:Ls1/T;

    iput v6, v3, Ls1/P;->p:I

    invoke-interface {p1, v8, v3}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_cb
    .catchall {:try_start_bd .. :try_end_cb} :catchall_12a

    if-ne p1, v4, :cond_ce

    :goto_cd
    return-object v4

    :cond_ce
    move-object v3, p0

    move-object v4, p2

    move-object p1, v5

    move-object p0, v8

    :goto_d2
    :try_start_d2
    invoke-interface {p0}, Ls1/a;->close()V
    :try_end_d5
    .catchall {:try_start_d2 .. :try_end_d5} :catchall_d7

    move-object p0, v7

    goto :goto_d8

    :catchall_d7
    move-exception p0

    :goto_d8
    if-nez p0, :cond_129

    :try_start_da
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_121

    iget-object p0, v3, Ls1/Q;->a:Ljava/io/File;
    :try_end_e2
    .catch Ljava/io/IOException; {:try_start_da .. :try_end_e2} :catch_11d
    .catchall {:try_start_da .. :try_end_e2} :catchall_11b

    :try_start_e2
    invoke-virtual {p1}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p2

    invoke-virtual {p0}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object p0

    new-array v5, v1, [Ljava/nio/file/CopyOption;

    sget-object v6, Ljava/nio/file/StandardCopyOption;->REPLACE_EXISTING:Ljava/nio/file/StandardCopyOption;

    aput-object v6, v5, v0

    invoke-static {p2, p0, v5}, Ljava/nio/file/Files;->move(Ljava/nio/file/Path;Ljava/nio/file/Path;[Ljava/nio/file/CopyOption;)Ljava/nio/file/Path;
    :try_end_f3
    .catch Ljava/io/IOException; {:try_start_e2 .. :try_end_f3} :catch_f7
    .catchall {:try_start_e2 .. :try_end_f3} :catchall_11b

    move v0, v1

    goto :goto_f7

    :goto_f5
    move-object p2, v4

    goto :goto_145

    :catch_f7
    :goto_f7
    if-eqz v0, :cond_fa

    goto :goto_121

    :cond_fa
    :try_start_fa
    new-instance p0, Ljava/io/IOException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Ls1/Q;->a:Ljava/io/File;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ". This likely means that there are multiple instances of DataStore for this file. Ensure that you are only creating a single instance of datastore for this file."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_11b
    .catch Ljava/io/IOException; {:try_start_fa .. :try_end_11b} :catch_11d
    .catchall {:try_start_fa .. :try_end_11b} :catchall_11b

    :catchall_11b
    move-exception p0

    goto :goto_f5

    :catch_11d
    move-exception p0

    move-object v5, p1

    move-object p2, v4

    goto :goto_13b

    :cond_121
    :goto_121
    check-cast v4, Ln4/d;

    invoke-virtual {v4, v7}, Ln4/d;->g(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_129
    :try_start_129
    throw p0
    :try_end_12a
    .catch Ljava/io/IOException; {:try_start_129 .. :try_end_12a} :catch_11d
    .catchall {:try_start_129 .. :try_end_12a} :catchall_11b

    :catchall_12a
    move-exception p0

    move-object v4, p2

    move-object p1, v5

    move-object p2, p0

    move-object p0, v8

    :goto_12f
    :try_start_12f
    invoke-interface {p0}, Ls1/a;->close()V
    :try_end_132
    .catchall {:try_start_12f .. :try_end_132} :catchall_133

    goto :goto_137

    :catchall_133
    move-exception p0

    :try_start_134
    invoke-static {p2, p0}, LF3/H;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :goto_137
    throw p2
    :try_end_138
    .catch Ljava/io/IOException; {:try_start_134 .. :try_end_138} :catch_11d
    .catchall {:try_start_134 .. :try_end_138} :catchall_11b

    :catchall_138
    move-exception p0

    goto :goto_145

    :catch_13a
    move-exception p0

    :goto_13b
    :try_start_13b
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_144

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :cond_144
    throw p0
    :try_end_145
    .catchall {:try_start_13b .. :try_end_145} :catchall_138

    :goto_145
    check-cast p2, Ln4/d;

    invoke-virtual {p2, v7}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p0

    :cond_14b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "StorageConnection has already been disposed."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final close()V
    .registers 3

    iget-object v0, p0, Ls1/Q;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Ls1/Q;->c:Lh0/w;

    invoke-virtual {p0}, Lh0/w;->invoke()Ljava/lang/Object;

    return-void
.end method
