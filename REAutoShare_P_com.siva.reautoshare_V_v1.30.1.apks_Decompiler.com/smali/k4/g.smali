###### Class k4.g (k4.g)
.class public final Lk4/g;
.super Lf4/v;
.source "SourceFile"

# interfaces
.implements Lf4/G;


# static fields
.field public static final synthetic q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final synthetic l:Lf4/G;

.field public final m:Lf4/v;

.field public final n:I

.field public final o:Lk4/j;

.field public final p:Ljava/lang/Object;

.field private volatile synthetic runningWorkers$volatile:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-class v0, Lk4/g;

    const-string v1, "runningWorkers$volatile"

    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lk4/g;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lf4/v;I)V
    .registers 4

    invoke-direct {p0}, Lf4/v;-><init>()V

    instance-of v0, p1, Lf4/G;

    if-eqz v0, :cond_b

    move-object v0, p1

    check-cast v0, Lf4/G;

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_10

    sget-object v0, Lf4/D;->a:Lf4/G;

    :cond_10
    iput-object v0, p0, Lk4/g;->l:Lf4/G;

    iput-object p1, p0, Lk4/g;->m:Lf4/v;

    iput p2, p0, Lk4/g;->n:I

    new-instance p1, Lk4/j;

    invoke-direct {p1}, Lk4/j;-><init>()V

    iput-object p1, p0, Lk4/g;->o:Lk4/j;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk4/g;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j(JLf4/v0;LJ3/h;)Lf4/M;
    .registers 5

    iget-object p0, p0, Lk4/g;->l:Lf4/G;

    invoke-interface {p0, p1, p2, p3, p4}, Lf4/G;->j(JLf4/v0;LJ3/h;)Lf4/M;

    move-result-object p0

    return-object p0
.end method

.method public final k(JLf4/l;)V
    .registers 4

    iget-object p0, p0, Lk4/g;->l:Lf4/G;

    invoke-interface {p0, p1, p2, p3}, Lf4/G;->k(JLf4/l;)V

    return-void
.end method

.method public final n(LJ3/h;Ljava/lang/Runnable;)V
    .registers 4

    iget-object p1, p0, Lk4/g;->o:Lk4/j;

    invoke-virtual {p1, p2}, Lk4/j;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lk4/g;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lk4/g;->n:I

    if-ge p2, v0, :cond_2c

    invoke-virtual {p0}, Lk4/g;->z()Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-virtual {p0}, Lk4/g;->y()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_1c

    goto :goto_2c

    :cond_1c
    :try_start_1c
    new-instance v0, LZ2/o;

    invoke-direct {v0, p0, p2}, LZ2/o;-><init>(Lk4/g;Ljava/lang/Runnable;)V

    iget-object p2, p0, Lk4/g;->m:Lf4/v;

    invoke-static {p2, p0, v0}, Lk4/b;->i(Lf4/v;LJ3/h;Ljava/lang/Runnable;)V
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_27

    return-void

    :catchall_27
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final o(LJ3/h;Ljava/lang/Runnable;)V
    .registers 4

    iget-object p1, p0, Lk4/g;->o:Lk4/j;

    invoke-virtual {p1, p2}, Lk4/j;->a(Ljava/lang/Runnable;)Z

    sget-object p1, Lk4/g;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result p2

    iget v0, p0, Lk4/g;->n:I

    if-ge p2, v0, :cond_2c

    invoke-virtual {p0}, Lk4/g;->z()Z

    move-result p2

    if-eqz p2, :cond_2c

    invoke-virtual {p0}, Lk4/g;->y()Ljava/lang/Runnable;

    move-result-object p2

    if-nez p2, :cond_1c

    goto :goto_2c

    :cond_1c
    :try_start_1c
    new-instance v0, LZ2/o;

    invoke-direct {v0, p0, p2}, LZ2/o;-><init>(Lk4/g;Ljava/lang/Runnable;)V

    iget-object p2, p0, Lk4/g;->m:Lf4/v;

    invoke-virtual {p2, p0, v0}, Lf4/v;->o(LJ3/h;Ljava/lang/Runnable;)V
    :try_end_26
    .catchall {:try_start_1c .. :try_end_26} :catchall_27

    return-void

    :catchall_27
    move-exception p2

    invoke-virtual {p1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    throw p2

    :cond_2c
    :goto_2c
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lk4/g;->m:Lf4/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ".limitedParallelism("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lk4/g;->n:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LU1/H;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y()Ljava/lang/Runnable;
    .registers 4

    :goto_0
    iget-object v0, p0, Lk4/g;->o:Lk4/j;

    invoke-virtual {v0}, Lk4/j;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-nez v0, :cond_25

    iget-object v0, p0, Lk4/g;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_d
    sget-object v1, Lk4/g;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I

    iget-object v2, p0, Lk4/g;->o:Lk4/j;

    invoke-virtual {v2}, Lk4/j;->c()I

    move-result v2
    :try_end_18
    .catchall {:try_start_d .. :try_end_18} :catchall_22

    if-nez v2, :cond_1d

    monitor-exit v0

    const/4 p0, 0x0

    return-object p0

    :cond_1d
    :try_start_1d
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_22

    monitor-exit v0

    goto :goto_0

    :catchall_22
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_25
    return-object v0
.end method

.method public final z()Z
    .registers 5

    iget-object v0, p0, Lk4/g;->p:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lk4/g;->q:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->get(Ljava/lang/Object;)I

    move-result v2

    iget v3, p0, Lk4/g;->n:I
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_16

    if-lt v2, v3, :cond_10

    monitor-exit v0

    const/4 p0, 0x0

    return p0

    :cond_10
    :try_start_10
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->incrementAndGet(Ljava/lang/Object;)I
    :try_end_13
    .catchall {:try_start_10 .. :try_end_13} :catchall_16

    monitor-exit v0

    const/4 p0, 0x1

    return p0

    :catchall_16
    move-exception p0

    monitor-exit v0

    throw p0
.end method
