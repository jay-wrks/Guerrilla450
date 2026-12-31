###### Class Z1.x (Z1.x)
.class public final LZ1/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LZ1/k;

.field public final b:LZ1/C;

.field public final c:J

.field public d:Z

.field public e:I

.field public f:J

.field public g:J

.field public h:J

.field public i:Z

.field public j:F

.field public k:LI1/I;

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LZ1/k;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LZ1/x;->a:LZ1/k;

    iput-wide p3, p0, LZ1/x;->c:J

    new-instance p2, LZ1/C;

    invoke-direct {p2, p1}, LZ1/C;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LZ1/x;->b:LZ1/C;

    const/4 p1, 0x0

    iput p1, p0, LZ1/x;->e:I

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LZ1/x;->f:J

    iput-wide p1, p0, LZ1/x;->h:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LZ1/x;->j:F

    sget-object p1, LI1/I;->a:LI1/I;

    iput-object p1, p0, LZ1/x;->k:LI1/I;

    return-void
.end method


# virtual methods
.method public final a(JJJJZZJJLZ1/w;)I
    .registers 45

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p13

    move-object/from16 v8, p15

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v8, LZ1/w;->a:J

    iput-wide v9, v8, LZ1/w;->b:J

    iget-boolean v7, v0, LZ1/x;->d:Z

    if-eqz v7, :cond_1f

    iget-wide v11, v0, LZ1/x;->f:J

    cmp-long v11, v11, v9

    if-nez v11, :cond_1f

    iput-wide v3, v0, LZ1/x;->f:J

    :cond_1f
    sub-long v11, v1, v3

    long-to-double v11, v11

    iget v13, v0, LZ1/x;->j:F

    float-to-double v13, v13

    div-double/2addr v11, v13

    double-to-long v11, v11

    if-eqz v7, :cond_39

    iget-object v7, v0, LZ1/x;->k:LI1/I;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    invoke-static {v13, v14}, LI1/P;->H(J)J

    move-result-wide v13

    sub-long v13, v13, p5

    sub-long/2addr v11, v13

    :cond_39
    iput-wide v11, v8, LZ1/w;->a:J

    const/4 v13, 0x3

    if-eqz p9, :cond_44

    if-nez p10, :cond_44

    :goto_40
    move/from16 p5, v13

    goto/16 :goto_1ed

    :cond_44
    iget-boolean v7, v0, LZ1/x;->l:Z

    const/4 v14, 0x5

    const/4 v15, 0x1

    if-nez v7, :cond_69

    iget-object v1, v0, LZ1/x;->a:LZ1/k;

    const/4 v7, 0x1

    move/from16 v6, p10

    move-wide v4, v3

    move-wide v2, v11

    invoke-virtual/range {v1 .. v7}, LZ1/k;->R0(JJZZ)Z

    move-result v1

    if-eqz v1, :cond_59

    goto/16 :goto_1dd

    :cond_59
    iget-boolean v1, v0, LZ1/x;->d:Z

    if-eqz v1, :cond_66

    iget-wide v1, v8, LZ1/w;->a:J

    const-wide/16 v3, 0x7530

    cmp-long v1, v1, v3

    if-gez v1, :cond_66

    goto :goto_40

    :cond_66
    iput-boolean v15, v0, LZ1/x;->m:Z

    return v14

    :cond_69
    iget-wide v3, v0, LZ1/x;->h:J

    cmp-long v3, v3, v9

    const-wide/16 v16, -0x7530

    const/4 v7, 0x2

    const/16 v18, 0x0

    if-eqz v3, :cond_7d

    iget-boolean v3, v0, LZ1/x;->i:Z

    if-nez v3, :cond_7d

    move-wide/from16 v19, v9

    :cond_7a
    move/from16 v3, v18

    goto :goto_c8

    :cond_7d
    iget v3, v0, LZ1/x;->e:I

    if-eqz v3, :cond_c4

    if-eq v3, v15, :cond_c1

    if-eq v3, v7, :cond_ba

    if-ne v3, v13, :cond_b4

    iget-object v3, v0, LZ1/x;->k:LI1/I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    invoke-static {v3, v4}, LI1/P;->H(J)J

    move-result-wide v3

    move-wide/from16 v19, v9

    iget-wide v9, v0, LZ1/x;->g:J

    sub-long/2addr v3, v9

    iget-boolean v9, v0, LZ1/x;->d:Z

    if-eqz v9, :cond_7a

    iget-wide v9, v0, LZ1/x;->f:J

    cmp-long v21, v9, v19

    if-eqz v21, :cond_7a

    cmp-long v9, v9, p3

    if-eqz v9, :cond_7a

    cmp-long v9, v11, v16

    if-gez v9, :cond_7a

    const-wide/32 v9, 0x186a0

    cmp-long v3, v3, v9

    if-lez v3, :cond_7a

    :goto_b2
    move v3, v15

    goto :goto_c8

    :cond_b4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_ba
    move-wide/from16 v19, v9

    cmp-long v3, p3, p7

    if-ltz v3, :cond_7a

    goto :goto_b2

    :cond_c1
    move-wide/from16 v19, v9

    goto :goto_b2

    :cond_c4
    move-wide/from16 v19, v9

    iget-boolean v3, v0, LZ1/x;->d:Z

    :goto_c8
    if-eqz v3, :cond_cb

    return v18

    :cond_cb
    iget-boolean v3, v0, LZ1/x;->d:Z

    if-eqz v3, :cond_d5

    iget-wide v3, v0, LZ1/x;->f:J

    cmp-long v3, p3, v3

    if-nez v3, :cond_d9

    :cond_d5
    move/from16 p6, v14

    goto/16 :goto_1f8

    :cond_d9
    iget-object v3, v0, LZ1/x;->k:LI1/I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v3

    iget-object v9, v0, LZ1/x;->b:LZ1/C;

    iget-wide v10, v8, LZ1/w;->a:J

    const-wide/16 v21, 0x3e8

    mul-long v10, v10, v21

    add-long/2addr v10, v3

    move/from16 p5, v13

    move/from16 p6, v14

    iget-wide v13, v9, LZ1/C;->n:J

    cmp-long v12, v1, v13

    move/from16 p9, v7

    if-eqz v12, :cond_105

    iget-wide v7, v9, LZ1/C;->l:J

    iput-wide v7, v9, LZ1/C;->o:J

    iget-wide v7, v9, LZ1/C;->m:J

    iput-wide v7, v9, LZ1/C;->p:J

    iput-wide v13, v9, LZ1/C;->q:J

    iget-wide v7, v9, LZ1/C;->k:J

    iput-wide v7, v9, LZ1/C;->j:J

    :cond_105
    iget-wide v7, v9, LZ1/C;->o:J

    const-wide/16 v12, -0x1

    cmp-long v12, v7, v12

    if-eqz v12, :cond_13a

    cmp-long v12, p11, v19

    if-eqz v12, :cond_11b

    sub-long v7, v5, v7

    mul-long v7, v7, p11

    long-to-float v7, v7

    iget v8, v9, LZ1/C;->h:F

    :goto_118
    div-float/2addr v7, v8

    float-to-long v7, v7

    goto :goto_125

    :cond_11b
    iget-wide v7, v9, LZ1/C;->q:J

    sub-long v7, v1, v7

    mul-long v7, v7, v21

    long-to-float v7, v7

    iget v8, v9, LZ1/C;->h:F

    goto :goto_118

    :goto_125
    iget-wide v12, v9, LZ1/C;->p:J

    add-long/2addr v12, v7

    sub-long v7, v10, v12

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v23, 0x1312d00

    cmp-long v7, v7, v23

    if-gtz v7, :cond_137

    move-wide v10, v12

    goto :goto_13a

    :cond_137
    invoke-virtual {v9}, LZ1/C;->b()V

    :cond_13a
    :goto_13a
    iput-wide v5, v9, LZ1/C;->l:J

    iput-wide v10, v9, LZ1/C;->m:J

    iput-wide v1, v9, LZ1/C;->n:J

    iget-object v1, v9, LZ1/C;->c:LZ1/z;

    if-nez v1, :cond_148

    :cond_144
    :goto_144
    move-wide/from16 p7, v3

    goto/16 :goto_1b9

    :cond_148
    iget-wide v1, v1, LZ1/z;->l:J

    iget-object v5, v9, LZ1/C;->c:LZ1/z;

    iget-wide v5, v5, LZ1/z;->m:J

    cmp-long v7, v1, v19

    if-eqz v7, :cond_144

    cmp-long v7, v5, v19

    if-nez v7, :cond_157

    goto :goto_144

    :cond_157
    sub-long v7, v10, v1

    div-long/2addr v7, v5

    mul-long/2addr v7, v5

    add-long/2addr v7, v1

    cmp-long v1, v10, v7

    if-gtz v1, :cond_163

    sub-long v1, v7, v5

    goto :goto_16a

    :cond_163
    add-long v1, v7, v5

    move-wide/from16 v27, v7

    move-wide v7, v1

    move-wide/from16 v1, v27

    :goto_16a
    sub-long v12, v7, v10

    sub-long/2addr v10, v1

    sub-long v23, v12, v10

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(J)J

    move-result-wide v23

    const-wide/16 v25, 0x2

    div-long v25, v5, v25

    cmp-long v14, v23, v25

    if-gez v14, :cond_19f

    const-wide/16 v25, 0x4

    move-wide/from16 p1, v1

    div-long v1, v5, v25

    cmp-long v14, v23, v1

    move-wide/from16 p7, v3

    if-gez v14, :cond_19a

    const-wide/16 p11, 0x0

    iget-wide v3, v9, LZ1/C;->j:J

    cmp-long v14, v3, p11

    if-eqz v14, :cond_192

    iput-wide v3, v9, LZ1/C;->k:J

    goto :goto_1a7

    :cond_192
    cmp-long v3, v12, v10

    if-gez v3, :cond_197

    neg-long v1, v1

    :cond_197
    iput-wide v1, v9, LZ1/C;->k:J

    goto :goto_1a7

    :cond_19a
    const-wide/16 v1, 0x0

    iput-wide v1, v9, LZ1/C;->k:J

    goto :goto_1a7

    :cond_19f
    move-wide/from16 p1, v1

    move-wide/from16 p7, v3

    iget-wide v1, v9, LZ1/C;->j:J

    iput-wide v1, v9, LZ1/C;->k:J

    :goto_1a7
    iget-wide v1, v9, LZ1/C;->k:J

    add-long/2addr v12, v1

    cmp-long v1, v12, v10

    if-gez v1, :cond_1af

    goto :goto_1b1

    :cond_1af
    move-wide/from16 v7, p1

    :goto_1b1
    const-wide/16 v1, 0x50

    mul-long/2addr v5, v1

    const-wide/16 v1, 0x64

    div-long/2addr v5, v1

    sub-long v10, v7, v5

    :goto_1b9
    move-object/from16 v8, p15

    iput-wide v10, v8, LZ1/w;->b:J

    sub-long v10, v10, p7

    div-long v1, v10, v21

    iput-wide v1, v8, LZ1/w;->a:J

    iget-wide v3, v0, LZ1/x;->h:J

    cmp-long v3, v3, v19

    if-eqz v3, :cond_1cf

    iget-boolean v3, v0, LZ1/x;->i:Z

    if-nez v3, :cond_1cf

    move v6, v15

    goto :goto_1d1

    :cond_1cf
    move/from16 v6, v18

    :goto_1d1
    iget-object v0, v0, LZ1/x;->a:LZ1/k;

    move-wide/from16 v3, p3

    move/from16 v5, p10

    invoke-virtual/range {v0 .. v6}, LZ1/k;->R0(JJZZ)Z

    move-result v0

    if-eqz v0, :cond_1df

    :goto_1dd
    const/4 v0, 0x4

    return v0

    :cond_1df
    iget-wide v0, v8, LZ1/w;->a:J

    cmp-long v2, v0, v16

    if-gez v2, :cond_1e9

    if-nez p10, :cond_1e9

    move/from16 v18, v15

    :cond_1e9
    if-eqz v18, :cond_1ef

    if-eqz v6, :cond_1ee

    :goto_1ed
    return p5

    :cond_1ee
    return p9

    :cond_1ef
    const-wide/32 v2, 0xc350

    cmp-long v0, v0, v2

    if-lez v0, :cond_1f7

    goto :goto_1f8

    :cond_1f7
    return v15

    :goto_1f8
    return p6
.end method

.method public final b(Z)Z
    .registers 10

    const/4 v0, 0x1

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p1, :cond_19

    iget p1, p0, LZ1/x;->e:I

    const/4 v3, 0x3

    if-eq p1, v3, :cond_16

    iget-boolean p1, p0, LZ1/x;->m:Z

    if-eqz p1, :cond_19

    iget-boolean p1, p0, LZ1/x;->l:Z

    if-eqz p1, :cond_16

    goto :goto_19

    :cond_16
    iput-wide v1, p0, LZ1/x;->h:J

    return v0

    :cond_19
    :goto_19
    iget-wide v3, p0, LZ1/x;->h:J

    cmp-long p1, v3, v1

    const/4 v3, 0x0

    if-nez p1, :cond_21

    return v3

    :cond_21
    iget-object p1, p0, LZ1/x;->k:LI1/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, LZ1/x;->h:J

    cmp-long p1, v4, v6

    if-gez p1, :cond_31

    return v0

    :cond_31
    iput-wide v1, p0, LZ1/x;->h:J

    return v3
.end method

.method public final c(Z)V
    .registers 6

    iput-boolean p1, p0, LZ1/x;->i:Z

    iget-wide v0, p0, LZ1/x;->c:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_15

    iget-object p1, p0, LZ1/x;->k:LI1/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    add-long/2addr v2, v0

    goto :goto_1a

    :cond_15
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1a
    iput-wide v2, p0, LZ1/x;->h:J

    return-void
.end method

.method public final d()V
    .registers 6

    const/4 v0, 0x1

    iput-boolean v0, p0, LZ1/x;->d:Z

    iget-object v1, p0, LZ1/x;->k:LI1/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, LI1/P;->H(J)J

    move-result-wide v1

    iput-wide v1, p0, LZ1/x;->g:J

    iget-object p0, p0, LZ1/x;->b:LZ1/C;

    iput-boolean v0, p0, LZ1/C;->d:Z

    invoke-virtual {p0}, LZ1/C;->b()V

    iget-boolean v1, p0, LZ1/C;->b:Z

    if-nez v1, :cond_4d

    const-string v1, "display"

    iget-object v2, p0, LZ1/C;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    if-nez v1, :cond_2a

    goto :goto_48

    :cond_2a
    :try_start_2a
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v2
    :try_end_2e
    .catch Ljava/lang/RuntimeException; {:try_start_2a .. :try_end_2e} :catch_40

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    if-lt v3, v4, :cond_3a

    new-instance v3, LZ1/B;

    invoke-direct {v3, v2, v1}, LZ1/B;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    goto :goto_49

    :cond_3a
    new-instance v3, LZ1/A;

    invoke-direct {v3, v2, v1}, LZ1/z;-><init>(Landroid/view/Choreographer;Landroid/hardware/display/DisplayManager;)V

    goto :goto_49

    :catch_40
    move-exception v1

    const-string v2, "VideoFrameReleaseHelper"

    const-string v3, "Vsync sampling disabled due to platform error"

    invoke-static {v2, v3, v1}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_48
    const/4 v3, 0x0

    :goto_49
    iput-object v3, p0, LZ1/C;->c:LZ1/z;

    iput-boolean v0, p0, LZ1/C;->b:Z

    :cond_4d
    iget-object v0, p0, LZ1/C;->c:LZ1/z;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, LZ1/z;->a()V

    :cond_54
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LZ1/C;->c(Z)V

    return-void
.end method

.method public final e(I)V
    .registers 3

    const/4 v0, 0x1

    if-eqz p1, :cond_1b

    if-eq p1, v0, :cond_17

    const/4 v0, 0x2

    if-ne p1, v0, :cond_11

    iget p1, p0, LZ1/x;->e:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, LZ1/x;->e:I

    goto :goto_1d

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_17
    const/4 p1, 0x0

    iput p1, p0, LZ1/x;->e:I

    goto :goto_1d

    :cond_1b
    iput v0, p0, LZ1/x;->e:I

    :goto_1d
    iget-object p0, p0, LZ1/x;->b:LZ1/C;

    invoke-virtual {p0}, LZ1/C;->b()V

    return-void
.end method

.method public final f(Landroid/view/Surface;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_6

    move v2, v1

    goto :goto_7

    :cond_6
    move v2, v0

    :goto_7
    iput-boolean v2, p0, LZ1/x;->l:Z

    iput-boolean v0, p0, LZ1/x;->m:Z

    iget-object v0, p0, LZ1/x;->b:LZ1/C;

    iget-object v2, v0, LZ1/C;->e:Landroid/view/Surface;

    if-ne v2, p1, :cond_12

    goto :goto_1a

    :cond_12
    invoke-virtual {v0}, LZ1/C;->a()V

    iput-object p1, v0, LZ1/C;->e:Landroid/view/Surface;

    invoke-virtual {v0, v1}, LZ1/C;->c(Z)V

    :goto_1a
    iget p1, p0, LZ1/x;->e:I

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, LZ1/x;->e:I

    return-void
.end method

.method public final g(F)V
    .registers 4

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    const/4 v1, 0x0

    if-lez v0, :cond_8

    const/4 v0, 0x1

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    invoke-static {v0}, LL/h;->p(Z)V

    iget v0, p0, LZ1/x;->j:F

    cmpl-float v0, p1, v0

    if-nez v0, :cond_13

    return-void

    :cond_13
    iput p1, p0, LZ1/x;->j:F

    iget-object p0, p0, LZ1/x;->b:LZ1/C;

    iput p1, p0, LZ1/C;->h:F

    invoke-virtual {p0, v1}, LZ1/C;->c(Z)V

    return-void
.end method
