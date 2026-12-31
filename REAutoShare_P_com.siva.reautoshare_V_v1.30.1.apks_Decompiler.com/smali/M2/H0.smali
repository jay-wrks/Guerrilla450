###### Class M2.H0 (M2.H0)
.class public final LM2/H0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:LI2/E;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public d:Ljava/util/concurrent/ScheduledFuture;


# direct methods
.method public constructor <init>(JLI2/E;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LM2/H0;->a:J

    iput-object p3, p0, LM2/H0;->b:LI2/E;

    sget-object p1, LI1/P;->a:Ljava/lang/String;

    new-instance p1, LI1/O;

    const-string p2, "WatchdogTimer"

    const/4 p3, 0x1

    invoke-direct {p1, p2, p3}, LI1/O;-><init>(Ljava/lang/String;I)V

    invoke-static {p1}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, LM2/H0;->c:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method
