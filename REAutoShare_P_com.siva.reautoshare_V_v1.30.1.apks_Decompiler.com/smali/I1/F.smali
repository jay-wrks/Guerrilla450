###### Class I1.F (I1.F)
.class public final LI1/F;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:Z

.field public f:J

.field public final synthetic g:LI1/H;


# direct methods
.method public constructor <init>(LI1/H;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI1/F;->g:LI1/H;

    iput p2, p0, LI1/F;->a:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, LI1/F;->g:LI1/H;

    iget-object v2, v1, LI1/H;->a:Ljava/lang/Object;

    check-cast v2, LN1/C;

    invoke-virtual {v2}, LN1/C;->i()LF1/b0;

    move-result-object v2

    invoke-virtual {v2}, LF1/b0;->p()Z

    move-result v3

    iget-object v4, v1, LI1/H;->a:Ljava/lang/Object;

    check-cast v4, LN1/C;

    if-eqz v3, :cond_18

    const/4 v3, 0x0

    goto :goto_20

    :cond_18
    invoke-virtual {v4}, LN1/C;->f()I

    move-result v3

    invoke-virtual {v2, v3}, LF1/b0;->l(I)Ljava/lang/Object;

    move-result-object v3

    :goto_20
    invoke-virtual {v4}, LN1/C;->c()I

    move-result v5

    invoke-virtual {v4}, LN1/C;->d()I

    move-result v6

    invoke-virtual {v4}, LN1/C;->g()J

    move-result-wide v7

    const/4 v9, -0x1

    if-eqz v3, :cond_46

    if-ne v5, v9, :cond_46

    iget-object v9, v1, LI1/H;->e:Ljava/lang/Object;

    check-cast v9, LF1/Z;

    invoke-virtual {v2, v3, v9}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget-wide v12, v9, LF1/Z;->e:J

    invoke-static {v12, v13}, LI1/P;->R(J)J

    move-result-wide v12

    sub-long/2addr v7, v12

    iget-wide v12, v9, LF1/Z;->d:J

    invoke-static {v12, v13}, LI1/P;->R(J)J

    move-result-wide v12

    goto :goto_52

    :cond_46
    if-eq v5, v9, :cond_4d

    invoke-virtual {v4}, LN1/C;->k()J

    move-result-wide v12

    goto :goto_52

    :cond_4d
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    :goto_52
    invoke-virtual {v4}, LN1/C;->m()I

    move-result v2

    const/4 v9, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x3

    if-ne v2, v15, :cond_71

    invoke-virtual {v4}, LN1/C;->l()Z

    move-result v2

    if-eqz v2, :cond_71

    invoke-virtual {v4}, LN1/C;->E()V

    iget-object v2, v4, LN1/C;->c0:LN1/c0;

    iget v2, v2, LN1/c0;->n:I

    if-nez v2, :cond_71

    move v2, v14

    :goto_6b
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_73

    :cond_71
    move v2, v9

    goto :goto_6b

    :goto_73
    iget-object v10, v1, LI1/H;->f:Ljava/lang/Object;

    check-cast v10, LI1/K;

    if-eqz v2, :cond_d6

    cmp-long v11, v12, v16

    if-eqz v11, :cond_d6

    cmp-long v11, v7, v12

    if-gez v11, :cond_82

    goto :goto_d6

    :cond_82
    iget-object v2, v1, LI1/H;->d:Ljava/lang/Object;

    check-cast v2, LI1/I;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-boolean v2, v0, LI1/F;->e:Z

    iget v4, v0, LI1/F;->a:I

    if-eqz v2, :cond_c5

    iget-object v2, v0, LI1/F;->b:Ljava/lang/Object;

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c5

    iget v2, v0, LI1/F;->c:I

    if-ne v5, v2, :cond_c5

    iget v2, v0, LI1/F;->d:I

    if-ne v6, v2, :cond_c5

    iget-wide v2, v0, LI1/F;->f:J

    sub-long/2addr v7, v2

    int-to-long v2, v4

    cmp-long v0, v7, v2

    if-ltz v0, :cond_c4

    new-instance v0, Landroidx/media3/common/util/StuckPlayerException;

    invoke-direct {v0, v15, v4}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    iget-object v1, v1, LI1/H;->c:Ljava/lang/Object;

    check-cast v1, LN1/x;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v3, 0x2

    const/16 v4, 0x3eb

    invoke-direct {v2, v3, v0, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    iget-object v0, v1, LN1/x;->j:LN1/C;

    invoke-virtual {v0, v2}, LN1/C;->z(Landroidx/media3/exoplayer/ExoPlaybackException;)V

    :cond_c4
    return-void

    :cond_c5
    iput-boolean v14, v0, LI1/F;->e:Z

    iput-wide v7, v0, LI1/F;->f:J

    iput-object v3, v0, LI1/F;->b:Ljava/lang/Object;

    iput v5, v0, LI1/F;->c:I

    iput v6, v0, LI1/F;->d:I

    invoke-virtual {v10, v15}, LI1/K;->e(I)V

    invoke-virtual {v10, v15, v4}, LI1/K;->g(II)Z

    return-void

    :cond_d6
    :goto_d6
    invoke-virtual {v10, v15}, LI1/K;->e(I)V

    if-eqz v2, :cond_f4

    cmp-long v1, v12, v16

    if-eqz v1, :cond_f4

    sub-long/2addr v12, v7

    long-to-float v1, v12

    invoke-virtual {v4}, LN1/C;->E()V

    iget-object v2, v4, LN1/C;->c0:LN1/c0;

    iget-object v2, v2, LN1/c0;->o:LF1/Q;

    iget v2, v2, LF1/Q;->a:F

    div-float/2addr v1, v2

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v1, v1

    invoke-virtual {v10, v15, v1}, LI1/K;->g(II)Z

    :cond_f4
    iput-boolean v9, v0, LI1/F;->e:Z

    return-void
.end method
