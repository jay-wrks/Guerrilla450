###### Class N1.f0 (N1.f0)
.class public final LN1/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LN1/a;

.field public final b:LN1/d0;

.field public c:I

.field public d:Ljava/lang/Object;

.field public final e:Landroid/os/Looper;

.field public f:Z


# direct methods
.method public constructor <init>(LN1/d0;LN1/a;LF1/b0;ILandroid/os/Looper;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/f0;->b:LN1/d0;

    iput-object p2, p0, LN1/f0;->a:LN1/a;

    iput-object p5, p0, LN1/f0;->e:Landroid/os/Looper;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Z)V
    .registers 2

    monitor-enter p0

    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    monitor-exit p0

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw p1
.end method

.method public final b()V
    .registers 3

    iget-boolean v0, p0, LN1/f0;->f:Z

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    invoke-static {v0}, LL/h;->z(Z)V

    iput-boolean v1, p0, LN1/f0;->f:Z

    iget-object v0, p0, LN1/f0;->b:LN1/d0;

    check-cast v0, LN1/J;

    iget-boolean v1, v0, LN1/J;->S:Z

    if-nez v1, :cond_2a

    iget-object v1, v0, LN1/J;->r:Landroid/os/Looper;

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_1e

    goto :goto_2a

    :cond_1e
    iget-object v0, v0, LN1/J;->p:LI1/K;

    const/16 v1, 0xe

    invoke-virtual {v0, v1, p0}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object p0

    invoke-virtual {p0}, LI1/J;->b()V

    return-void

    :cond_2a
    :goto_2a
    const-string v0, "ExoPlayerImplInternal"

    const-string v1, "Ignoring messages sent after release."

    invoke-static {v0, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LN1/f0;->a(Z)V

    return-void
.end method
