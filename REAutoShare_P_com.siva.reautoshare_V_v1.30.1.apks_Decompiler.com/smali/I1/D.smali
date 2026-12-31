###### Class I1.D (I1.D)
.class public final LI1/D;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:J

.field public f:J

.field public g:Z

.field public h:J

.field public final synthetic i:LI1/H;


# direct methods
.method public constructor <init>(LI1/H;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/D;->i:LI1/H;

    iput p2, p0, LI1/D;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 15

    iget-object v0, p0, LI1/D;->i:LI1/H;

    iget-object v0, v0, LI1/H;->a:Ljava/lang/Object;

    check-cast v0, LN1/C;

    invoke-virtual {v0}, LN1/C;->m()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1a8

    iget-object v0, p0, LI1/D;->i:LI1/H;

    iget-object v0, v0, LI1/H;->a:Ljava/lang/Object;

    check-cast v0, LN1/C;

    invoke-virtual {v0}, LN1/C;->l()Z

    move-result v0

    if-eqz v0, :cond_1a8

    iget-object v0, p0, LI1/D;->i:LI1/H;

    iget-object v0, v0, LI1/H;->a:Ljava/lang/Object;

    check-cast v0, LN1/C;

    invoke-virtual {v0}, LN1/C;->E()V

    iget-object v0, v0, LN1/C;->c0:LN1/c0;

    iget v0, v0, LN1/c0;->n:I

    if-eqz v0, :cond_2b

    goto/16 :goto_1a8

    :cond_2b
    iget-object v0, p0, LI1/D;->i:LI1/H;

    iget-object v0, v0, LI1/H;->a:Ljava/lang/Object;

    check-cast v0, LN1/C;

    invoke-virtual {v0}, LN1/C;->i()LF1/b0;

    move-result-object v0

    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v3

    if-eqz v3, :cond_3d

    const/4 v3, 0x0

    goto :goto_4b

    :cond_3d
    iget-object v3, p0, LI1/D;->i:LI1/H;

    iget-object v3, v3, LI1/H;->a:Ljava/lang/Object;

    check-cast v3, LN1/C;

    invoke-virtual {v3}, LN1/C;->f()I

    move-result v3

    invoke-virtual {v0, v3}, LF1/b0;->l(I)Ljava/lang/Object;

    move-result-object v3

    :goto_4b
    iget-object v4, p0, LI1/D;->i:LI1/H;

    iget-object v4, v4, LI1/H;->a:Ljava/lang/Object;

    check-cast v4, LN1/C;

    invoke-virtual {v4}, LN1/C;->c()I

    move-result v4

    iget-object v5, p0, LI1/D;->i:LI1/H;

    iget-object v5, v5, LI1/H;->a:Ljava/lang/Object;

    check-cast v5, LN1/C;

    invoke-virtual {v5}, LN1/C;->d()I

    move-result v5

    iget-object v6, p0, LI1/D;->i:LI1/H;

    iget-object v6, v6, LI1/H;->a:Ljava/lang/Object;

    check-cast v6, LN1/C;

    invoke-virtual {v6}, LN1/C;->E()V

    invoke-virtual {v6}, LN1/C;->o()Z

    move-result v7

    const-wide/16 v8, 0x0

    if-eqz v7, :cond_8a

    iget-object v7, v6, LN1/C;->c0:LN1/c0;

    iget-object v10, v7, LN1/c0;->k:LU1/A;

    iget-object v7, v7, LN1/c0;->b:LU1/A;

    invoke-virtual {v10, v7}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_85

    iget-object v6, v6, LN1/C;->c0:LN1/c0;

    iget-wide v6, v6, LN1/c0;->q:J

    invoke-static {v6, v7}, LI1/P;->R(J)J

    move-result-wide v6

    goto :goto_f5

    :cond_85
    invoke-virtual {v6}, LN1/C;->k()J

    move-result-wide v6

    goto :goto_f5

    :cond_8a
    invoke-virtual {v6}, LN1/C;->E()V

    iget-object v7, v6, LN1/C;->c0:LN1/c0;

    iget-object v7, v7, LN1/c0;->a:LF1/b0;

    invoke-virtual {v7}, LF1/b0;->p()Z

    move-result v7

    if-eqz v7, :cond_9a

    iget-wide v6, v6, LN1/C;->e0:J

    goto :goto_f5

    :cond_9a
    iget-object v7, v6, LN1/C;->c0:LN1/c0;

    iget-object v10, v7, LN1/c0;->k:LU1/A;

    iget-wide v10, v10, LU1/A;->d:J

    iget-object v12, v7, LN1/c0;->b:LU1/A;

    iget-wide v12, v12, LU1/A;->d:J

    cmp-long v10, v10, v12

    if-eqz v10, :cond_bd

    iget-object v7, v7, LN1/c0;->a:LF1/b0;

    invoke-virtual {v6}, LN1/C;->e()I

    move-result v10

    iget-object v6, v6, LF1/g;->a:Ljava/lang/Object;

    check-cast v6, LF1/a0;

    invoke-virtual {v7, v10, v6, v8, v9}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v6

    iget-wide v6, v6, LF1/a0;->l:J

    invoke-static {v6, v7}, LI1/P;->R(J)J

    move-result-wide v6

    goto :goto_f5

    :cond_bd
    iget-wide v10, v7, LN1/c0;->q:J

    iget-object v7, v6, LN1/C;->c0:LN1/c0;

    iget-object v7, v7, LN1/c0;->k:LU1/A;

    invoke-virtual {v7}, LU1/A;->c()Z

    move-result v7

    if-eqz v7, :cond_e1

    iget-object v7, v6, LN1/C;->c0:LN1/c0;

    iget-object v10, v7, LN1/c0;->a:LF1/b0;

    iget-object v7, v7, LN1/c0;->k:LU1/A;

    iget-object v7, v7, LU1/A;->a:Ljava/lang/Object;

    iget-object v11, v6, LN1/C;->o:LF1/Z;

    invoke-virtual {v10, v7, v11}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v7

    iget-object v10, v6, LN1/C;->c0:LN1/c0;

    iget-object v10, v10, LN1/c0;->k:LU1/A;

    iget v10, v10, LU1/A;->b:I

    invoke-virtual {v7, v10}, LF1/Z;->d(I)J

    move-wide v10, v8

    :cond_e1
    iget-object v7, v6, LN1/C;->c0:LN1/c0;

    iget-object v12, v7, LN1/c0;->a:LF1/b0;

    iget-object v7, v7, LN1/c0;->k:LU1/A;

    iget-object v7, v7, LU1/A;->a:Ljava/lang/Object;

    iget-object v6, v6, LN1/C;->o:LF1/Z;

    invoke-virtual {v12, v7, v6}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget-wide v6, v6, LF1/Z;->e:J

    add-long/2addr v10, v6

    invoke-static {v10, v11}, LI1/P;->R(J)J

    move-result-wide v6

    :goto_f5
    iget-object v10, p0, LI1/D;->i:LI1/H;

    iget-object v10, v10, LI1/H;->a:Ljava/lang/Object;

    check-cast v10, LN1/C;

    invoke-virtual {v10}, LN1/C;->g()J

    move-result-wide v10

    sub-long v10, v6, v10

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    iget-object v12, p0, LI1/D;->i:LI1/H;

    iget-object v12, v12, LI1/H;->a:Ljava/lang/Object;

    check-cast v12, LN1/C;

    invoke-virtual {v12}, LN1/C;->E()V

    iget-object v12, v12, LN1/C;->c0:LN1/c0;

    iget-wide v12, v12, LN1/c0;->r:J

    invoke-static {v12, v13}, LI1/P;->R(J)J

    move-result-wide v12

    sub-long/2addr v12, v10

    invoke-static {v8, v9, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    if-eqz v3, :cond_131

    const/4 v10, -0x1

    if-ne v4, v10, :cond_131

    iget-object v10, p0, LI1/D;->i:LI1/H;

    iget-object v10, v10, LI1/H;->e:Ljava/lang/Object;

    check-cast v10, LF1/Z;

    invoke-virtual {v0, v3, v10}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v0

    iget-wide v10, v0, LF1/Z;->e:J

    invoke-static {v10, v11}, LI1/P;->R(J)J

    move-result-wide v10

    sub-long/2addr v6, v10

    :cond_131
    iget-object v0, p0, LI1/D;->i:LI1/H;

    iget-object v0, v0, LI1/H;->d:Ljava/lang/Object;

    check-cast v0, LI1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-boolean v0, p0, LI1/D;->g:Z

    if-eqz v0, :cond_185

    iget-object v0, p0, LI1/D;->b:Ljava/lang/Object;

    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_185

    iget v0, p0, LI1/D;->c:I

    if-ne v4, v0, :cond_185

    iget v0, p0, LI1/D;->d:I

    if-ne v5, v0, :cond_185

    iget-wide v12, p0, LI1/D;->e:J

    cmp-long v0, v6, v12

    if-nez v0, :cond_185

    iget-wide v12, p0, LI1/D;->f:J

    cmp-long v0, v8, v12

    if-nez v0, :cond_185

    iget-wide v3, p0, LI1/D;->h:J

    sub-long/2addr v10, v3

    iget v0, p0, LI1/D;->a:I

    int-to-long v3, v0

    cmp-long v0, v10, v3

    if-ltz v0, :cond_184

    iget-object v0, p0, LI1/D;->i:LI1/H;

    iget-object v0, v0, LI1/H;->c:Ljava/lang/Object;

    check-cast v0, LN1/x;

    new-instance v3, Landroidx/media3/common/util/StuckPlayerException;

    iget p0, p0, LI1/D;->a:I

    invoke-direct {v3, v2, p0}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/16 v2, 0x3eb

    invoke-direct {p0, v1, v3, v2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    iget-object v0, v0, LN1/x;->j:LN1/C;

    invoke-virtual {v0, p0}, LN1/C;->z(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_184
    return-void

    :cond_185
    iput-boolean v2, p0, LI1/D;->g:Z

    iput-wide v10, p0, LI1/D;->h:J

    iput-object v3, p0, LI1/D;->b:Ljava/lang/Object;

    iput v4, p0, LI1/D;->c:I

    iput v5, p0, LI1/D;->d:I

    iput-wide v6, p0, LI1/D;->e:J

    iput-wide v8, p0, LI1/D;->f:J

    iget-object v0, p0, LI1/D;->i:LI1/H;

    iget-object v0, v0, LI1/H;->f:Ljava/lang/Object;

    check-cast v0, LI1/K;

    invoke-virtual {v0, v2}, LI1/K;->e(I)V

    iget-object v0, p0, LI1/D;->i:LI1/H;

    iget-object v0, v0, LI1/H;->f:Ljava/lang/Object;

    check-cast v0, LI1/K;

    iget p0, p0, LI1/D;->a:I

    invoke-virtual {v0, v2, p0}, LI1/K;->g(II)Z

    return-void

    :cond_1a8
    :goto_1a8
    iget-boolean v0, p0, LI1/D;->g:Z

    if-eqz v0, :cond_1b5

    iget-object v0, p0, LI1/D;->i:LI1/H;

    iget-object v0, v0, LI1/H;->f:Ljava/lang/Object;

    check-cast v0, LI1/K;

    invoke-virtual {v0, v2}, LI1/K;->e(I)V

    :cond_1b5
    const/4 v0, 0x0

    iput-boolean v0, p0, LI1/D;->g:Z

    return-void
.end method
