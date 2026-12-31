###### Class Z1.C0771g (Z1.g)
.class public final LZ1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/G;


# instance fields
.field public final synthetic b:LZ1/k;


# direct methods
.method public constructor <init>(LZ1/k;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/g;->b:LZ1/k;

    return-void
.end method


# virtual methods
.method public final a(LF1/o0;)V
    .registers 2

    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, LZ1/g;->b:LZ1/k;

    iget-object p0, p0, LS1/p;->R:LN1/F;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, LN1/F;->a()V

    :cond_9
    return-void
.end method

.method public final c()V
    .registers 8

    iget-object p0, p0, LZ1/g;->b:LZ1/k;

    iget-object v5, p0, LZ1/k;->n1:Landroid/view/Surface;

    if-eqz v5, :cond_1c

    iget-object v4, p0, LZ1/k;->U0:LP1/q;

    iget-object v6, v4, LP1/q;->a:Landroid/os/Handler;

    if-eqz v6, :cond_19

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v0, LM1/l;

    const/4 v1, 0x2

    invoke-direct/range {v0 .. v5}, LM1/l;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_19
    const/4 v0, 0x1

    iput-boolean v0, p0, LZ1/k;->q1:Z

    :cond_1c
    return-void
.end method

.method public final d()V
    .registers 3

    iget-object p0, p0, LZ1/g;->b:LZ1/k;

    iget-object v0, p0, LZ1/k;->n1:Landroid/view/Surface;

    if-eqz v0, :cond_b

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LZ1/k;->U0(II)V

    :cond_b
    return-void
.end method

.method public final e(Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;)V
    .registers 5

    const/16 v0, 0x1b59

    iget-object p0, p0, LZ1/g;->b:LZ1/k;

    iget-object v1, p1, Landroidx/media3/exoplayer/video/VideoSink$VideoSinkException;->j:LF1/u;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v1, v2, v0}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p1

    iput-object p1, p0, LS1/p;->F0:Landroidx/media3/exoplayer/ExoPlaybackException;

    return-void
.end method
