###### Class p090w1.h (w1.h)
.class public final Lw1/h;
.super Lh4/r;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lh4/r;

.field public final synthetic b:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(Lh4/r;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/h;->a:Lh4/r;

    iput-object p2, p0, Lw1/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    return-void
.end method


# virtual methods
.method public final r(Ljava/lang/Throwable;)V
    .registers 3

    iget-object v0, p0, Lw1/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_2
    iget-object p0, p0, Lw1/h;->a:Lh4/r;

    invoke-virtual {p0, p1}, Lh4/r;->r(Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_b
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p0
.end method

.method public final s(LB2/b;)V
    .registers 3

    iget-object v0, p0, Lw1/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    :try_start_2
    iget-object p0, p0, Lw1/h;->a:Lh4/r;

    invoke-virtual {p0, p1}, Lh4/r;->s(LB2/b;)V
    :try_end_7
    .catchall {:try_start_2 .. :try_end_7} :catchall_b

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    return-void

    :catchall_b
    move-exception p0

    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->shutdown()V

    throw p0
.end method
