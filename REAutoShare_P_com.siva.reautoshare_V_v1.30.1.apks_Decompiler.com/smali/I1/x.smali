###### Class I1.x (I1.x)
.class public final LI1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static f:LI1/x;


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public final c:Ljava/lang/Object;

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LI1/a;->v()Ljava/util/concurrent/Executor;

    move-result-object v0

    iput-object v0, p0, LI1/x;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, LI1/x;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LI1/x;->c:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, p0, LI1/x;->d:I

    new-instance v1, LA3/H2;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)LI1/x;
    .registers 3

    const-class v0, LI1/x;

    monitor-enter v0

    :try_start_3
    sget-object v1, LI1/x;->f:LI1/x;

    if-nez v1, :cond_11

    new-instance v1, LI1/x;

    invoke-direct {v1, p0}, LI1/x;-><init>(Landroid/content/Context;)V

    sput-object v1, LI1/x;->f:LI1/x;

    goto :goto_11

    :catchall_f
    move-exception p0

    goto :goto_15

    :cond_11
    :goto_11
    sget-object p0, LI1/x;->f:LI1/x;
    :try_end_13
    .catchall {:try_start_3 .. :try_end_13} :catchall_f

    monitor-exit v0

    return-object p0

    :goto_15
    :try_start_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_f

    throw p0
.end method


# virtual methods
.method public final b()I
    .registers 2

    iget-object v0, p0, LI1/x;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget p0, p0, LI1/x;->d:I

    monitor-exit v0

    return p0

    :catchall_7
    move-exception p0

    monitor-exit v0
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public final c(I)V
    .registers 6

    iget-object v0, p0, LI1/x;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/v;

    iget-object v3, v2, LI1/v;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1e
    iget-object v0, p0, LI1/x;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_21
    iget-boolean v1, p0, LI1/x;->e:Z

    if-eqz v1, :cond_2d

    iget v1, p0, LI1/x;->d:I

    if-ne v1, p1, :cond_2d

    monitor-exit v0

    return-void

    :catchall_2b
    move-exception p0

    goto :goto_55

    :cond_2d
    const/4 v1, 0x1

    iput-boolean v1, p0, LI1/x;->e:Z

    iput p1, p0, LI1/x;->d:I

    iget-object p0, p0, LI1/x;->b:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    monitor-exit v0
    :try_end_39
    .catchall {:try_start_21 .. :try_end_39} :catchall_2b

    :goto_39
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_54

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LI1/v;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LA3/I2;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p1}, LA3/I2;-><init>(ILjava/lang/Object;)V

    iget-object p1, p1, LI1/v;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_39

    :cond_54
    return-void

    :goto_55
    :try_start_55
    monitor-exit v0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_2b

    throw p0
.end method
