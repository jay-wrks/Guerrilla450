###### Class Z1.j (Z1.j)
.class public final LZ1/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public final j:Landroid/os/Handler;

.field public final synthetic k:LZ1/k;


# direct methods
.method public constructor <init>(LZ1/k;LS1/k;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/j;->k:LZ1/k;

    invoke-static {p0}, LI1/P;->k(LZ1/j;)Landroid/os/Handler;

    move-result-object p1

    iput-object p1, p0, LZ1/j;->j:Landroid/os/Handler;

    invoke-interface {p2, p0, p1}, LS1/k;->s(LZ1/j;Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 12

    iget-object v1, p0, LZ1/j;->k:LZ1/k;

    iget-object v0, v1, LZ1/k;->I1:LZ1/j;

    if-ne p0, v0, :cond_77

    iget-object p0, v1, LS1/p;->W:LS1/k;

    if-nez p0, :cond_b

    goto :goto_77

    :cond_b
    const-wide v2, 0x7fffffffffffffffL

    cmp-long p0, p1, v2

    const/4 v0, 0x1

    if-nez p0, :cond_18

    iput-boolean v0, v1, LS1/p;->E0:Z

    return-void

    :cond_18
    :try_start_18
    invoke-virtual {v1, p1, p2}, LS1/p;->F0(J)V

    iget-object p0, v1, LZ1/k;->D1:LF1/o0;

    sget-object v2, LF1/o0;->d:LF1/o0;

    invoke-virtual {p0, v2}, LF1/o0;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_23
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_18 .. :try_end_23} :catch_73

    iget-object v7, v1, LZ1/k;->U0:LP1/q;

    if-nez v2, :cond_34

    :try_start_27
    iget-object v2, v1, LZ1/k;->E1:LF1/o0;

    invoke-virtual {p0, v2}, LF1/o0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    iput-object p0, v1, LZ1/k;->E1:LF1/o0;

    invoke-virtual {v7, p0}, LP1/q;->b(LF1/o0;)V

    :cond_34
    iget-object p0, v1, LS1/p;->G0:LN1/c;

    iget v2, p0, LN1/c;->e:I

    add-int/2addr v2, v0

    iput v2, p0, LN1/c;->e:I

    iget-object p0, v1, LZ1/k;->X0:LZ1/x;

    iget v2, p0, LZ1/x;->e:I

    const/4 v3, 0x3

    if-eq v2, v3, :cond_44

    move v2, v0

    goto :goto_45

    :cond_44
    const/4 v2, 0x0

    :goto_45
    iput v3, p0, LZ1/x;->e:I

    iget-object v3, p0, LZ1/x;->k:LI1/I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, LI1/P;->H(J)J

    move-result-wide v3

    iput-wide v3, p0, LZ1/x;->g:J

    if-eqz v2, :cond_6f

    iget-object v8, v1, LZ1/k;->n1:Landroid/view/Surface;

    if-eqz v8, :cond_6f

    iget-object p0, v7, LP1/q;->a:Landroid/os/Handler;

    if-eqz p0, :cond_6d

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    new-instance v3, LM1/l;

    const/4 v4, 0x2

    invoke-direct/range {v3 .. v8}, LM1/l;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_6d
    iput-boolean v0, v1, LZ1/k;->q1:Z

    :cond_6f
    invoke-virtual {v1, p1, p2}, LZ1/k;->k0(J)V
    :try_end_72
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_27 .. :try_end_72} :catch_73

    return-void

    :catch_73
    move-exception v0

    move-object p0, v0

    iput-object p0, v1, LS1/p;->F0:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_77
    :goto_77
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 8

    iget v0, p1, Landroid/os/Message;->what:I

    if-eqz v0, :cond_6

    const/4 p0, 0x0

    return p0

    :cond_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    iget p1, p1, Landroid/os/Message;->arg2:I

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    int-to-long v0, v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    int-to-long v4, p1

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    invoke-virtual {p0, v0, v1}, LZ1/j;->a(J)V

    const/4 p0, 0x1

    return p0
.end method
