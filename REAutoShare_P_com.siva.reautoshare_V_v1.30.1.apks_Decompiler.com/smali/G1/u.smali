###### Class G1.u (G1.u)
.class public final LG1/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LG1/l;


# instance fields
.field public final b:Ljava/lang/Object;

.field public final c:LG1/v;

.field public final d:LG1/w;

.field public final e:LI1/t;

.field public final f:Ljava/util/ArrayDeque;

.field public final g:Z

.field public final h:LA0/O0;

.field public i:F

.field public j:J

.field public k:Z

.field public l:LG1/i;

.field public m:LG1/i;

.field public n:LG1/i;

.field public o:Z


# direct methods
.method public constructor <init>(LG1/v;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LG1/i;->e:LG1/i;

    iput-object v0, p0, LG1/u;->m:LG1/i;

    iput-object v0, p0, LG1/u;->n:LG1/i;

    iput-object v0, p0, LG1/u;->l:LG1/i;

    iput-object p1, p0, LG1/u;->c:LG1/v;

    new-instance v0, LA0/O0;

    invoke-direct {v0, p1}, LA0/O0;-><init>(LG1/v;)V

    iput-object v0, p0, LG1/u;->h:LA0/O0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG1/u;->b:Ljava/lang/Object;

    new-instance v0, LG1/w;

    invoke-direct {v0, p1}, LG1/w;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LG1/u;->d:LG1/w;

    new-instance p1, LI1/t;

    invoke-direct {p1}, LI1/t;-><init>()V

    iput-object p1, p0, LG1/u;->e:LI1/t;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object p1, p0, LG1/u;->f:Ljava/util/ArrayDeque;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LG1/u;->i:F

    iput-boolean p2, p0, LG1/u;->g:Z

    return-void
.end method

.method public static b(IJLG1/v;)V
    .registers 24

    move/from16 v0, p0

    move-object/from16 v1, p3

    int-to-long v4, v0

    const-wide/32 v6, 0xf4240

    sget-object v8, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    move-wide/from16 v2, p1

    invoke-static/range {v2 .. v8}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v2

    if-eqz v1, :cond_14

    const/4 v8, 0x1

    goto :goto_15

    :cond_14
    const/4 v8, 0x0

    :goto_15
    invoke-static {v8}, LL/h;->p(Z)V

    if-lez v0, :cond_1c

    const/4 v8, 0x1

    goto :goto_1d

    :cond_1c
    const/4 v8, 0x0

    :goto_1d
    invoke-static {v8}, LL/h;->p(Z)V

    const-wide/16 v8, 0x0

    cmp-long v10, v2, v8

    if-ltz v10, :cond_28

    const/4 v10, 0x1

    goto :goto_29

    :cond_28
    const/4 v10, 0x0

    :goto_29
    invoke-static {v10}, LL/h;->p(Z)V

    move-wide v10, v8

    move-wide v12, v10

    :goto_2e
    cmp-long v14, v10, v2

    if-gez v14, :cond_d4

    invoke-static {v0, v10, v11, v1}, LI1/a;->B(IJLG1/v;)J

    move-result-wide v14

    const-wide/16 v16, -0x1

    cmp-long v16, v14, v16

    if-eqz v16, :cond_40

    cmp-long v16, v14, v2

    if-lez v16, :cond_41

    :cond_40
    move-wide v14, v2

    :cond_41
    cmp-long v16, v10, v8

    if-ltz v16, :cond_48

    const/16 v16, 0x1

    goto :goto_4a

    :cond_48
    const/16 v16, 0x0

    :goto_4a
    invoke-static/range {v16 .. v16}, LL/h;->p(Z)V

    if-lez v0, :cond_52

    const/16 v16, 0x1

    goto :goto_54

    :cond_52
    const/16 v16, 0x0

    :goto_54
    invoke-static/range {v16 .. v16}, LL/h;->p(Z)V

    invoke-static {v0, v10, v11}, LI1/P;->M(IJ)J

    move-result-wide v7

    invoke-virtual {v1, v7, v8}, LG1/v;->b(J)F

    move-result v7

    sub-long v8, v14, v10

    int-to-float v10, v0

    div-float/2addr v10, v10

    mul-float/2addr v10, v7

    div-float/2addr v7, v7

    float-to-double v6, v7

    new-instance v11, Ljava/math/BigDecimal;

    invoke-static {v10}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v1

    const-wide v8, 0x3ff0000a80000000L    # 1.0000100135803223

    cmpl-double v8, v6, v8

    if-gtz v8, :cond_85

    const-wide v8, 0x3fefffeb00000000L    # 0.9999899864196777

    cmpg-double v8, v6, v8

    if-gez v8, :cond_8f

    :cond_85
    invoke-static {v6, v7}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v6

    sget-object v7, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v6, v7}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    :cond_8f
    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v6, v10, v6

    if-nez v6, :cond_9b

    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v6

    const/4 v10, 0x0

    goto :goto_cc

    :cond_9b
    sget-object v6, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    invoke-virtual {v1, v11, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;Ljava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v7

    invoke-virtual {v7}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v7

    invoke-static {v4, v5}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v9

    const/16 v10, 0x14

    invoke-virtual {v1, v9, v10, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v9, v11, v10, v6}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    sget-object v9, Ljava/math/RoundingMode;->FLOOR:Ljava/math/RoundingMode;

    const/4 v10, 0x0

    invoke-virtual {v6, v10, v9}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v11

    invoke-virtual {v6, v11}, Ljava/math/BigDecimal;->subtract(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1, v10, v9}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v1

    invoke-virtual {v1}, Ljava/math/BigDecimal;->longValueExact()J

    move-result-wide v18

    sub-long v6, v7, v18

    :goto_cc
    add-long/2addr v12, v6

    move-object/from16 v1, p3

    move-wide v10, v14

    const-wide/16 v8, 0x0

    goto/16 :goto_2e

    :cond_d4
    invoke-static {v0, v12, v13}, LI1/P;->M(IJ)J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object p0, p0, LG1/u;->n:LG1/i;

    sget-object v0, LG1/i;->e:LG1/i;

    invoke-virtual {p0, v0}, LG1/i;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, LG1/u;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LG1/u;->l:LG1/i;

    iget v1, v1, LG1/i;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_e

    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    goto :goto_37

    :cond_e
    iget-object v1, p0, LG1/u;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_18

    monitor-exit v0

    return-void

    :cond_18
    iget-object v1, p0, LG1/u;->e:LI1/t;

    invoke-virtual {v1}, LI1/t;->k()J

    move-result-wide v1

    iget-object v3, p0, LG1/u;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_31

    iget-object v3, p0, LG1/u;->c:LG1/v;

    iget-object p0, p0, LG1/u;->l:LG1/i;

    iget p0, p0, LG1/i;->a:I

    invoke-static {p0, v1, v2, v3}, LG1/u;->b(IJLG1/v;)V

    const/4 p0, 0x0

    throw p0

    :cond_31
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :goto_37
    monitor-exit v0
    :try_end_38
    .catchall {:try_start_3 .. :try_end_38} :catchall_c

    throw p0
.end method

.method public final d()Z
    .registers 2

    iget-boolean v0, p0, LG1/u;->o:Z

    if-eqz v0, :cond_e

    iget-object p0, p0, LG1/u;->d:LG1/w;

    invoke-virtual {p0}, LG1/w;->d()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .registers 5

    sget-object v0, LG1/k;->d:LG1/k;

    invoke-virtual {p0, v0}, LG1/u;->i(LG1/k;)V

    sget-object v0, LG1/i;->e:LG1/i;

    iput-object v0, p0, LG1/u;->m:LG1/i;

    iput-object v0, p0, LG1/u;->n:LG1/i;

    iget-object v1, p0, LG1/u;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_e
    iput-object v0, p0, LG1/u;->l:LG1/i;

    iget-object v0, p0, LG1/u;->e:LI1/t;

    const/4 v2, 0x0

    iput v2, v0, LI1/t;->k:I

    const/4 v3, -0x1

    iput v3, v0, LI1/t;->l:I

    iput v2, v0, LI1/t;->m:I

    iget-object v0, p0, LG1/u;->f:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    monitor-exit v1
    :try_end_20
    .catchall {:try_start_e .. :try_end_20} :catchall_30

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LG1/u;->i:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LG1/u;->j:J

    iput-boolean v2, p0, LG1/u;->k:Z

    iget-object p0, p0, LG1/u;->d:LG1/w;

    invoke-virtual {p0}, LG1/w;->e()V

    return-void

    :catchall_30
    move-exception p0

    :try_start_31
    monitor-exit v1
    :try_end_32
    .catchall {:try_start_31 .. :try_end_32} :catchall_30

    throw p0
.end method

.method public final f()Ljava/nio/ByteBuffer;
    .registers 1

    iget-object p0, p0, LG1/u;->d:LG1/w;

    invoke-virtual {p0}, LG1/w;->f()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public final g()V
    .registers 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LG1/u;->o:Z

    iget-boolean v1, p0, LG1/u;->k:Z

    if-nez v1, :cond_e

    iget-object v1, p0, LG1/u;->d:LG1/w;

    invoke-virtual {v1}, LG1/w;->g()V

    iput-boolean v0, p0, LG1/u;->k:Z

    :cond_e
    return-void
.end method

.method public final h(LG1/i;)LG1/i;
    .registers 3

    iput-object p1, p0, LG1/u;->m:LG1/i;

    iget-object v0, p0, LG1/u;->d:LG1/w;

    invoke-virtual {v0, p1}, LG1/w;->h(LG1/i;)LG1/i;

    move-result-object p1

    iput-object p1, p0, LG1/u;->n:LG1/i;

    return-object p1
.end method

.method public final i(LG1/k;)V
    .registers 5

    const/4 v0, 0x0

    iput-boolean v0, p0, LG1/u;->o:Z

    const-wide/16 v1, 0x0

    iput-wide v1, p0, LG1/u;->j:J

    iput-boolean v0, p0, LG1/u;->k:Z

    iget-object v0, p0, LG1/u;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_c
    iget-object v1, p0, LG1/u;->m:LG1/i;

    iput-object v1, p0, LG1/u;->l:LG1/i;

    iget-object v1, p0, LG1/u;->d:LG1/w;

    invoke-virtual {v1, p1}, LG1/w;->i(LG1/k;)V

    invoke-virtual {p0}, LG1/u;->c()V

    iget-wide v1, p1, LG1/k;->a:J

    iget-boolean p1, p0, LG1/u;->g:Z

    if-eqz p1, :cond_27

    iget-object p1, p0, LG1/u;->h:LA0/O0;

    invoke-virtual {p1, v1, v2}, LA0/O0;->G(J)J

    move-result-wide v1

    goto :goto_27

    :catchall_25
    move-exception p0

    goto :goto_33

    :cond_27
    :goto_27
    iget-object p1, p0, LG1/u;->l:LG1/i;

    iget p1, p1, LG1/i;->a:I

    invoke-static {p1, v1, v2}, LI1/P;->l(IJ)J

    move-result-wide v1

    iput-wide v1, p0, LG1/u;->j:J

    monitor-exit v0

    return-void

    :goto_33
    monitor-exit v0
    :try_end_34
    .catchall {:try_start_c .. :try_end_34} :catchall_25

    throw p0
.end method

.method public final j(Ljava/nio/ByteBuffer;)V
    .registers 16

    iget-object v0, p0, LG1/u;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LG1/u;->l:LG1/i;

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_eb

    iget-object v0, p0, LG1/u;->c:LG1/v;

    iget-wide v2, p0, LG1/u;->j:J

    iget v4, v1, LG1/i;->a:I

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ltz v7, :cond_16

    move v7, v8

    goto :goto_17

    :cond_16
    move v7, v9

    :goto_17
    invoke-static {v7}, LL/h;->p(Z)V

    if-lez v4, :cond_1e

    move v7, v8

    goto :goto_1f

    :cond_1e
    move v7, v9

    :goto_1f
    invoke-static {v7}, LL/h;->p(Z)V

    invoke-static {v4, v2, v3}, LI1/P;->M(IJ)J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LG1/v;->b(J)F

    move-result v0

    iget-object v2, p0, LG1/u;->c:LG1/v;

    iget-wide v3, p0, LG1/u;->j:J

    iget v7, v1, LG1/i;->a:I

    invoke-static {v7, v3, v4, v2}, LI1/a;->B(IJLG1/v;)J

    move-result-wide v2

    iget v4, p0, LG1/u;->i:F

    cmpl-float v4, v0, v4

    if-eqz v4, :cond_89

    iput v0, p0, LG1/u;->i:F

    iget-object v4, p0, LG1/u;->d:LG1/w;

    iget-object v7, v4, LG1/w;->b:Ljava/lang/Object;

    monitor-enter v7

    :try_start_41
    iget-object v4, v4, LG1/w;->c:LG1/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v10, 0x0

    cmpl-float v10, v0, v10

    if-lez v10, :cond_4d

    move v11, v8

    goto :goto_4e

    :cond_4d
    move v11, v9

    :goto_4e
    invoke-static {v11}, LL/h;->p(Z)V

    iget v11, v4, LG1/t;->d:F

    cmpl-float v11, v11, v0

    if-eqz v11, :cond_5b

    iput v0, v4, LG1/t;->d:F

    iput-boolean v8, v4, LG1/t;->j:Z

    :cond_5b
    monitor-exit v7
    :try_end_5c
    .catchall {:try_start_41 .. :try_end_5c} :catchall_86

    iget-object v4, p0, LG1/u;->d:LG1/w;

    iget-object v11, v4, LG1/w;->b:Ljava/lang/Object;

    monitor-enter v11

    :try_start_61
    iget-object v4, v4, LG1/w;->c:LG1/t;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lez v10, :cond_6a

    move v7, v8

    goto :goto_6b

    :cond_6a
    move v7, v9

    :goto_6b
    invoke-static {v7}, LL/h;->p(Z)V

    iget v7, v4, LG1/t;->e:F

    cmpl-float v7, v7, v0

    if-eqz v7, :cond_78

    iput v0, v4, LG1/t;->e:F

    iput-boolean v8, v4, LG1/t;->j:Z

    :cond_78
    monitor-exit v11
    :try_end_79
    .catchall {:try_start_61 .. :try_end_79} :catchall_83

    iget-object v0, p0, LG1/u;->d:LG1/w;

    sget-object v4, LG1/k;->d:LG1/k;

    invoke-virtual {v0, v4}, LG1/w;->i(LG1/k;)V

    iput-boolean v9, p0, LG1/u;->k:Z

    goto :goto_89

    :catchall_83
    move-exception p0

    :try_start_84
    monitor-exit v11
    :try_end_85
    .catchall {:try_start_84 .. :try_end_85} :catchall_83

    throw p0

    :catchall_86
    move-exception p0

    :try_start_87
    monitor-exit v7
    :try_end_88
    .catchall {:try_start_87 .. :try_end_88} :catchall_86

    throw p0

    :cond_89
    :goto_89
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v0

    const-wide/16 v10, -0x1

    cmp-long v4, v2, v10

    const/4 v7, -0x1

    if-eqz v4, :cond_a9

    iget-wide v10, p0, LG1/u;->j:J

    sub-long/2addr v2, v10

    iget v4, v1, LG1/i;->d:I

    int-to-long v10, v4

    mul-long/2addr v2, v10

    long-to-int v2, v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    add-int/2addr v3, v2

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    goto :goto_aa

    :cond_a9
    move v2, v7

    :goto_aa
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v3

    int-to-long v3, v3

    iget-object v10, p0, LG1/u;->d:LG1/w;

    invoke-virtual {v10, p1}, LG1/w;->j(Ljava/nio/ByteBuffer;)V

    if-eq v2, v7, :cond_c8

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v7

    int-to-long v10, v7

    sub-long/2addr v10, v3

    int-to-long v12, v2

    cmp-long v2, v10, v12

    if-nez v2, :cond_c8

    iget-object v2, p0, LG1/u;->d:LG1/w;

    invoke-virtual {v2}, LG1/w;->g()V

    iput-boolean v8, p0, LG1/u;->k:Z

    :cond_c8
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v2

    int-to-long v10, v2

    sub-long/2addr v10, v3

    iget v2, v1, LG1/i;->d:I

    int-to-long v2, v2

    rem-long v2, v10, v2

    cmp-long v2, v2, v5

    if-nez v2, :cond_d8

    goto :goto_d9

    :cond_d8
    move v8, v9

    :goto_d9
    const-string v2, "A frame was not queued completely."

    invoke-static {v2, v8}, LL/h;->x(Ljava/lang/Object;Z)V

    iget-wide v2, p0, LG1/u;->j:J

    iget v1, v1, LG1/i;->d:I

    int-to-long v4, v1

    div-long/2addr v10, v4

    add-long/2addr v10, v2

    iput-wide v10, p0, LG1/u;->j:J

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    return-void

    :catchall_eb
    move-exception p0

    :try_start_ec
    monitor-exit v0
    :try_end_ed
    .catchall {:try_start_ec .. :try_end_ed} :catchall_eb

    throw p0
.end method

.method public final k(J)J
    .registers 4

    iget-boolean v0, p0, LG1/u;->g:Z

    if-eqz v0, :cond_5

    return-wide p1

    :cond_5
    iget-object p0, p0, LG1/u;->c:LG1/v;

    invoke-static {p0, p1, p2}, LI1/a;->z(LG1/v;J)J

    move-result-wide p0

    return-wide p0
.end method
