###### Class P1.O (P1.O)
.class public final LP1/O;
.super LS1/p;
.source "SourceFile"

# interfaces
.implements LN1/O;


# instance fields
.field public final S0:Landroid/content/Context;

.field public final T0:LP1/q;

.field public final U0:LP1/K;

.field public final V0:LA0/O0;

.field public final W0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public X0:I

.field public Y0:Z

.field public Z0:LF1/u;

.field public a1:LF1/u;

.field public b1:J

.field public c1:Z

.field public d1:Z

.field public e1:Z

.field public f1:Z

.field public g1:I

.field public h1:Z

.field public i1:J

.field public j1:J

.field public k1:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LS1/j;Landroid/os/Handler;LN1/x;LP1/K;)V
    .registers 9

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_f

    new-instance v0, LA0/O0;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/O0;-><init>(IB)V

    goto :goto_10

    :cond_f
    const/4 v0, 0x0

    :goto_10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {p0, v1, v2, p2}, LS1/p;-><init>(Landroid/content/Context;ILS1/j;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LP1/O;->S0:Landroid/content/Context;

    iput-object p5, p0, LP1/O;->U0:LP1/K;

    iput-object v0, p0, LP1/O;->V0:LA0/O0;

    const/16 p1, -0x3e8

    iput p1, p0, LP1/O;->g1:I

    new-instance p1, LP1/q;

    const/4 p2, 0x0

    invoke-direct {p1, p3, p4, p2}, LP1/q;-><init>(Landroid/os/Handler;LN1/x;I)V

    iput-object p1, p0, LP1/O;->T0:LP1/q;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object p1, p0, LP1/O;->W0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LP1/O;->i1:J

    iput-wide p1, p0, LP1/O;->j1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, LP1/O;->k1:Z

    return-void
.end method


# virtual methods
.method public final A()J
    .registers 3

    iget v0, p0, LN1/a;->q:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_8

    invoke-virtual {p0}, LP1/O;->H0()V

    :cond_8
    iget-wide v0, p0, LP1/O;->b1:J

    return-wide v0
.end method

.method public final B0(LF1/u;)Z
    .registers 6

    iget-object v0, p0, LN1/a;->m:LN1/i0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v0, LN1/i0;->a:I

    const/4 v1, 0x1

    if-eqz v0, :cond_29

    invoke-virtual {p0, p1}, LP1/O;->G0(LF1/u;)I

    move-result v0

    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_29

    iget-object v2, p0, LN1/a;->m:LN1/i0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v2, LN1/i0;->a:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_28

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_28

    iget v0, p1, LF1/u;->N:I

    if-nez v0, :cond_29

    iget v0, p1, LF1/u;->O:I

    if-nez v0, :cond_29

    :cond_28
    return v1

    :cond_29
    iget-object p0, p0, LP1/O;->U0:LP1/K;

    invoke-virtual {p0, p1}, LP1/K;->h(LF1/u;)I

    move-result p0

    if-eqz p0, :cond_32

    return v1

    :cond_32
    const/4 p0, 0x0

    return p0
.end method

.method public final C0(LS1/i;LF1/u;)I
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v1, LF1/u;->p:Ljava/lang/String;

    invoke-static {v2}, LF1/O;->g(Ljava/lang/String;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_12

    invoke-static {v3, v3, v3, v3}, LN1/a;->a(IIII)I

    move-result v0

    return v0

    :cond_12
    const/4 v2, 0x1

    iget v4, v1, LF1/u;->T:I

    if-eqz v4, :cond_19

    move v5, v2

    goto :goto_1a

    :cond_19
    move v5, v3

    :goto_1a
    const/4 v6, 0x2

    if-eqz v4, :cond_22

    if-ne v4, v6, :cond_20

    goto :goto_22

    :cond_20
    move v4, v3

    goto :goto_23

    :cond_22
    :goto_22
    move v4, v2

    :goto_23
    const/16 v7, 0x20

    const/4 v8, 0x0

    const-string v9, "audio/raw"

    const/16 v10, 0x8

    const/4 v11, 0x4

    iget-object v12, v0, LP1/O;->U0:LP1/K;

    if-eqz v4, :cond_54

    if-eqz v5, :cond_45

    invoke-static {v3, v3, v9}, LS1/t;->e(ZZLjava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_3d

    move-object v5, v8

    goto :goto_43

    :cond_3d
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LS1/n;

    :goto_43
    if-eqz v5, :cond_54

    :cond_45
    invoke-virtual {v0, v1}, LP1/O;->G0(LF1/u;)I

    move-result v5

    invoke-virtual {v12, v1}, LP1/K;->h(LF1/u;)I

    move-result v13

    if-eqz v13, :cond_55

    invoke-static {v11, v10, v7, v5}, LN1/a;->a(IIII)I

    move-result v0

    return v0

    :cond_54
    move v5, v3

    :cond_55
    iget-object v13, v1, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_69

    invoke-virtual {v12, v1}, LP1/K;->h(LF1/u;)I

    move-result v14

    if-eqz v14, :cond_64

    goto :goto_69

    :cond_64
    invoke-static {v2, v3, v3, v3}, LN1/a;->a(IIII)I

    move-result v0

    return v0

    :cond_69
    :goto_69
    new-instance v14, LF1/t;

    invoke-direct {v14}, LF1/t;-><init>()V

    invoke-static {v9}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v14, LF1/t;->o:Ljava/lang/String;

    iget v15, v1, LF1/u;->J:I

    iput v15, v14, LF1/t;->I:I

    iget v15, v1, LF1/u;->L:I

    iput v15, v14, LF1/t;->K:I

    iput v6, v14, LF1/t;->L:I

    new-instance v15, LF1/u;

    invoke-direct {v15, v14}, LF1/u;-><init>(LF1/t;)V

    invoke-virtual {v12, v15}, LP1/K;->h(LF1/u;)I

    move-result v14

    if-eqz v14, :cond_10c

    if-nez v13, :cond_8e

    sget-object v8, LV2/o0;->n:LV2/o0;

    goto :goto_b2

    :cond_8e
    invoke-virtual {v12, v1}, LP1/K;->h(LF1/u;)I

    move-result v12

    if-eqz v12, :cond_ac

    invoke-static {v3, v3, v9}, LS1/t;->e(ZZLjava/lang/String;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_9f

    goto :goto_a5

    :cond_9f
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LS1/n;

    :goto_a5
    if-eqz v8, :cond_ac

    invoke-static {v8}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v8

    goto :goto_b2

    :cond_ac
    move-object/from16 v8, p1

    invoke-static {v8, v1, v3, v3}, LS1/t;->g(LS1/i;LF1/u;ZZ)LV2/o0;

    move-result-object v8

    :goto_b2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_bd

    invoke-static {v2, v3, v3, v3}, LN1/a;->a(IIII)I

    move-result v0

    return v0

    :cond_bd
    if-nez v4, :cond_c4

    invoke-static {v6, v3, v3, v3}, LN1/a;->a(IIII)I

    move-result v0

    return v0

    :cond_c4
    invoke-virtual {v8, v3}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LS1/n;

    iget-object v0, v0, LP1/O;->S0:Landroid/content/Context;

    invoke-virtual {v4, v0, v1}, LS1/n;->e(Landroid/content/Context;LF1/u;)Z

    move-result v6

    if-nez v6, :cond_e9

    move v9, v2

    :goto_d3
    iget v12, v8, LV2/o0;->m:I

    if-ge v9, v12, :cond_e9

    invoke-virtual {v8, v9}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LS1/n;

    invoke-virtual {v12, v0, v1}, LS1/n;->e(Landroid/content/Context;LF1/u;)Z

    move-result v13

    if-eqz v13, :cond_e6

    move v0, v3

    move-object v4, v12

    goto :goto_eb

    :cond_e6
    add-int/lit8 v9, v9, 0x1

    goto :goto_d3

    :cond_e9
    move v0, v2

    move v2, v6

    :goto_eb
    if-eqz v2, :cond_ee

    goto :goto_ef

    :cond_ee
    const/4 v11, 0x3

    :goto_ef
    if-eqz v2, :cond_f9

    invoke-virtual {v4, v1}, LS1/n;->f(LF1/u;)Z

    move-result v1

    if-eqz v1, :cond_f9

    const/16 v10, 0x10

    :cond_f9
    iget-boolean v1, v4, LS1/n;->g:Z

    if-eqz v1, :cond_100

    const/16 v1, 0x40

    goto :goto_101

    :cond_100
    move v1, v3

    :goto_101
    if-eqz v0, :cond_105

    const/16 v3, 0x80

    :cond_105
    or-int v0, v11, v10

    or-int/2addr v0, v7

    or-int/2addr v0, v1

    or-int/2addr v0, v3

    or-int/2addr v0, v5

    return v0

    :cond_10c
    invoke-static {v2, v3, v3, v3}, LN1/a;->a(IIII)I

    move-result v0

    return v0
.end method

.method public final G0(LF1/u;)I
    .registers 3

    iget-object p0, p0, LP1/O;->U0:LP1/K;

    iget-boolean v0, p0, LP1/K;->a0:Z

    if-eqz v0, :cond_9

    sget-object p0, LP1/h;->d:LP1/h;

    goto :goto_2a

    :cond_9
    iget-object v0, p0, LP1/K;->r:LP1/n;

    invoke-virtual {p0, p1}, LP1/K;->g(LF1/u;)LP1/i;

    move-result-object p0

    check-cast v0, LP1/B;

    invoke-virtual {v0, p0}, LP1/B;->b(LP1/i;)LP1/k;

    move-result-object p0

    new-instance p1, LP1/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iget-boolean v0, p0, LP1/k;->a:Z

    iput-boolean v0, p1, LP1/g;->a:Z

    iget-boolean v0, p0, LP1/k;->b:Z

    iput-boolean v0, p1, LP1/g;->b:Z

    iget-boolean p0, p0, LP1/k;->c:Z

    iput-boolean p0, p1, LP1/g;->c:Z

    invoke-virtual {p1}, LP1/g;->a()LP1/h;

    move-result-object p0

    :goto_2a
    iget-boolean p1, p0, LP1/h;->a:Z

    if-nez p1, :cond_30

    const/4 p0, 0x0

    return p0

    :cond_30
    iget-boolean p1, p0, LP1/h;->b:Z

    if-eqz p1, :cond_37

    const/16 p1, 0x600

    goto :goto_39

    :cond_37
    const/16 p1, 0x200

    :goto_39
    iget-boolean p0, p0, LP1/h;->c:Z

    if-eqz p0, :cond_40

    or-int/lit16 p0, p1, 0x800

    return p0

    :cond_40
    return p1
.end method

.method public final H0()V
    .registers 18

    move-object/from16 v0, p0

    invoke-virtual {v0}, LP1/O;->j()Z

    iget-object v1, v0, LP1/O;->U0:LP1/K;

    invoke-virtual {v1}, LP1/K;->m()Z

    move-result v2

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v2, :cond_10d

    iget-boolean v2, v1, LP1/K;->H:Z

    if-eqz v2, :cond_15

    goto/16 :goto_10d

    :cond_15
    iget-object v2, v1, LP1/K;->t:LP1/y;

    invoke-virtual {v2}, LP1/y;->a()J

    move-result-wide v5

    iget-object v2, v1, LP1/K;->p:LP1/H;

    invoke-virtual {v1}, LP1/K;->j()J

    move-result-wide v7

    iget-object v2, v2, LP1/H;->e:LP1/m;

    iget v2, v2, LP1/m;->b:I

    invoke-static {v2, v7, v8}, LI1/P;->M(IJ)J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :goto_2d
    iget-object v2, v1, LP1/K;->h:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_4a

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->getFirst()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LP1/I;

    iget-wide v7, v7, LP1/I;->c:J

    cmp-long v7, v5, v7

    if-ltz v7, :cond_4a

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP1/I;

    iput-object v2, v1, LP1/K;->w:LP1/I;

    goto :goto_2d

    :cond_4a
    iget-object v7, v1, LP1/K;->w:LP1/I;

    iget-wide v8, v7, LP1/I;->c:J

    sub-long v10, v5, v8

    iget-object v5, v7, LP1/I;->a:LF1/Q;

    iget v5, v5, LF1/Q;->a:F

    invoke-static {v5, v10, v11}, LI1/P;->u(FJ)J

    move-result-wide v5

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    iget-object v7, v1, LP1/K;->b:LA0/O0;

    if-eqz v2, :cond_b7

    iget-object v2, v7, LA0/O0;->m:Ljava/lang/Object;

    check-cast v2, LG1/t;

    invoke-virtual {v2}, LG1/t;->a()Z

    move-result v8

    if-eqz v8, :cond_ae

    iget-wide v8, v2, LG1/t;->o:J

    const-wide/16 v12, 0x400

    cmp-long v8, v8, v12

    if-ltz v8, :cond_a8

    iget-wide v8, v2, LG1/t;->n:J

    iget-object v12, v2, LG1/t;->k:LG1/s;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v13, v12, LG1/s;->j:I

    iget v14, v12, LG1/s;->b:I

    mul-int/2addr v13, v14

    iget-object v12, v12, LG1/s;->i:LG1/q;

    invoke-interface {v12}, LG1/q;->f()I

    move-result v12

    mul-int/2addr v12, v13

    int-to-long v12, v12

    sub-long v12, v8, v12

    iget-object v8, v2, LG1/t;->i:LG1/i;

    iget v8, v8, LG1/i;->a:I

    iget-object v9, v2, LG1/t;->h:LG1/i;

    iget v9, v9, LG1/i;->a:I

    if-ne v8, v9, :cond_9b

    iget-wide v14, v2, LG1/t;->o:J

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    goto :goto_ae

    :cond_9b
    int-to-long v14, v8

    mul-long/2addr v12, v14

    iget-wide v14, v2, LG1/t;->o:J

    int-to-long v8, v9

    mul-long/2addr v14, v8

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    invoke-static/range {v10 .. v16}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v10

    goto :goto_ae

    :cond_a8
    iget v2, v2, LG1/t;->d:F

    float-to-double v8, v2

    long-to-double v10, v10

    mul-double/2addr v8, v10

    double-to-long v10, v8

    :cond_ae
    :goto_ae
    iget-object v2, v1, LP1/K;->w:LP1/I;

    iget-wide v8, v2, LP1/I;->b:J

    add-long/2addr v8, v10

    sub-long/2addr v10, v5

    iput-wide v10, v2, LP1/I;->d:J

    goto :goto_bf

    :cond_b7
    iget-object v2, v1, LP1/K;->w:LP1/I;

    iget-wide v8, v2, LP1/I;->b:J

    add-long/2addr v8, v5

    iget-wide v5, v2, LP1/I;->d:J

    add-long/2addr v8, v5

    :goto_bf
    iget-object v2, v7, LA0/O0;->l:Ljava/lang/Object;

    check-cast v2, LP1/Q;

    iget-wide v5, v2, LP1/Q;->q:J

    iget-object v2, v1, LP1/K;->p:LP1/H;

    iget-object v2, v2, LP1/H;->e:LP1/m;

    iget v2, v2, LP1/m;->b:I

    invoke-static {v2, v5, v6}, LI1/P;->M(IJ)J

    move-result-wide v10

    add-long/2addr v10, v8

    iget-wide v7, v1, LP1/K;->c0:J

    cmp-long v2, v5, v7

    if-lez v2, :cond_10e

    iget-object v2, v1, LP1/K;->p:LP1/H;

    sub-long v7, v5, v7

    iget-object v2, v2, LP1/H;->e:LP1/m;

    iget v2, v2, LP1/m;->b:I

    invoke-static {v2, v7, v8}, LI1/P;->M(IJ)J

    move-result-wide v7

    iput-wide v5, v1, LP1/K;->c0:J

    iget-wide v5, v1, LP1/K;->d0:J

    add-long/2addr v5, v7

    iput-wide v5, v1, LP1/K;->d0:J

    iget-object v2, v1, LP1/K;->e0:Landroid/os/Handler;

    if-nez v2, :cond_f8

    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, LP1/K;->e0:Landroid/os/Handler;

    :cond_f8
    iget-object v2, v1, LP1/K;->e0:Landroid/os/Handler;

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, v1, LP1/K;->e0:Landroid/os/Handler;

    new-instance v5, LA3/I2;

    const/16 v6, 0x17

    invoke-direct {v5, v6, v1}, LA3/I2;-><init>(ILjava/lang/Object;)V

    const-wide/16 v6, 0x64

    invoke-virtual {v2, v5, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_10e

    :cond_10d
    :goto_10d
    move-wide v10, v3

    :cond_10e
    :goto_10e
    cmp-long v1, v10, v3

    if-eqz v1, :cond_122

    iget-boolean v1, v0, LP1/O;->c1:Z

    if-eqz v1, :cond_117

    goto :goto_11d

    :cond_117
    iget-wide v1, v0, LP1/O;->b1:J

    invoke-static {v1, v2, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    :goto_11d
    iput-wide v10, v0, LP1/O;->b1:J

    const/4 v1, 0x0

    iput-boolean v1, v0, LP1/O;->c1:Z

    :cond_122
    return-void
.end method

.method public final J(LS1/n;LF1/u;LF1/u;Z)LN1/d;
    .registers 14

    invoke-virtual {p1, p2, p3}, LS1/n;->b(LF1/u;LF1/u;)LN1/d;

    move-result-object p4

    iget-object v0, p0, LS1/p;->Q:LA0/p;

    const/4 v1, 0x0

    if-nez v0, :cond_11

    invoke-virtual {p0, p3}, LP1/O;->B0(LF1/u;)Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x1

    goto :goto_12

    :cond_11
    move v0, v1

    :goto_12
    iget v2, p4, LN1/d;->e:I

    if-eqz v0, :cond_1a

    const v0, 0x8000

    or-int/2addr v2, v0

    :cond_1a
    const-string v0, "OMX.google.raw.decoder"

    iget-object v3, p1, LS1/n;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget p0, p0, LP1/O;->X0:I

    iget v0, p3, LF1/u;->q:I

    if-le v0, p0, :cond_29

    or-int/lit8 v2, v2, 0x40

    :cond_29
    move v8, v2

    new-instance v3, LN1/d;

    if-eqz v8, :cond_30

    :goto_2e
    move v7, v1

    goto :goto_33

    :cond_30
    iget v1, p4, LN1/d;->d:I

    goto :goto_2e

    :goto_33
    iget-object v4, p1, LS1/n;->a:Ljava/lang/String;

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v3 .. v8}, LN1/d;-><init>(Ljava/lang/String;LF1/u;LF1/u;II)V

    return-object v3
.end method

.method public final S(FLF1/u;[LF1/u;)F
    .registers 8

    array-length p2, p3

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v2, v0

    :goto_4
    if-ge v1, p2, :cond_13

    aget-object v3, p3, v1

    iget v3, v3, LF1/u;->L:I

    if-eq v3, v0, :cond_10

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    :cond_10
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_13
    if-ne v2, v0, :cond_25

    iget-object p0, p0, LS1/p;->Y:Landroid/media/MediaFormat;

    if-eqz p0, :cond_25

    const-string p2, "sample-rate"

    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_25

    invoke-virtual {p0, p2}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v2

    :cond_25
    if-ne v2, v0, :cond_2a

    const/high16 p0, -0x40800000    # -1.0f

    return p0

    :cond_2a
    int-to-float p0, v2

    mul-float/2addr p0, p1

    return p0
.end method

.method public final T(LS1/i;LF1/u;Z)Ljava/util/ArrayList;
    .registers 7

    const/4 v0, 0x0

    iget-object v1, p2, LF1/u;->p:Ljava/lang/String;

    if-nez v1, :cond_8

    sget-object p1, LV2/o0;->n:LV2/o0;

    goto :goto_2f

    :cond_8
    iget-object v1, p0, LP1/O;->U0:LP1/K;

    invoke-virtual {v1, p2}, LP1/K;->h(LF1/u;)I

    move-result v1

    if-eqz v1, :cond_2b

    const-string v1, "audio/raw"

    invoke-static {v0, v0, v1}, LS1/t;->e(ZZLjava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    const/4 v1, 0x0

    goto :goto_24

    :cond_1e
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS1/n;

    :goto_24
    if-eqz v1, :cond_2b

    invoke-static {v1}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object p1

    goto :goto_2f

    :cond_2b
    invoke-static {p1, p2, p3, v0}, LS1/t;->g(LS1/i;LF1/u;ZZ)LV2/o0;

    move-result-object p1

    :goto_2f
    sget-object p3, LS1/t;->a:Ljava/util/HashMap;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance p1, LS1/q;

    iget-object p0, p0, LP1/O;->S0:Landroid/content/Context;

    invoke-direct {p1, p0, p2, v0}, LS1/q;-><init>(Landroid/content/Context;LF1/u;I)V

    new-instance p0, LB0/Q;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, LB0/Q;-><init>(ILjava/lang/Object;)V

    invoke-static {p3, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method

.method public final U(JJZ)J
    .registers 23

    move-object/from16 v0, p0

    iget-object v1, v0, LP1/O;->U0:LP1/K;

    invoke-virtual {v1}, LP1/K;->k()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_19

    iget-wide v7, v0, LP1/O;->i1:J

    cmp-long v2, v7, v5

    if-eqz v2, :cond_19

    move v2, v4

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    iget-boolean v7, v0, LP1/O;->h1:Z

    const-wide/16 v8, 0x2710

    if-nez v7, :cond_2a

    if-nez v2, :cond_26

    iget-boolean v0, v0, LS1/p;->C0:Z

    if-eqz v0, :cond_9b

    :cond_26
    const-wide/32 v0, 0xf4240

    return-wide v0

    :cond_2a
    invoke-virtual {v1}, LP1/K;->m()Z

    move-result v7

    if-nez v7, :cond_32

    move-wide v3, v5

    goto :goto_74

    :cond_32
    iget-object v7, v1, LP1/K;->p:LP1/H;

    invoke-static {v7}, LP1/H;->b(LP1/H;)Z

    move-result v7

    if-eqz v7, :cond_4e

    iget-object v3, v1, LP1/K;->p:LP1/H;

    iget-object v4, v1, LP1/K;->t:LP1/y;

    iget-object v4, v4, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v4}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v4

    int-to-long v10, v4

    iget-object v3, v3, LP1/H;->e:LP1/m;

    iget v3, v3, LP1/m;->b:I

    invoke-static {v3, v10, v11}, LI1/P;->M(IJ)J

    move-result-wide v3

    goto :goto_74

    :cond_4e
    iget-object v7, v1, LP1/K;->t:LP1/y;

    iget-object v7, v7, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v7}, Landroid/media/AudioTrack;->getBufferSizeInFrames()I

    move-result v7

    int-to-long v10, v7

    iget-object v7, v1, LP1/K;->p:LP1/H;

    iget-object v7, v7, LP1/H;->e:LP1/m;

    iget v7, v7, LP1/m;->a:I

    invoke-static {v7}, Lb2/a;->j(I)I

    move-result v7

    const v12, -0x7fffffff

    if-eq v7, v12, :cond_67

    move v3, v4

    :cond_67
    invoke-static {v3}, LL/h;->z(Z)V

    int-to-long v14, v7

    sget-object v16, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v12, 0xf4240

    invoke-static/range {v10 .. v16}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    :goto_74
    iget-boolean v7, v0, LP1/O;->f1:Z

    if-eqz v7, :cond_9b

    if-eqz v2, :cond_9b

    cmp-long v2, v3, v5

    if-nez v2, :cond_7f

    goto :goto_9b

    :cond_7f
    iget-wide v5, v0, LP1/O;->i1:J

    sub-long v5, v5, p1

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-float v0, v2

    iget-object v1, v1, LP1/K;->x:LF1/Q;

    if-eqz v1, :cond_8f

    iget v1, v1, LF1/Q;->a:F

    goto :goto_91

    :cond_8f
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_91
    div-float/2addr v0, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    float-to-long v0, v0

    invoke-static {v8, v9, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_9b
    :goto_9b
    return-wide v8
.end method

.method public final W(LS1/n;LF1/u;Landroid/media/MediaCrypto;F)LM2/O;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move/from16 v2, p4

    const/4 v4, 0x1

    iget-object v5, v0, LN1/a;->s:[LF1/u;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v6, "OMX.google.raw.decoder"

    iget-object v7, v1, LS1/n;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v8, v3, LF1/u;->q:I

    array-length v9, v5

    const/4 v10, 0x0

    if-ne v9, v4, :cond_1c

    goto :goto_35

    :cond_1c
    array-length v9, v5

    move v11, v10

    :goto_1e
    if-ge v11, v9, :cond_35

    aget-object v12, v5, v11

    invoke-virtual {v1, v3, v12}, LS1/n;->b(LF1/u;LF1/u;)LN1/d;

    move-result-object v13

    iget v13, v13, LN1/d;->d:I

    if-eqz v13, :cond_33

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    iget v12, v12, LF1/u;->q:I

    invoke-static {v8, v12}, Ljava/lang/Math;->max(II)I

    move-result v8

    :cond_33
    add-int/2addr v11, v4

    goto :goto_1e

    :cond_35
    :goto_35
    iput v8, v0, LP1/O;->X0:I

    sget-object v5, LF1/I;->a:Ljava/util/HashSet;

    const-string v5, "OMX.google.opus.decoder"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    const-string v5, "c2.android.opus.decoder"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    const-string v5, "OMX.google.vorbis.decoder"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5c

    const-string v5, "c2.android.vorbis.decoder"

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    goto :goto_5c

    :cond_5a
    move v5, v10

    goto :goto_5d

    :cond_5c
    :goto_5c
    move v5, v4

    :goto_5d
    iput-boolean v5, v0, LP1/O;->Y0:Z

    iget v5, v0, LP1/O;->X0:I

    new-instance v6, Landroid/media/MediaFormat;

    invoke-direct {v6}, Landroid/media/MediaFormat;-><init>()V

    iget-object v7, v1, LS1/n;->c:Ljava/lang/String;

    const-string v8, "mime"

    invoke-virtual {v6, v8, v7}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "channel-count"

    iget v8, v3, LF1/u;->J:I

    invoke-virtual {v6, v7, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v7, "sample-rate"

    iget v9, v3, LF1/u;->L:I

    invoke-virtual {v6, v7, v9}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-object v7, v3, LF1/u;->s:Ljava/util/List;

    invoke-static {v6, v7}, LI1/a;->K(Landroid/media/MediaFormat;Ljava/util/List;)V

    const-string v7, "max-input-size"

    invoke-static {v6, v7, v5}, LI1/a;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const-string v5, "priority"

    invoke-virtual {v6, v5, v10}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const/high16 v5, -0x40800000    # -1.0f

    cmpl-float v5, v2, v5

    if-eqz v5, :cond_95

    const-string v5, "operating-rate"

    invoke-virtual {v6, v5, v2}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_95
    const-string v2, "audio/ac4"

    iget-object v5, v3, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_bf

    invoke-static {v3}, LI1/e;->c(LF1/u;)Landroid/util/Pair;

    move-result-object v2

    if-eqz v2, :cond_bf

    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    const-string v11, "profile"

    invoke-static {v6, v11, v7}, LI1/a;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v7, "level"

    invoke-static {v6, v7, v2}, LI1/a;->J(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    :cond_bf
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    new-instance v7, LF1/t;

    invoke-direct {v7}, LF1/t;-><init>()V

    const-string v11, "audio/raw"

    invoke-static {v11}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iput-object v12, v7, LF1/t;->o:Ljava/lang/String;

    iput v8, v7, LF1/t;->I:I

    iput v9, v7, LF1/t;->K:I

    const/4 v8, 0x4

    iput v8, v7, LF1/t;->L:I

    new-instance v9, LF1/u;

    invoke-direct {v9, v7}, LF1/u;-><init>(LF1/t;)V

    iget-object v7, v0, LP1/O;->U0:LP1/K;

    invoke-virtual {v7, v9}, LP1/K;->h(LF1/u;)I

    move-result v9

    const/4 v12, 0x2

    if-ne v9, v12, :cond_e8

    const-string v9, "pcm-encoding"

    invoke-virtual {v6, v9, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_e8
    const/16 v8, 0x20

    const-string v9, "max-output-channel-count"

    if-lt v2, v8, :cond_f3

    const/16 v8, 0x63

    invoke-virtual {v6, v9, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_f3
    const/16 v8, 0x23

    if-lt v2, v8, :cond_103

    iget v2, v0, LP1/O;->g1:I

    neg-int v2, v2

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    const-string v8, "importance"

    invoke-virtual {v6, v8, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_103
    const-string v2, "audio/iamf"

    invoke-static {v5, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_18b

    iget-object v2, v7, LP1/K;->r:LP1/n;

    instance-of v7, v2, LP1/B;

    if-eqz v7, :cond_117

    check-cast v2, LP1/B;

    iget-object v2, v2, LP1/B;->h:LP1/b;

    goto :goto_118

    :cond_117
    move-object v2, v8

    :goto_118
    const/16 v7, 0xc

    const-string v13, "channel-mask"

    if-nez v2, :cond_12c

    const-string v2, "MediaCodecAudioRenderer"

    const-string v4, "AudioCapabilities from the AudioSink are null, using default stereo output layout."

    invoke-static {v2, v4}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v13, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v9, v12}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    goto :goto_18b

    :cond_12c
    sget-object v12, LP1/M;->a:LV2/V;

    iget-object v12, v2, LP1/b;->d:LV2/Q;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v14

    move v15, v10

    :goto_135
    if-ge v15, v14, :cond_154

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    add-int/2addr v15, v4

    move/from16 v17, v4

    move-object/from16 v4, v16

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v16

    sget-object v7, LP1/M;->a:LV2/V;

    invoke-virtual {v7, v4}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_14f

    goto :goto_158

    :cond_14f
    move/from16 v4, v17

    const/16 v7, 0xc

    goto :goto_135

    :cond_154
    move/from16 v17, v4

    move/from16 v16, v10

    :goto_158
    if-eqz v16, :cond_15d

    move/from16 v7, v16

    goto :goto_181

    :cond_15d
    iget-object v2, v2, LP1/b;->c:LV2/Q;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    move v7, v10

    :cond_164
    if-ge v7, v4, :cond_17b

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v7, v7, 0x1

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v14

    sget-object v15, LP1/M;->a:LV2/V;

    invoke-virtual {v15, v12}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_164

    move v10, v14

    :cond_17b
    if-eqz v10, :cond_17f

    move v7, v10

    goto :goto_181

    :cond_17f
    const/16 v7, 0xc

    :goto_181
    invoke-static {v7}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    invoke-virtual {v6, v13, v7}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    invoke-virtual {v6, v9, v2}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_18b
    :goto_18b
    invoke-virtual {v0, v6}, LS1/p;->H(Landroid/media/MediaFormat;)V

    iget-object v2, v1, LS1/n;->b:Ljava/lang/String;

    invoke-virtual {v11, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_19d

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19d

    move-object v8, v3

    :cond_19d
    iput-object v8, v0, LP1/O;->a1:LF1/u;

    new-instance v2, LM2/O;

    const/4 v4, 0x0

    iget-object v0, v0, LP1/O;->V0:LA0/O0;

    move-object v5, v6

    move-object v6, v0

    move-object v0, v2

    move-object v2, v5

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v6}, LM2/O;-><init>(LS1/n;Landroid/media/MediaFormat;LF1/u;Landroid/view/Surface;Landroid/media/MediaCrypto;LA0/O0;)V

    return-object v0
.end method

.method public final X(LL1/d;)V
    .registers 6

    iget-object v0, p1, LL1/d;->l:LF1/u;

    if-eqz v0, :cond_56

    iget-object v0, v0, LF1/u;->p:Ljava/lang/String;

    const-string v1, "audio/opus"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-boolean v0, p0, LS1/p;->p0:Z

    if-eqz v0, :cond_56

    iget-object v0, p1, LL1/d;->q:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, LL1/d;->l:LF1/u;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/16 v2, 0x8

    if-ne v1, v2, :cond_56

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getLong()J

    move-result-wide v0

    const-wide/32 v2, 0xbb80

    mul-long/2addr v0, v2

    const-wide/32 v2, 0x3b9aca00

    div-long/2addr v0, v2

    long-to-int v0, v0

    iget-object p0, p0, LP1/O;->U0:LP1/K;

    iget-object v1, p0, LP1/K;->t:LP1/y;

    if-eqz v1, :cond_56

    invoke-virtual {v1}, LP1/y;->c()Z

    move-result v1

    if-eqz v1, :cond_56

    iget-object v1, p0, LP1/K;->p:LP1/H;

    if-eqz v1, :cond_56

    iget-object v1, v1, LP1/H;->e:LP1/m;

    iget-boolean v1, v1, LP1/m;->k:Z

    if-eqz v1, :cond_56

    iget-object p0, p0, LP1/K;->t:LP1/y;

    iget-object p0, p0, LP1/y;->a:Landroid/media/AudioTrack;

    iget p1, p1, LF1/u;->N:I

    invoke-virtual {p0, p1, v0}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    :cond_56
    return-void
.end method

.method public final b(ILjava/lang/Object;)V
    .registers 11

    const/4 v0, 0x2

    iget-object v1, p0, LP1/O;->U0:LP1/K;

    if-eq p1, v0, :cond_14a

    const/4 v0, 0x3

    if-eq p1, v0, :cond_131

    const/4 v0, 0x6

    if-eq p1, v0, :cond_117

    const/16 v0, 0xc

    if-eq p1, v0, :cond_109

    const/16 v0, 0x10

    const/4 v2, 0x0

    const/16 v3, 0x23

    if-eq p1, v0, :cond_df

    const/16 v0, 0x9

    if-eq p1, v0, :cond_ac

    const/16 v0, 0xa

    if-eq p1, v0, :cond_7f

    const/16 v0, 0x13

    if-eq p1, v0, :cond_63

    const/16 v0, 0x14

    if-eq p1, v0, :cond_2a

    invoke-super {p0, p1, p2}, LS1/p;->b(ILjava/lang/Object;)V

    return-void

    :cond_2a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LP1/n;

    iget-object p0, v1, LP1/K;->r:LP1/n;

    invoke-virtual {p2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_39

    goto/16 :goto_16a

    :cond_39
    iget-object p0, v1, LP1/K;->r:LP1/n;

    check-cast p0, LP1/B;

    invoke-virtual {p0}, LP1/B;->d()V

    iput-object p2, v1, LP1/K;->r:LP1/n;

    iget-object p0, v1, LP1/K;->s:LP1/E;

    if-eqz p0, :cond_5f

    check-cast p2, LP1/B;

    invoke-virtual {p2}, LP1/B;->f()V

    iget-object p1, p2, LP1/B;->f:LI1/r;

    if-nez p1, :cond_5a

    new-instance p1, LI1/r;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-direct {p1, v0}, LI1/r;-><init>(Ljava/lang/Thread;)V

    iput-object p1, p2, LP1/B;->f:LI1/r;

    :cond_5a
    iget-object p1, p2, LP1/B;->f:LI1/r;

    invoke-virtual {p1, p0}, LI1/r;->a(Ljava/lang/Object;)V

    :cond_5f
    invoke-virtual {v1}, LP1/K;->q()V

    return-void

    :cond_63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 p1, -0x1

    if-eqz p0, :cond_72

    if-eq p0, p1, :cond_72

    goto :goto_73

    :cond_72
    move p0, p1

    :goto_73
    iget p1, v1, LP1/K;->X:I

    if-ne p1, p0, :cond_79

    goto/16 :goto_16a

    :cond_79
    iput p0, v1, LP1/K;->X:I

    invoke-virtual {v1}, LP1/K;->q()V

    return-void

    :cond_7f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-boolean p2, v1, LP1/K;->U:Z

    if-eqz p2, :cond_92

    iget p2, v1, LP1/K;->T:I

    if-ne p2, p1, :cond_a0

    iput-boolean v2, v1, LP1/K;->U:Z

    :cond_92
    iget p2, v1, LP1/K;->T:I

    if-eq p2, p1, :cond_a0

    iput p1, v1, LP1/K;->T:I

    if-eqz p1, :cond_9b

    const/4 v2, 0x1

    :cond_9b
    iput-boolean v2, v1, LP1/K;->S:Z

    invoke-virtual {v1}, LP1/K;->q()V

    :cond_a0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_16a

    iget-object p0, p0, LP1/O;->V0:LA0/O0;

    if-eqz p0, :cond_16a

    invoke-virtual {p0, p1}, LA0/O0;->R(I)V

    return-void

    :cond_ac
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v1, LP1/K;->y:Z

    invoke-virtual {v1}, LP1/K;->v()Z

    move-result p0

    if-eqz p0, :cond_c1

    sget-object p0, LF1/Q;->d:LF1/Q;

    :goto_bf
    move-object v3, p0

    goto :goto_c4

    :cond_c1
    iget-object p0, v1, LP1/K;->x:LF1/Q;

    goto :goto_bf

    :goto_c4
    new-instance v2, LP1/I;

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v2 .. v7}, LP1/I;-><init>(LF1/Q;JJ)V

    invoke-virtual {v1}, LP1/K;->m()Z

    move-result p0

    if-eqz p0, :cond_dc

    iput-object v2, v1, LP1/K;->v:LP1/I;

    return-void

    :cond_dc
    iput-object v2, v1, LP1/K;->w:LP1/I;

    return-void

    :cond_df
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, LP1/O;->g1:I

    iget-object p1, p0, LS1/p;->W:LS1/k;

    if-nez p1, :cond_f0

    goto/16 :goto_16a

    :cond_f0
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p2, v3, :cond_16a

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    iget p0, p0, LP1/O;->g1:I

    neg-int p0, p0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    const-string v0, "importance"

    invoke-virtual {p2, v0, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    invoke-interface {p1, p2}, LS1/k;->c(Landroid/os/Bundle;)V

    return-void

    :cond_109
    check-cast p2, Landroid/media/AudioDeviceInfo;

    iput-object p2, v1, LP1/K;->W:Landroid/media/AudioDeviceInfo;

    iget-object p0, v1, LP1/K;->t:LP1/y;

    if-eqz p0, :cond_16a

    iget-object p0, p0, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p2}, Landroid/media/AudioTrack;->setPreferredDevice(Landroid/media/AudioDeviceInfo;)Z

    return-void

    :cond_117
    check-cast p2, LF1/f;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, LP1/K;->V:LF1/f;

    invoke-virtual {p0, p2}, LF1/f;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_125

    goto :goto_16a

    :cond_125
    iget-object p0, v1, LP1/K;->t:LP1/y;

    if-eqz p0, :cond_12e

    iget-object p0, v1, LP1/K;->V:LF1/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_12e
    iput-object p2, v1, LP1/K;->V:LF1/f;

    return-void

    :cond_131
    check-cast p2, LF1/e;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v1, LP1/K;->u:LF1/e;

    invoke-virtual {p0, p2}, LF1/e;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13f

    goto :goto_16a

    :cond_13f
    iput-object p2, v1, LP1/K;->u:LF1/e;

    iget-boolean p0, v1, LP1/K;->Y:Z

    if-eqz p0, :cond_146

    goto :goto_16a

    :cond_146
    invoke-virtual {v1}, LP1/K;->q()V

    return-void

    :cond_14a
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p0

    iget p1, v1, LP1/K;->K:F

    cmpl-float p1, p1, p0

    if-eqz p1, :cond_16a

    iput p0, v1, LP1/K;->K:F

    invoke-virtual {v1}, LP1/K;->m()Z

    move-result p0

    if-eqz p0, :cond_16a

    iget-object p0, v1, LP1/K;->t:LP1/y;

    iget p1, v1, LP1/K;->K:F

    iget-object p0, p0, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {p0, p1}, Landroid/media/AudioTrack;->setVolume(F)I

    :cond_16a
    :goto_16a
    return-void
.end method

.method public final d0(Ljava/lang/Exception;)V
    .registers 5

    const-string v0, "MediaCodecAudioRenderer"

    const-string v1, "Audio codec error"

    invoke-static {v0, v1, p1}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, LP1/O;->T0:LP1/q;

    iget-object v0, p0, LP1/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_16

    new-instance v1, LP1/o;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LP1/o;-><init>(LP1/q;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    return-void
.end method

.method public final e0(JJLjava/lang/String;)V
    .registers 13

    iget-object v1, p0, LP1/O;->T0:LP1/q;

    iget-object p0, v1, LP1/q;->a:Landroid/os/Handler;

    if-eqz p0, :cond_11

    new-instance v0, LP1/o;

    move-wide v3, p1

    move-wide v5, p3

    move-object v2, p5

    invoke-direct/range {v0 .. v6}, LP1/o;-><init>(LP1/q;Ljava/lang/String;JJ)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_11
    return-void
.end method

.method public final f()LN1/O;
    .registers 1

    return-object p0
.end method

.method public final f0(LN1/b;)V
    .registers 5

    iget-object p0, p0, LP1/O;->T0:LP1/q;

    iget-object v0, p0, LP1/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_10

    new-instance v1, LA3/H2;

    const/16 v2, 0x1c

    invoke-direct {v1, v2, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_10
    return-void
.end method

.method public final g()Ljava/lang/String;
    .registers 1

    const-string p0, "MediaCodecAudioRenderer"

    return-object p0
.end method

.method public final g0(Ljava/lang/String;)V
    .registers 5

    iget-object p0, p0, LP1/O;->T0:LP1/q;

    iget-object v0, p0, LP1/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_f

    new-instance v1, LP1/o;

    const/4 v2, 0x5

    invoke-direct {v1, p0, p1, v2}, LP1/o;-><init>(LP1/q;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_f
    return-void
.end method

.method public final h0(LF/r;)LN1/d;
    .registers 5

    iget-object v0, p1, LF/r;->l:Ljava/lang/Object;

    check-cast v0, LF1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LP1/O;->Z0:LF1/u;

    invoke-super {p0, p1}, LS1/p;->h0(LF/r;)LN1/d;

    move-result-object p1

    iget-object p0, p0, LP1/O;->T0:LP1/q;

    iget-object v1, p0, LP1/q;->a:Landroid/os/Handler;

    if-eqz v1, :cond_1b

    new-instance v2, LP1/o;

    invoke-direct {v2, p0, v0, p1}, LP1/o;-><init>(LP1/q;LF1/u;LN1/d;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    return-object p1
.end method

.method public final i(LF1/Q;)V
    .registers 9

    iget-object p0, p0, LP1/O;->U0:LP1/K;

    invoke-virtual {p0}, LP1/K;->v()Z

    move-result v0

    if-eqz v0, :cond_e

    iput-object p1, p0, LP1/K;->x:LF1/Q;

    invoke-virtual {p0}, LP1/K;->s()V

    return-void

    :cond_e
    new-instance v2, LF1/Q;

    iget v0, p1, LF1/Q;->a:F

    const v1, 0x3dcccccd    # 0.1f

    const/high16 v3, 0x41000000    # 8.0f

    invoke-static {v0, v1, v3}, LI1/P;->f(FFF)F

    move-result v0

    iget p1, p1, LF1/Q;->b:F

    invoke-static {p1, v1, v3}, LI1/P;->f(FFF)F

    move-result p1

    invoke-direct {v2, v0, p1}, LF1/Q;-><init>(FF)V

    iput-object v2, p0, LP1/K;->x:LF1/Q;

    new-instance v1, LP1/I;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v1 .. v6}, LP1/I;-><init>(LF1/Q;JJ)V

    invoke-virtual {p0}, LP1/K;->m()Z

    move-result p1

    if-eqz p1, :cond_3e

    iput-object v1, p0, LP1/K;->v:LP1/I;

    return-void

    :cond_3e
    iput-object v1, p0, LP1/K;->w:LP1/I;

    return-void
.end method

.method public final i0(LF1/u;Landroid/media/MediaFormat;)V
    .registers 11

    iget-object v0, p0, LP1/O;->a1:LF1/u;

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    move-object p1, v0

    :cond_7
    :goto_7
    move-object p2, v2

    goto/16 :goto_d3

    :cond_a
    iget-object v0, p0, LS1/p;->W:LS1/k;

    if-nez v0, :cond_f

    goto :goto_7

    :cond_f
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LF1/u;->p:Ljava/lang/String;

    const-string v3, "audio/raw"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget v0, p1, LF1/u;->M:I

    goto :goto_40

    :cond_1f
    const-string v0, "pcm-encoding"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_40

    :cond_2c
    const-string v0, "v-bits-per-sample"

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual {p2, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v4}, LI1/P;->v(ILjava/nio/ByteOrder;)I

    move-result v0

    goto :goto_40

    :cond_3f
    const/4 v0, 0x2

    :goto_40
    const-string v4, "channel-count"

    invoke-virtual {p2, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v4

    iget v5, p1, LF1/u;->K:I

    if-eq v5, v1, :cond_4f

    iget v6, p1, LF1/u;->J:I

    if-ne v6, v4, :cond_4f

    goto :goto_50

    :cond_4f
    move v5, v1

    :goto_50
    const-string v6, "channel-mask"

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_65

    invoke-virtual {p2, v6}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_65

    invoke-static {v6}, Ljava/lang/Integer;->bitCount(I)I

    move-result v7

    if-ne v7, v4, :cond_65

    move v5, v6

    :cond_65
    new-instance v6, LF1/t;

    invoke-direct {v6}, LF1/t;-><init>()V

    invoke-static {v3}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v6, LF1/t;->o:Ljava/lang/String;

    iput v0, v6, LF1/t;->L:I

    iget v0, p1, LF1/u;->N:I

    iput v0, v6, LF1/t;->M:I

    iget v0, p1, LF1/u;->O:I

    iput v0, v6, LF1/t;->N:I

    iget-object v0, p1, LF1/u;->m:LF1/M;

    iput-object v0, v6, LF1/t;->l:LF1/M;

    iget-object v0, p1, LF1/u;->a:Ljava/lang/String;

    iput-object v0, v6, LF1/t;->a:Ljava/lang/String;

    iget-object v0, p1, LF1/u;->b:Ljava/lang/String;

    iput-object v0, v6, LF1/t;->b:Ljava/lang/String;

    iget-object v0, p1, LF1/u;->c:LV2/Q;

    invoke-static {v0}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object v0

    iput-object v0, v6, LF1/t;->c:LV2/Q;

    iget-object v0, p1, LF1/u;->d:Ljava/lang/String;

    iput-object v0, v6, LF1/t;->d:Ljava/lang/String;

    iget v0, p1, LF1/u;->e:I

    iput v0, v6, LF1/t;->e:I

    iget p1, p1, LF1/u;->f:I

    iput p1, v6, LF1/t;->f:I

    iput v4, v6, LF1/t;->I:I

    iput v5, v6, LF1/t;->J:I

    const-string p1, "sample-rate"

    invoke-virtual {p2, p1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result p1

    iput p1, v6, LF1/t;->K:I

    new-instance p1, LF1/u;

    invoke-direct {p1, v6}, LF1/u;-><init>(LF1/t;)V

    iget-boolean p2, p0, LP1/O;->Y0:Z

    if-eqz p2, :cond_7

    const/4 p2, 0x3

    iget v0, p1, LF1/u;->J:I

    if-eq v0, p2, :cond_d1

    const/4 p2, 0x5

    if-eq v0, p2, :cond_ce

    const/4 p2, 0x6

    if-eq v0, p2, :cond_cb

    const/4 p2, 0x7

    if-eq v0, p2, :cond_c8

    const/16 p2, 0x8

    if-eq v0, p2, :cond_c5

    sget-object p2, Lb2/K;->a:LY2/a;

    goto/16 :goto_7

    :cond_c5
    sget-object p2, Lb2/K;->e:LY2/a;

    goto :goto_d3

    :cond_c8
    sget-object p2, Lb2/K;->d:LY2/a;

    goto :goto_d3

    :cond_cb
    sget-object p2, Lb2/K;->c:LY2/a;

    goto :goto_d3

    :cond_ce
    sget-object p2, Lb2/K;->b:LY2/a;

    goto :goto_d3

    :cond_d1
    sget-object p2, Lb2/K;->a:LY2/a;

    :goto_d3
    const/4 v0, 0x0

    :try_start_d4
    iget-boolean v3, p0, LS1/p;->p0:Z
    :try_end_d6
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_d4 .. :try_end_d6} :catch_ed

    iget-object v4, p0, LP1/O;->U0:LP1/K;

    if-eqz v3, :cond_ef

    :try_start_da
    iget-object v3, p0, LN1/a;->m:LN1/i0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, LN1/i0;->a:I

    if-eqz v3, :cond_ef

    iget-object v3, p0, LN1/a;->m:LN1/i0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v3, LN1/i0;->a:I

    iput v3, v4, LP1/K;->i:I

    goto :goto_f1

    :catch_ed
    move-exception p1

    goto :goto_136

    :cond_ef
    iput v0, v4, LP1/K;->i:I

    :goto_f1
    new-instance v3, LB2/b;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LB2/b;->j:Ljava/lang/Object;

    iput-object v2, v3, LB2/b;->k:Ljava/lang/Object;

    sget-object p1, LF1/b0;->a:LF1/Y;

    iput-object p1, v3, LB2/b;->l:Ljava/lang/Object;

    iput-object v2, v3, LB2/b;->m:Ljava/lang/Object;

    iput-object p2, v3, LB2/b;->k:Ljava/lang/Object;

    iget-object p1, p0, LN1/a;->y:LF1/b0;

    iput-object p1, v3, LB2/b;->l:Ljava/lang/Object;

    iget-object p2, p0, LN1/a;->z:LU1/A;

    iput-object p2, v3, LB2/b;->m:Ljava/lang/Object;

    invoke-virtual {p1}, LF1/b0;->p()Z

    move-result p1

    if-nez p1, :cond_128

    iget-object p1, v3, LB2/b;->m:Ljava/lang/Object;

    check-cast p1, LU1/A;

    if-eqz p1, :cond_128

    iget-object p2, v3, LB2/b;->l:Ljava/lang/Object;

    check-cast p2, LF1/b0;

    iget-object p1, p1, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {p2, p1}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result p1

    if-eq p1, v1, :cond_124

    const/4 p1, 0x1

    goto :goto_125

    :cond_124
    move p1, v0

    :goto_125
    invoke-static {p1}, LL/h;->p(Z)V

    :cond_128
    new-instance p1, LP1/r;

    invoke-direct {p1, v3}, LP1/r;-><init>(LB2/b;)V

    invoke-virtual {v4, p1}, LP1/K;->c(LP1/r;)V
    :try_end_130
    .catch Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException; {:try_start_da .. :try_end_130} :catch_ed

    iget-object p1, p0, LS1/p;->X:LF1/u;

    invoke-virtual {p0, p1}, LS1/p;->D0(LF1/u;)V

    return-void

    :goto_136
    iget-object p2, p1, Landroidx/media3/exoplayer/audio/AudioSink$ConfigurationException;->j:LF1/u;

    const/16 v1, 0x1389

    invoke-virtual {p0, p1, p2, v0, v1}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public final j()Z
    .registers 2

    iget-boolean v0, p0, LS1/p;->C0:Z

    if-eqz v0, :cond_18

    iget-object p0, p0, LP1/O;->U0:LP1/K;

    invoke-virtual {p0}, LP1/K;->m()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-boolean v0, p0, LP1/K;->O:Z

    if-eqz v0, :cond_18

    invoke-virtual {p0}, LP1/K;->k()Z

    move-result p0

    if-nez p0, :cond_18

    :cond_16
    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final j0(J)V
    .registers 3

    iget-object p0, p0, LP1/O;->U0:LP1/K;

    iput-wide p1, p0, LP1/K;->J:J

    return-void
.end method

.method public final l()Z
    .registers 9

    iget-object v0, p0, LP1/O;->U0:LP1/K;

    invoke-virtual {v0}, LP1/K;->k()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x1

    if-eqz v0, :cond_13

    iput-wide v1, p0, LP1/O;->j1:J

    iput-boolean v3, p0, LP1/O;->k1:Z

    return v3

    :cond_13
    iget-boolean v0, p0, LP1/O;->k1:Z

    if-eqz v0, :cond_4f

    iget-boolean v0, p0, LP1/O;->h1:Z

    if-eqz v0, :cond_4f

    invoke-virtual {p0}, LN1/a;->h()Z

    move-result v0

    if-eqz v0, :cond_24

    iget-boolean v0, p0, LN1/a;->w:Z

    goto :goto_2d

    :cond_24
    iget-object v0, p0, LN1/a;->r:LU1/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LU1/a0;->a()Z

    move-result v0

    :goto_2d
    if-eqz v0, :cond_4f

    invoke-virtual {p0}, LN1/a;->h()Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v0, p0, LN1/a;->p:LI1/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, p0, LP1/O;->j1:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_47

    iput-wide v4, p0, LP1/O;->j1:J

    return v3

    :cond_47
    sub-long/2addr v4, v6

    const-wide/16 v0, 0x64

    cmp-long p0, v4, v0

    if-gez p0, :cond_4f

    return v3

    :cond_4f
    const/4 p0, 0x0

    return p0
.end method

.method public final l0()V
    .registers 2

    const/4 v0, 0x1

    iget-object p0, p0, LP1/O;->U0:LP1/K;

    iput-boolean v0, p0, LP1/K;->G:Z

    return-void
.end method

.method public final m()V
    .registers 4

    iget-object v0, p0, LP1/O;->T0:LP1/q;

    const/4 v1, 0x1

    iput-boolean v1, p0, LP1/O;->d1:Z

    const/4 v1, 0x0

    iput-object v1, p0, LP1/O;->Z0:LF1/u;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LP1/O;->i1:J

    const/4 v1, 0x0

    iput-boolean v1, p0, LP1/O;->f1:Z

    :try_start_12
    iget-object v1, p0, LP1/O;->U0:LP1/K;

    invoke-virtual {v1}, LP1/K;->f()V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_27

    :try_start_17
    invoke-super {p0}, LS1/p;->m()V
    :try_end_1a
    .catchall {:try_start_17 .. :try_end_1a} :catchall_20

    iget-object p0, p0, LS1/p;->G0:LN1/c;

    invoke-virtual {v0, p0}, LP1/q;->a(LN1/c;)V

    return-void

    :catchall_20
    move-exception v1

    iget-object p0, p0, LS1/p;->G0:LN1/c;

    invoke-virtual {v0, p0}, LP1/q;->a(LN1/c;)V

    throw v1

    :catchall_27
    move-exception v1

    :try_start_28
    invoke-super {p0}, LS1/p;->m()V
    :try_end_2b
    .catchall {:try_start_28 .. :try_end_2b} :catchall_31

    iget-object p0, p0, LS1/p;->G0:LN1/c;

    invoke-virtual {v0, p0}, LP1/q;->a(LN1/c;)V

    throw v1

    :catchall_31
    move-exception v1

    iget-object p0, p0, LS1/p;->G0:LN1/c;

    invoke-virtual {v0, p0}, LP1/q;->a(LN1/c;)V

    throw v1
.end method

.method public final n()LF1/Q;
    .registers 1

    iget-object p0, p0, LP1/O;->U0:LP1/K;

    iget-object p0, p0, LP1/K;->x:LF1/Q;

    return-object p0
.end method

.method public final o(ZZ)V
    .registers 6

    new-instance p1, LN1/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS1/p;->G0:LN1/c;

    iget-object p2, p0, LP1/O;->T0:LP1/q;

    iget-object v0, p2, LP1/q;->a:Landroid/os/Handler;

    if-eqz v0, :cond_16

    new-instance v1, LP1/o;

    const/4 v2, 0x6

    invoke-direct {v1, p2, p1, v2}, LP1/o;-><init>(LP1/q;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_16
    iget-object p1, p0, LN1/a;->m:LN1/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, p1, LN1/i0;->b:Z

    iget-object p2, p0, LP1/O;->U0:LP1/K;

    if-eqz p1, :cond_31

    iget-boolean p1, p2, LP1/K;->S:Z

    invoke-static {p1}, LL/h;->z(Z)V

    iget-boolean p1, p2, LP1/K;->Y:Z

    if-nez p1, :cond_3b

    const/4 p1, 0x1

    iput-boolean p1, p2, LP1/K;->Y:Z

    invoke-virtual {p2}, LP1/K;->q()V

    goto :goto_3b

    :cond_31
    iget-boolean p1, p2, LP1/K;->Y:Z

    if-eqz p1, :cond_3b

    const/4 p1, 0x0

    iput-boolean p1, p2, LP1/K;->Y:Z

    invoke-virtual {p2}, LP1/K;->q()V

    :cond_3b
    :goto_3b
    iget-object p1, p0, LN1/a;->o:LO1/k;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, LP1/K;->m:LO1/k;

    iget-object p1, p0, LN1/a;->p:LI1/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p2, LP1/K;->r:LP1/n;

    check-cast v0, LP1/B;

    iput-object p1, v0, LP1/B;->g:LI1/I;

    new-instance p1, LA0/p;

    const/16 v0, 0x15

    invoke-direct {p1, v0, p0}, LA0/p;-><init>(ILjava/lang/Object;)V

    iput-object p1, p2, LP1/K;->n:LA0/p;

    return-void
.end method

.method public final o0(JJLS1/k;Ljava/nio/ByteBuffer;IIIJZZLF1/u;)Z
    .registers 16

    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LP1/O;->i1:J

    iget-object p1, p0, LP1/O;->a1:LF1/u;

    const/4 p2, 0x1

    if-eqz p1, :cond_1a

    and-int/lit8 p1, p8, 0x2

    if-eqz p1, :cond_1a

    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p5, p7}, LS1/k;->l(I)V

    return p2

    :cond_1a
    if-eqz p12, :cond_2d

    if-eqz p5, :cond_21

    invoke-interface {p5, p7}, LS1/k;->l(I)V

    :cond_21
    iget-object p1, p0, LS1/p;->G0:LN1/c;

    iget p3, p1, LN1/c;->f:I

    add-int/2addr p3, p9

    iput p3, p1, LN1/c;->f:I

    iget-object p0, p0, LP1/O;->U0:LP1/K;

    iput-boolean p2, p0, LP1/K;->G:Z

    return p2

    :cond_2d
    :try_start_2d
    new-instance p8, LP1/N;
    :try_end_2f
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_2d .. :try_end_2f} :catch_85
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_2d .. :try_end_2f} :catch_69
    .catch Ljava/lang/RuntimeException; {:try_start_2d .. :try_end_2f} :catch_66
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2f} :catch_5e

    move p13, p9

    move-wide p11, p10

    move-object p9, p0

    move-object p10, p6

    :try_start_33
    invoke-direct/range {p8 .. p13}, LP1/N;-><init>(LP1/O;Ljava/nio/ByteBuffer;JI)V

    if-eqz p5, :cond_42

    invoke-interface {p5, p8}, LS1/k;->g(LI1/L;)V

    goto :goto_45

    :catch_3c
    move-exception v0

    :goto_3d
    move-object p0, v0

    goto :goto_6c

    :catch_3f
    move-exception v0

    :goto_40
    move-object p0, v0

    goto :goto_88

    :cond_42
    invoke-virtual {p8}, LP1/N;->run()V
    :try_end_45
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_33 .. :try_end_45} :catch_3f
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_33 .. :try_end_45} :catch_3c
    .catch Ljava/lang/RuntimeException; {:try_start_33 .. :try_end_45} :catch_66
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_45} :catch_5e

    :goto_45
    iget-object p0, p9, LP1/O;->W0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p0

    if-eqz p0, :cond_5a

    if-eqz p5, :cond_52

    invoke-interface {p5, p7}, LS1/k;->l(I)V

    :cond_52
    iget-object p0, p9, LS1/p;->G0:LN1/c;

    iget p1, p0, LN1/c;->e:I

    add-int/2addr p1, p13

    iput p1, p0, LN1/c;->e:I

    return p2

    :cond_5a
    iput-wide p11, p9, LP1/O;->i1:J

    const/4 p0, 0x0

    return p0

    :catch_5e
    move-exception v0

    move-object p0, v0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_66
    move-exception v0

    move-object p0, v0

    throw p0

    :catch_69
    move-exception v0

    move-object p9, p0

    goto :goto_3d

    :goto_6c
    iget-boolean p1, p9, LS1/p;->p0:Z

    if-eqz p1, :cond_7c

    iget-object p1, p9, LN1/a;->m:LN1/i0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p1, p1, LN1/i0;->a:I

    if-eqz p1, :cond_7c

    const/16 p1, 0x138b

    goto :goto_7e

    :cond_7c
    const/16 p1, 0x138a

    :goto_7e
    iget-boolean p2, p0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->k:Z

    invoke-virtual {p9, p0, p14, p2, p1}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0

    :catch_85
    move-exception v0

    move-object p9, p0

    goto :goto_40

    :goto_88
    iget-object p1, p9, LP1/O;->Z0:LF1/u;

    iget-boolean p2, p9, LS1/p;->p0:Z

    if-eqz p2, :cond_9a

    iget-object p2, p9, LN1/a;->m:LN1/i0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p2, LN1/i0;->a:I

    if-eqz p2, :cond_9a

    const/16 p2, 0x138c

    goto :goto_9c

    :cond_9a
    const/16 p2, 0x1389

    :goto_9c
    iget-boolean p3, p0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->j:Z

    invoke-virtual {p9, p0, p1, p3, p2}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public final p()Z
    .registers 3

    iget-boolean v0, p0, LP1/O;->e1:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, LP1/O;->e1:Z

    return v0
.end method

.method public final q(ZZJ)V
    .registers 5

    invoke-super {p0, p1, p2, p3, p4}, LS1/p;->q(ZZJ)V

    iget-object p1, p0, LP1/O;->U0:LP1/K;

    invoke-virtual {p1}, LP1/K;->f()V

    iput-wide p3, p0, LP1/O;->b1:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LP1/O;->i1:J

    iput-wide p1, p0, LP1/O;->j1:J

    const/4 p1, 0x0

    iput-boolean p1, p0, LP1/O;->k1:Z

    iput-boolean p1, p0, LP1/O;->e1:Z

    iput-boolean p1, p0, LP1/O;->f1:Z

    const/4 p1, 0x1

    iput-boolean p1, p0, LP1/O;->c1:Z

    return-void
.end method

.method public final r()V
    .registers 3

    iget-object v0, p0, LP1/O;->U0:LP1/K;

    iget-object v0, v0, LP1/K;->r:LP1/n;

    check-cast v0, LP1/B;

    invoke-virtual {v0}, LP1/B;->d()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_23

    iget-object p0, p0, LP1/O;->V0:LA0/O0;

    if-eqz p0, :cond_23

    iget-object v0, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iget-object p0, p0, LA0/O0;->m:Ljava/lang/Object;

    check-cast p0, Landroid/media/LoudnessCodecController;

    if-eqz p0, :cond_23

    invoke-static {p0}, LM2/C;->i(Landroid/media/LoudnessCodecController;)V

    :cond_23
    return-void
.end method

.method public final r0()V
    .registers 5

    :try_start_0
    iget-object v0, p0, LP1/O;->U0:LP1/K;

    iget-boolean v1, v0, LP1/K;->O:Z

    if-nez v1, :cond_18

    invoke-virtual {v0}, LP1/K;->m()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, LP1/K;->e()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, LP1/K;->o()V

    const/4 v1, 0x1

    iput-boolean v1, v0, LP1/K;->O:Z

    :cond_18
    iget-object v0, p0, LS1/p;->H0:LS1/o;

    iget-wide v0, v0, LS1/o;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_2a

    iput-wide v0, p0, LP1/O;->i1:J
    :try_end_27
    .catch Landroidx/media3/exoplayer/audio/AudioSink$WriteException; {:try_start_0 .. :try_end_27} :catch_28

    return-void

    :catch_28
    move-exception v0

    goto :goto_2b

    :cond_2a
    return-void

    :goto_2b
    iget-boolean v1, p0, LS1/p;->p0:Z

    if-eqz v1, :cond_32

    const/16 v1, 0x138b

    goto :goto_34

    :cond_32
    const/16 v1, 0x138a

    :goto_34
    iget-object v2, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->l:LF1/u;

    iget-boolean v3, v0, Landroidx/media3/exoplayer/audio/AudioSink$WriteException;->k:Z

    invoke-virtual {p0, v0, v2, v3, v1}, LN1/a;->c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object p0

    throw p0
.end method

.method public final s()V
    .registers 6

    iget-object v0, p0, LP1/O;->U0:LP1/K;

    const/4 v1, 0x0

    iput-boolean v1, p0, LP1/O;->e1:Z

    iput-boolean v1, p0, LP1/O;->f1:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LP1/O;->i1:J

    const/4 v2, 0x0

    :try_start_f
    iput-boolean v1, p0, LS1/p;->p0:Z

    invoke-virtual {p0}, LS1/p;->s0()V

    invoke-virtual {p0}, LS1/p;->q0()V
    :try_end_17
    .catchall {:try_start_f .. :try_end_17} :catchall_2d

    :try_start_17
    iget-object v3, p0, LS1/p;->Q:LA0/p;

    if-nez v3, :cond_1c

    goto :goto_1f

    :cond_1c
    invoke-virtual {v3, v2}, LA0/p;->z(LQ1/d;)V

    :goto_1f
    iput-object v2, p0, LS1/p;->Q:LA0/p;
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_2b

    iget-boolean v2, p0, LP1/O;->d1:Z

    if-eqz v2, :cond_2a

    iput-boolean v1, p0, LP1/O;->d1:Z

    invoke-virtual {v0}, LP1/K;->r()V

    :cond_2a
    return-void

    :catchall_2b
    move-exception v2

    goto :goto_38

    :catchall_2d
    move-exception v3

    :try_start_2e
    iget-object v4, p0, LS1/p;->Q:LA0/p;

    if-eqz v4, :cond_35

    invoke-virtual {v4, v2}, LA0/p;->z(LQ1/d;)V

    :cond_35
    iput-object v2, p0, LS1/p;->Q:LA0/p;

    throw v3
    :try_end_38
    .catchall {:try_start_2e .. :try_end_38} :catchall_2b

    :goto_38
    iget-boolean v3, p0, LP1/O;->d1:Z

    if-eqz v3, :cond_41

    iput-boolean v1, p0, LP1/O;->d1:Z

    invoke-virtual {v0}, LP1/K;->r()V

    :cond_41
    throw v2
.end method

.method public final t()V
    .registers 2

    iget-object v0, p0, LP1/O;->U0:LP1/K;

    invoke-virtual {v0}, LP1/K;->n()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LP1/O;->h1:Z

    return-void
.end method

.method public final u()V
    .registers 8

    invoke-virtual {p0}, LP1/O;->H0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LP1/O;->h1:Z

    iget-object v1, p0, LP1/O;->U0:LP1/K;

    iput-boolean v0, v1, LP1/K;->R:Z

    invoke-virtual {v1}, LP1/K;->m()Z

    move-result v2

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_3c

    iget-object v1, v1, LP1/K;->t:LP1/y;

    iget-object v2, v1, LP1/y;->f:LP1/C;

    invoke-virtual {v2}, LP1/C;->e()V

    iget-wide v5, v2, LP1/C;->u:J

    cmp-long v5, v5, v3

    if-nez v5, :cond_27

    iget-object v5, v2, LP1/C;->h:LP1/t;

    invoke-virtual {v5, v0}, LP1/t;->a(I)V

    :cond_27
    invoke-virtual {v2}, LP1/C;->a()J

    move-result-wide v5

    iput-wide v5, v2, LP1/C;->w:J

    iget-boolean v2, v1, LP1/y;->k:Z

    if-eqz v2, :cond_37

    invoke-virtual {v1}, LP1/y;->c()Z

    move-result v2

    if-eqz v2, :cond_3c

    :cond_37
    iget-object v1, v1, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v1}, Landroid/media/AudioTrack;->pause()V

    :cond_3c
    iput-boolean v0, p0, LP1/O;->f1:Z

    iput-wide v3, p0, LP1/O;->j1:J

    iput-boolean v0, p0, LP1/O;->k1:Z

    return-void
.end method

###### Class P1.N (P1.N)
.class public final synthetic LP1/N;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI1/L;


# instance fields
.field public final synthetic j:LP1/O;

.field public final synthetic k:Ljava/nio/ByteBuffer;

.field public final synthetic l:J

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(LP1/O;Ljava/nio/ByteBuffer;JI)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP1/N;->j:LP1/O;

    iput-object p2, p0, LP1/N;->k:Ljava/nio/ByteBuffer;

    iput-wide p3, p0, LP1/N;->l:J

    iput p5, p0, LP1/N;->m:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 21

    move-object/from16 v0, p0

    iget-object v1, v0, LP1/N;->j:LP1/O;

    iget-object v2, v1, LP1/O;->W0:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v1, LP1/O;->U0:LP1/K;

    iget-object v3, v1, LP1/K;->L:Ljava/nio/ByteBuffer;

    iget-object v4, v0, LP1/N;->k:Ljava/nio/ByteBuffer;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v3, :cond_15

    if-ne v4, v3, :cond_13

    goto :goto_15

    :cond_13
    move v3, v6

    goto :goto_16

    :cond_15
    :goto_15
    move v3, v5

    :goto_16
    invoke-static {v3}, LL/h;->p(Z)V

    iget-object v3, v1, LP1/K;->o:LP1/H;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v10, v0, LP1/N;->l:J

    if-eqz v3, :cond_aa

    invoke-virtual {v1}, LP1/K;->e()Z

    move-result v3

    if-nez v3, :cond_2e

    :cond_2b
    :goto_2b
    move v5, v6

    goto/16 :goto_22c

    :cond_2e
    iget-object v3, v1, LP1/K;->t:LP1/y;

    if-eqz v3, :cond_55

    iget-object v3, v1, LP1/K;->p:LP1/H;

    iget-object v3, v3, LP1/H;->e:LP1/m;

    iget-object v12, v1, LP1/K;->o:LP1/H;

    iget-object v12, v12, LP1/H;->b:LF1/u;

    invoke-virtual {v1, v12}, LP1/K;->g(LF1/u;)LP1/i;

    iget-object v12, v1, LP1/K;->o:LP1/H;

    iget-object v12, v12, LP1/H;->e:LP1/m;

    invoke-virtual {v12, v3}, LP1/m;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_55

    invoke-virtual {v1}, LP1/K;->o()V

    invoke-virtual {v1}, LP1/K;->k()Z

    move-result v3

    if-eqz v3, :cond_51

    goto :goto_2b

    :cond_51
    invoke-virtual {v1}, LP1/K;->f()V

    goto :goto_a7

    :cond_55
    iget-object v3, v1, LP1/K;->o:LP1/H;

    iput-object v3, v1, LP1/K;->p:LP1/H;

    iput-object v7, v1, LP1/K;->o:LP1/H;

    iget-object v3, v1, LP1/K;->t:LP1/y;

    if-eqz v3, :cond_a7

    invoke-virtual {v3}, LP1/y;->c()Z

    move-result v3

    if-eqz v3, :cond_a7

    iget-object v3, v1, LP1/K;->p:LP1/H;

    iget-object v3, v3, LP1/H;->e:LP1/m;

    iget-boolean v3, v3, LP1/m;->k:Z

    if-eqz v3, :cond_a7

    iget-object v3, v1, LP1/K;->t:LP1/y;

    iget-object v12, v3, LP1/y;->a:Landroid/media/AudioTrack;

    invoke-virtual {v12}, Landroid/media/AudioTrack;->getPlayState()I

    move-result v13

    const/4 v14, 0x3

    if-eq v13, v14, :cond_79

    goto :goto_96

    :cond_79
    invoke-virtual {v12}, Landroid/media/AudioTrack;->setOffloadEndOfStream()V

    iget-object v3, v3, LP1/y;->f:LP1/C;

    iput-boolean v5, v3, LP1/C;->A:Z

    iget-object v3, v3, LP1/C;->h:LP1/t;

    iget-object v12, v3, LP1/t;->a:LP1/s;

    iput-boolean v5, v12, LP1/s;->f:Z

    const-wide/32 v12, 0x3938700

    iput-wide v12, v3, LP1/t;->k:J

    iput-wide v8, v3, LP1/t;->l:J

    iget v12, v3, LP1/t;->e:I

    const/4 v13, 0x2

    if-ne v12, v13, :cond_96

    const-wide/16 v12, 0x7530

    iput-wide v12, v3, LP1/t;->g:J

    :cond_96
    :goto_96
    iget-object v3, v1, LP1/K;->t:LP1/y;

    iget-object v12, v1, LP1/K;->p:LP1/H;

    iget-object v12, v12, LP1/H;->a:LF1/u;

    iget v13, v12, LF1/u;->N:I

    iget-object v3, v3, LP1/y;->a:Landroid/media/AudioTrack;

    iget v12, v12, LF1/u;->O:I

    invoke-virtual {v3, v13, v12}, Landroid/media/AudioTrack;->setOffloadDelayPadding(II)V

    iput-boolean v5, v1, LP1/K;->b0:Z

    :cond_a7
    :goto_a7
    invoke-virtual {v1, v10, v11}, LP1/K;->a(J)V

    :cond_aa
    invoke-virtual {v1}, LP1/K;->m()Z

    move-result v3

    iget-object v12, v1, LP1/K;->k:LP1/J;

    if-nez v3, :cond_c5

    :try_start_b2
    invoke-virtual {v1}, LP1/K;->l()Z

    move-result v3
    :try_end_b6
    .catch Landroidx/media3/exoplayer/audio/AudioSink$InitializationException; {:try_start_b2 .. :try_end_b6} :catch_ba

    if-nez v3, :cond_c5

    goto/16 :goto_2b

    :catch_ba
    move-exception v0

    iget-boolean v1, v0, Landroidx/media3/exoplayer/audio/AudioSink$InitializationException;->j:Z

    if-nez v1, :cond_c4

    invoke-virtual {v12, v0}, LP1/J;->a(Ljava/lang/Exception;)V

    goto/16 :goto_2b

    :cond_c4
    throw v0

    :cond_c5
    iput-object v7, v12, LP1/J;->l:Ljava/lang/Object;

    iput-wide v8, v12, LP1/J;->j:J

    iput-wide v8, v12, LP1/J;->k:J

    iget-boolean v3, v1, LP1/K;->H:Z

    const-wide/16 v12, 0x0

    if-eqz v3, :cond_ee

    invoke-static {v12, v13, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v14

    iput-wide v14, v1, LP1/K;->I:J

    iput-boolean v6, v1, LP1/K;->G:Z

    iput-boolean v6, v1, LP1/K;->H:Z

    invoke-virtual {v1}, LP1/K;->v()Z

    move-result v3

    if-eqz v3, :cond_e4

    invoke-virtual {v1}, LP1/K;->s()V

    :cond_e4
    invoke-virtual {v1, v10, v11}, LP1/K;->a(J)V

    iget-boolean v3, v1, LP1/K;->R:Z

    if-eqz v3, :cond_ee

    invoke-virtual {v1}, LP1/K;->n()V

    :cond_ee
    iget-object v3, v1, LP1/K;->L:Ljava/nio/ByteBuffer;

    if-nez v3, :cond_1e9

    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->order()Ljava/nio/ByteOrder;

    move-result-object v3

    sget-object v14, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    if-ne v3, v14, :cond_fc

    move v3, v5

    goto :goto_fd

    :cond_fc
    move v3, v6

    :goto_fd
    invoke-static {v3}, LL/h;->p(Z)V

    invoke-virtual {v4}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v3

    if-nez v3, :cond_108

    goto/16 :goto_22c

    :cond_108
    iget-object v3, v1, LP1/K;->p:LP1/H;

    invoke-static {v3}, LP1/H;->b(LP1/H;)Z

    move-result v3

    if-nez v3, :cond_124

    iget v3, v1, LP1/K;->D:I

    if-nez v3, :cond_124

    iget-object v3, v1, LP1/K;->p:LP1/H;

    iget-object v3, v3, LP1/H;->e:LP1/m;

    iget v3, v3, LP1/m;->a:I

    invoke-static {v3, v4}, LP1/K;->i(ILjava/nio/ByteBuffer;)I

    move-result v3

    iput v3, v1, LP1/K;->D:I

    if-nez v3, :cond_124

    goto/16 :goto_22c

    :cond_124
    iget-object v3, v1, LP1/K;->v:LP1/I;

    if-eqz v3, :cond_135

    invoke-virtual {v1}, LP1/K;->e()Z

    move-result v3

    if-nez v3, :cond_130

    goto/16 :goto_2b

    :cond_130
    invoke-virtual {v1, v10, v11}, LP1/K;->a(J)V

    iput-object v7, v1, LP1/K;->v:LP1/I;

    :cond_135
    iget-wide v14, v1, LP1/K;->I:J

    iget-object v3, v1, LP1/K;->p:LP1/H;

    invoke-static {v3}, LP1/H;->b(LP1/H;)Z

    move-result v16

    if-eqz v16, :cond_14c

    move-wide/from16 v16, v8

    iget-wide v8, v1, LP1/K;->z:J

    iget-object v7, v1, LP1/K;->p:LP1/H;

    iget v7, v7, LP1/H;->c:I

    move-wide/from16 v18, v12

    int-to-long v12, v7

    div-long/2addr v8, v12

    goto :goto_152

    :cond_14c
    move-wide/from16 v16, v8

    move-wide/from16 v18, v12

    iget-wide v8, v1, LP1/K;->A:J

    :goto_152
    iget-object v7, v1, LP1/K;->d:LP1/T;

    iget-wide v12, v7, LP1/T;->o:J

    sub-long/2addr v8, v12

    iget-object v3, v3, LP1/H;->a:LF1/u;

    iget v3, v3, LF1/u;->L:I

    invoke-static {v3, v8, v9}, LI1/P;->M(IJ)J

    move-result-wide v7

    add-long/2addr v7, v14

    iget-boolean v3, v1, LP1/K;->G:Z

    if-nez v3, :cond_195

    sub-long v12, v7, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    move-result-wide v12

    const-wide/32 v14, 0x30d40

    cmp-long v3, v12, v14

    if-lez v3, :cond_195

    iget-object v3, v1, LP1/K;->n:LA0/p;

    if-eqz v3, :cond_193

    new-instance v9, Landroidx/media3/exoplayer/audio/AudioSink$UnexpectedDiscontinuityException;

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v13, "Unexpected audio track timestamp discontinuity: expected "

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v13, ", got "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v9, v12}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v9}, LA0/p;->s(Ljava/lang/Exception;)V

    :cond_193
    iput-boolean v5, v1, LP1/K;->G:Z

    :cond_195
    iget-boolean v3, v1, LP1/K;->G:Z

    if-eqz v3, :cond_1bb

    invoke-virtual {v1}, LP1/K;->e()Z

    move-result v3

    if-nez v3, :cond_1a1

    goto/16 :goto_2b

    :cond_1a1
    sub-long v7, v10, v7

    iget-wide v12, v1, LP1/K;->I:J

    add-long/2addr v12, v7

    iput-wide v12, v1, LP1/K;->I:J

    iput-boolean v6, v1, LP1/K;->G:Z

    invoke-virtual {v1, v10, v11}, LP1/K;->a(J)V

    iget-object v3, v1, LP1/K;->n:LA0/p;

    if-eqz v3, :cond_1bb

    cmp-long v7, v7, v18

    if-eqz v7, :cond_1bb

    iget-object v3, v3, LA0/p;->k:Ljava/lang/Object;

    check-cast v3, LP1/O;

    iput-boolean v5, v3, LP1/O;->c1:Z

    :cond_1bb
    iget-object v3, v1, LP1/K;->p:LP1/H;

    invoke-static {v3}, LP1/H;->b(LP1/H;)Z

    move-result v3

    iget v0, v0, LP1/N;->m:I

    if-eqz v3, :cond_1d0

    iget-wide v7, v1, LP1/K;->z:J

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    int-to-long v12, v3

    add-long/2addr v7, v12

    iput-wide v7, v1, LP1/K;->z:J

    goto :goto_1da

    :cond_1d0
    iget-wide v7, v1, LP1/K;->A:J

    iget v3, v1, LP1/K;->D:I

    int-to-long v12, v3

    int-to-long v14, v0

    mul-long/2addr v12, v14

    add-long/2addr v12, v7

    iput-wide v12, v1, LP1/K;->A:J

    :goto_1da
    iput-object v4, v1, LP1/K;->L:Ljava/nio/ByteBuffer;

    iput v0, v1, LP1/K;->M:I

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    iput v0, v1, LP1/K;->E:I

    move-wide/from16 v3, v18

    iput-wide v3, v1, LP1/K;->F:J

    goto :goto_1eb

    :cond_1e9
    move-wide/from16 v16, v8

    :goto_1eb
    invoke-virtual {v1, v10, v11}, LP1/K;->p(J)V

    iget-object v0, v1, LP1/K;->L:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0

    if-nez v0, :cond_1fc

    const/4 v0, 0x0

    iput-object v0, v1, LP1/K;->L:Ljava/nio/ByteBuffer;

    iput v6, v1, LP1/K;->M:I

    goto :goto_22c

    :cond_1fc
    iget-object v0, v1, LP1/K;->t:LP1/y;

    invoke-virtual {v0}, LP1/y;->b()J

    move-result-wide v3

    iget-object v0, v0, LP1/y;->f:LP1/C;

    iget-wide v7, v0, LP1/C;->v:J

    cmp-long v7, v7, v16

    if-eqz v7, :cond_2b

    const-wide/16 v18, 0x0

    cmp-long v3, v3, v18

    if-lez v3, :cond_2b

    iget-object v3, v0, LP1/C;->b:LI1/I;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v7, v0, LP1/C;->v:J

    sub-long/2addr v3, v7

    const-wide/16 v7, 0xc8

    cmp-long v0, v3, v7

    if-ltz v0, :cond_2b

    const-string v0, "DefaultAudioSink"

    const-string v3, "Resetting stalled audio output"

    invoke-static {v0, v3}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LP1/K;->f()V

    :goto_22c
    invoke-virtual {v2, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
