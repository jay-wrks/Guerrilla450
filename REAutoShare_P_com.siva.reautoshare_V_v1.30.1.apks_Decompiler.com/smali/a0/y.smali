###### Class p000a0.y (a0.y)
.class public final La0/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LU3/m;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:LB0/a;

.field public final e:LA0/a;

.field public final f:LS/e;

.field public final g:Ljava/lang/Object;

.field public h:LI2/E;

.field public i:La0/x;

.field public j:J


# direct methods
.method public constructor <init>(LT3/c;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, LU3/m;

    iput-object p1, p0, La0/y;->a:LU3/m;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, La0/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, LB0/a;

    const/16 v0, 0xe

    invoke-direct {p1, v0, p0}, LB0/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, La0/y;->d:LB0/a;

    new-instance p1, LA0/a;

    const/16 v0, 0x14

    invoke-direct {p1, v0, p0}, LA0/a;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, La0/y;->e:LA0/a;

    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v0, v0, [La0/x;

    invoke-direct {p1, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, La0/y;->f:LS/e;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La0/y;->g:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, La0/y;->j:J

    return-void
.end method

.method public static final a(La0/y;)Z
    .registers 11

    iget-object v0, p0, La0/y;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-boolean v1, p0, La0/y;->c:Z
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_87

    monitor-exit v0

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    return v0

    :cond_a
    move v1, v0

    :goto_b
    iget-object v2, p0, La0/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_16

    goto :goto_4d

    :cond_16
    instance-of v6, v3, Ljava/util/Set;

    if-eqz v6, :cond_1e

    move-object v6, v3

    check-cast v6, Ljava/util/Set;

    goto :goto_46

    :cond_1e
    instance-of v6, v3, Ljava/util/List;

    if-eqz v6, :cond_7c

    move-object v6, v3

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-ne v8, v9, :cond_37

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    goto :goto_45

    :cond_37
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    if-le v8, v9, :cond_45

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v6, v4, v5}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    :cond_45
    :goto_45
    move-object v6, v7

    :cond_46
    :goto_46
    invoke-virtual {v2, v3, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_75

    move-object v5, v6

    :goto_4d
    if-nez v5, :cond_50

    return v1

    :cond_50
    iget-object v2, p0, La0/y;->g:Ljava/lang/Object;

    monitor-enter v2

    :try_start_53
    iget-object v3, p0, La0/y;->f:LS/e;

    iget-object v6, v3, LS/e;->j:[Ljava/lang/Object;

    iget v3, v3, LS/e;->l:I

    move v7, v0

    :goto_5a
    if-ge v7, v3, :cond_71

    aget-object v8, v6, v7

    check-cast v8, La0/x;

    invoke-virtual {v8, v5}, La0/x;->b(Ljava/util/Set;)Z

    move-result v8
    :try_end_64
    .catchall {:try_start_53 .. :try_end_64} :catchall_6f

    if-nez v8, :cond_6b

    if-eqz v1, :cond_69

    goto :goto_6b

    :cond_69
    move v1, v0

    goto :goto_6c

    :cond_6b
    :goto_6b
    move v1, v4

    :goto_6c
    add-int/lit8 v7, v7, 0x1

    goto :goto_5a

    :catchall_6f
    move-exception p0

    goto :goto_73

    :cond_71
    monitor-exit v2

    goto :goto_b

    :goto_73
    monitor-exit v2

    throw p0

    :cond_75
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v3, :cond_46

    goto :goto_b

    :cond_7c
    const-string p0, "Unexpected notification"

    invoke-static {p0}, LQ/p;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :catchall_87
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final b()V
    .registers 6

    iget-object v0, p0, La0/y;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, La0/y;->f:LS/e;

    iget-object v1, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    const/4 v2, 0x0

    :goto_a
    if-ge v2, p0, :cond_29

    aget-object v3, v1, v2

    check-cast v3, La0/x;

    iget-object v4, v3, La0/x;->e:Lk/I;

    invoke-virtual {v4}, Lk/I;->a()V

    iget-object v4, v3, La0/x;->f:Lk/I;

    invoke-virtual {v4}, Lk/I;->a()V

    iget-object v4, v3, La0/x;->k:Lk/I;

    invoke-virtual {v4}, Lk/I;->a()V

    iget-object v3, v3, La0/x;->l:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_24
    .catchall {:try_start_3 .. :try_end_24} :catchall_27

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :catchall_27
    move-exception p0

    goto :goto_2b

    :cond_29
    monitor-exit v0

    return-void

    :goto_2b
    monitor-exit v0

    throw p0
.end method

.method public final c(Ljava/lang/Object;LT3/c;LT3/a;)V
    .registers 11

    iget-object v0, p0, La0/y;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, La0/y;->f:LS/e;

    iget-object v2, v1, LS/e;->j:[Ljava/lang/Object;

    iget v3, v1, LS/e;->l:I

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v3, :cond_19

    aget-object v5, v2, v4

    move-object v6, v5

    check-cast v6, La0/x;

    iget-object v6, v6, La0/x;->a:LT3/c;

    if-ne v6, p2, :cond_16

    goto :goto_1a

    :cond_16
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_19
    const/4 v5, 0x0

    :goto_1a
    check-cast v5, La0/x;

    if-nez v5, :cond_2f

    new-instance v5, La0/x;

    const-string v2, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    invoke-static {p2, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-static {v2, p2}, LU3/A;->b(ILjava/lang/Object;)V

    invoke-direct {v5, p2}, La0/x;-><init>(LT3/c;)V

    invoke-virtual {v1, v5}, LS/e;->b(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_3 .. :try_end_2f} :catchall_8d

    :cond_2f
    monitor-exit v0

    iget-object p2, p0, La0/y;->i:La0/x;

    iget-wide v0, p0, La0/y;->j:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_75

    invoke-static {}, LY/j;->b()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-nez v2, :cond_43

    goto :goto_75

    :cond_43
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "), currentThread={id="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LY/j;->b()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, ", name="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LQ/m0;->a(Ljava/lang/String;)V

    :cond_75
    :goto_75
    :try_start_75
    iput-object v5, p0, La0/y;->i:La0/x;

    invoke-static {}, LY/j;->b()J

    move-result-wide v2

    iput-wide v2, p0, La0/y;->j:J

    iget-object v2, p0, La0/y;->e:LA0/a;

    invoke-virtual {v5, p1, v2, p3}, La0/x;->a(Ljava/lang/Object;LA0/a;LT3/a;)V
    :try_end_82
    .catchall {:try_start_75 .. :try_end_82} :catchall_87

    iput-object p2, p0, La0/y;->i:La0/x;

    iput-wide v0, p0, La0/y;->j:J

    return-void

    :catchall_87
    move-exception p1

    iput-object p2, p0, La0/y;->i:La0/x;

    iput-wide v0, p0, La0/y;->j:J

    throw p1

    :catchall_8d
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, La0/y;->d:LB0/a;

    sget-object v1, La0/o;->a:LA0/O0;

    sget-object v1, La0/a;->l:La0/a;

    invoke-static {v1}, La0/o;->f(LT3/c;)Ljava/lang/Object;

    sget-object v1, La0/o;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_c
    sget-object v2, La0/o;->g:Ljava/lang/Object;

    invoke-static {v2, v0}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    sput-object v2, La0/o;->g:Ljava/lang/Object;
    :try_end_14
    .catchall {:try_start_c .. :try_end_14} :catchall_1d

    monitor-exit v1

    new-instance v1, LI2/E;

    invoke-direct {v1, v0}, LI2/E;-><init>(LT3/e;)V

    iput-object v1, p0, La0/y;->h:LI2/E;

    return-void

    :catchall_1d
    move-exception p0

    monitor-exit v1

    throw p0
.end method
