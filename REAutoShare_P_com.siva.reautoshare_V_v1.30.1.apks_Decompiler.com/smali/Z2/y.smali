###### Class Z2.y (Z2.y)
.class public final LZ2/y;
.super LZ2/v;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/ScheduledExecutorService;


# instance fields
.field public final k:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .registers 2

    invoke-direct {p0, p1}, LZ2/v;-><init>(Ljava/util/concurrent/ExecutorService;)V

    iput-object p1, p0, LZ2/y;->k:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 7

    .line 4
    new-instance v0, LZ2/A;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-direct {v0, p1}, LZ2/A;-><init>(Ljava/util/concurrent/Callable;)V

    .line 5
    iget-object p0, p0, LZ2/y;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    .line 6
    new-instance p1, LZ2/w;

    invoke-direct {p1, v0, p0}, LZ2/w;-><init>(LZ2/m;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p1
.end method

.method public final schedule(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 6

    .line 1
    new-instance v0, LZ2/A;

    invoke-direct {v0, p1}, LZ2/A;-><init>(Ljava/util/concurrent/Callable;)V

    .line 2
    iget-object p0, p0, LZ2/y;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0, v0, p2, p3, p4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    .line 3
    new-instance p1, LZ2/w;

    invoke-direct {p1, v0, p0}, LZ2/w;-><init>(LZ2/m;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p1
.end method

.method public final scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 8

    move-object v0, p1

    new-instance p1, LZ2/x;

    invoke-direct {p1, v0}, LZ2/x;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p0, LZ2/y;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p2, LZ2/w;

    invoke-direct {p2, p1, p0}, LZ2/w;-><init>(LZ2/m;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method

.method public final scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    .registers 8

    move-object v0, p1

    new-instance p1, LZ2/x;

    invoke-direct {p1, v0}, LZ2/x;-><init>(Ljava/lang/Runnable;)V

    iget-object p0, p0, LZ2/y;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface/range {p0 .. p6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p0

    new-instance p2, LZ2/w;

    invoke-direct {p2, p1, p0}, LZ2/w;-><init>(LZ2/m;Ljava/util/concurrent/ScheduledFuture;)V

    return-object p2
.end method
