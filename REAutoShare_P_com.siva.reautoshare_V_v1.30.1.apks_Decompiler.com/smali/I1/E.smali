###### Class I1.E (I1.E)
.class public final LI1/E;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:Z

.field public g:J

.field public final synthetic h:LI1/H;


# direct methods
.method public constructor <init>(LI1/H;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/E;->h:LI1/H;

    iput p2, p0, LI1/E;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 16

    iget-object v0, p0, LI1/E;->h:LI1/H;

    iget-object v1, v0, LI1/H;->a:Ljava/lang/Object;

    check-cast v1, LN1/C;

    invoke-virtual {v1}, LN1/C;->m()I

    move-result v2

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v2, v3, :cond_20

    invoke-virtual {v1}, LN1/C;->l()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-virtual {v1}, LN1/C;->E()V

    iget-object v1, v1, LN1/C;->c0:LN1/c0;

    iget v1, v1, LN1/c0;->n:I

    if-nez v1, :cond_20

    move v1, v5

    goto :goto_21

    :cond_20
    move v1, v4

    :goto_21
    const/4 v2, 0x2

    iget-object v3, v0, LI1/H;->f:Ljava/lang/Object;

    check-cast v3, LI1/K;

    if-nez v1, :cond_32

    iget-boolean v0, p0, LI1/E;->f:Z

    if-eqz v0, :cond_2f

    invoke-virtual {v3, v2}, LI1/K;->e(I)V

    :cond_2f
    iput-boolean v4, p0, LI1/E;->f:Z

    return-void

    :cond_32
    iget-object v1, v0, LI1/H;->a:Ljava/lang/Object;

    check-cast v1, LN1/C;

    invoke-virtual {v1}, LN1/C;->i()LF1/b0;

    move-result-object v4

    invoke-virtual {v4}, LF1/b0;->p()Z

    move-result v6

    if-eqz v6, :cond_42

    const/4 v6, 0x0

    goto :goto_4a

    :cond_42
    invoke-virtual {v1}, LN1/C;->f()I

    move-result v6

    invoke-virtual {v4, v6}, LF1/b0;->l(I)Ljava/lang/Object;

    move-result-object v6

    :goto_4a
    invoke-virtual {v1}, LN1/C;->c()I

    move-result v7

    invoke-virtual {v1}, LN1/C;->d()I

    move-result v8

    invoke-virtual {v1}, LN1/C;->g()J

    move-result-wide v9

    if-eqz v6, :cond_6a

    const/4 v1, -0x1

    if-ne v7, v1, :cond_6a

    iget-object v1, v0, LI1/H;->e:Ljava/lang/Object;

    check-cast v1, LF1/Z;

    invoke-virtual {v4, v6, v1}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v1

    iget-wide v11, v1, LF1/Z;->e:J

    invoke-static {v11, v12}, LI1/P;->R(J)J

    move-result-wide v11

    sub-long/2addr v9, v11

    :cond_6a
    iget-object v1, v0, LI1/H;->d:Ljava/lang/Object;

    check-cast v1, LI1/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    iget-boolean v1, p0, LI1/E;->f:Z

    iget v4, p0, LI1/E;->a:I

    if-eqz v1, :cond_b2

    iget-object v1, p0, LI1/E;->b:Ljava/lang/Object;

    invoke-static {v6, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b2

    iget v1, p0, LI1/E;->c:I

    if-ne v7, v1, :cond_b2

    iget v1, p0, LI1/E;->d:I

    if-ne v8, v1, :cond_b2

    iget-wide v13, p0, LI1/E;->e:J

    cmp-long v1, v9, v13

    if-nez v1, :cond_b2

    iget-wide v5, p0, LI1/E;->g:J

    sub-long/2addr v11, v5

    int-to-long v5, v4

    cmp-long p0, v11, v5

    if-ltz p0, :cond_b1

    new-instance p0, Landroidx/media3/common/util/StuckPlayerException;

    invoke-direct {p0, v2, v4}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    iget-object v0, v0, LI1/H;->c:Ljava/lang/Object;

    check-cast v0, LN1/x;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/16 v3, 0x3eb

    invoke-direct {v1, v2, p0, v3}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    iget-object p0, v0, LN1/x;->j:LN1/C;

    invoke-virtual {p0, v1}, LN1/C;->z(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_b1
    return-void

    :cond_b2
    iput-boolean v5, p0, LI1/E;->f:Z

    iput-wide v11, p0, LI1/E;->g:J

    iput-object v6, p0, LI1/E;->b:Ljava/lang/Object;

    iput v7, p0, LI1/E;->c:I

    iput v8, p0, LI1/E;->d:I

    iput-wide v9, p0, LI1/E;->e:J

    invoke-virtual {v3, v2}, LI1/K;->e(I)V

    invoke-virtual {v3, v2, v4}, LI1/K;->g(II)Z

    return-void
.end method
