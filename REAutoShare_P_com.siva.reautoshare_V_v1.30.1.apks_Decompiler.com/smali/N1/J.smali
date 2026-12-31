###### Class N1.J (N1.J)
.class public final LN1/J;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LU1/x;
.implements LN1/d0;
.implements LZ1/v;


# static fields
.field public static final p0:J


# instance fields
.field public final A:LN1/b0;

.field public final B:LN1/e;

.field public final C:J

.field public final D:LO1/k;

.field public final E:Z

.field public final F:LO1/e;

.field public final G:LI1/K;

.field public final H:Z

.field public final I:LG1/e;

.field public J:Z

.field public K:LN1/m0;

.field public L:LN1/l0;

.field public M:Z

.field public N:Z

.field public O:LN1/I;

.field public P:I

.field public Q:LN1/c0;

.field public R:LI2/w;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:J

.field public X:Z

.field public Y:I

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Z

.field public d0:I

.field public e0:LN1/I;

.field public f0:J

.field public g0:J

.field public h0:I

.field public i0:Z

.field public final j:[LN1/j0;

.field public j0:Landroidx/media3/exoplayer/ExoPlaybackException;

.field public final k:[LN1/a;

.field public k0:J

.field public final l:[Z

.field public l0:LN1/m;

.field public final m:LW1/r;

.field public m0:J

.field public final n:LW1/s;

.field public n0:Z

.field public final o:LN1/L;

.field public o0:F

.field public final p:LI1/K;

.field public final q:LK1/i;

.field public final r:Landroid/os/Looper;

.field public final s:LF1/a0;

.field public final t:LF1/Z;

.field public final u:J

.field public final v:LN1/h;

.field public final w:Ljava/util/ArrayList;

.field public final x:LI1/I;

.field public final y:LN1/r;

.field public final z:LN1/S;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-wide/16 v0, 0x2710

    invoke-static {v0, v1}, LI1/P;->R(J)J

    move-result-wide v0

    sput-wide v0, LN1/J;->p0:J

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;[LN1/a;[LN1/a;LW1/r;LW1/s;LN1/L;LX1/e;ILO1/e;LN1/m0;LN1/e;JZLandroid/os/Looper;LI1/I;LN1/r;LO1/k;LZ1/v;Z)V
    .registers 34

    move-object/from16 v1, p4

    move-object/from16 v2, p6

    move-object/from16 v3, p9

    move-object/from16 v4, p16

    move-object/from16 v5, p18

    sget-object v6, LN1/m;->a:LN1/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v7, p0, LN1/J;->m0:J

    move-object/from16 v9, p17

    iput-object v9, p0, LN1/J;->y:LN1/r;

    iput-object v1, p0, LN1/J;->m:LW1/r;

    move-object/from16 v9, p5

    iput-object v9, p0, LN1/J;->n:LW1/s;

    iput-object v2, p0, LN1/J;->o:LN1/L;

    move/from16 v10, p8

    iput v10, p0, LN1/J;->Y:I

    const/4 v10, 0x0

    iput-boolean v10, p0, LN1/J;->Z:Z

    move-object/from16 v11, p10

    iput-object v11, p0, LN1/J;->K:LN1/m0;

    move-object/from16 v11, p11

    iput-object v11, p0, LN1/J;->B:LN1/e;

    move-wide/from16 v11, p12

    iput-wide v11, p0, LN1/J;->C:J

    iput-boolean v10, p0, LN1/J;->T:Z

    move/from16 v11, p14

    iput-boolean v11, p0, LN1/J;->E:Z

    iput-object v4, p0, LN1/J;->x:LI1/I;

    iput-object v5, p0, LN1/J;->D:LO1/k;

    iput-object v6, p0, LN1/J;->l0:LN1/m;

    iput-object v3, p0, LN1/J;->F:LO1/e;

    const/high16 v6, 0x3f800000    # 1.0f

    iput v6, p0, LN1/J;->o0:F

    sget-object v6, LN1/l0;->b:LN1/l0;

    iput-object v6, p0, LN1/J;->L:LN1/l0;

    move/from16 v6, p20

    iput-boolean v6, p0, LN1/J;->J:Z

    iput-wide v7, p0, LN1/J;->k0:J

    iput-wide v7, p0, LN1/J;->W:J

    check-cast v2, LN1/g;

    iget-wide v6, v2, LN1/g;->n:J

    iput-wide v6, p0, LN1/J;->u:J

    sget-object v2, LF1/b0;->a:LF1/Y;

    invoke-static {v9}, LN1/c0;->j(LW1/s;)LN1/c0;

    move-result-object v2

    iput-object v2, p0, LN1/J;->Q:LN1/c0;

    new-instance v6, LI2/w;

    invoke-direct {v6, v2}, LI2/w;-><init>(LN1/c0;)V

    iput-object v6, p0, LN1/J;->R:LI2/w;

    array-length v2, p2

    new-array v2, v2, [LN1/a;

    iput-object v2, p0, LN1/J;->k:[LN1/a;

    array-length v2, p2

    new-array v2, v2, [Z

    iput-object v2, p0, LN1/J;->l:[Z

    check-cast v1, LW1/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v2, p2

    new-array v2, v2, [LN1/j0;

    iput-object v2, p0, LN1/J;->j:[LN1/j0;

    move v2, v10

    move v6, v2

    :goto_7e
    array-length v7, p2

    const/4 v8, 0x1

    if-ge v2, v7, :cond_b5

    aget-object v7, p2, v2

    iput v2, v7, LN1/a;->n:I

    iput-object v5, v7, LN1/a;->o:LO1/k;

    iput-object v4, v7, LN1/a;->p:LI1/I;

    iget-object v9, p0, LN1/J;->k:[LN1/a;

    aput-object v7, v9, v2

    iget-object v7, p0, LN1/J;->k:[LN1/a;

    aget-object v7, v7, v2

    iget-object v9, v7, LN1/a;->j:Ljava/lang/Object;

    monitor-enter v9

    :try_start_95
    iput-object v1, v7, LN1/a;->B:LW1/o;

    monitor-exit v9
    :try_end_98
    .catchall {:try_start_95 .. :try_end_98} :catchall_b1

    aget-object v7, p3, v2

    if-eqz v7, :cond_a3

    iput v2, v7, LN1/a;->n:I

    iput-object v5, v7, LN1/a;->o:LO1/k;

    iput-object v4, v7, LN1/a;->p:LI1/I;

    move v6, v8

    :cond_a3
    iget-object v8, p0, LN1/J;->j:[LN1/j0;

    new-instance v9, LN1/j0;

    aget-object v11, p2, v2

    invoke-direct {v9, v11, v7, v2}, LN1/j0;-><init>(LN1/a;LN1/a;I)V

    aput-object v9, v8, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7e

    :catchall_b1
    move-exception v0

    move-object p0, v0

    :try_start_b3
    monitor-exit v9
    :try_end_b4
    .catchall {:try_start_b3 .. :try_end_b4} :catchall_b1

    throw p0

    :cond_b5
    iput-boolean v6, p0, LN1/J;->H:Z

    new-instance v2, LN1/h;

    invoke-direct {v2, p0, v4}, LN1/h;-><init>(LN1/J;LI1/I;)V

    iput-object v2, p0, LN1/J;->v:LN1/h;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, LN1/J;->w:Ljava/util/ArrayList;

    new-instance v2, LF1/a0;

    invoke-direct {v2}, LF1/a0;-><init>()V

    iput-object v2, p0, LN1/J;->s:LF1/a0;

    new-instance v2, LF1/Z;

    invoke-direct {v2}, LF1/Z;-><init>()V

    iput-object v2, p0, LN1/J;->t:LF1/Z;

    iget-object v2, v1, LW1/r;->a:LN1/J;

    if-nez v2, :cond_d9

    move v2, v8

    goto :goto_da

    :cond_d9
    move v2, v10

    :goto_da
    invoke-static {v2}, LL/h;->z(Z)V

    iput-object p0, v1, LW1/r;->a:LN1/J;

    move-object/from16 v2, p7

    iput-object v2, v1, LW1/r;->b:LX1/e;

    iget-object v6, v1, LW1/o;->e:LW1/j;

    iput-object v6, v1, LW1/o;->f:LW1/j;

    iput-boolean v8, p0, LN1/J;->i0:Z

    const/4 v1, 0x0

    move-object/from16 v6, p15

    invoke-virtual {v4, v6, v1}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object v1

    iput-object v1, p0, LN1/J;->G:LI1/K;

    new-instance v6, LN1/S;

    new-instance v7, LI2/E;

    const/16 v9, 0xc

    invoke-direct {v7, v9, p0}, LI2/E;-><init>(ILjava/lang/Object;)V

    array-length v0, p2

    invoke-direct {v6, v3, v1, v7, v0}, LN1/S;-><init>(LO1/e;LI1/K;LI2/E;I)V

    iput-object v6, p0, LN1/J;->z:LN1/S;

    new-instance v0, LN1/b0;

    move-object/from16 p11, p0

    move-object/from16 p10, v0

    move-object/from16 p13, v1

    move-object/from16 p15, v2

    move-object/from16 p12, v3

    move-object/from16 p14, v5

    invoke-direct/range {p10 .. p15}, LN1/b0;-><init>(LN1/J;LO1/e;LI1/K;LO1/k;LX1/e;)V

    move-object/from16 v1, p10

    iput-object v1, p0, LN1/J;->A:LN1/b0;

    new-instance v1, LK1/i;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LK1/i;-><init>(I)V

    iput-object v1, p0, LN1/J;->q:LK1/i;

    iget-object v2, v1, LK1/i;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_121
    iget-object v3, v1, LK1/i;->d:Ljava/lang/Object;

    check-cast v3, Landroid/os/Looper;

    if-nez v3, :cond_151

    iget v3, v1, LK1/i;->b:I

    if-nez v3, :cond_132

    iget-object v3, v1, LK1/i;->e:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    if-nez v3, :cond_132

    move v10, v8

    :cond_132
    invoke-static {v10}, LL/h;->z(Z)V

    new-instance v3, Landroid/os/HandlerThread;

    const-string v5, "ExoPlayer:Playback"

    const/16 v6, -0x10

    invoke-direct {v3, v5, v6}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v3, v1, LK1/i;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Thread;->start()V

    iget-object v3, v1, LK1/i;->e:Ljava/lang/Object;

    check-cast v3, Landroid/os/HandlerThread;

    invoke-virtual {v3}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v3

    iput-object v3, v1, LK1/i;->d:Ljava/lang/Object;

    goto :goto_151

    :catchall_14e
    move-exception v0

    move-object p0, v0

    goto :goto_189

    :cond_151
    :goto_151
    iget v3, v1, LK1/i;->b:I

    add-int/2addr v3, v8

    iput v3, v1, LK1/i;->b:I

    iget-object v1, v1, LK1/i;->d:Ljava/lang/Object;

    check-cast v1, Landroid/os/Looper;

    monitor-exit v2
    :try_end_15b
    .catchall {:try_start_121 .. :try_end_15b} :catchall_14e

    iput-object v1, p0, LN1/J;->r:Landroid/os/Looper;

    invoke-virtual {v4, v1, p0}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object v2

    iput-object v2, p0, LN1/J;->p:LI1/K;

    new-instance v3, LG1/e;

    invoke-direct {v3, p1, v1, p0}, LG1/e;-><init>(Landroid/content/Context;Landroid/os/Looper;LN1/J;)V

    iput-object v3, p0, LN1/J;->I:LG1/e;

    new-instance p1, LN1/D;

    move-object/from16 v1, p19

    invoke-direct {p1, p0, v1}, LN1/D;-><init>(LN1/J;LZ1/v;)V

    const/16 v1, 0x23

    invoke-virtual {v2, v1, p1}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object p1

    invoke-virtual {p1}, LI1/J;->b()V

    new-instance p1, LN1/E;

    invoke-direct {p1, p0}, LN1/E;-><init>(LN1/J;)V

    const/16 p0, 0x27

    invoke-virtual {v2, p0, p1}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object p0

    invoke-virtual {p0}, LI1/J;->b()V

    return-void

    :goto_189
    :try_start_189
    monitor-exit v2
    :try_end_18a
    .catchall {:try_start_189 .. :try_end_18a} :catchall_14e

    throw p0
.end method

.method public static T(LF1/b0;LN1/I;ZIZLF1/a0;LF1/Z;)Landroid/util/Pair;
    .registers 16

    iget-object v0, p1, LN1/I;->a:LF1/b0;

    invoke-virtual {p0}, LF1/b0;->p()Z

    move-result v1

    if-eqz v1, :cond_a

    goto/16 :goto_78

    :cond_a
    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v1

    if-eqz v1, :cond_12

    move-object v2, p0

    goto :goto_13

    :cond_12
    move-object v2, v0

    :goto_13
    :try_start_13
    iget v5, p1, LN1/I;->b:I

    iget-wide v6, p1, LN1/I;->c:J

    move-object v3, p5

    move-object v4, p6

    invoke-virtual/range {v2 .. v7}, LF1/b0;->i(LF1/a0;LF1/Z;IJ)Landroid/util/Pair;

    move-result-object p5
    :try_end_1d
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_13 .. :try_end_1d} :catch_78

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {p0, v2}, LF1/b0;->equals(Ljava/lang/Object;)Z

    move-result p6

    if-eqz p6, :cond_26

    goto :goto_5b

    :cond_26
    iget-object p6, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p6}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result p6

    const/4 v0, -0x1

    if-eq p6, v0, :cond_5c

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p2, v5}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object p2

    iget-boolean p2, p2, LF1/Z;->f:Z

    if-eqz p2, :cond_5b

    iget p2, v5, LF1/Z;->c:I

    const-wide/16 p3, 0x0

    invoke-virtual {v2, p2, v4, p3, p4}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object p2

    iget p2, p2, LF1/a0;->m:I

    iget-object p3, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, p3}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result p3

    if-ne p2, p3, :cond_5b

    iget-object p2, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, p2, v5}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object p2

    iget v6, p2, LF1/Z;->c:I

    iget-wide v7, p1, LN1/I;->c:J

    move-object v3, p0

    invoke-virtual/range {v3 .. v8}, LF1/b0;->i(LF1/a0;LF1/Z;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_5b
    :goto_5b
    return-object p5

    :cond_5c
    move-object v3, p0

    if-eqz p2, :cond_78

    iget-object p0, p5, Landroid/util/Pair;->first:Ljava/lang/Object;

    move p2, p3

    move p3, p4

    move-object p5, v2

    move-object p6, v3

    move-object p1, v5

    move-object p4, p0

    move-object p0, v4

    invoke-static/range {p0 .. p6}, LN1/J;->U(LF1/a0;LF1/Z;IZLjava/lang/Object;LF1/b0;LF1/b0;)I

    move-result v6

    if-eq v6, v0, :cond_78

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v3 .. v8}, LF1/b0;->i(LF1/a0;LF1/Z;IJ)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :catch_78
    :cond_78
    :goto_78
    const/4 p0, 0x0

    return-object p0
.end method

.method public static U(LF1/a0;LF1/Z;IZLjava/lang/Object;LF1/b0;LF1/b0;)I
    .registers 19

    move-object v3, p0

    move-object v2, p1

    move-object/from16 v0, p4

    move-object/from16 v1, p5

    move-object/from16 v6, p6

    invoke-virtual {v1, v0, p1}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v4

    iget v4, v4, LF1/Z;->c:I

    const-wide/16 v7, 0x0

    invoke-virtual {v1, v4, p0, v7, v8}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v4

    iget-object v4, v4, LF1/a0;->a:Ljava/lang/Object;

    const/4 v9, 0x0

    move v5, v9

    :goto_18
    invoke-virtual {v6}, LF1/b0;->o()I

    move-result v10

    if-ge v5, v10, :cond_2e

    invoke-virtual {v6, v5, p0, v7, v8}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v10

    iget-object v10, v10, LF1/a0;->a:Ljava/lang/Object;

    invoke-virtual {v10, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2b

    return v5

    :cond_2b
    add-int/lit8 v5, v5, 0x1

    goto :goto_18

    :cond_2e
    invoke-virtual {v1, v0}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v1}, LF1/b0;->h()I

    move-result v7

    const/4 v8, -0x1

    move v11, v8

    move v10, v9

    :goto_39
    if-ge v10, v7, :cond_58

    if-ne v11, v8, :cond_58

    move-object v4, v1

    move v1, v0

    move-object v0, v4

    move v4, p2

    move v5, p3

    invoke-virtual/range {v0 .. v5}, LF1/b0;->d(ILF1/Z;LF1/a0;IZ)I

    move-result v1

    if-ne v1, v8, :cond_49

    goto :goto_58

    :cond_49
    invoke-virtual {v0, v1}, LF1/b0;->l(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v6, v3}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v11

    add-int/lit8 v10, v10, 0x1

    move v3, v1

    move-object v1, v0

    move v0, v3

    move-object v3, p0

    goto :goto_39

    :cond_58
    :goto_58
    if-ne v11, v8, :cond_5b

    return v8

    :cond_5b
    invoke-virtual {v6, v11, p1, v9}, LF1/b0;->f(ILF1/Z;Z)LF1/Z;

    move-result-object v0

    iget v0, v0, LF1/Z;->c:I

    return v0
.end method

.method public static z(LN1/P;)Z
    .registers 7

    const/4 v0, 0x0

    if-eqz p0, :cond_30

    :try_start_3
    iget-object v1, p0, LN1/P;->a:LU1/s;

    iget-boolean v2, p0, LN1/P;->e:Z

    if-nez v2, :cond_d

    invoke-virtual {v1}, LU1/s;->m()V

    goto :goto_1d

    :cond_d
    iget-object v2, p0, LN1/P;->c:[LU1/a0;

    array-length v3, v2

    move v4, v0

    :goto_11
    if-ge v4, v3, :cond_1d

    aget-object v5, v2, v4

    if-eqz v5, :cond_1a

    invoke-interface {v5}, LU1/a0;->d()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_1a} :catch_30

    :cond_1a
    add-int/lit8 v4, v4, 0x1

    goto :goto_11

    :cond_1d
    :goto_1d
    iget-boolean p0, p0, LN1/P;->e:Z

    if-nez p0, :cond_24

    const-wide/16 v1, 0x0

    goto :goto_28

    :cond_24
    invoke-virtual {v1}, LU1/s;->q()J

    move-result-wide v1

    :goto_28
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p0, v1, v3

    if-eqz p0, :cond_30

    const/4 p0, 0x1

    return p0

    :catch_30
    :cond_30
    return v0
.end method


# virtual methods
.method public final A()Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, LN1/J;->j:[LN1/j0;

    array-length v2, v2

    if-ge v1, v2, :cond_1a

    iget-object v2, p0, LN1/J;->z:LN1/S;

    iget-object v3, v2, LN1/S;->i:LN1/P;

    iget-object v2, v2, LN1/S;->j:[LN1/P;

    aget-object v2, v2, v1

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    const/4 p0, 0x1

    return p0

    :cond_17
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1a
    return v0
.end method

.method public final A0()V
    .registers 4

    iget-object v0, p0, LN1/J;->z:LN1/S;

    iget-object v0, v0, LN1/S;->l:LN1/P;

    iget-boolean v1, p0, LN1/J;->X:Z

    if-nez v1, :cond_15

    if-eqz v0, :cond_13

    iget-object v0, v0, LN1/P;->a:LU1/s;

    invoke-virtual {v0}, LU1/s;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    const/4 v0, 0x0

    goto :goto_16

    :cond_15
    :goto_15
    const/4 v0, 0x1

    :goto_16
    iget-object v1, p0, LN1/J;->Q:LN1/c0;

    iget-boolean v2, v1, LN1/c0;->g:Z

    if-eq v0, v2, :cond_22

    invoke-virtual {v1, v0}, LN1/c0;->b(Z)LN1/c0;

    move-result-object v0

    iput-object v0, p0, LN1/J;->Q:LN1/c0;

    :cond_22
    return-void
.end method

.method public final B(ILU1/A;)Z
    .registers 5

    iget-object v0, p0, LN1/J;->z:LN1/S;

    iget-object v1, v0, LN1/S;->k:[LN1/P;

    aget-object v1, v1, p1

    if-eqz v1, :cond_20

    iget-object v1, v1, LN1/P;->g:LN1/Q;

    iget-object v1, v1, LN1/Q;->a:LU1/A;

    invoke-virtual {v1, p2}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_13

    goto :goto_20

    :cond_13
    iget-object p0, p0, LN1/J;->j:[LN1/j0;

    aget-object p0, p0, p1

    iget-object p2, v0, LN1/S;->k:[LN1/P;

    aget-object p1, p2, p1

    invoke-virtual {p0, p1}, LN1/j0;->h(LN1/P;)Z

    move-result p0

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method

.method public final B0(LU1/A;LW1/s;)V
    .registers 11

    iget-object v0, p0, LN1/J;->z:LN1/S;

    iget-object v0, v0, LN1/S;->l:LN1/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, LN1/P;->d()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, LN1/J;->p(J)J

    iget-object v1, p0, LN1/J;->Q:LN1/c0;

    iget-object v1, v1, LN1/c0;->a:LF1/b0;

    iget-object v0, v0, LN1/P;->g:LN1/Q;

    iget-object v0, v0, LN1/Q;->a:LU1/A;

    invoke-virtual {p0, v1, v0}, LN1/J;->w0(LF1/b0;LU1/A;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, p0, LN1/J;->B:LN1/e;

    iget-wide v0, v0, LN1/e;->h:J

    :cond_20
    iget-object v0, p0, LN1/J;->Q:LN1/c0;

    iget-object v0, v0, LN1/c0;->a:LF1/b0;

    iget-object v1, p0, LN1/J;->v:LN1/h;

    invoke-virtual {v1}, LN1/h;->n()LF1/Q;

    move-result-object v1

    iget v1, v1, LF1/Q;->a:F

    iget-object v1, p0, LN1/J;->Q:LN1/c0;

    iget-boolean v1, v1, LN1/c0;->l:Z

    iget-object p2, p2, LW1/s;->c:[LW1/q;

    iget-object v1, p0, LN1/J;->o:LN1/L;

    check-cast v1, LN1/g;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, LN1/J;->D:LO1/k;

    iget-object v2, v1, LN1/g;->o:LV2/T;

    iget-object v3, p0, LO1/k;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, LV2/T;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    const/4 v3, -0x1

    if-eqz v2, :cond_53

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_53

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_55

    :cond_53
    iget v2, v1, LN1/g;->l:I

    :goto_55
    iget-object v4, v1, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN1/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne v2, v3, :cond_c9

    iget-object p1, p1, LU1/A;->a:Ljava/lang/Object;

    iget-object v2, v1, LN1/g;->b:LF1/Z;

    invoke-virtual {v0, p1, v2}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object p1

    iget p1, p1, LF1/Z;->c:I

    const-wide/16 v2, 0x0

    iget-object v4, v1, LN1/g;->a:LF1/a0;

    invoke-virtual {v0, p1, v4, v2, v3}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object p1

    iget-object p1, p1, LF1/a0;->c:LF1/H;

    iget-object p1, p1, LF1/H;->b:LF1/E;

    const/4 v0, 0x0

    if-nez p1, :cond_7d

    :cond_7b
    move p1, v0

    goto :goto_92

    :cond_7d
    iget-object p1, p1, LF1/E;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_91

    sget-object v2, LN1/g;->r:LV2/o0;

    invoke-virtual {v2, p1}, LV2/Q;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7b

    :cond_91
    const/4 p1, 0x1

    :goto_92
    array-length v2, p2

    move v3, v0

    move v4, v3

    :goto_95
    const/high16 v5, 0xc80000

    if-ge v3, v2, :cond_c3

    aget-object v6, p2, v3

    if-eqz v6, :cond_c0

    invoke-interface {v6}, LW1/q;->b()LF1/c0;

    move-result-object v6

    iget v6, v6, LF1/c0;->c:I

    const/high16 v7, 0x20000

    packed-switch v6, :pswitch_data_d0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :pswitch_ae
    move v5, v7

    goto :goto_bf

    :pswitch_b0
    const/high16 v5, 0x1900000

    goto :goto_bf

    :pswitch_b3
    if-eqz p1, :cond_b8

    const/high16 v5, 0x12c0000

    goto :goto_bf

    :cond_b8
    const/high16 v5, 0x7d00000

    goto :goto_bf

    :pswitch_bb
    const/high16 v5, 0x89a0000

    goto :goto_bf

    :pswitch_be
    move v5, v0

    :goto_bf
    :pswitch_bf
    add-int/2addr v4, v5

    :cond_c0
    add-int/lit8 v3, v3, 0x1

    goto :goto_95

    :cond_c3
    const/high16 p1, 0xc880000

    invoke-static {v4, v5, p1}, LI1/P;->g(III)I

    move-result v2

    :cond_c9
    iput v2, p0, LN1/f;->c:I

    invoke-virtual {v1}, LN1/g;->c()V

    return-void

    nop

    :pswitch_data_d0
    .packed-switch -0x2
        :pswitch_be
        :pswitch_bf
        :pswitch_bb
        :pswitch_bf
        :pswitch_b3
        :pswitch_ae
        :pswitch_b0
        :pswitch_ae
        :pswitch_ae
    .end packed-switch
.end method

.method public final C()Z
    .registers 6

    iget-object v0, p0, LN1/J;->z:LN1/S;

    iget-object v0, v0, LN1/S;->i:LN1/P;

    iget-object v1, v0, LN1/P;->g:LN1/Q;

    iget-wide v1, v1, LN1/Q;->e:J

    iget-boolean v0, v0, LN1/P;->e:Z

    if-eqz v0, :cond_25

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_23

    iget-object v0, p0, LN1/J;->Q:LN1/c0;

    iget-wide v3, v0, LN1/c0;->s:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_23

    invoke-virtual {p0}, LN1/J;->v0()Z

    move-result p0

    if-nez p0, :cond_25

    :cond_23
    const/4 p0, 0x1

    return p0

    :cond_25
    const/4 p0, 0x0

    return p0
.end method

.method public final C0(Ljava/util/List;II)V
    .registers 10

    iget-object v0, p0, LN1/J;->R:LI2/w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI2/w;->c(I)V

    iget-object v0, p0, LN1/J;->A:LN1/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LN1/b0;->c:Ljava/util/ArrayList;

    const/4 v3, 0x0

    if-ltz p2, :cond_1a

    if-gt p2, p3, :cond_1a

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-gt p3, v4, :cond_1a

    move v4, v1

    goto :goto_1b

    :cond_1a
    move v4, v3

    :goto_1b
    invoke-static {v4}, LL/h;->p(Z)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    sub-int v5, p3, p2

    if-ne v4, v5, :cond_27

    goto :goto_28

    :cond_27
    move v1, v3

    :goto_28
    invoke-static {v1}, LL/h;->p(Z)V

    move v1, p2

    :goto_2c
    if-ge v1, p3, :cond_44

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN1/a0;

    iget-object v4, v4, LN1/a0;->a:LU1/v;

    sub-int v5, v1, p2

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LF1/H;

    invoke-virtual {v4, v5}, LU1/v;->r(LF1/H;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_44
    invoke-virtual {v0}, LN1/b0;->b()LF1/b0;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, LN1/J;->v(LF1/b0;Z)V

    return-void
.end method

.method public final D()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, LN1/J;->z:LN1/S;

    iget-object v1, v1, LN1/S;->l:LN1/P;

    invoke-static {v1}, LN1/J;->z(LN1/P;)Z

    move-result v1

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    if-nez v1, :cond_17

    move v1, v6

    goto/16 :goto_96

    :cond_17
    iget-object v1, v0, LN1/J;->z:LN1/S;

    iget-object v1, v1, LN1/S;->l:LN1/P;

    iget-boolean v7, v1, LN1/P;->e:Z

    if-nez v7, :cond_21

    move-wide v7, v4

    goto :goto_27

    :cond_21
    iget-object v7, v1, LN1/P;->a:LU1/s;

    invoke-virtual {v7}, LU1/s;->q()J

    move-result-wide v7

    :goto_27
    invoke-virtual {v0, v7, v8}, LN1/J;->p(J)J

    move-result-wide v13

    iget-object v7, v0, LN1/J;->z:LN1/S;

    iget-object v7, v7, LN1/S;->i:LN1/P;

    iget-object v7, v0, LN1/J;->Q:LN1/c0;

    iget-object v7, v7, LN1/c0;->a:LF1/b0;

    iget-object v8, v1, LN1/P;->g:LN1/Q;

    iget-object v8, v8, LN1/Q;->a:LU1/A;

    invoke-virtual {v0, v7, v8}, LN1/J;->w0(LF1/b0;LU1/A;)Z

    move-result v7

    if-eqz v7, :cond_44

    iget-object v7, v0, LN1/J;->B:LN1/e;

    iget-wide v7, v7, LN1/e;->h:J

    move-wide/from16 v17, v7

    goto :goto_46

    :cond_44
    move-wide/from16 v17, v2

    :goto_46
    new-instance v9, LN1/K;

    iget-object v10, v0, LN1/J;->D:LO1/k;

    iget-object v7, v0, LN1/J;->Q:LN1/c0;

    iget-object v11, v7, LN1/c0;->a:LF1/b0;

    iget-object v1, v1, LN1/P;->g:LN1/Q;

    iget-object v12, v1, LN1/Q;->a:LU1/A;

    iget-object v1, v0, LN1/J;->v:LN1/h;

    invoke-virtual {v1}, LN1/h;->n()LF1/Q;

    move-result-object v1

    iget v15, v1, LF1/Q;->a:F

    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget-boolean v1, v1, LN1/c0;->l:Z

    iget-boolean v1, v0, LN1/J;->V:Z

    move/from16 v16, v1

    invoke-direct/range {v9 .. v18}, LN1/K;-><init>(LO1/k;LF1/b0;LU1/A;JFZJ)V

    iget-object v1, v0, LN1/J;->o:LN1/L;

    check-cast v1, LN1/g;

    invoke-virtual {v1, v9}, LN1/g;->b(LN1/K;)Z

    move-result v1

    iget-object v7, v0, LN1/J;->z:LN1/S;

    iget-object v7, v7, LN1/S;->i:LN1/P;

    if-nez v1, :cond_96

    iget-boolean v8, v7, LN1/P;->e:Z

    if-eqz v8, :cond_96

    const-wide/32 v10, 0x7a120

    cmp-long v8, v13, v10

    if-gez v8, :cond_96

    iget-wide v10, v0, LN1/J;->u:J

    cmp-long v8, v10, v4

    if-gtz v8, :cond_85

    goto :goto_96

    :cond_85
    iget-object v1, v7, LN1/P;->a:LU1/s;

    iget-object v7, v0, LN1/J;->Q:LN1/c0;

    iget-wide v7, v7, LN1/c0;->s:J

    invoke-virtual {v1, v7, v8}, LU1/s;->o(J)V

    iget-object v1, v0, LN1/J;->o:LN1/L;

    check-cast v1, LN1/g;

    invoke-virtual {v1, v9}, LN1/g;->b(LN1/K;)Z

    move-result v1

    :cond_96
    :goto_96
    iput-boolean v1, v0, LN1/J;->X:Z

    if-eqz v1, :cond_f0

    iget-object v1, v0, LN1/J;->z:LN1/S;

    iget-object v1, v1, LN1/S;->l:LN1/P;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LN1/M;

    invoke-direct {v7}, LN1/M;-><init>()V

    iget-wide v8, v0, LN1/J;->f0:J

    iget-wide v10, v1, LN1/P;->p:J

    sub-long/2addr v8, v10

    iput-wide v8, v7, LN1/M;->a:J

    iget-object v8, v0, LN1/J;->v:LN1/h;

    invoke-virtual {v8}, LN1/h;->n()LF1/Q;

    move-result-object v8

    iget v8, v8, LF1/Q;->a:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    const/4 v10, 0x1

    if-gtz v9, :cond_c5

    const v9, -0x800001

    cmpl-float v9, v8, v9

    if-nez v9, :cond_c3

    goto :goto_c5

    :cond_c3
    move v9, v6

    goto :goto_c6

    :cond_c5
    :goto_c5
    move v9, v10

    :goto_c6
    invoke-static {v9}, LL/h;->p(Z)V

    iput v8, v7, LN1/M;->b:F

    iget-wide v8, v0, LN1/J;->W:J

    cmp-long v4, v8, v4

    if-gez v4, :cond_d8

    cmp-long v2, v8, v2

    if-nez v2, :cond_d6

    goto :goto_d8

    :cond_d6
    move v2, v6

    goto :goto_d9

    :cond_d8
    :goto_d8
    move v2, v10

    :goto_d9
    invoke-static {v2}, LL/h;->p(Z)V

    iput-wide v8, v7, LN1/M;->c:J

    new-instance v2, LN1/N;

    invoke-direct {v2, v7}, LN1/N;-><init>(LN1/M;)V

    iget-object v3, v1, LN1/P;->m:LN1/P;

    if-nez v3, :cond_e8

    move v6, v10

    :cond_e8
    invoke-static {v6}, LL/h;->z(Z)V

    iget-object v1, v1, LN1/P;->a:LU1/s;

    invoke-virtual {v1, v2}, LU1/s;->f(LN1/N;)Z

    :cond_f0
    invoke-virtual {v0}, LN1/J;->A0()V

    return-void
.end method

.method public final D0(IIZI)V
    .registers 11

    const/4 v0, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz p3, :cond_9

    if-eq p1, v0, :cond_9

    move p3, v1

    goto :goto_a

    :cond_9
    move p3, v2

    :goto_a
    const/4 v3, 0x2

    if-ne p1, v0, :cond_f

    move p4, v3

    goto :goto_12

    :cond_f
    if-ne p4, v3, :cond_12

    move p4, v1

    :cond_12
    :goto_12
    iget-boolean v0, p0, LN1/J;->M:Z

    if-nez p1, :cond_18

    move p2, v1

    goto :goto_1f

    :cond_18
    if-ne p2, v1, :cond_1f

    if-eqz v0, :cond_1e

    const/4 p2, 0x4

    goto :goto_1f

    :cond_1e
    move p2, v2

    :cond_1f
    :goto_1f
    iget-object p1, p0, LN1/J;->Q:LN1/c0;

    iget-boolean v0, p1, LN1/c0;->l:Z

    if-ne v0, p3, :cond_2e

    iget v0, p1, LN1/c0;->n:I

    if-ne v0, p2, :cond_2e

    iget v0, p1, LN1/c0;->m:I

    if-ne v0, p4, :cond_2e

    goto :goto_8e

    :cond_2e
    invoke-virtual {p1, p4, p2, p3}, LN1/c0;->e(IIZ)LN1/c0;

    move-result-object p1

    iput-object p1, p0, LN1/J;->Q:LN1/c0;

    invoke-virtual {p0, v2, v2}, LN1/J;->G0(ZZ)V

    iget-object p1, p0, LN1/J;->z:LN1/S;

    iget-object p2, p1, LN1/S;->i:LN1/P;

    :goto_3b
    if-eqz p2, :cond_52

    iget-object p4, p2, LN1/P;->o:LW1/s;

    iget-object p4, p4, LW1/s;->c:[LW1/q;

    array-length v0, p4

    move v4, v2

    :goto_43
    if-ge v4, v0, :cond_4f

    aget-object v5, p4, v4

    if-eqz v5, :cond_4c

    invoke-interface {v5, p3}, LW1/q;->c(Z)V

    :cond_4c
    add-int/lit8 v4, v4, 0x1

    goto :goto_43

    :cond_4f
    iget-object p2, p2, LN1/P;->m:LN1/P;

    goto :goto_3b

    :cond_52
    invoke-virtual {p0}, LN1/J;->v0()Z

    move-result p2

    if-nez p2, :cond_70

    invoke-virtual {p0}, LN1/J;->z0()V

    invoke-virtual {p0}, LN1/J;->E0()V

    iget-object p2, p0, LN1/J;->Q:LN1/c0;

    iget-boolean p3, p2, LN1/c0;->p:Z

    if-eqz p3, :cond_6a

    invoke-virtual {p2, v2}, LN1/c0;->h(Z)LN1/c0;

    move-result-object p2

    iput-object p2, p0, LN1/J;->Q:LN1/c0;

    :cond_6a
    iget-wide p2, p0, LN1/J;->f0:J

    invoke-virtual {p1, p2, p3}, LN1/S;->s(J)V

    return-void

    :cond_70
    iget-object p1, p0, LN1/J;->Q:LN1/c0;

    iget p1, p1, LN1/c0;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, LN1/J;->p:LI1/K;

    if-ne p1, p2, :cond_89

    iget-object p1, p0, LN1/J;->v:LN1/h;

    iput-boolean v1, p1, LN1/h;->o:Z

    iget-object p1, p1, LN1/h;->j:LN1/n0;

    invoke-virtual {p1}, LN1/n0;->b()V

    invoke-virtual {p0}, LN1/J;->x0()V

    invoke-virtual {p3, v3}, LI1/K;->f(I)Z

    return-void

    :cond_89
    if-ne p1, v3, :cond_8e

    invoke-virtual {p3, v3}, LI1/K;->f(I)Z

    :cond_8e
    :goto_8e
    return-void
.end method

.method public final E()V
    .registers 10

    iget-object v0, p0, LN1/J;->z:LN1/S;

    invoke-virtual {v0}, LN1/S;->q()V

    iget-object v0, v0, LN1/S;->m:LN1/P;

    if-eqz v0, :cond_a8

    iget-boolean v1, v0, LN1/P;->d:Z

    if-eqz v1, :cond_11

    iget-boolean v1, v0, LN1/P;->e:Z

    if-eqz v1, :cond_a8

    :cond_11
    iget-object v1, v0, LN1/P;->a:LU1/s;

    invoke-virtual {v1}, LU1/s;->a()Z

    move-result v2

    if-nez v2, :cond_a8

    iget-object v2, p0, LN1/J;->Q:LN1/c0;

    iget-object v2, v2, LN1/c0;->a:LF1/b0;

    iget-boolean v2, v0, LN1/P;->e:Z

    if-eqz v2, :cond_24

    invoke-virtual {v1}, LU1/s;->k()J

    :cond_24
    iget-object v2, p0, LN1/J;->o:LN1/L;

    check-cast v2, LN1/g;

    iget-object v2, v2, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_44

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN1/f;

    iget-boolean v3, v3, LN1/f;->b:Z

    if-eqz v3, :cond_32

    goto/16 :goto_a8

    :cond_44
    iget-boolean v2, v0, LN1/P;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_53

    iget-object v2, v0, LN1/P;->g:LN1/Q;

    iput-boolean v3, v0, LN1/P;->d:Z

    iget-wide v2, v2, LN1/Q;->b:J

    invoke-virtual {v1, p0, v2, v3}, LU1/s;->i(LU1/x;J)V

    return-void

    :cond_53
    new-instance v2, LN1/M;

    invoke-direct {v2}, LN1/M;-><init>()V

    iget-wide v4, p0, LN1/J;->f0:J

    iget-wide v6, v0, LN1/P;->p:J

    sub-long/2addr v4, v6

    iput-wide v4, v2, LN1/M;->a:J

    iget-object v4, p0, LN1/J;->v:LN1/h;

    invoke-virtual {v4}, LN1/h;->n()LF1/Q;

    move-result-object v4

    iget v4, v4, LF1/Q;->a:F

    const/4 v5, 0x0

    cmpl-float v5, v4, v5

    const/4 v6, 0x0

    if-gtz v5, :cond_77

    const v5, -0x800001

    cmpl-float v5, v4, v5

    if-nez v5, :cond_75

    goto :goto_77

    :cond_75
    move v5, v6

    goto :goto_78

    :cond_77
    :goto_77
    move v5, v3

    :goto_78
    invoke-static {v5}, LL/h;->p(Z)V

    iput v4, v2, LN1/M;->b:F

    iget-wide v4, p0, LN1/J;->W:J

    const-wide/16 v7, 0x0

    cmp-long p0, v4, v7

    if-gez p0, :cond_91

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, v4, v7

    if-nez p0, :cond_8f

    goto :goto_91

    :cond_8f
    move p0, v6

    goto :goto_92

    :cond_91
    :goto_91
    move p0, v3

    :goto_92
    invoke-static {p0}, LL/h;->p(Z)V

    iput-wide v4, v2, LN1/M;->c:J

    new-instance p0, LN1/N;

    invoke-direct {p0, v2}, LN1/N;-><init>(LN1/M;)V

    iget-object v0, v0, LN1/P;->m:LN1/P;

    if-nez v0, :cond_a1

    goto :goto_a2

    :cond_a1
    move v3, v6

    :goto_a2
    invoke-static {v3}, LL/h;->z(Z)V

    invoke-virtual {v1, p0}, LU1/s;->f(LN1/N;)Z

    :cond_a8
    :goto_a8
    return-void
.end method

.method public final E0()V
    .registers 26

    move-object/from16 v0, p0

    const/4 v10, 0x3

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v1, v0, LN1/J;->z:LN1/S;

    iget-object v1, v1, LN1/S;->i:LN1/P;

    if-nez v1, :cond_e

    goto/16 :goto_2d2

    :cond_e
    iget-boolean v2, v1, LN1/P;->e:Z

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v2, :cond_1e

    iget-object v2, v1, LN1/P;->a:LU1/s;

    invoke-virtual {v2}, LU1/s;->r()J

    move-result-wide v2

    goto :goto_1f

    :cond_1e
    move-wide v2, v14

    :goto_1f
    cmp-long v4, v2, v14

    const/16 v5, 0x10

    if-eqz v4, :cond_63

    invoke-virtual {v1}, LN1/P;->g()Z

    move-result v4

    if-nez v4, :cond_39

    iget-object v4, v0, LN1/J;->z:LN1/S;

    invoke-virtual {v4, v1}, LN1/S;->t(LN1/P;)I

    invoke-virtual {v0}, LN1/J;->h()V

    invoke-virtual {v0, v12}, LN1/J;->u(Z)V

    invoke-virtual {v0}, LN1/J;->D()V

    :cond_39
    invoke-virtual {v0, v2, v3, v13}, LN1/J;->R(JZ)V

    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget-wide v6, v1, LN1/c0;->s:J

    cmp-long v1, v2, v6

    if-eqz v1, :cond_5e

    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget-object v4, v1, LN1/c0;->b:LU1/A;

    iget-wide v6, v1, LN1/c0;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object/from16 v16, v4

    move v1, v5

    move-wide v4, v6

    move-wide v6, v2

    move-wide/from16 v17, v14

    move v14, v1

    move-object/from16 v1, v16

    invoke-virtual/range {v0 .. v9}, LN1/J;->y(LU1/A;JJJZI)LN1/c0;

    move-result-object v1

    iput-object v1, v0, LN1/J;->Q:LN1/c0;

    goto/16 :goto_178

    :cond_5e
    move-wide/from16 v17, v14

    move v14, v5

    goto/16 :goto_178

    :cond_63
    move-wide/from16 v17, v14

    move v14, v5

    iget-object v2, v0, LN1/J;->v:LN1/h;

    invoke-virtual {v0}, LN1/J;->A()Z

    move-result v3

    iget-object v4, v2, LN1/h;->l:LN1/a;

    iget-object v5, v2, LN1/h;->j:LN1/n0;

    if-eqz v4, :cond_dd

    invoke-virtual {v4}, LN1/a;->j()Z

    move-result v4

    if-nez v4, :cond_dd

    if-eqz v3, :cond_80

    iget-object v4, v2, LN1/h;->l:LN1/a;

    iget v4, v4, LN1/a;->q:I

    if-ne v4, v11, :cond_dd

    :cond_80
    iget-object v4, v2, LN1/h;->l:LN1/a;

    invoke-virtual {v4}, LN1/a;->l()Z

    move-result v4

    if-nez v4, :cond_93

    if-nez v3, :cond_dd

    iget-object v3, v2, LN1/h;->l:LN1/a;

    invoke-virtual {v3}, LN1/a;->h()Z

    move-result v3

    if-eqz v3, :cond_93

    goto :goto_dd

    :cond_93
    iget-object v3, v2, LN1/h;->m:LN1/O;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, LN1/O;->A()J

    move-result-wide v6

    iget-boolean v4, v2, LN1/h;->n:Z

    if-eqz v4, :cond_bf

    invoke-virtual {v5}, LN1/n0;->A()J

    move-result-wide v8

    cmp-long v4, v6, v8

    if-gez v4, :cond_b6

    iget-boolean v3, v5, LN1/n0;->k:Z

    if-eqz v3, :cond_e6

    invoke-virtual {v5}, LN1/n0;->A()J

    move-result-wide v3

    invoke-virtual {v5, v3, v4}, LN1/n0;->a(J)V

    iput-boolean v12, v5, LN1/n0;->k:Z

    goto :goto_e6

    :cond_b6
    iput-boolean v12, v2, LN1/h;->n:Z

    iget-boolean v4, v2, LN1/h;->o:Z

    if-eqz v4, :cond_bf

    invoke-virtual {v5}, LN1/n0;->b()V

    :cond_bf
    invoke-virtual {v5, v6, v7}, LN1/n0;->a(J)V

    invoke-interface {v3}, LN1/O;->n()LF1/Q;

    move-result-object v3

    iget-object v4, v5, LN1/n0;->n:LF1/Q;

    invoke-virtual {v3, v4}, LF1/Q;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e6

    invoke-virtual {v5, v3}, LN1/n0;->i(LF1/Q;)V

    iget-object v4, v2, LN1/h;->k:LN1/J;

    iget-object v4, v4, LN1/J;->p:LI1/K;

    invoke-virtual {v4, v14, v3}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object v3

    invoke-virtual {v3}, LI1/J;->b()V

    goto :goto_e6

    :cond_dd
    :goto_dd
    iput-boolean v13, v2, LN1/h;->n:Z

    iget-boolean v3, v2, LN1/h;->o:Z

    if-eqz v3, :cond_e6

    invoke-virtual {v5}, LN1/n0;->b()V

    :cond_e6
    :goto_e6
    invoke-virtual {v2}, LN1/h;->A()J

    move-result-wide v2

    iput-wide v2, v0, LN1/J;->f0:J

    iget-wide v4, v1, LN1/P;->p:J

    sub-long/2addr v2, v4

    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget-wide v4, v1, LN1/c0;->s:J

    iget-object v1, v0, LN1/J;->w:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14f

    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget-object v1, v1, LN1/c0;->b:LU1/A;

    invoke-virtual {v1}, LU1/A;->c()Z

    move-result v1

    if-eqz v1, :cond_106

    goto :goto_14f

    :cond_106
    iget-boolean v1, v0, LN1/J;->i0:Z

    if-eqz v1, :cond_10c

    iput-boolean v12, v0, LN1/J;->i0:Z

    :cond_10c
    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget-object v4, v1, LN1/c0;->a:LF1/b0;

    iget-object v1, v1, LN1/c0;->b:LU1/A;

    iget-object v1, v1, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v4, v1}, LF1/b0;->b(Ljava/lang/Object;)I

    iget v1, v0, LN1/J;->h0:I

    iget-object v4, v0, LN1/J;->w:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-lez v1, :cond_136

    iget-object v4, v0, LN1/J;->w:Ljava/util/ArrayList;

    add-int/lit8 v5, v1, -0x1

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_130

    goto :goto_136

    :cond_130
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_136
    :goto_136
    iget-object v4, v0, LN1/J;->w:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v1, v4, :cond_14d

    iget-object v4, v0, LN1/J;->w:Ljava/util/ArrayList;

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_147

    goto :goto_14d

    :cond_147
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_14d
    :goto_14d
    iput v1, v0, LN1/J;->h0:I

    :cond_14f
    :goto_14f
    iget-object v1, v0, LN1/J;->v:LN1/h;

    invoke-virtual {v1}, LN1/h;->p()Z

    move-result v1

    if-eqz v1, :cond_16e

    iget-object v1, v0, LN1/J;->R:LI2/w;

    iget-boolean v1, v1, LI2/w;->c:Z

    xor-int/lit8 v8, v1, 0x1

    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget-object v4, v1, LN1/c0;->b:LU1/A;

    iget-wide v5, v1, LN1/c0;->c:J

    const/4 v9, 0x6

    move-object v1, v4

    move-wide v4, v5

    move-wide v6, v2

    invoke-virtual/range {v0 .. v9}, LN1/J;->y(LU1/A;JJJZI)LN1/c0;

    move-result-object v1

    iput-object v1, v0, LN1/J;->Q:LN1/c0;

    goto :goto_178

    :cond_16e
    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iput-wide v2, v1, LN1/c0;->s:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, LN1/c0;->t:J

    :goto_178
    iget-object v1, v0, LN1/J;->z:LN1/S;

    iget-object v1, v1, LN1/S;->l:LN1/P;

    iget-object v2, v0, LN1/J;->Q:LN1/c0;

    invoke-virtual {v1}, LN1/P;->d()J

    move-result-wide v3

    iput-wide v3, v2, LN1/c0;->q:J

    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget-wide v2, v1, LN1/c0;->q:J

    invoke-virtual {v0, v2, v3}, LN1/J;->p(J)J

    move-result-wide v2

    iput-wide v2, v1, LN1/c0;->r:J

    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget-boolean v2, v1, LN1/c0;->l:Z

    if-eqz v2, :cond_2d2

    iget v2, v1, LN1/c0;->e:I

    if-ne v2, v10, :cond_2d2

    iget-object v2, v1, LN1/c0;->a:LF1/b0;

    iget-object v1, v1, LN1/c0;->b:LU1/A;

    invoke-virtual {v0, v2, v1}, LN1/J;->w0(LF1/b0;LU1/A;)Z

    move-result v1

    if-eqz v1, :cond_2d2

    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget-object v2, v1, LN1/c0;->o:LF1/Q;

    iget v2, v2, LF1/Q;->a:F

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v3

    if-nez v2, :cond_2d2

    iget-object v2, v0, LN1/J;->B:LN1/e;

    iget-object v4, v1, LN1/c0;->a:LF1/b0;

    iget-object v5, v1, LN1/c0;->b:LU1/A;

    iget-object v5, v5, LU1/A;->a:Ljava/lang/Object;

    iget-wide v6, v1, LN1/c0;->s:J

    invoke-virtual {v0, v4, v5, v6, v7}, LN1/J;->m(LF1/b0;Ljava/lang/Object;J)J

    move-result-wide v4

    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget-wide v6, v1, LN1/c0;->r:J

    iget-wide v8, v2, LN1/e;->c:J

    cmp-long v1, v8, v17

    if-nez v1, :cond_1c9

    :goto_1c6
    move v1, v12

    goto/16 :goto_2a2

    :cond_1c9
    sub-long v6, v4, v6

    iget-wide v8, v2, LN1/e;->m:J

    cmp-long v1, v8, v17

    if-nez v1, :cond_1d8

    iput-wide v6, v2, LN1/e;->m:J

    const-wide/16 v6, 0x0

    iput-wide v6, v2, LN1/e;->n:J

    goto :goto_1fa

    :cond_1d8
    long-to-float v1, v8

    const v8, 0x3f7fbe77    # 0.999f

    mul-float/2addr v1, v8

    long-to-float v9, v6

    const v15, 0x3a831200    # 9.999871E-4f

    mul-float/2addr v9, v15

    add-float/2addr v9, v1

    move v1, v8

    float-to-long v8, v9

    invoke-static {v6, v7, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    iput-wide v8, v2, LN1/e;->m:J

    sub-long/2addr v6, v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v8, v2, LN1/e;->n:J

    long-to-float v8, v8

    mul-float/2addr v8, v1

    long-to-float v1, v6

    mul-float/2addr v15, v1

    add-float/2addr v15, v8

    float-to-long v6, v15

    iput-wide v6, v2, LN1/e;->n:J

    :goto_1fa
    iget-wide v6, v2, LN1/e;->l:J

    cmp-long v1, v6, v17

    if-eqz v1, :cond_210

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    const-wide/16 v15, 0x3e8

    iget-wide v6, v2, LN1/e;->l:J

    sub-long/2addr v8, v6

    cmp-long v1, v8, v15

    if-gez v1, :cond_212

    iget v3, v2, LN1/e;->k:F

    goto :goto_1c6

    :cond_210
    const-wide/16 v15, 0x3e8

    :cond_212
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iput-wide v6, v2, LN1/e;->l:J

    iget-wide v6, v2, LN1/e;->m:J

    const-wide/16 v19, 0x3

    iget-wide v8, v2, LN1/e;->n:J

    mul-long v8, v8, v19

    add-long v23, v8, v6

    iget-wide v6, v2, LN1/e;->h:J

    cmp-long v1, v6, v23

    if-lez v1, :cond_25c

    invoke-static/range {v15 .. v16}, LI1/P;->H(J)J

    move-result-wide v7

    iget v1, v2, LN1/e;->k:F

    sub-float/2addr v1, v3

    long-to-float v7, v7

    mul-float/2addr v1, v7

    float-to-long v8, v1

    iget v1, v2, LN1/e;->i:F

    sub-float/2addr v1, v3

    mul-float/2addr v1, v7

    const v15, 0x33d6bf95    # 1.0E-7f

    float-to-long v6, v1

    add-long/2addr v8, v6

    iget-wide v6, v2, LN1/e;->e:J

    move/from16 v16, v11

    move v1, v12

    iget-wide v11, v2, LN1/e;->h:J

    sub-long/2addr v11, v8

    new-array v8, v10, [J

    aput-wide v23, v8, v1

    aput-wide v6, v8, v13

    aput-wide v11, v8, v16

    aget-wide v6, v8, v1

    move v9, v13

    :goto_24e
    if-ge v9, v10, :cond_259

    aget-wide v11, v8, v9

    cmp-long v16, v11, v6

    if-lez v16, :cond_257

    move-wide v6, v11

    :cond_257
    add-int/2addr v9, v13

    goto :goto_24e

    :cond_259
    iput-wide v6, v2, LN1/e;->h:J

    goto :goto_282

    :cond_25c
    move v1, v12

    const v15, 0x33d6bf95    # 1.0E-7f

    iget v6, v2, LN1/e;->k:F

    sub-float/2addr v6, v3

    const/4 v7, 0x0

    invoke-static {v7, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    div-float/2addr v6, v15

    float-to-long v6, v6

    sub-long v19, v4, v6

    iget-wide v6, v2, LN1/e;->h:J

    move-wide/from16 v21, v6

    invoke-static/range {v19 .. v24}, LI1/P;->h(JJJ)J

    move-result-wide v6

    iput-wide v6, v2, LN1/e;->h:J

    iget-wide v8, v2, LN1/e;->g:J

    cmp-long v10, v8, v17

    if-eqz v10, :cond_282

    cmp-long v6, v6, v8

    if-lez v6, :cond_282

    iput-wide v8, v2, LN1/e;->h:J

    :cond_282
    :goto_282
    iget-wide v6, v2, LN1/e;->h:J

    sub-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    move-result-wide v6

    iget-wide v8, v2, LN1/e;->a:J

    cmp-long v6, v6, v8

    if-gez v6, :cond_292

    iput v3, v2, LN1/e;->k:F

    goto :goto_2a0

    :cond_292
    long-to-float v4, v4

    mul-float v6, v15, v4

    add-float/2addr v6, v3

    iget v3, v2, LN1/e;->j:F

    iget v4, v2, LN1/e;->i:F

    invoke-static {v6, v3, v4}, LI1/P;->f(FFF)F

    move-result v3

    iput v3, v2, LN1/e;->k:F

    :goto_2a0
    iget v3, v2, LN1/e;->k:F

    :goto_2a2
    iget-object v2, v0, LN1/J;->v:LN1/h;

    invoke-virtual {v2}, LN1/h;->n()LF1/Q;

    move-result-object v2

    iget v2, v2, LF1/Q;->a:F

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_2d2

    iget-object v2, v0, LN1/J;->Q:LN1/c0;

    iget-object v2, v2, LN1/c0;->o:LF1/Q;

    new-instance v4, LF1/Q;

    iget v2, v2, LF1/Q;->b:F

    invoke-direct {v4, v3, v2}, LF1/Q;-><init>(FF)V

    iget-object v2, v0, LN1/J;->p:LI1/K;

    invoke-virtual {v2, v14}, LI1/K;->e(I)V

    iget-object v2, v0, LN1/J;->v:LN1/h;

    invoke-virtual {v2, v4}, LN1/h;->i(LF1/Q;)V

    iget-object v2, v0, LN1/J;->Q:LN1/c0;

    iget-object v2, v2, LN1/c0;->o:LF1/Q;

    iget-object v3, v0, LN1/J;->v:LN1/h;

    invoke-virtual {v3}, LN1/h;->n()LF1/Q;

    move-result-object v3

    iget v3, v3, LF1/Q;->a:F

    invoke-virtual {v0, v2, v3, v1, v1}, LN1/J;->x(LF1/Q;FZZ)V

    :cond_2d2
    :goto_2d2
    return-void
.end method

.method public final F(I)V
    .registers 8

    iget-object v0, p0, LN1/J;->R:LI2/w;

    iget-object v1, p0, LN1/J;->Q:LN1/c0;

    iget-boolean v2, v0, LI2/w;->a:Z

    iget-object v3, v0, LI2/w;->e:Ljava/lang/Object;

    check-cast v3, LN1/c0;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eq v3, v1, :cond_10

    move v3, v5

    goto :goto_11

    :cond_10
    move v3, v4

    :goto_11
    or-int/2addr v2, v3

    iput-boolean v2, v0, LI2/w;->a:Z

    iput-object v1, v0, LI2/w;->e:Ljava/lang/Object;

    if-eqz v2, :cond_7a

    iget-object v0, v1, LN1/c0;->a:LF1/b0;

    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v0

    if-nez v0, :cond_5f

    iget-object v0, p0, LN1/J;->Q:LN1/c0;

    iget-object v1, v0, LN1/c0;->a:LF1/b0;

    iget-object v0, v0, LN1/c0;->b:LU1/A;

    iget-object v0, v0, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_30

    move v4, v5

    :cond_30
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v1, p0, LN1/J;->Q:LN1/c0;

    iget-object v2, v1, LN1/c0;->b:LU1/A;

    iget-object v2, v2, LU1/A;->a:Ljava/lang/Object;

    iget-object v1, v1, LN1/c0;->a:LF1/b0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LN1/J;->Q:LN1/c0;

    iget-object v3, v3, LN1/c0;->a:LF1/b0;

    invoke-virtual {v3}, LF1/b0;->o()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, v1, v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "periodUid %s not found in timeline %s with size %d triggered by msg %d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, LL/h;->x(Ljava/lang/Object;Z)V

    :cond_5f
    iget-object p1, p0, LN1/J;->y:LN1/r;

    iget-object v0, p0, LN1/J;->R:LI2/w;

    iget-object p1, p1, LN1/r;->j:LN1/C;

    iget-object v1, p1, LN1/C;->j:LI1/K;

    new-instance v2, LA3/H2;

    const/16 v3, 0x15

    invoke-direct {v2, v3, p1, v0}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, LI1/K;->d(Ljava/lang/Runnable;)Z

    new-instance p1, LI2/w;

    iget-object v0, p0, LN1/J;->Q:LN1/c0;

    invoke-direct {p1, v0}, LI2/w;-><init>(LN1/c0;)V

    iput-object p1, p0, LN1/J;->R:LI2/w;

    :cond_7a
    return-void
.end method

.method public final F0(LF1/b0;LU1/A;LF1/b0;LU1/A;JZ)V
    .registers 16

    invoke-virtual {p0, p1, p2}, LN1/J;->w0(LF1/b0;LU1/A;)Z

    move-result v0

    if-nez v0, :cond_34

    invoke-virtual {p2}, LU1/A;->c()Z

    move-result p1

    if-eqz p1, :cond_f

    sget-object p1, LF1/Q;->d:LF1/Q;

    goto :goto_13

    :cond_f
    iget-object p1, p0, LN1/J;->Q:LN1/c0;

    iget-object p1, p1, LN1/c0;->o:LF1/Q;

    :goto_13
    iget-object p2, p0, LN1/J;->v:LN1/h;

    invoke-virtual {p2}, LN1/h;->n()LF1/Q;

    move-result-object p3

    invoke-virtual {p3, p1}, LF1/Q;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_c2

    iget-object p3, p0, LN1/J;->p:LI1/K;

    const/16 p4, 0x10

    invoke-virtual {p3, p4}, LI1/K;->e(I)V

    invoke-virtual {p2, p1}, LN1/h;->i(LF1/Q;)V

    iget-object p2, p0, LN1/J;->Q:LN1/c0;

    iget-object p2, p2, LN1/c0;->o:LF1/Q;

    iget p1, p1, LF1/Q;->a:F

    const/4 p3, 0x0

    invoke-virtual {p0, p2, p1, p3, p3}, LN1/J;->x(LF1/Q;FZZ)V

    return-void

    :cond_34
    iget-object p2, p2, LU1/A;->a:Ljava/lang/Object;

    iget-object v0, p0, LN1/J;->t:LF1/Z;

    invoke-virtual {p1, p2, v0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v1

    iget v1, v1, LF1/Z;->c:I

    iget-object v2, p0, LN1/J;->s:LF1/a0;

    invoke-virtual {p1, v1, v2}, LF1/b0;->n(ILF1/a0;)V

    iget-object v1, v2, LF1/a0;->i:LF1/D;

    iget-object v3, p0, LN1/J;->B:LN1/e;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, LF1/D;->a:J

    invoke-static {v4, v5}, LI1/P;->H(J)J

    move-result-wide v4

    iput-wide v4, v3, LN1/e;->c:J

    iget-wide v4, v1, LF1/D;->b:J

    invoke-static {v4, v5}, LI1/P;->H(J)J

    move-result-wide v4

    iput-wide v4, v3, LN1/e;->f:J

    iget-wide v4, v1, LF1/D;->c:J

    invoke-static {v4, v5}, LI1/P;->H(J)J

    move-result-wide v4

    iput-wide v4, v3, LN1/e;->g:J

    iget v4, v1, LF1/D;->d:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_6c

    goto :goto_6f

    :cond_6c
    const v4, 0x3f7851ec    # 0.97f

    :goto_6f
    iput v4, v3, LN1/e;->j:F

    iget v1, v1, LF1/D;->e:F

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_78

    goto :goto_7b

    :cond_78
    const v1, 0x3f83d70a    # 1.03f

    :goto_7b
    iput v1, v3, LN1/e;->i:F

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v5

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_8e

    cmpl-float v1, v1, v5

    if-nez v1, :cond_8e

    iput-wide v6, v3, LN1/e;->c:J

    :cond_8e
    invoke-virtual {v3}, LN1/e;->a()V

    cmp-long v1, p5, v6

    if-eqz v1, :cond_9f

    invoke-virtual {p0, p1, p2, p5, p6}, LN1/J;->m(LF1/b0;Ljava/lang/Object;J)J

    move-result-wide p0

    iput-wide p0, v3, LN1/e;->d:J

    invoke-virtual {v3}, LN1/e;->a()V

    return-void

    :cond_9f
    iget-object p0, v2, LF1/a0;->a:Ljava/lang/Object;

    invoke-virtual {p3}, LF1/b0;->p()Z

    move-result p1

    if-nez p1, :cond_b8

    iget-object p1, p4, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {p3, p1, v0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object p1

    iget p1, p1, LF1/Z;->c:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p1, v2, p4, p5}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object p1

    iget-object p1, p1, LF1/a0;->a:Ljava/lang/Object;

    goto :goto_b9

    :cond_b8
    const/4 p1, 0x0

    :goto_b9
    invoke-static {p1, p0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c3

    if-eqz p7, :cond_c2

    goto :goto_c3

    :cond_c2
    return-void

    :cond_c3
    :goto_c3
    iput-wide v6, v3, LN1/e;->d:J

    invoke-virtual {v3}, LN1/e;->a()V

    return-void
.end method

.method public final G(I)V
    .registers 12

    iget-object v0, p0, LN1/J;->j:[LN1/j0;

    aget-object v1, v0, p1

    :try_start_4
    iget-object v0, p0, LN1/J;->z:LN1/S;

    iget-object v0, v0, LN1/S;->i:LN1/P;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1, v0}, LN1/j0;->d(LN1/P;)LN1/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LN1/a;->r:LU1/a0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LU1/a0;->d()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_1a} :catch_1b
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_1a} :catch_1b

    return-void

    :catch_1b
    move-exception v0

    iget-object v1, v1, LN1/j0;->a:LN1/a;

    iget v1, v1, LN1/a;->k:I

    const/4 v2, 0x3

    if-eq v1, v2, :cond_28

    const/4 v2, 0x5

    if-ne v1, v2, :cond_27

    goto :goto_28

    :cond_27
    throw v0

    :cond_28
    :goto_28
    iget-object v1, p0, LN1/J;->z:LN1/S;

    iget-object v1, v1, LN1/S;->i:LN1/P;

    iget-object v1, v1, LN1/P;->o:LW1/s;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Disabling track due to error: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, LW1/s;->c:[LW1/q;

    aget-object v3, v3, p1

    invoke-interface {v3}, LW1/q;->d()LF1/u;

    move-result-object v3

    invoke-static {v3}, LF1/u;->d(LF1/u;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ExoPlayerImplInternal"

    invoke-static {v3, v2, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v5, LW1/s;

    iget-object v0, v1, LW1/s;->b:[LN1/i0;

    invoke-virtual {v0}, [LN1/i0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LN1/i0;

    iget-object v2, v1, LW1/s;->c:[LW1/q;

    invoke-virtual {v2}, [LW1/q;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LW1/q;

    iget-object v3, v1, LW1/s;->d:LF1/h0;

    iget-object v1, v1, LW1/s;->e:LI1/c;

    invoke-direct {v5, v0, v2, v3, v1}, LW1/s;-><init>([LN1/i0;[LW1/q;LF1/h0;LI1/c;)V

    iget-object v0, v5, LW1/s;->b:[LN1/i0;

    const/4 v1, 0x0

    aput-object v1, v0, p1

    iget-object v0, v5, LW1/s;->c:[LW1/q;

    aput-object v1, v0, p1

    invoke-virtual {p0, p1}, LN1/J;->i(I)V

    iget-object p1, p0, LN1/J;->z:LN1/S;

    iget-object v4, p1, LN1/S;->i:LN1/P;

    iget-object p0, p0, LN1/J;->Q:LN1/c0;

    iget-wide v6, p0, LN1/c0;->s:J

    iget-object p0, v4, LN1/P;->j:[LN1/a;

    array-length p0, p0

    new-array v9, p0, [Z

    const/4 v8, 0x0

    invoke-virtual/range {v4 .. v9}, LN1/P;->a(LW1/s;JZ[Z)J

    return-void
.end method

.method public final G0(ZZ)V
    .registers 3

    iput-boolean p1, p0, LN1/J;->V:Z

    if-eqz p1, :cond_10

    if-nez p2, :cond_10

    iget-object p1, p0, LN1/J;->x:LI1/I;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    goto :goto_15

    :cond_10
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_15
    iput-wide p1, p0, LN1/J;->W:J

    return-void
.end method

.method public final H(IZ)V
    .registers 5

    iget-object v0, p0, LN1/J;->l:[Z

    aget-boolean v1, v0, p1

    if-eq v1, p2, :cond_12

    aput-boolean p2, v0, p1

    new-instance v0, LF/g;

    invoke-direct {v0, p0, p1, p2}, LF/g;-><init>(LN1/J;IZ)V

    iget-object p0, p0, LN1/J;->G:LI1/K;

    invoke-virtual {p0, v0}, LI1/K;->d(Ljava/lang/Runnable;)Z

    :cond_12
    return-void
.end method

.method public final I()V
    .registers 3

    iget-object v0, p0, LN1/J;->A:LN1/b0;

    invoke-virtual {v0}, LN1/b0;->b()LF1/b0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LN1/J;->v(LF1/b0;Z)V

    return-void
.end method

.method public final J()V
    .registers 2

    iget-object p0, p0, LN1/J;->R:LI2/w;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LI2/w;->c(I)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final K()V
    .registers 10

    iget-object v0, p0, LN1/J;->R:LI2/w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI2/w;->c(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, LN1/J;->P(ZZZZ)V

    iget-object v2, p0, LN1/J;->o:LN1/L;

    check-cast v2, LN1/g;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->getId()J

    move-result-wide v3

    iget-wide v5, v2, LN1/g;->q:J

    const-wide/16 v7, -0x1

    cmp-long v7, v5, v7

    if-eqz v7, :cond_28

    cmp-long v5, v5, v3

    if-nez v5, :cond_26

    goto :goto_28

    :cond_26
    move v5, v0

    goto :goto_29

    :cond_28
    :goto_28
    move v5, v1

    :goto_29
    const-string v6, "Players that share the same LoadControl must share the same playback thread. See ExoPlayer.Builder.setPlaybackLooper(Looper)."

    invoke-static {v6, v5}, LL/h;->x(Ljava/lang/Object;Z)V

    iput-wide v3, v2, LN1/g;->q:J

    iget-object v3, v2, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, p0, LN1/J;->D:LO1/k;

    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN1/f;

    if-nez v5, :cond_47

    new-instance v5, LN1/f;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LN1/f;->a:I

    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    :cond_47
    iget v6, v5, LN1/f;->a:I

    add-int/2addr v6, v1

    iput v6, v5, LN1/f;->a:I

    :goto_4c
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LN1/f;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LN1/g;->o:LV2/T;

    iget-object v4, v4, LO1/k;->a:Ljava/lang/String;

    invoke-virtual {v5, v4}, LV2/T;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    const/4 v5, -0x1

    if-eqz v4, :cond_6d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_6d

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_6f

    :cond_6d
    iget v2, v2, LN1/g;->l:I

    :goto_6f
    if-eq v2, v5, :cond_72

    goto :goto_74

    :cond_72
    const/high16 v2, 0xc80000

    :goto_74
    iput v2, v3, LN1/f;->c:I

    iput-boolean v0, v3, LN1/f;->b:Z

    iget-object v2, p0, LN1/J;->Q:LN1/c0;

    iget-object v2, v2, LN1/c0;->a:LF1/b0;

    invoke-virtual {v2}, LF1/b0;->p()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_85

    const/4 v2, 0x4

    goto :goto_86

    :cond_85
    move v2, v3

    :goto_86
    invoke-virtual {p0, v2}, LN1/J;->r0(I)V

    iget-object v2, p0, LN1/J;->Q:LN1/c0;

    iget-boolean v4, v2, LN1/c0;->l:Z

    iget v5, v2, LN1/c0;->e:I

    iget-object v6, p0, LN1/J;->I:LG1/e;

    invoke-virtual {v6, v5, v4}, LG1/e;->d(IZ)I

    move-result v5

    iget v6, v2, LN1/c0;->n:I

    iget v2, v2, LN1/c0;->m:I

    invoke-virtual {p0, v5, v6, v4, v2}, LN1/J;->D0(IIZI)V

    iget-object v2, p0, LN1/J;->A:LN1/b0;

    iget-boolean v4, v2, LN1/b0;->l:Z

    xor-int/2addr v4, v1

    invoke-static {v4}, LL/h;->z(Z)V

    :goto_a4
    iget-object v4, v2, LN1/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_bd

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN1/a0;

    invoke-virtual {v2, v4}, LN1/b0;->e(LN1/a0;)V

    iget-object v5, v2, LN1/b0;->h:Ljava/util/HashSet;

    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_a4

    :cond_bd
    iput-boolean v1, v2, LN1/b0;->l:Z

    iget-object p0, p0, LN1/J;->p:LI1/K;

    invoke-virtual {p0, v3}, LI1/K;->f(I)Z

    return-void
.end method

.method public final L(LI1/g;)V
    .registers 10

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_3
    invoke-virtual {p0, v0, v2, v0, v2}, LN1/J;->P(ZZZZ)V

    invoke-virtual {p0}, LN1/J;->M()V

    iget-object v3, p0, LN1/J;->o:LN1/L;

    iget-object v4, p0, LN1/J;->D:LO1/k;

    check-cast v3, LN1/g;

    iget-object v5, v3, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN1/f;

    if-eqz v6, :cond_26

    iget v7, v6, LN1/f;->a:I

    sub-int/2addr v7, v0

    iput v7, v6, LN1/f;->a:I

    if-nez v7, :cond_26

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LN1/g;->c()V

    :cond_26
    iget-object v4, v3, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_32

    const-wide/16 v4, -0x1

    iput-wide v4, v3, LN1/g;->q:J

    :cond_32
    iget-object v3, p0, LN1/J;->I:LG1/e;

    iput-object v1, v3, LG1/e;->c:LN1/J;

    invoke-virtual {v3}, LG1/e;->a()V

    invoke-virtual {v3, v2}, LG1/e;->c(I)V

    iget-object v2, p0, LN1/J;->m:LW1/r;

    check-cast v2, LW1/o;

    iget-object v3, v2, LW1/o;->g:Ljava/lang/Thread;

    if-eqz v3, :cond_53

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    iget-object v4, v2, LW1/o;->g:Ljava/lang/Thread;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const-string v4, "DefaultTrackSelector is accessed on the wrong thread."

    invoke-static {v4, v3}, LL/h;->x(Ljava/lang/Object;Z)V

    :cond_53
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x20

    if-lt v3, v4, :cond_78

    iget-object v3, v2, LW1/o;->h:LG1/b;

    if-eqz v3, :cond_78

    iget-object v4, v3, LG1/b;->k:Ljava/lang/Object;

    check-cast v4, Landroid/media/Spatializer;

    if-eqz v4, :cond_76

    iget-object v5, v3, LG1/b;->m:Ljava/lang/Object;

    check-cast v5, LY1/b;

    if-eqz v5, :cond_76

    iget-object v3, v3, LG1/b;->l:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    if-nez v3, :cond_70

    goto :goto_76

    :cond_70
    invoke-static {v4, v5}, LF1/d;->g(Landroid/media/Spatializer;LY1/b;)V

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_76
    :goto_76
    iput-object v1, v2, LW1/o;->h:LG1/b;

    :cond_78
    iput-object v1, v2, LW1/r;->a:LN1/J;

    iput-object v1, v2, LW1/r;->b:LX1/e;

    invoke-virtual {p0, v0}, LN1/J;->r0(I)V
    :try_end_7f
    .catchall {:try_start_3 .. :try_end_7f} :catchall_8f

    iget-object v0, p0, LN1/J;->p:LI1/K;

    iget-object v0, v0, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, LN1/J;->q:LK1/i;

    invoke-virtual {p0}, LK1/i;->a()V

    invoke-virtual {p1}, LI1/g;->e()Z

    return-void

    :catchall_8f
    move-exception v0

    iget-object v2, p0, LN1/J;->p:LI1/K;

    iget-object v2, v2, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object p0, p0, LN1/J;->q:LK1/i;

    invoke-virtual {p0}, LK1/i;->a()V

    invoke-virtual {p1}, LI1/g;->e()Z

    throw v0
.end method

.method public final M()V
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, LN1/J;->j:[LN1/j0;

    array-length v2, v2

    if-ge v1, v2, :cond_40

    iget-object v2, p0, LN1/J;->k:[LN1/a;

    aget-object v2, v2, v1

    iget-object v3, v2, LN1/a;->j:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x0

    :try_start_f
    iput-object v4, v2, LN1/a;->B:LW1/o;

    monitor-exit v3
    :try_end_12
    .catchall {:try_start_f .. :try_end_12} :catchall_3d

    iget-object v2, p0, LN1/J;->j:[LN1/j0;

    aget-object v2, v2, v1

    iget-object v3, v2, LN1/j0;->a:LN1/a;

    iget v4, v3, LN1/a;->q:I

    const/4 v5, 0x1

    if-nez v4, :cond_1f

    move v4, v5

    goto :goto_20

    :cond_1f
    move v4, v0

    :goto_20
    invoke-static {v4}, LL/h;->z(Z)V

    invoke-virtual {v3}, LN1/a;->r()V

    iput-boolean v0, v2, LN1/j0;->e:Z

    iget-object v3, v2, LN1/j0;->c:LN1/a;

    if-eqz v3, :cond_3a

    iget v4, v3, LN1/a;->q:I

    if-nez v4, :cond_31

    goto :goto_32

    :cond_31
    move v5, v0

    :goto_32
    invoke-static {v5}, LL/h;->z(Z)V

    invoke-virtual {v3}, LN1/a;->r()V

    iput-boolean v0, v2, LN1/j0;->f:Z

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :catchall_3d
    move-exception p0

    :try_start_3e
    monitor-exit v3
    :try_end_3f
    .catchall {:try_start_3e .. :try_end_3f} :catchall_3d

    throw p0

    :cond_40
    return-void
.end method

.method public final N(IILU1/c0;)V
    .registers 8

    iget-object v0, p0, LN1/J;->R:LI2/w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI2/w;->c(I)V

    iget-object v0, p0, LN1/J;->A:LN1/b0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_19

    if-gt p1, p2, :cond_19

    iget-object v3, v0, LN1/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_19

    goto :goto_1a

    :cond_19
    move v1, v2

    :goto_1a
    invoke-static {v1}, LL/h;->p(Z)V

    iput-object p3, v0, LN1/b0;->k:LU1/c0;

    invoke-virtual {v0, p1, p2}, LN1/b0;->f(II)V

    invoke-virtual {v0}, LN1/b0;->b()LF1/b0;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, LN1/J;->v(LF1/b0;Z)V

    return-void
.end method

.method public final O()V
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, LN1/J;->v:LN1/h;

    invoke-virtual {v1}, LN1/h;->n()LF1/Q;

    move-result-object v1

    iget v1, v1, LF1/Q;->a:F

    iget-object v2, v0, LN1/J;->z:LN1/S;

    iget-object v3, v2, LN1/S;->i:LN1/P;

    invoke-virtual {v2}, LN1/S;->f()LN1/P;

    move-result-object v2

    const/4 v10, 0x1

    const/4 v4, 0x0

    move-object v11, v3

    move v3, v10

    :goto_16
    if-eqz v11, :cond_188

    iget-boolean v5, v11, LN1/P;->e:Z

    if-nez v5, :cond_1e

    goto/16 :goto_188

    :cond_1e
    iget-object v5, v0, LN1/J;->Q:LN1/c0;

    iget-object v6, v5, LN1/c0;->a:LF1/b0;

    iget-boolean v5, v5, LN1/c0;->l:Z

    invoke-virtual {v11, v1, v6, v5}, LN1/P;->j(FLF1/b0;Z)LW1/s;

    move-result-object v12

    iget-object v5, v0, LN1/J;->z:LN1/S;

    iget-object v5, v5, LN1/S;->i:LN1/P;

    if-ne v11, v5, :cond_30

    move-object v14, v12

    goto :goto_31

    :cond_30
    move-object v14, v4

    :goto_31
    iget-object v4, v11, LN1/P;->o:LW1/s;

    const/4 v5, 0x0

    if-eqz v4, :cond_54

    iget-object v6, v4, LW1/s;->c:[LW1/q;

    array-length v6, v6

    iget-object v7, v12, LW1/s;->c:[LW1/q;

    array-length v8, v7

    if-eq v6, v8, :cond_3f

    goto :goto_54

    :cond_3f
    move v6, v5

    :goto_40
    array-length v8, v7

    if-ge v6, v8, :cond_4d

    invoke-virtual {v12, v4, v6}, LW1/s;->a(LW1/s;I)Z

    move-result v8

    if-nez v8, :cond_4a

    goto :goto_54

    :cond_4a
    add-int/lit8 v6, v6, 0x1

    goto :goto_40

    :cond_4d
    if-ne v11, v2, :cond_50

    move v3, v5

    :cond_50
    iget-object v11, v11, LN1/P;->m:LN1/P;

    move-object v4, v14

    goto :goto_16

    :cond_54
    :goto_54
    const/4 v1, 0x4

    if-eqz v3, :cond_127

    iget-object v2, v0, LN1/J;->z:LN1/S;

    iget-object v13, v2, LN1/S;->i:LN1/P;

    invoke-virtual {v2, v13}, LN1/S;->t(LN1/P;)I

    move-result v2

    and-int/2addr v2, v10

    if-eqz v2, :cond_65

    move/from16 v17, v10

    goto :goto_67

    :cond_65
    move/from16 v17, v5

    :goto_67
    iget-object v2, v0, LN1/J;->j:[LN1/j0;

    array-length v2, v2

    new-array v2, v2, [Z

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LN1/J;->Q:LN1/c0;

    iget-wide v3, v3, LN1/c0;->s:J

    move-object/from16 v18, v2

    move-wide v15, v3

    invoke-virtual/range {v13 .. v18}, LN1/P;->a(LW1/s;JZ[Z)J

    move-result-wide v2

    iget-object v4, v0, LN1/J;->Q:LN1/c0;

    iget v6, v4, LN1/c0;->e:I

    if-eq v6, v1, :cond_88

    iget-wide v6, v4, LN1/c0;->s:J

    cmp-long v4, v2, v6

    if-eqz v4, :cond_88

    move v8, v10

    goto :goto_89

    :cond_88
    move v8, v5

    :goto_89
    iget-object v4, v0, LN1/J;->Q:LN1/c0;

    move v6, v1

    iget-object v1, v4, LN1/c0;->b:LU1/A;

    iget-wide v11, v4, LN1/c0;->c:J

    iget-wide v14, v4, LN1/c0;->d:J

    const/4 v9, 0x5

    move-wide/from16 v19, v14

    move v15, v6

    move-wide/from16 v6, v19

    move v14, v5

    move-wide v4, v11

    invoke-virtual/range {v0 .. v9}, LN1/J;->y(LU1/A;JJJZI)LN1/c0;

    move-result-object v1

    iput-object v1, v0, LN1/J;->Q:LN1/c0;

    if-eqz v8, :cond_a5

    invoke-virtual {v0, v2, v3, v10}, LN1/J;->R(JZ)V

    :cond_a5
    invoke-virtual {v0}, LN1/J;->h()V

    iget-object v1, v0, LN1/J;->j:[LN1/j0;

    array-length v1, v1

    new-array v1, v1, [Z

    move v5, v14

    :goto_ae
    iget-object v2, v0, LN1/J;->j:[LN1/j0;

    array-length v3, v2

    if-ge v5, v3, :cond_11d

    aget-object v2, v2, v5

    invoke-virtual {v2}, LN1/j0;->c()I

    move-result v2

    iget-object v3, v0, LN1/J;->j:[LN1/j0;

    aget-object v3, v3, v5

    invoke-virtual {v3}, LN1/j0;->j()Z

    move-result v3

    aput-boolean v3, v1, v5

    iget-object v3, v0, LN1/J;->j:[LN1/j0;

    aget-object v3, v3, v5

    iget-object v4, v13, LN1/P;->c:[LU1/a0;

    aget-object v4, v4, v5

    iget-object v6, v0, LN1/J;->v:LN1/h;

    iget-wide v7, v0, LN1/J;->f0:J

    aget-boolean v9, v18, v5

    iget-object v11, v3, LN1/j0;->a:LN1/a;

    invoke-static {v11}, LN1/j0;->k(LN1/a;)Z

    move-result v12

    if-eqz v12, :cond_e6

    iget-object v12, v11, LN1/a;->r:LU1/a0;

    if-eq v4, v12, :cond_e1

    invoke-virtual {v3, v11, v6}, LN1/j0;->a(LN1/a;LN1/h;)V

    goto :goto_e6

    :cond_e1
    if-eqz v9, :cond_e6

    invoke-virtual {v11, v14, v10, v7, v8}, LN1/a;->B(ZZJ)V

    :cond_e6
    :goto_e6
    iget-object v11, v3, LN1/j0;->c:LN1/a;

    if-eqz v11, :cond_fd

    invoke-static {v11}, LN1/j0;->k(LN1/a;)Z

    move-result v12

    if-eqz v12, :cond_fd

    iget-object v12, v11, LN1/a;->r:LU1/a0;

    if-eq v4, v12, :cond_f8

    invoke-virtual {v3, v11, v6}, LN1/j0;->a(LN1/a;LN1/h;)V

    goto :goto_fd

    :cond_f8
    if-eqz v9, :cond_fd

    invoke-virtual {v11, v14, v10, v7, v8}, LN1/a;->B(ZZJ)V

    :cond_fd
    :goto_fd
    iget-object v3, v0, LN1/J;->j:[LN1/j0;

    aget-object v3, v3, v5

    invoke-virtual {v3}, LN1/j0;->c()I

    move-result v3

    sub-int v3, v2, v3

    if-lez v3, :cond_10c

    invoke-virtual {v0, v5, v14}, LN1/J;->H(IZ)V

    :cond_10c
    iget v3, v0, LN1/J;->d0:I

    iget-object v4, v0, LN1/J;->j:[LN1/j0;

    aget-object v4, v4, v5

    invoke-virtual {v4}, LN1/j0;->c()I

    move-result v4

    sub-int/2addr v2, v4

    sub-int/2addr v3, v2

    iput v3, v0, LN1/J;->d0:I

    add-int/lit8 v5, v5, 0x1

    goto :goto_ae

    :cond_11d
    iget-wide v2, v0, LN1/J;->f0:J

    invoke-virtual {v0, v1, v2, v3}, LN1/J;->l([ZJ)V

    invoke-virtual {v0, v13}, LN1/J;->b0(LN1/P;)V

    :cond_125
    move v6, v15

    goto :goto_173

    :cond_127
    move v15, v1

    move v14, v5

    iget-object v1, v0, LN1/J;->z:LN1/S;

    invoke-virtual {v1, v11}, LN1/S;->t(LN1/P;)I

    iget-boolean v1, v11, LN1/P;->e:Z

    if-eqz v1, :cond_125

    iget-object v1, v11, LN1/P;->g:LN1/Q;

    iget-wide v1, v1, LN1/Q;->b:J

    iget-wide v3, v0, LN1/J;->f0:J

    iget-wide v5, v11, LN1/P;->p:J

    sub-long/2addr v3, v5

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    iget-boolean v3, v0, LN1/J;->H:Z

    if-eqz v3, :cond_166

    move v5, v14

    :goto_144
    iget-object v3, v0, LN1/J;->j:[LN1/j0;

    array-length v3, v3

    if-ge v5, v3, :cond_166

    iget-object v3, v0, LN1/J;->z:LN1/S;

    iget-object v3, v3, LN1/S;->k:[LN1/P;

    aget-object v3, v3, v5

    invoke-static {v3, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_163

    iget-object v3, v0, LN1/J;->j:[LN1/j0;

    aget-object v3, v3, v5

    invoke-virtual {v3, v11}, LN1/j0;->h(LN1/P;)Z

    move-result v3

    if-eqz v3, :cond_163

    invoke-virtual {v0}, LN1/J;->h()V

    goto :goto_166

    :cond_163
    add-int/lit8 v5, v5, 0x1

    goto :goto_144

    :cond_166
    :goto_166
    iget-object v3, v11, LN1/P;->j:[LN1/a;

    array-length v3, v3

    new-array v3, v3, [Z

    move v6, v15

    const/4 v15, 0x0

    move-wide v13, v1

    move-object/from16 v16, v3

    invoke-virtual/range {v11 .. v16}, LN1/P;->a(LW1/s;JZ[Z)J

    :goto_173
    invoke-virtual {v0, v10}, LN1/J;->u(Z)V

    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget v1, v1, LN1/c0;->e:I

    if-eq v1, v6, :cond_188

    invoke-virtual {v0}, LN1/J;->D()V

    invoke-virtual {v0}, LN1/J;->E0()V

    iget-object v0, v0, LN1/J;->p:LI1/K;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LI1/K;->f(I)Z

    :cond_188
    :goto_188
    return-void
.end method

.method public final P(ZZZZ)V
    .registers 41

    move-object/from16 v1, p0

    const-string v2, "ExoPlayerImplInternal"

    iget-object v0, v1, LN1/J;->p:LI1/K;

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, LI1/K;->e(I)V

    const/4 v3, 0x0

    iput-boolean v3, v1, LN1/J;->N:Z

    iget-object v0, v1, LN1/J;->O:LN1/I;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v1, LN1/J;->R:LI2/w;

    invoke-virtual {v0, v5}, LI2/w;->c(I)V

    iput-object v4, v1, LN1/J;->O:LN1/I;

    :cond_1a
    iput-object v4, v1, LN1/J;->j0:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-virtual {v1, v3, v5}, LN1/J;->G0(ZZ)V

    iget-object v0, v1, LN1/J;->v:LN1/h;

    iput-boolean v3, v0, LN1/h;->o:Z

    iget-object v0, v0, LN1/h;->j:LN1/n0;

    iget-boolean v6, v0, LN1/n0;->k:Z

    if-eqz v6, :cond_32

    invoke-virtual {v0}, LN1/n0;->A()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, LN1/n0;->a(J)V

    iput-boolean v3, v0, LN1/n0;->k:Z

    :cond_32
    const-wide v6, 0xe8d4a51000L

    iput-wide v6, v1, LN1/J;->f0:J

    move v0, v3

    :goto_3a
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :try_start_3f
    iget-object v8, v1, LN1/J;->j:[LN1/j0;

    array-length v8, v8

    if-ge v0, v8, :cond_49

    invoke-virtual {v1, v0}, LN1/J;->i(I)V

    add-int/2addr v0, v5

    goto :goto_3a

    :cond_49
    iput-wide v6, v1, LN1/J;->m0:J
    :try_end_4b
    .catch Ljava/lang/RuntimeException; {:try_start_3f .. :try_end_4b} :catch_4c
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_3f .. :try_end_4b} :catch_4c

    goto :goto_52

    :catch_4c
    move-exception v0

    const-string v8, "Disable failed."

    invoke-static {v2, v8, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_52
    if-eqz p1, :cond_68

    iget-object v8, v1, LN1/J;->j:[LN1/j0;

    array-length v9, v8

    move v10, v3

    :goto_58
    if-ge v10, v9, :cond_68

    aget-object v0, v8, v10

    :try_start_5c
    invoke-virtual {v0}, LN1/j0;->n()V
    :try_end_5f
    .catch Ljava/lang/RuntimeException; {:try_start_5c .. :try_end_5f} :catch_60

    goto :goto_66

    :catch_60
    move-exception v0

    const-string v11, "Reset failed."

    invoke-static {v2, v11, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_66
    add-int/2addr v10, v5

    goto :goto_58

    :cond_68
    iput v3, v1, LN1/J;->d0:I

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget-object v2, v0, LN1/c0;->b:LU1/A;

    iget-wide v8, v0, LN1/c0;->s:J

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget-object v0, v0, LN1/c0;->b:LU1/A;

    invoke-virtual {v0}, LU1/A;->c()Z

    move-result v0

    if-nez v0, :cond_98

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget-object v10, v1, LN1/J;->t:LF1/Z;

    iget-object v11, v0, LN1/c0;->b:LU1/A;

    iget-object v0, v0, LN1/c0;->a:LF1/b0;

    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v12

    if-nez v12, :cond_98

    iget-object v11, v11, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v0, v11, v10}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v0

    iget-boolean v0, v0, LF1/Z;->f:Z

    if-eqz v0, :cond_93

    goto :goto_98

    :cond_93
    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget-wide v10, v0, LN1/c0;->s:J

    goto :goto_9c

    :cond_98
    :goto_98
    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget-wide v10, v0, LN1/c0;->c:J

    :goto_9c
    if-eqz p2, :cond_c4

    iput-object v4, v1, LN1/J;->e0:LN1/I;

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget-object v0, v0, LN1/c0;->a:LF1/b0;

    invoke-virtual {v1, v0}, LN1/J;->n(LF1/b0;)Landroid/util/Pair;

    move-result-object v0

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, LU1/A;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget-object v0, v0, LN1/c0;->b:LU1/A;

    invoke-virtual {v2, v0}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c2

    move v0, v5

    :goto_bf
    move-wide v11, v8

    move-wide v9, v6

    goto :goto_ca

    :cond_c2
    move v0, v3

    goto :goto_bf

    :cond_c4
    move-wide/from16 v34, v10

    move-wide v11, v8

    move-wide/from16 v9, v34

    move v0, v3

    :goto_ca
    iget-object v6, v1, LN1/J;->z:LN1/S;

    invoke-virtual {v6}, LN1/S;->b()V

    iput-boolean v3, v1, LN1/J;->X:Z

    iget-object v6, v1, LN1/J;->Q:LN1/c0;

    iget-object v6, v6, LN1/c0;->a:LF1/b0;

    if-eqz p3, :cond_12f

    instance-of v7, v6, LN1/h0;

    if-eqz v7, :cond_12f

    check-cast v6, LN1/h0;

    iget-object v7, v1, LN1/J;->A:LN1/b0;

    iget-object v7, v7, LN1/b0;->k:LU1/c0;

    iget-object v8, v6, LN1/h0;->h:[LF1/b0;

    array-length v13, v8

    new-array v13, v13, [LF1/b0;

    move v14, v3

    :goto_e7
    array-length v15, v8

    if-ge v14, v15, :cond_fa

    new-instance v15, LN1/g0;

    move/from16 v33, v5

    aget-object v5, v8, v14

    invoke-direct {v15, v5}, LN1/g0;-><init>(LF1/b0;)V

    aput-object v15, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v5, v33

    goto :goto_e7

    :cond_fa
    move/from16 v33, v5

    new-instance v5, LN1/h0;

    iget-object v6, v6, LN1/h0;->i:[Ljava/lang/Object;

    invoke-direct {v5, v13, v6, v7}, LN1/h0;-><init>([LF1/b0;[Ljava/lang/Object;LU1/c0;)V

    iget v6, v2, LU1/A;->b:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_12c

    iget-object v6, v2, LU1/A;->a:Ljava/lang/Object;

    iget-object v7, v1, LN1/J;->t:LF1/Z;

    invoke-virtual {v5, v6, v7}, LN1/h0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget-object v6, v1, LN1/J;->t:LF1/Z;

    iget v6, v6, LF1/Z;->c:I

    iget-object v7, v1, LN1/J;->s:LF1/a0;

    const-wide/16 v13, 0x0

    invoke-virtual {v5, v6, v7, v13, v14}, LN1/h0;->m(ILF1/a0;J)LF1/a0;

    invoke-virtual {v7}, LF1/a0;->a()Z

    move-result v6

    if-eqz v6, :cond_12c

    new-instance v6, LU1/A;

    iget-object v7, v2, LU1/A;->a:Ljava/lang/Object;

    iget-wide v13, v2, LU1/A;->d:J

    invoke-direct {v6, v13, v14, v7}, LU1/A;-><init>(JLjava/lang/Object;)V

    move-object v7, v5

    move-object v8, v6

    goto :goto_133

    :cond_12c
    move-object v8, v2

    move-object v7, v5

    goto :goto_133

    :cond_12f
    move/from16 v33, v5

    move-object v8, v2

    move-object v7, v6

    :goto_133
    new-instance v6, LN1/c0;

    iget-object v2, v1, LN1/J;->Q:LN1/c0;

    iget v13, v2, LN1/c0;->e:I

    if-eqz p4, :cond_13d

    move-object v14, v4

    goto :goto_140

    :cond_13d
    iget-object v5, v2, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object v14, v5

    :goto_140
    if-eqz v0, :cond_147

    sget-object v5, LU1/h0;->d:LU1/h0;

    :goto_144
    move-object/from16 v16, v5

    goto :goto_14a

    :cond_147
    iget-object v5, v2, LN1/c0;->h:LU1/h0;

    goto :goto_144

    :goto_14a
    if-eqz v0, :cond_151

    iget-object v5, v1, LN1/J;->n:LW1/s;

    :goto_14e
    move-object/from16 v17, v5

    goto :goto_154

    :cond_151
    iget-object v5, v2, LN1/c0;->i:LW1/s;

    goto :goto_14e

    :goto_154
    if-eqz v0, :cond_15d

    sget-object v0, LV2/Q;->k:LV2/G;

    sget-object v0, LV2/o0;->n:LV2/o0;

    :goto_15a
    move-object/from16 v18, v0

    goto :goto_160

    :cond_15d
    iget-object v0, v2, LN1/c0;->j:Ljava/util/List;

    goto :goto_15a

    :goto_160
    iget-boolean v0, v2, LN1/c0;->l:Z

    iget v5, v2, LN1/c0;->m:I

    iget v15, v2, LN1/c0;->n:I

    iget-object v2, v2, LN1/c0;->o:LF1/Q;

    move/from16 v22, v15

    const/4 v15, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    move-object/from16 v19, v8

    move-wide/from16 v24, v11

    move-wide/from16 v28, v11

    move/from16 v20, v0

    move-object/from16 v23, v2

    move/from16 v21, v5

    invoke-direct/range {v6 .. v32}, LN1/c0;-><init>(LF1/b0;LU1/A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLU1/h0;LW1/s;Ljava/util/List;LU1/A;ZIILF1/Q;JJJJZ)V

    iput-object v6, v1, LN1/J;->Q:LN1/c0;

    if-eqz p3, :cond_1f1

    iget-object v0, v1, LN1/J;->z:LN1/S;

    iget-object v2, v0, LN1/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1b1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v5, v3

    :goto_194
    iget-object v6, v0, LN1/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v5, v6, :cond_1aa

    iget-object v6, v0, LN1/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LN1/P;

    invoke-virtual {v6}, LN1/P;->i()V

    add-int/lit8 v5, v5, 0x1

    goto :goto_194

    :cond_1aa
    iput-object v2, v0, LN1/S;->q:Ljava/util/ArrayList;

    iput-object v4, v0, LN1/S;->m:LN1/P;

    invoke-virtual {v0}, LN1/S;->q()V

    :cond_1b1
    iget-object v1, v1, LN1/J;->A:LN1/b0;

    iget-object v2, v1, LN1/b0;->g:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1bd
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, LN1/Z;

    :try_start_1ca
    iget-object v0, v5, LN1/Z;->a:LU1/a;

    iget-object v6, v5, LN1/Z;->b:LN1/U;

    invoke-virtual {v0, v6}, LU1/a;->n(LU1/B;)V
    :try_end_1d1
    .catch Ljava/lang/RuntimeException; {:try_start_1ca .. :try_end_1d1} :catch_1d2

    goto :goto_1da

    :catch_1d2
    move-exception v0

    const-string v6, "MediaSourceList"

    const-string v7, "Failed to release child source."

    invoke-static {v6, v7, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1da
    iget-object v0, v5, LN1/Z;->a:LU1/a;

    iget-object v6, v5, LN1/Z;->c:LN1/Y;

    invoke-virtual {v0, v6}, LU1/a;->q(LU1/G;)V

    iget-object v0, v5, LN1/Z;->a:LU1/a;

    invoke-virtual {v0, v6}, LU1/a;->p(LQ1/e;)V

    goto :goto_1bd

    :cond_1e7
    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v0, v1, LN1/b0;->h:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v1, LN1/b0;->l:Z

    :cond_1f1
    return-void
.end method

.method public final Q()V
    .registers 2

    iget-object v0, p0, LN1/J;->z:LN1/S;

    iget-object v0, v0, LN1/S;->i:LN1/P;

    if-eqz v0, :cond_12

    iget-object v0, v0, LN1/P;->g:LN1/Q;

    iget-boolean v0, v0, LN1/Q;->h:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LN1/J;->T:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iput-boolean v0, p0, LN1/J;->U:Z

    return-void
.end method

.method public final R(JZ)V
    .registers 11

    iget-object v0, p0, LN1/J;->z:LN1/S;

    iget-object v1, v0, LN1/S;->i:LN1/P;

    if-nez v1, :cond_d

    const-wide v2, 0xe8d4a51000L

    :goto_b
    add-long/2addr p1, v2

    goto :goto_10

    :cond_d
    iget-wide v2, v1, LN1/P;->p:J

    goto :goto_b

    :goto_10
    iput-wide p1, p0, LN1/J;->f0:J

    iget-object v2, p0, LN1/J;->v:LN1/h;

    iget-object v2, v2, LN1/h;->j:LN1/n0;

    invoke-virtual {v2, p1, p2}, LN1/n0;->a(J)V

    iget-object p1, p0, LN1/J;->j:[LN1/j0;

    array-length p2, p1

    const/4 v2, 0x0

    move v3, v2

    :goto_1e
    if-ge v3, p2, :cond_30

    aget-object v4, p1, v3

    iget-wide v5, p0, LN1/J;->f0:J

    invoke-virtual {v4, v1}, LN1/j0;->d(LN1/P;)LN1/a;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4, v2, p3, v5, v6}, LN1/a;->B(ZZJ)V

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1e

    :cond_30
    iget-object p0, v0, LN1/S;->i:LN1/P;

    :goto_32
    if-eqz p0, :cond_49

    iget-object p1, p0, LN1/P;->o:LW1/s;

    iget-object p1, p1, LW1/s;->c:[LW1/q;

    array-length p2, p1

    move p3, v2

    :goto_3a
    if-ge p3, p2, :cond_46

    aget-object v0, p1, p3

    if-eqz v0, :cond_43

    invoke-interface {v0}, LW1/q;->i()V

    :cond_43
    add-int/lit8 p3, p3, 0x1

    goto :goto_3a

    :cond_46
    iget-object p0, p0, LN1/P;->m:LN1/P;

    goto :goto_32

    :cond_49
    return-void
.end method

.method public final S(LF1/b0;LF1/b0;)V
    .registers 3

    invoke-virtual {p1}, LF1/b0;->p()Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-virtual {p2}, LF1/b0;->p()Z

    move-result p1

    if-eqz p1, :cond_d

    return-void

    :cond_d
    iget-object p0, p0, LN1/J;->w:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    if-gez p1, :cond_1b

    invoke-static {p0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1b
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LU1/H;->A(Ljava/lang/Object;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final V(J)V
    .registers 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, LN1/J;->E:Z

    const/4 v2, 0x0

    if-nez v1, :cond_13

    iget-boolean v1, v0, LN1/J;->M:Z

    if-eqz v1, :cond_11

    iget-object v1, v0, LN1/J;->L:LN1/l0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_13

    :cond_11
    move v1, v2

    goto :goto_14

    :cond_13
    :goto_13
    const/4 v1, 0x1

    :goto_14
    const-wide/16 v3, 0x3e8

    sget-wide v5, LN1/J;->p0:J

    const/4 v7, 0x3

    if-eqz v1, :cond_8d

    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget v1, v1, LN1/c0;->e:I

    if-ne v1, v7, :cond_22

    goto :goto_23

    :cond_22
    move-wide v3, v5

    :goto_23
    iget-object v1, v0, LN1/J;->j:[LN1/j0;

    array-length v7, v1

    :goto_26
    if-ge v2, v7, :cond_5b

    aget-object v8, v1, v2

    iget-wide v9, v0, LN1/J;->f0:J

    iget-wide v11, v0, LN1/J;->g0:J

    iget-object v13, v8, LN1/j0;->a:LN1/a;

    invoke-static {v13}, LN1/j0;->k(LN1/a;)Z

    move-result v14

    if-eqz v14, :cond_3b

    invoke-virtual {v13, v9, v10, v11, v12}, LN1/a;->e(JJ)J

    move-result-wide v13

    goto :goto_40

    :cond_3b
    const-wide v13, 0x7fffffffffffffffL

    :goto_40
    iget-object v8, v8, LN1/j0;->c:LN1/a;

    if-eqz v8, :cond_50

    iget v15, v8, LN1/a;->q:I

    if-eqz v15, :cond_50

    invoke-virtual {v8, v9, v10, v11, v12}, LN1/a;->e(JJ)J

    move-result-wide v8

    invoke-static {v13, v14, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    :cond_50
    invoke-static {v13, v14}, LI1/P;->R(J)J

    move-result-wide v8

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_5b
    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    invoke-virtual {v1}, LN1/c0;->l()Z

    move-result v1

    if-eqz v1, :cond_9b

    iget-object v1, v0, LN1/J;->z:LN1/S;

    iget-object v1, v1, LN1/S;->i:LN1/P;

    if-eqz v1, :cond_6c

    iget-object v1, v1, LN1/P;->m:LN1/P;

    goto :goto_6d

    :cond_6c
    const/4 v1, 0x0

    :goto_6d
    if-eqz v1, :cond_9b

    iget-wide v7, v0, LN1/J;->f0:J

    long-to-float v2, v7

    invoke-static {v3, v4}, LI1/P;->H(J)J

    move-result-wide v7

    long-to-float v7, v7

    iget-object v8, v0, LN1/J;->Q:LN1/c0;

    iget-object v8, v8, LN1/c0;->o:LF1/Q;

    iget v8, v8, LF1/Q;->a:F

    mul-float/2addr v7, v8

    add-float/2addr v7, v2

    invoke-virtual {v1}, LN1/P;->e()J

    move-result-wide v1

    long-to-float v1, v1

    cmpl-float v1, v7, v1

    if-ltz v1, :cond_9b

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    goto :goto_9b

    :cond_8d
    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget v1, v1, LN1/c0;->e:I

    if-ne v1, v7, :cond_9a

    invoke-virtual {v0}, LN1/J;->v0()Z

    move-result v1

    if-nez v1, :cond_9a

    goto :goto_9b

    :cond_9a
    move-wide v3, v5

    :cond_9b
    :goto_9b
    add-long v1, p1, v3

    iget-object v0, v0, LN1/J;->p:LI1/K;

    iget-object v0, v0, LI1/K;->a:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void
.end method

.method public final W(Z)V
    .registers 13

    iget-object v0, p0, LN1/J;->z:LN1/S;

    iget-object v0, v0, LN1/S;->i:LN1/P;

    iget-object v0, v0, LN1/P;->g:LN1/Q;

    iget-object v2, v0, LN1/Q;->a:LU1/A;

    iget-object v0, p0, LN1/J;->Q:LN1/c0;

    iget-wide v3, v0, LN1/c0;->s:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, LN1/J;->Y(LU1/A;JZZ)J

    move-result-wide v3

    iget-object p0, v1, LN1/J;->Q:LN1/c0;

    iget-wide v5, p0, LN1/c0;->s:J

    cmp-long p0, v3, v5

    if-eqz p0, :cond_29

    iget-object p0, v1, LN1/J;->Q:LN1/c0;

    iget-wide v5, p0, LN1/c0;->c:J

    iget-wide v7, p0, LN1/c0;->d:J

    const/4 v10, 0x5

    move v9, p1

    invoke-virtual/range {v1 .. v10}, LN1/J;->y(LU1/A;JJJZI)LN1/c0;

    move-result-object p0

    iput-object p0, v1, LN1/J;->Q:LN1/c0;

    :cond_29
    return-void
.end method

.method public final X(LN1/I;)V
    .registers 24

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget-boolean v0, v1, LN1/J;->N:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_1a

    iget-object v0, v1, LN1/J;->O:LN1/I;

    if-eqz v0, :cond_17

    iget v0, v1, LN1/J;->P:I

    add-int/2addr v0, v9

    iput v0, v1, LN1/J;->P:I

    iget-object v0, v1, LN1/J;->R:LI2/w;

    invoke-virtual {v0, v9}, LI2/w;->c(I)V

    :cond_17
    iput-object v3, v1, LN1/J;->O:LN1/I;

    return-void

    :cond_1a
    iget-object v0, v1, LN1/J;->R:LI2/w;

    invoke-virtual {v0, v9}, LI2/w;->c(I)V

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget-object v2, v0, LN1/c0;->a:LF1/b0;

    iget v5, v1, LN1/J;->Y:I

    iget-boolean v6, v1, LN1/J;->Z:Z

    iget-object v7, v1, LN1/J;->s:LF1/a0;

    iget-object v8, v1, LN1/J;->t:LF1/Z;

    const/4 v4, 0x1

    invoke-static/range {v2 .. v8}, LN1/J;->T(LF1/b0;LN1/I;ZIZLF1/a0;LF1/Z;)Landroid/util/Pair;

    move-result-object v0

    const-wide/16 v4, 0x0

    const/4 v7, 0x0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_5a

    iget-object v2, v1, LN1/J;->Q:LN1/c0;

    iget-object v2, v2, LN1/c0;->a:LF1/b0;

    invoke-virtual {v1, v2}, LN1/J;->n(LF1/b0;)Landroid/util/Pair;

    move-result-object v2

    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, LU1/A;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v2, v1, LN1/J;->Q:LN1/c0;

    iget-object v2, v2, LN1/c0;->a:LF1/b0;

    invoke-virtual {v2}, LF1/b0;->p()Z

    move-result v2

    xor-int/2addr v2, v9

    move-wide v14, v10

    goto/16 :goto_c5

    :cond_5a
    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v6, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v18

    iget-wide v12, v3, LN1/I;->c:J

    cmp-long v6, v12, v10

    if-nez v6, :cond_6c

    move-wide v12, v10

    goto :goto_6e

    :cond_6c
    move-wide/from16 v12, v18

    :goto_6e
    iget-object v14, v1, LN1/J;->z:LN1/S;

    iget-object v15, v1, LN1/J;->Q:LN1/c0;

    iget-object v6, v15, LN1/c0;->a:LF1/b0;

    const/16 v20, 0x1

    const/16 v21, 0x0

    move-object/from16 v17, v2

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v21}, LN1/S;->v(LN1/c0;LF1/b0;Ljava/lang/Object;JZZ)LU1/A;

    move-result-object v6

    invoke-virtual {v6}, LU1/A;->c()Z

    move-result v2

    if-eqz v2, :cond_b9

    iget-object v2, v1, LN1/J;->Q:LN1/c0;

    iget-object v2, v2, LN1/c0;->a:LF1/b0;

    iget-object v8, v6, LU1/A;->a:Ljava/lang/Object;

    iget-object v14, v1, LN1/J;->t:LF1/Z;

    invoke-virtual {v2, v8, v14}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget-object v2, v1, LN1/J;->t:LF1/Z;

    iget v8, v6, LU1/A;->b:I

    invoke-virtual {v2, v8}, LF1/Z;->e(I)I

    move-result v2

    iget v8, v6, LU1/A;->c:I

    if-ne v2, v8, :cond_a4

    iget-object v2, v1, LN1/J;->t:LF1/Z;

    iget-object v2, v2, LF1/Z;->g:LF1/c;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a4
    iget-object v2, v1, LN1/J;->t:LF1/Z;

    iget-object v2, v2, LF1/Z;->g:LF1/c;

    iget v8, v6, LU1/A;->b:I

    invoke-virtual {v2, v8}, LF1/c;->a(I)LF1/a;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v13, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v12

    move v2, v9

    move-wide v14, v12

    move-wide v12, v4

    goto :goto_c5

    :cond_b9
    iget-wide v14, v3, LN1/I;->c:J

    cmp-long v2, v14, v10

    if-nez v2, :cond_c1

    move v2, v9

    goto :goto_c2

    :cond_c1
    move v2, v7

    :goto_c2
    move-wide v14, v12

    move-wide/from16 v12, v18

    :goto_c5
    :try_start_c5
    iget-object v8, v1, LN1/J;->Q:LN1/c0;

    iget-object v8, v8, LN1/c0;->a:LF1/b0;

    invoke-virtual {v8}, LF1/b0;->p()Z

    move-result v8
    :try_end_cd
    .catchall {:try_start_c5 .. :try_end_cd} :catchall_19a

    if-eqz v8, :cond_d9

    :try_start_cf
    iput-object v3, v1, LN1/J;->e0:LN1/I;

    goto :goto_e8

    :catchall_d2
    move-exception v0

    move v9, v2

    move-object v2, v6

    move-wide v3, v12

    move-wide v5, v14

    goto/16 :goto_19f

    :cond_d9
    const/4 v3, 0x4

    if-nez v0, :cond_ee

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget v0, v0, LN1/c0;->e:I

    if-eq v0, v9, :cond_e5

    invoke-virtual {v1, v3}, LN1/J;->r0(I)V

    :cond_e5
    invoke-virtual {v1, v7, v9, v7, v9}, LN1/J;->P(ZZZZ)V
    :try_end_e8
    .catchall {:try_start_cf .. :try_end_e8} :catchall_d2

    :goto_e8
    move v9, v2

    move-object v2, v6

    move-wide v3, v12

    move-wide v5, v14

    goto/16 :goto_185

    :cond_ee
    :try_start_ee
    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget-object v0, v0, LN1/c0;->b:LU1/A;

    invoke-virtual {v6, v0}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_f6
    .catchall {:try_start_ee .. :try_end_f6} :catchall_19a

    if-eqz v0, :cond_157

    :try_start_f8
    iget-object v0, v1, LN1/J;->z:LN1/S;

    iget-object v0, v0, LN1/S;->i:LN1/P;
    :try_end_fc
    .catchall {:try_start_f8 .. :try_end_fc} :catchall_14e

    if-eqz v0, :cond_120

    :try_start_fe
    iget-boolean v8, v0, LN1/P;->e:Z

    if-eqz v8, :cond_120

    cmp-long v4, v12, v4

    if-eqz v4, :cond_120

    iget-object v0, v0, LN1/P;->a:LU1/s;

    iget-object v4, v1, LN1/J;->s:LF1/a0;

    iget-wide v4, v4, LF1/a0;->l:J

    iget-boolean v8, v1, LN1/J;->M:Z

    if-eqz v8, :cond_119

    cmp-long v4, v4, v10

    if-eqz v4, :cond_119

    iget-object v4, v1, LN1/J;->L:LN1/l0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_119
    iget-object v4, v1, LN1/J;->K:LN1/m0;

    invoke-virtual {v0, v12, v13, v4}, LU1/s;->b(JLN1/m0;)J

    move-result-wide v4
    :try_end_11f
    .catchall {:try_start_fe .. :try_end_11f} :catchall_d2

    goto :goto_121

    :cond_120
    move-wide v4, v12

    :goto_121
    :try_start_121
    invoke-static {v4, v5}, LI1/P;->R(J)J

    move-result-wide v10

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget-wide v7, v0, LN1/c0;->s:J

    invoke-static {v7, v8}, LI1/P;->R(J)J

    move-result-wide v7

    cmp-long v0, v10, v7

    if-nez v0, :cond_13c

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget v7, v0, LN1/c0;->e:I

    const/4 v8, 0x2

    if-eq v7, v8, :cond_140

    const/4 v8, 0x3

    if-ne v7, v8, :cond_13c

    goto :goto_140

    :cond_13c
    move v7, v2

    move-object v2, v6

    move-wide v10, v14

    goto :goto_15b

    :cond_140
    :goto_140
    iget-wide v3, v0, LN1/c0;->s:J
    :try_end_142
    .catchall {:try_start_121 .. :try_end_142} :catchall_14e

    const/4 v10, 0x2

    move-wide v7, v3

    move v9, v2

    move-object v2, v6

    move-wide v5, v14

    :goto_147
    invoke-virtual/range {v1 .. v10}, LN1/J;->y(LU1/A;JJJZI)LN1/c0;

    move-result-object v0

    iput-object v0, v1, LN1/J;->Q:LN1/c0;

    return-void

    :catchall_14e
    move-exception v0

    move v7, v2

    move-object v2, v6

    move-wide v10, v14

    move v9, v7

    move-wide v5, v10

    :goto_154
    move-wide v3, v12

    goto/16 :goto_19f

    :cond_157
    move v7, v2

    move-object v2, v6

    move-wide v10, v14

    move-wide v4, v12

    :goto_15b
    :try_start_15b
    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget v0, v0, LN1/c0;->e:I

    if-ne v0, v3, :cond_164

    move v6, v9

    :goto_162
    move-wide v3, v4

    goto :goto_166

    :cond_164
    const/4 v6, 0x0

    goto :goto_162

    :goto_166
    invoke-virtual {v1}, LN1/J;->A()Z

    move-result v5

    invoke-virtual/range {v1 .. v6}, LN1/J;->Y(LU1/A;JZZ)J

    move-result-wide v14
    :try_end_16e
    .catchall {:try_start_15b .. :try_end_16e} :catchall_197

    cmp-long v0, v12, v14

    if-eqz v0, :cond_173

    goto :goto_174

    :cond_173
    const/4 v9, 0x0

    :goto_174
    or-int/2addr v9, v7

    :try_start_175
    iget-object v0, v1, LN1/J;->Q:LN1/c0;
    :try_end_177
    .catchall {:try_start_175 .. :try_end_177} :catchall_193

    move-object v3, v2

    :try_start_178
    iget-object v2, v0, LN1/c0;->a:LF1/b0;

    iget-object v5, v0, LN1/c0;->b:LU1/A;
    :try_end_17c
    .catchall {:try_start_178 .. :try_end_17c} :catchall_18f

    const/4 v8, 0x1

    move-object v4, v2

    move-wide v6, v10

    :try_start_17f
    invoke-virtual/range {v1 .. v8}, LN1/J;->F0(LF1/b0;LU1/A;LF1/b0;LU1/A;JZ)V
    :try_end_182
    .catchall {:try_start_17f .. :try_end_182} :catchall_18a

    move-object v2, v3

    move-wide v5, v6

    move-wide v3, v14

    :goto_185
    const/4 v10, 0x2

    move-wide v7, v3

    move-object/from16 v1, p0

    goto :goto_147

    :catchall_18a
    move-exception v0

    move-object v2, v3

    move-wide v5, v6

    :goto_18d
    move-wide v3, v14

    goto :goto_19f

    :catchall_18f
    move-exception v0

    move-object v2, v3

    :goto_191
    move-wide v5, v10

    goto :goto_18d

    :catchall_193
    move-exception v0

    goto :goto_191

    :goto_195
    move v9, v7

    goto :goto_154

    :catchall_197
    move-exception v0

    move-wide v5, v10

    goto :goto_195

    :catchall_19a
    move-exception v0

    move v7, v2

    move-object v2, v6

    move-wide v5, v14

    goto :goto_195

    :goto_19f
    const/4 v10, 0x2

    move-wide v7, v3

    invoke-virtual/range {v1 .. v10}, LN1/J;->y(LU1/A;JJJZI)LN1/c0;

    move-result-object v2

    iput-object v2, v1, LN1/J;->Q:LN1/c0;

    throw v0
.end method

.method public final Y(LU1/A;JZZ)J
    .registers 15

    invoke-virtual {p0}, LN1/J;->z0()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LN1/J;->G0(ZZ)V

    const/4 v2, 0x2

    if-nez p5, :cond_12

    iget-object p5, p0, LN1/J;->Q:LN1/c0;

    iget p5, p5, LN1/c0;->e:I

    const/4 v3, 0x3

    if-ne p5, v3, :cond_15

    :cond_12
    invoke-virtual {p0, v2}, LN1/J;->r0(I)V

    :cond_15
    iget-object p5, p0, LN1/J;->z:LN1/S;

    iget-object p5, p5, LN1/S;->i:LN1/P;

    move-object v3, p5

    :goto_1a
    if-eqz v3, :cond_2a

    iget-object v4, v3, LN1/P;->g:LN1/Q;

    iget-object v4, v4, LN1/Q;->a:LU1/A;

    invoke-virtual {p1, v4}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    goto :goto_2a

    :cond_27
    iget-object v3, v3, LN1/P;->m:LN1/P;

    goto :goto_1a

    :cond_2a
    :goto_2a
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    if-nez p4, :cond_3e

    if-ne p5, v3, :cond_3e

    if-eqz v3, :cond_7f

    iget-wide p4, v3, LN1/P;->p:J

    add-long/2addr p4, p2

    const-wide/16 v6, 0x0

    cmp-long p1, p4, v6

    if-gez p1, :cond_7f

    :cond_3e
    move p1, v0

    :goto_3f
    iget-object p4, p0, LN1/J;->j:[LN1/j0;

    array-length p4, p4

    if-ge p1, p4, :cond_4a

    invoke-virtual {p0, p1}, LN1/J;->i(I)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_3f

    :cond_4a
    iput-wide v4, p0, LN1/J;->m0:J

    if-eqz v3, :cond_7f

    :goto_4e
    iget-object p1, p0, LN1/J;->z:LN1/S;

    iget-object p4, p1, LN1/S;->i:LN1/P;

    if-eq p4, v3, :cond_58

    invoke-virtual {p1}, LN1/S;->a()LN1/P;

    goto :goto_4e

    :cond_58
    invoke-virtual {p1, v3}, LN1/S;->t(LN1/P;)I

    const-wide p4, 0xe8d4a51000L

    iput-wide p4, v3, LN1/P;->p:J

    invoke-virtual {p0}, LN1/J;->A()Z

    move-result p1

    xor-int/2addr p1, v1

    invoke-static {p1}, LL/h;->z(Z)V

    iget-object p1, p0, LN1/J;->j:[LN1/j0;

    array-length p1, p1

    new-array p1, p1, [Z

    iget-object p4, p0, LN1/J;->z:LN1/S;

    invoke-virtual {p4}, LN1/S;->d()LN1/P;

    move-result-object p4

    invoke-virtual {p4}, LN1/P;->e()J

    move-result-wide p4

    invoke-virtual {p0, p1, p4, p5}, LN1/J;->l([ZJ)V

    invoke-virtual {p0, v3}, LN1/J;->b0(LN1/P;)V

    :cond_7f
    invoke-virtual {p0}, LN1/J;->h()V

    iget-boolean p1, p0, LN1/J;->M:Z

    if-eqz p1, :cond_a3

    iget-object p1, p0, LN1/J;->j:[LN1/j0;

    array-length p4, p1

    move p5, v0

    :goto_8a
    if-ge p5, p4, :cond_a3

    aget-object v6, p1, p5

    invoke-virtual {v6}, LN1/j0;->j()Z

    move-result v7

    if-eqz v7, :cond_a0

    iget-object v6, v6, LN1/j0;->a:LN1/a;

    iget v6, v6, LN1/a;->k:I

    if-eq v6, v2, :cond_9d

    const/4 v7, 0x4

    if-ne v6, v7, :cond_a0

    :cond_9d
    iput-boolean v1, p0, LN1/J;->N:Z

    goto :goto_a3

    :cond_a0
    add-int/lit8 p5, p5, 0x1

    goto :goto_8a

    :cond_a3
    :goto_a3
    if-eqz v3, :cond_134

    iget-object p1, p0, LN1/J;->z:LN1/S;

    invoke-virtual {p1, v3}, LN1/S;->t(LN1/P;)I

    iget-boolean p1, v3, LN1/P;->e:Z

    if-nez p1, :cond_b8

    iget-object p1, v3, LN1/P;->g:LN1/Q;

    invoke-virtual {p1, p2, p3, v4, v5}, LN1/Q;->b(JJ)LN1/Q;

    move-result-object p1

    iput-object p1, v3, LN1/P;->g:LN1/Q;

    goto/16 :goto_12d

    :cond_b8
    iget-boolean p1, v3, LN1/P;->f:Z

    if-eqz p1, :cond_12d

    iget-boolean p1, p0, LN1/J;->M:Z

    if-eqz p1, :cond_11e

    iget-object p1, p0, LN1/J;->L:LN1/l0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LN1/J;->Q:LN1/c0;

    iget-object p1, p1, LN1/c0;->a:LF1/b0;

    invoke-virtual {p1}, LF1/b0;->p()Z

    move-result p1

    if-nez p1, :cond_11e

    iget-object p1, v3, LN1/P;->g:LN1/Q;

    iget-object p1, p1, LN1/Q;->a:LU1/A;

    iget-object p4, p0, LN1/J;->Q:LN1/c0;

    iget-object p4, p4, LN1/c0;->b:LU1/A;

    invoke-virtual {p1, p4}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_de

    goto :goto_11e

    :cond_de
    iget-wide p4, v3, LN1/P;->p:J

    add-long/2addr p4, p2

    iget-object p1, p0, LN1/J;->j:[LN1/j0;

    array-length v4, p1

    move v5, v0

    move v6, v1

    :goto_e6
    if-ge v5, v4, :cond_103

    aget-object v7, p1, v5

    invoke-virtual {v7}, LN1/j0;->j()Z

    move-result v8

    if-eqz v8, :cond_100

    invoke-virtual {v7, v3}, LN1/j0;->d(LN1/P;)LN1/a;

    move-result-object v7

    if-eqz v7, :cond_fe

    invoke-virtual {v7, p4, p5}, LN1/a;->F(J)Z

    move-result v7

    if-eqz v7, :cond_fe

    move v7, v1

    goto :goto_ff

    :cond_fe
    move v7, v0

    :goto_ff
    and-int/2addr v6, v7

    :cond_100
    add-int/lit8 v5, v5, 0x1

    goto :goto_e6

    :cond_103
    if-nez v6, :cond_106

    goto :goto_11e

    :cond_106
    iget-object p1, v3, LN1/P;->a:LU1/s;

    iget-object p4, p0, LN1/J;->Q:LN1/c0;

    iget-wide p4, p4, LN1/c0;->s:J

    sget-object v4, LN1/m0;->c:LN1/m0;

    invoke-virtual {p1, p4, p5, v4}, LU1/s;->b(JLN1/m0;)J

    move-result-wide p4

    iget-object p1, v3, LN1/P;->a:LU1/s;

    invoke-virtual {p1, p2, p3, v4}, LU1/s;->b(JLN1/m0;)J

    move-result-wide v4

    cmp-long p1, p4, v4

    if-nez p1, :cond_11e

    move v1, v0

    goto :goto_12d

    :cond_11e
    :goto_11e
    iget-object p1, v3, LN1/P;->a:LU1/s;

    invoke-virtual {p1, p2, p3}, LU1/s;->n(J)J

    move-result-wide p2

    iget-object p1, v3, LN1/P;->a:LU1/s;

    iget-wide p4, p0, LN1/J;->u:J

    sub-long p4, p2, p4

    invoke-virtual {p1, p4, p5}, LU1/s;->o(J)V

    :cond_12d
    :goto_12d
    invoke-virtual {p0, p2, p3, v1}, LN1/J;->R(JZ)V

    invoke-virtual {p0}, LN1/J;->D()V

    goto :goto_13c

    :cond_134
    iget-object p1, p0, LN1/J;->z:LN1/S;

    invoke-virtual {p1}, LN1/S;->b()V

    invoke-virtual {p0, p2, p3, v1}, LN1/J;->R(JZ)V

    :goto_13c
    invoke-virtual {p0, v0}, LN1/J;->u(Z)V

    iget-object p0, p0, LN1/J;->p:LI1/K;

    invoke-virtual {p0, v2}, LI1/K;->f(I)Z

    return-wide p2
.end method

.method public final Z(LN1/f0;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, LN1/f0;->e:Landroid/os/Looper;

    iget-object v1, p0, LN1/J;->r:Landroid/os/Looper;

    iget-object v2, p0, LN1/J;->p:LI1/K;

    if-ne v0, v1, :cond_2d

    monitor-enter p1

    monitor-exit p1

    const/4 v0, 0x1

    :try_start_e
    iget-object v1, p1, LN1/f0;->a:LN1/a;

    iget v3, p1, LN1/f0;->c:I

    iget-object v4, p1, LN1/f0;->d:Ljava/lang/Object;

    invoke-interface {v1, v3, v4}, LN1/e0;->b(ILjava/lang/Object;)V
    :try_end_17
    .catchall {:try_start_e .. :try_end_17} :catchall_28

    invoke-virtual {p1, v0}, LN1/f0;->a(Z)V

    iget-object p0, p0, LN1/J;->Q:LN1/c0;

    iget p0, p0, LN1/c0;->e:I

    const/4 p1, 0x3

    const/4 v0, 0x2

    if-eq p0, p1, :cond_24

    if-ne p0, v0, :cond_36

    :cond_24
    invoke-virtual {v2, v0}, LI1/K;->f(I)Z

    goto :goto_36

    :catchall_28
    move-exception p0

    invoke-virtual {p1, v0}, LN1/f0;->a(Z)V

    throw p0

    :cond_2d
    const/16 p0, 0xf

    invoke-virtual {v2, p0, p1}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object p0

    invoke-virtual {p0}, LI1/J;->b()V

    :cond_36
    :goto_36
    return-void
.end method

.method public final a(JJLF1/u;Landroid/media/MediaFormat;)V
    .registers 7

    iget-boolean p1, p0, LN1/J;->N:Z

    if-eqz p1, :cond_f

    iget-object p0, p0, LN1/J;->p:LI1/K;

    const/16 p1, 0x25

    invoke-virtual {p0, p1}, LI1/K;->a(I)LI1/J;

    move-result-object p0

    invoke-virtual {p0}, LI1/J;->b()V

    :cond_f
    return-void
.end method

.method public final a0(LN1/f0;)V
    .registers 5

    iget-object v0, p1, LN1/f0;->e:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_18

    const-string p0, "TAG"

    const-string v0, "Trying to send message on a dead thread."

    invoke-static {p0, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LN1/f0;->a(Z)V

    return-void

    :cond_18
    const/4 v1, 0x0

    iget-object v2, p0, LN1/J;->x:LI1/I;

    invoke-virtual {v2, v0, v1}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object v0

    new-instance v1, LA3/H2;

    const/16 v2, 0x16

    invoke-direct {v1, v2, p0, p1}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, LI1/K;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(LN1/G;I)V
    .registers 5

    iget-object v0, p0, LN1/J;->R:LI2/w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI2/w;->c(I)V

    const/4 v0, -0x1

    iget-object v1, p0, LN1/J;->A:LN1/b0;

    if-ne p2, v0, :cond_11

    iget-object p2, v1, LN1/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_11
    iget-object v0, p1, LN1/G;->a:Ljava/util/ArrayList;

    iget-object p1, p1, LN1/G;->b:LU1/c0;

    invoke-virtual {v1, p2, v0, p1}, LN1/b0;->a(ILjava/util/ArrayList;LU1/c0;)LF1/b0;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LN1/J;->v(LF1/b0;Z)V

    return-void
.end method

.method public final b0(LN1/P;)V
    .registers 5

    const/4 v0, 0x0

    :goto_1
    iget-object v1, p0, LN1/J;->j:[LN1/j0;

    array-length v1, v1

    if-ge v0, v1, :cond_e

    iget-object v1, p1, LN1/P;->h:[Z

    const/4 v2, 0x1

    aput-boolean v2, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_e
    return-void
.end method

.method public final c(LU1/y;)V
    .registers 3

    iget-object p0, p0, LN1/J;->p:LI1/K;

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object p0

    invoke-virtual {p0}, LI1/J;->b()V

    return-void
.end method

.method public final c0(LF1/e;Z)V
    .registers 7

    iget-object v0, p0, LN1/J;->m:LW1/r;

    check-cast v0, LW1/o;

    iget-object v1, v0, LW1/o;->i:LF1/e;

    invoke-virtual {v1, p1}, LF1/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    goto :goto_33

    :cond_e
    iput-object p1, v0, LW1/o;->i:LF1/e;

    iget-object v1, v0, LW1/o;->f:LW1/j;

    iget-boolean v1, v1, LW1/j;->B:Z

    if-eqz v1, :cond_33

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x20

    if-lt v1, v3, :cond_33

    iget-object v1, v0, LW1/o;->h:LG1/b;

    if-eqz v1, :cond_33

    iget-boolean v1, v1, LG1/b;->j:Z

    if-eqz v1, :cond_33

    iget-object v0, v0, LW1/r;->a:LN1/J;

    if-eqz v0, :cond_33

    iget-object v0, v0, LN1/J;->p:LI1/K;

    const/16 v1, 0xa

    invoke-virtual {v0, v1, v2}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object v0

    invoke-virtual {v0}, LI1/J;->b()V

    :cond_33
    :goto_33
    if-eqz p2, :cond_36

    goto :goto_37

    :cond_36
    move-object p1, v2

    :goto_37
    iget-object p2, p0, LN1/J;->I:LG1/e;

    iget-object v0, p2, LG1/e;->d:LF1/e;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    iput-object p1, p2, LG1/e;->d:LF1/e;

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_49

    move p1, v0

    goto :goto_4a

    :cond_49
    move p1, v1

    :goto_4a
    iput p1, p2, LG1/e;->f:I

    if-eq p1, v1, :cond_50

    if-nez p1, :cond_51

    :cond_50
    move v0, v1

    :cond_51
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {p1, v0}, LL/h;->m(Ljava/lang/Object;Z)V

    :cond_56
    iget-object p1, p0, LN1/J;->Q:LN1/c0;

    iget-boolean v0, p1, LN1/c0;->l:Z

    iget v1, p1, LN1/c0;->e:I

    invoke-virtual {p2, v1, v0}, LG1/e;->d(IZ)I

    move-result p2

    iget v1, p1, LN1/c0;->n:I

    iget p1, p1, LN1/c0;->m:I

    invoke-virtual {p0, p2, v1, v0, p1}, LN1/J;->D0(IIZI)V

    return-void
.end method

.method public final d(LU1/b0;)V
    .registers 3

    check-cast p1, LU1/y;

    iget-object p0, p0, LN1/J;->p:LI1/K;

    const/16 v0, 0x9

    invoke-virtual {p0, v0, p1}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object p0

    invoke-virtual {p0}, LI1/J;->b()V

    return-void
.end method

.method public final d0(I)V
    .registers 8

    iget-object p0, p0, LN1/J;->j:[LN1/j0;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_2a

    aget-object v2, p0, v1

    iget-object v3, v2, LN1/j0;->a:LN1/a;

    iget v4, v3, LN1/a;->k:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_13

    const/4 v5, 0x2

    if-eq v4, v5, :cond_13

    goto :goto_27

    :cond_13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/16 v5, 0xa

    invoke-interface {v3, v5, v4}, LN1/e0;->b(ILjava/lang/Object;)V

    iget-object v2, v2, LN1/j0;->c:LN1/a;

    if-eqz v2, :cond_27

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v5, v3}, LN1/e0;->b(ILjava/lang/Object;)V

    :cond_27
    :goto_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_2a
    return-void
.end method

.method public final e()V
    .registers 8

    iget-object v0, p0, LN1/J;->j:[LN1/j0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_21

    aget-object v3, v0, v2

    iget-boolean v4, p0, LN1/J;->M:Z

    if-eqz v4, :cond_f

    iget-object v4, p0, LN1/J;->L:LN1/l0;

    goto :goto_10

    :cond_f
    const/4 v4, 0x0

    :goto_10
    iget-object v5, v3, LN1/j0;->a:LN1/a;

    const/16 v6, 0x12

    invoke-interface {v5, v6, v4}, LN1/e0;->b(ILjava/lang/Object;)V

    iget-object v3, v3, LN1/j0;->c:LN1/a;

    if-eqz v3, :cond_1e

    invoke-interface {v3, v6, v4}, LN1/e0;->b(ILjava/lang/Object;)V

    :cond_1e
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_21
    return-void
.end method

.method public final e0(Z)V
    .registers 2

    iput-boolean p1, p0, LN1/J;->J:Z

    return-void
.end method

.method public final f()Z
    .registers 5

    iget-boolean v0, p0, LN1/J;->H:Z

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    iget-object p0, p0, LN1/J;->j:[LN1/j0;

    array-length v0, p0

    move v2, v1

    :goto_a
    if-ge v2, v0, :cond_19

    aget-object v3, p0, v2

    invoke-virtual {v3}, LN1/j0;->g()Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 p0, 0x1

    return p0

    :cond_16
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_19
    return v1
.end method

.method public final f0(ZLI1/g;)V
    .registers 5

    iget-boolean v0, p0, LN1/J;->a0:Z

    if-eq v0, p1, :cond_16

    iput-boolean p1, p0, LN1/J;->a0:Z

    if-nez p1, :cond_16

    iget-object p0, p0, LN1/J;->j:[LN1/j0;

    array-length p1, p0

    const/4 v0, 0x0

    :goto_c
    if-ge v0, p1, :cond_16

    aget-object v1, p0, v0

    invoke-virtual {v1}, LN1/j0;->n()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_16
    if-eqz p2, :cond_1b

    invoke-virtual {p2}, LI1/g;->e()Z

    :cond_1b
    return-void
.end method

.method public final g()V
    .registers 2

    invoke-virtual {p0}, LN1/J;->O()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LN1/J;->W(Z)V

    return-void
.end method

.method public final g0(LN1/E;)V
    .registers 8

    iget-object p0, p0, LN1/J;->j:[LN1/j0;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_1f

    aget-object v2, p0, v1

    iget-object v3, v2, LN1/j0;->a:LN1/a;

    iget v4, v3, LN1/a;->k:I

    const/4 v5, 0x4

    if-eq v4, v5, :cond_10

    goto :goto_1c

    :cond_10
    const/16 v4, 0x17

    invoke-interface {v3, v4, p1}, LN1/e0;->b(ILjava/lang/Object;)V

    iget-object v2, v2, LN1/j0;->c:LN1/a;

    if-eqz v2, :cond_1c

    invoke-interface {v2, v4, p1}, LN1/e0;->b(ILjava/lang/Object;)V

    :cond_1c
    :goto_1c
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_1f
    return-void
.end method

.method public final h()V
    .registers 12

    iget-boolean v0, p0, LN1/J;->H:Z

    if-eqz v0, :cond_6d

    invoke-virtual {p0}, LN1/J;->f()Z

    move-result v0

    if-nez v0, :cond_c

    goto/16 :goto_6d

    :cond_c
    iget-object v0, p0, LN1/J;->j:[LN1/j0;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_11
    if-ge v3, v1, :cond_66

    aget-object v4, v0, v3

    invoke-virtual {v4}, LN1/j0;->c()I

    move-result v5

    iget-object v6, p0, LN1/J;->v:LN1/h;

    invoke-virtual {v4}, LN1/j0;->g()Z

    move-result v7

    if-nez v7, :cond_22

    goto :goto_59

    :cond_22
    iget v7, v4, LN1/j0;->d:I

    const/4 v8, 0x1

    const/4 v9, 0x5

    if-eq v7, v9, :cond_2e

    const/4 v10, 0x2

    if-ne v7, v10, :cond_2c

    goto :goto_2e

    :cond_2c
    move v10, v2

    goto :goto_2f

    :cond_2e
    :goto_2e
    move v10, v8

    :goto_2f
    if-eq v7, v9, :cond_36

    const/4 v9, 0x3

    if-ne v7, v9, :cond_35

    goto :goto_36

    :cond_35
    move v8, v2

    :cond_36
    :goto_36
    const-string v7, "RendererHolder"

    if-eqz v10, :cond_3f

    :try_start_3a
    iget-object v9, v4, LN1/j0;->a:LN1/a;

    goto :goto_44

    :catch_3d
    move-exception v6

    goto :goto_48

    :cond_3f
    iget-object v9, v4, LN1/j0;->c:LN1/a;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_44
    invoke-virtual {v4, v9, v6}, LN1/j0;->a(LN1/a;LN1/h;)V
    :try_end_47
    .catch Ljava/lang/RuntimeException; {:try_start_3a .. :try_end_47} :catch_3d

    goto :goto_4d

    :goto_48
    const-string v9, "Disable prewarming failed."

    invoke-static {v7, v9, v6}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4d
    :try_start_4d
    invoke-virtual {v4, v10}, LN1/j0;->l(Z)V
    :try_end_50
    .catch Ljava/lang/RuntimeException; {:try_start_4d .. :try_end_50} :catch_51

    goto :goto_57

    :catch_51
    move-exception v6

    const-string v9, "Reset prewarming failed."

    invoke-static {v7, v9, v6}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_57
    iput v8, v4, LN1/j0;->d:I

    :goto_59
    iget v6, p0, LN1/J;->d0:I

    invoke-virtual {v4}, LN1/j0;->c()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v6, v5

    iput v6, p0, LN1/J;->d0:I

    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_66
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LN1/J;->m0:J

    :cond_6d
    :goto_6d
    return-void
.end method

.method public final h0(LN1/G;)V
    .registers 9

    iget-object v0, p0, LN1/J;->R:LI2/w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI2/w;->c(I)V

    iget v0, p1, LN1/G;->c:I

    iget-object v1, p1, LN1/G;->a:Ljava/util/ArrayList;

    const/4 v2, -0x1

    iget-object v3, p1, LN1/G;->b:LU1/c0;

    if-eq v0, v2, :cond_1f

    new-instance v0, LN1/I;

    new-instance v2, LN1/h0;

    invoke-direct {v2, v1, v3}, LN1/h0;-><init>(Ljava/util/ArrayList;LU1/c0;)V

    iget v4, p1, LN1/G;->c:I

    iget-wide v5, p1, LN1/G;->d:J

    invoke-direct {v0, v2, v4, v5, v6}, LN1/I;-><init>(LF1/b0;IJ)V

    iput-object v0, p0, LN1/J;->e0:LN1/I;

    :cond_1f
    iget-object p1, p0, LN1/J;->A:LN1/b0;

    iget-object v0, p1, LN1/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v2}, LN1/b0;->f(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v1, v3}, LN1/b0;->a(ILjava/util/ArrayList;LU1/c0;)LF1/b0;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, LN1/J;->v(LF1/b0;Z)V

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v11, p1

    const-string v12, "Playback error"

    const-string v13, "ExoPlayerImplInternal"

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v14, 0x1

    const/16 v4, 0x3e8

    const/4 v15, 0x0

    :try_start_e
    iget v0, v11, Landroid/os/Message;->what:I

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_324

    return v15

    :pswitch_15
    iget v0, v11, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, LN1/J;->d0(I)V

    goto/16 :goto_1b6

    :catch_1c
    move-exception v0

    goto/16 :goto_1b9

    :catch_1f
    move-exception v0

    goto/16 :goto_1d7

    :catch_22
    move-exception v0

    goto/16 :goto_1dd

    :catch_25
    move-exception v0

    goto/16 :goto_1e3

    :catch_28
    move-exception v0

    goto/16 :goto_200

    :catch_2b
    move-exception v0

    goto/16 :goto_206

    :pswitch_2e
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LN1/E;

    invoke-virtual {v1, v0}, LN1/J;->g0(LN1/E;)V

    goto/16 :goto_1b6

    :pswitch_37
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LN1/l0;

    invoke-virtual {v1, v0}, LN1/J;->n0(LN1/l0;)V

    goto/16 :goto_1b6

    :pswitch_40
    iput-boolean v15, v1, LN1/J;->N:Z

    iget-object v0, v1, LN1/J;->O:LN1/I;

    if-eqz v0, :cond_1b6

    invoke-virtual {v1, v0}, LN1/J;->X(LN1/I;)V

    iput-object v5, v1, LN1/J;->O:LN1/I;

    goto/16 :goto_1b6

    :pswitch_4d
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1, v0}, LN1/J;->m0(Z)V

    goto/16 :goto_1b6

    :pswitch_5a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LZ1/v;

    invoke-virtual {v1, v0}, LN1/J;->s0(LZ1/v;)V

    goto/16 :goto_1b6

    :pswitch_63
    invoke-virtual {v1}, LN1/J;->r()V

    goto/16 :goto_1b6

    :pswitch_68
    iget v0, v11, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, LN1/J;->q(I)V

    goto/16 :goto_1b6

    :pswitch_6f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, LN1/J;->u0(F)V

    goto/16 :goto_1b6

    :pswitch_7c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LF1/e;

    iget v5, v11, Landroid/os/Message;->arg1:I

    if-eqz v5, :cond_86

    move v5, v14

    goto :goto_87

    :cond_86
    move v5, v15

    :goto_87
    invoke-virtual {v1, v0, v5}, LN1/J;->c0(LF1/e;Z)V

    goto/16 :goto_1b6

    :pswitch_8c
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v5, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LI1/g;

    invoke-virtual {v1, v5, v0}, LN1/J;->t0(Ljava/lang/Object;LI1/g;)V

    goto/16 :goto_1b6

    :pswitch_9b
    invoke-virtual {v1}, LN1/J;->K()V

    goto/16 :goto_1b6

    :pswitch_a0
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LN1/m;

    invoke-virtual {v1, v0}, LN1/J;->k0(LN1/m;)V

    goto/16 :goto_1b6

    :pswitch_a9
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget v5, v11, Landroid/os/Message;->arg2:I

    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-virtual {v1, v6, v0, v5}, LN1/J;->C0(Ljava/util/List;II)V

    goto/16 :goto_1b6

    :pswitch_b6
    invoke-virtual {v1}, LN1/J;->O()V

    invoke-virtual {v1, v14}, LN1/J;->W(Z)V

    goto/16 :goto_1b6

    :pswitch_be
    invoke-virtual {v1}, LN1/J;->g()V

    goto/16 :goto_1b6

    :pswitch_c3
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_c9

    move v0, v14

    goto :goto_ca

    :cond_c9
    move v0, v15

    :goto_ca
    invoke-virtual {v1, v0}, LN1/J;->e0(Z)V

    goto/16 :goto_1b6

    :pswitch_cf
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_d5

    move v0, v14

    goto :goto_d6

    :cond_d5
    move v0, v15

    :goto_d6
    invoke-virtual {v1, v0}, LN1/J;->i0(Z)V

    goto/16 :goto_1b6

    :pswitch_db
    invoke-virtual {v1}, LN1/J;->I()V

    goto/16 :goto_1b6

    :pswitch_e0
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LU1/c0;

    invoke-virtual {v1, v0}, LN1/J;->q0(LU1/c0;)V

    goto/16 :goto_1b6

    :pswitch_e9
    iget v0, v11, Landroid/os/Message;->arg1:I

    iget v5, v11, Landroid/os/Message;->arg2:I

    iget-object v6, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, LU1/c0;

    invoke-virtual {v1, v0, v5, v6}, LN1/J;->N(IILU1/c0;)V

    goto/16 :goto_1b6

    :pswitch_f6
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {v0}, LU1/H;->A(Ljava/lang/Object;)V

    invoke-virtual {v1}, LN1/J;->J()V

    throw v5

    :pswitch_ff
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LN1/G;

    iget v5, v11, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0, v5}, LN1/J;->b(LN1/G;I)V

    goto/16 :goto_1b6

    :pswitch_10a
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LN1/G;

    invoke-virtual {v1, v0}, LN1/J;->h0(LN1/G;)V

    goto/16 :goto_1b6

    :pswitch_113
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LF1/Q;

    iget v5, v0, LF1/Q;->a:F

    invoke-virtual {v1, v0, v5, v14, v15}, LN1/J;->x(LF1/Q;FZZ)V

    goto/16 :goto_1b6

    :pswitch_11e
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LN1/f0;

    invoke-virtual {v1, v0}, LN1/J;->a0(LN1/f0;)V

    goto/16 :goto_1b6

    :pswitch_127
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LN1/f0;

    invoke-virtual {v1, v0}, LN1/J;->Z(LN1/f0;)V

    goto/16 :goto_1b6

    :pswitch_130
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_136

    move v0, v14

    goto :goto_137

    :cond_136
    move v0, v15

    :goto_137
    iget-object v5, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v5, LI1/g;

    invoke-virtual {v1, v0, v5}, LN1/J;->f0(ZLI1/g;)V

    goto/16 :goto_1b6

    :pswitch_140
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_146

    move v0, v14

    goto :goto_147

    :cond_146
    move v0, v15

    :goto_147
    invoke-virtual {v1, v0}, LN1/J;->p0(Z)V

    goto/16 :goto_1b6

    :pswitch_14c
    iget v0, v11, Landroid/os/Message;->arg1:I

    invoke-virtual {v1, v0}, LN1/J;->l0(I)V

    goto :goto_1b6

    :pswitch_152
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LF1/f0;

    iget-object v5, v1, LN1/J;->m:LW1/r;

    invoke-virtual {v5, v0}, LW1/r;->a(LF1/f0;)V

    invoke-virtual {v1}, LN1/J;->O()V

    goto :goto_1b6

    :pswitch_15f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LU1/y;

    invoke-virtual {v1, v0}, LN1/J;->s(LU1/y;)V

    goto :goto_1b6

    :pswitch_167
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LU1/y;

    invoke-virtual {v1, v0}, LN1/J;->w(LU1/y;)V

    goto :goto_1b6

    :pswitch_16f
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LI1/g;

    invoke-virtual {v1, v0}, LN1/J;->L(LI1/g;)V

    return v14

    :pswitch_177
    invoke-virtual {v1, v15, v14}, LN1/J;->y0(ZZ)V

    goto :goto_1b6

    :pswitch_17b
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LN1/m0;

    invoke-virtual {v1, v0}, LN1/J;->o0(LN1/m0;)V

    goto :goto_1b6

    :pswitch_183
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LF1/Q;

    invoke-virtual {v1, v0}, LN1/J;->j0(LF1/Q;)V

    goto :goto_1b6

    :pswitch_18b
    iget-object v0, v11, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, LN1/I;

    invoke-virtual {v1, v0}, LN1/J;->X(LN1/I;)V

    goto :goto_1b6

    :pswitch_193
    invoke-virtual {v1}, LN1/J;->j()V

    goto :goto_1b6

    :pswitch_197
    iget v0, v11, Landroid/os/Message;->arg1:I

    if-eqz v0, :cond_19d

    move v0, v14

    goto :goto_19e

    :cond_19d
    move v0, v15

    :goto_19e
    iget v5, v11, Landroid/os/Message;->arg2:I

    shr-int/lit8 v6, v5, 0x4

    and-int/lit8 v5, v5, 0xf

    iget-object v7, v1, LN1/J;->R:LI2/w;

    invoke-virtual {v7, v14}, LI2/w;->c(I)V

    iget-object v7, v1, LN1/J;->Q:LN1/c0;

    iget v7, v7, LN1/c0;->e:I

    iget-object v8, v1, LN1/J;->I:LG1/e;

    invoke-virtual {v8, v7, v0}, LG1/e;->d(IZ)I

    move-result v7

    invoke-virtual {v1, v7, v6, v0, v5}, LN1/J;->D0(IIZI)V
    :try_end_1b6
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_e .. :try_end_1b6} :catch_2b
    .catch Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException; {:try_start_e .. :try_end_1b6} :catch_28
    .catch Landroidx/media3/common/ParserException; {:try_start_e .. :try_end_1b6} :catch_25
    .catch Landroidx/media3/datasource/DataSourceException; {:try_start_e .. :try_end_1b6} :catch_22
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_1b6} :catch_1f
    .catch Ljava/lang/RuntimeException; {:try_start_e .. :try_end_1b6} :catch_1c

    :cond_1b6
    :goto_1b6
    move v2, v14

    goto/16 :goto_31e

    :goto_1b9
    instance-of v3, v0, Ljava/lang/IllegalStateException;

    if-nez v3, :cond_1c1

    instance-of v3, v0, Ljava/lang/IllegalArgumentException;

    if-eqz v3, :cond_1c3

    :cond_1c1
    const/16 v4, 0x3ec

    :cond_1c3
    new-instance v3, Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-direct {v3, v2, v0, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    invoke-static {v13, v12, v3}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v14, v15}, LN1/J;->y0(ZZ)V

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    invoke-virtual {v0, v3}, LN1/c0;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)LN1/c0;

    move-result-object v0

    iput-object v0, v1, LN1/J;->Q:LN1/c0;

    goto :goto_1b6

    :goto_1d7
    const/16 v2, 0x7d0

    invoke-virtual {v1, v0, v2}, LN1/J;->t(Ljava/io/IOException;I)V

    goto :goto_1b6

    :goto_1dd
    iget v2, v0, Landroidx/media3/datasource/DataSourceException;->j:I

    invoke-virtual {v1, v0, v2}, LN1/J;->t(Ljava/io/IOException;I)V

    goto :goto_1b6

    :goto_1e3
    iget-boolean v2, v0, Landroidx/media3/common/ParserException;->j:Z

    iget v5, v0, Landroidx/media3/common/ParserException;->k:I

    if-ne v5, v14, :cond_1f2

    if-eqz v2, :cond_1ef

    const/16 v2, 0xbb9

    :goto_1ed
    move v4, v2

    goto :goto_1fc

    :cond_1ef
    const/16 v2, 0xbbb

    goto :goto_1ed

    :cond_1f2
    if-ne v5, v3, :cond_1fc

    if-eqz v2, :cond_1f9

    const/16 v2, 0xbba

    goto :goto_1ed

    :cond_1f9
    const/16 v2, 0xbbc

    goto :goto_1ed

    :cond_1fc
    :goto_1fc
    invoke-virtual {v1, v0, v4}, LN1/J;->t(Ljava/io/IOException;I)V

    goto :goto_1b6

    :goto_200
    iget v2, v0, Landroidx/media3/exoplayer/drm/DrmSession$DrmSessionException;->j:I

    invoke-virtual {v1, v0, v2}, LN1/J;->t(Ljava/io/IOException;I)V

    goto :goto_1b6

    :goto_206
    iget v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->l:I

    iget-object v5, v1, LN1/J;->z:LN1/S;

    if-ne v4, v14, :cond_235

    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->q:LU1/A;

    if-nez v4, :cond_235

    iget-object v4, v1, LN1/J;->j:[LN1/j0;

    iget v6, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->n:I

    aget-object v4, v4, v6

    invoke-virtual {v5}, LN1/S;->k()LN1/P;

    move-result-object v6

    :goto_21a
    if-eqz v6, :cond_225

    invoke-virtual {v4, v6}, LN1/j0;->i(LN1/P;)Z

    move-result v7

    if-nez v7, :cond_225

    iget-object v6, v6, LN1/P;->m:LN1/P;

    goto :goto_21a

    :cond_225
    if-nez v6, :cond_22b

    invoke-virtual {v5}, LN1/S;->d()LN1/P;

    move-result-object v6

    :cond_22b
    if-eqz v6, :cond_235

    iget-object v4, v6, LN1/P;->g:LN1/Q;

    iget-object v4, v4, LN1/Q;->a:LU1/A;

    invoke-virtual {v0, v4}, Landroidx/media3/exoplayer/ExoPlaybackException;->a(LU1/A;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    :cond_235
    iget v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->l:I

    iget-object v6, v1, LN1/J;->p:LI1/K;

    if-ne v4, v14, :cond_273

    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->q:LU1/A;

    if-eqz v4, :cond_273

    iget v7, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->n:I

    invoke-virtual {v1, v7, v4}, LN1/J;->B(ILU1/A;)Z

    move-result v4

    if-eqz v4, :cond_273

    iput-boolean v14, v1, LN1/J;->n0:Z

    invoke-virtual {v1}, LN1/J;->h()V

    invoke-virtual {v5, v7}, LN1/S;->l(I)LN1/P;

    move-result-object v0

    invoke-virtual {v5}, LN1/S;->k()LN1/P;

    move-result-object v4

    invoke-virtual {v5}, LN1/S;->k()LN1/P;

    move-result-object v7

    if-eq v7, v0, :cond_262

    :goto_25a
    if-eqz v4, :cond_262

    iget-object v7, v4, LN1/P;->m:LN1/P;

    if-eq v7, v0, :cond_262

    move-object v4, v7

    goto :goto_25a

    :cond_262
    invoke-virtual {v5, v4}, LN1/S;->t(LN1/P;)I

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget v0, v0, LN1/c0;->e:I

    if-eq v0, v3, :cond_1b6

    invoke-virtual {v1}, LN1/J;->D()V

    invoke-virtual {v6, v2}, LI1/K;->f(I)Z

    goto/16 :goto_1b6

    :cond_273
    iget-object v2, v1, LN1/J;->j0:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_27c

    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object v0, v1, LN1/J;->j0:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_27c
    iget v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->l:I

    if-ne v2, v14, :cond_2d9

    invoke-virtual {v5}, LN1/S;->k()LN1/P;

    move-result-object v2

    invoke-virtual {v5}, LN1/S;->f()LN1/P;

    move-result-object v3

    if-eq v2, v3, :cond_2d9

    invoke-virtual {v5}, LN1/S;->k()LN1/P;

    move-result-object v2

    :goto_28e
    if-eqz v2, :cond_29f

    iget-object v3, v2, LN1/P;->g:LN1/Q;

    iget-object v3, v3, LN1/Q;->a:LU1/A;

    iget-object v4, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->q:LU1/A;

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29f

    iget-object v2, v2, LN1/P;->m:LN1/P;

    goto :goto_28e

    :cond_29f
    if-nez v2, :cond_2a5

    invoke-virtual {v5}, LN1/S;->d()LN1/P;

    move-result-object v2

    :cond_2a5
    :goto_2a5
    invoke-virtual {v5}, LN1/S;->k()LN1/P;

    move-result-object v3

    invoke-static {v3, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2b3

    invoke-virtual {v5}, LN1/S;->a()LN1/P;

    goto :goto_2a5

    :cond_2b3
    invoke-virtual {v5}, LN1/S;->k()LN1/P;

    move-result-object v2

    invoke-static {v2}, LL/h;->s(LN1/P;)V

    iget v3, v11, Landroid/os/Message;->what:I

    invoke-virtual {v1, v3}, LN1/J;->F(I)V

    iget-object v2, v2, LN1/P;->g:LN1/Q;

    const/4 v9, 0x1

    const/4 v10, 0x0

    iget-object v3, v2, LN1/Q;->a:LU1/A;

    move-object v5, v3

    iget-wide v3, v2, LN1/Q;->b:J

    iget-wide v7, v2, LN1/Q;->d:J

    move-object/from16 v16, v5

    move-object v2, v6

    move-wide v5, v7

    move-wide v7, v3

    move-object v14, v2

    move-object/from16 v2, v16

    invoke-virtual/range {v1 .. v10}, LN1/J;->y(LU1/A;JJJZI)LN1/c0;

    move-result-object v2

    iput-object v2, v1, LN1/J;->Q:LN1/c0;

    goto :goto_2da

    :cond_2d9
    move-object v14, v6

    :goto_2da
    iget-boolean v2, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->r:Z

    if-eqz v2, :cond_30f

    iget-object v2, v1, LN1/J;->j0:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v2, :cond_2ec

    const/16 v2, 0x138c

    iget v3, v0, Landroidx/media3/common/PlaybackException;->j:I

    if-eq v3, v2, :cond_2ec

    const/16 v2, 0x138b

    if-ne v3, v2, :cond_30f

    :cond_2ec
    const-string v2, "Recoverable renderer error"

    invoke-static {v13, v2, v0}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v1, LN1/J;->j0:Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez v2, :cond_2f7

    iput-object v0, v1, LN1/J;->j0:Landroidx/media3/exoplayer/ExoPlaybackException;

    :cond_2f7
    const/16 v2, 0x19

    invoke-virtual {v14, v2, v0}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LI1/J;->a:Landroid/os/Message;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v14, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {v0}, LI1/J;->a()V

    const/4 v2, 0x1

    goto :goto_31e

    :cond_30f
    invoke-static {v13, v12, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v15}, LN1/J;->y0(ZZ)V

    iget-object v3, v1, LN1/J;->Q:LN1/c0;

    invoke-virtual {v3, v0}, LN1/c0;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)LN1/c0;

    move-result-object v0

    iput-object v0, v1, LN1/J;->Q:LN1/c0;

    :goto_31e
    iget v0, v11, Landroid/os/Message;->what:I

    invoke-virtual {v1, v0}, LN1/J;->F(I)V

    return v2

    :pswitch_data_324
    .packed-switch 0x1
        :pswitch_197
        :pswitch_193
        :pswitch_18b
        :pswitch_183
        :pswitch_17b
        :pswitch_177
        :pswitch_16f
        :pswitch_167
        :pswitch_15f
        :pswitch_152
        :pswitch_14c
        :pswitch_140
        :pswitch_130
        :pswitch_127
        :pswitch_11e
        :pswitch_113
        :pswitch_10a
        :pswitch_ff
        :pswitch_f6
        :pswitch_e9
        :pswitch_e0
        :pswitch_db
        :pswitch_cf
        :pswitch_c3
        :pswitch_be
        :pswitch_b6
        :pswitch_a9
        :pswitch_a0
        :pswitch_9b
        :pswitch_8c
        :pswitch_7c
        :pswitch_6f
        :pswitch_68
        :pswitch_63
        :pswitch_5a
        :pswitch_4d
        :pswitch_40
        :pswitch_37
        :pswitch_2e
        :pswitch_15
    .end packed-switch
.end method

.method public final i(I)V
    .registers 10

    iget-object v0, p0, LN1/J;->j:[LN1/j0;

    aget-object v1, v0, p1

    invoke-virtual {v1}, LN1/j0;->c()I

    move-result v1

    aget-object v0, v0, p1

    iget-object v2, v0, LN1/j0;->a:LN1/a;

    iget-object v3, p0, LN1/J;->v:LN1/h;

    invoke-virtual {v0, v2, v3}, LN1/j0;->a(LN1/a;LN1/h;)V

    iget-object v2, v0, LN1/j0;->c:LN1/a;

    const/4 v4, 0x0

    if-eqz v2, :cond_35

    iget v5, v0, LN1/j0;->d:I

    const/4 v6, 0x5

    const/4 v7, 0x1

    if-eq v5, v6, :cond_23

    if-eq v5, v7, :cond_23

    const/4 v6, 0x3

    if-ne v5, v6, :cond_22

    goto :goto_23

    :cond_22
    move v7, v4

    :cond_23
    :goto_23
    invoke-virtual {v0, v2, v3}, LN1/j0;->a(LN1/a;LN1/h;)V

    invoke-virtual {v0, v4}, LN1/j0;->l(Z)V

    if-eqz v7, :cond_35

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x11

    iget-object v5, v0, LN1/j0;->a:LN1/a;

    invoke-interface {v2, v3, v5}, LN1/e0;->b(ILjava/lang/Object;)V

    :cond_35
    iput v4, v0, LN1/j0;->d:I

    invoke-virtual {p0, p1, v4}, LN1/J;->H(IZ)V

    iget p1, p0, LN1/J;->d0:I

    sub-int/2addr p1, v1

    iput p1, p0, LN1/J;->d0:I

    return-void
.end method

.method public final i0(Z)V
    .registers 2

    iput-boolean p1, p0, LN1/J;->T:Z

    invoke-virtual {p0}, LN1/J;->Q()V

    iget-boolean p1, p0, LN1/J;->U:Z

    if-eqz p1, :cond_17

    invoke-virtual {p0}, LN1/J;->A()Z

    move-result p1

    if-eqz p1, :cond_17

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LN1/J;->W(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LN1/J;->u(Z)V

    :cond_17
    return-void
.end method

.method public final j()V
    .registers 30

    move-object/from16 v0, p0

    iget-object v1, v0, LN1/J;->x:LI1/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v10

    iget-object v1, v0, LN1/J;->p:LI1/K;

    const/4 v12, 0x2

    invoke-virtual {v1, v12}, LI1/K;->e(I)V

    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget v2, v1, LN1/c0;->e:I

    const/4 v13, 0x1

    if-eq v2, v13, :cond_a37

    const/4 v14, 0x4

    if-ne v2, v14, :cond_1d

    goto/16 :goto_a37

    :cond_1d
    iget-object v1, v1, LN1/c0;->a:LF1/b0;

    invoke-virtual {v1}, LF1/b0;->p()Z

    move-result v1

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v15, 0x0

    const/4 v2, 0x0

    if-nez v1, :cond_32

    iget-object v1, v0, LN1/J;->A:LN1/b0;

    iget-boolean v1, v1, LN1/b0;->l:Z

    if-nez v1, :cond_38

    :cond_32
    move-wide v12, v8

    move-wide/from16 v27, v10

    const/4 v14, 0x5

    goto/16 :goto_6a4

    :cond_38
    iget-object v1, v0, LN1/J;->z:LN1/S;

    iget-wide v3, v0, LN1/J;->f0:J

    invoke-virtual {v1, v3, v4}, LN1/S;->s(J)V

    iget-object v1, v0, LN1/J;->z:LN1/S;

    iget-object v3, v1, LN1/S;->l:LN1/P;

    if-eqz v3, :cond_68

    iget-object v4, v3, LN1/P;->g:LN1/Q;

    iget-boolean v4, v4, LN1/Q;->i:Z

    if-nez v4, :cond_62

    invoke-virtual {v3}, LN1/P;->g()Z

    move-result v3

    if-eqz v3, :cond_62

    iget-object v3, v1, LN1/S;->l:LN1/P;

    iget-object v3, v3, LN1/P;->g:LN1/Q;

    iget-wide v3, v3, LN1/Q;->e:J

    cmp-long v3, v3, v8

    if-eqz v3, :cond_62

    iget v1, v1, LN1/S;->n:I

    const/16 v3, 0x64

    if-ge v1, v3, :cond_62

    goto :goto_68

    :cond_62
    move-wide/from16 v25, v8

    :cond_64
    move-wide/from16 v27, v10

    goto/16 :goto_190

    :cond_68
    :goto_68
    iget-object v1, v0, LN1/J;->z:LN1/S;

    iget-wide v3, v0, LN1/J;->f0:J

    iget-object v5, v0, LN1/J;->Q:LN1/c0;

    move-wide/from16 v25, v8

    iget-object v8, v1, LN1/S;->l:LN1/P;

    if-nez v8, :cond_90

    iget-object v3, v5, LN1/c0;->a:LF1/b0;

    iget-object v4, v5, LN1/c0;->b:LU1/A;

    iget-wide v8, v5, LN1/c0;->c:J

    move-wide/from16 v19, v8

    iget-wide v7, v5, LN1/c0;->s:J

    const-wide v23, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-wide/from16 v21, v7

    invoke-virtual/range {v16 .. v24}, LN1/S;->h(LF1/b0;LU1/A;JJJ)LN1/Q;

    move-result-object v1

    goto :goto_96

    :cond_90
    iget-object v5, v5, LN1/c0;->a:LF1/b0;

    invoke-virtual {v1, v5, v8, v3, v4}, LN1/S;->e(LF1/b0;LN1/P;J)LN1/Q;

    move-result-object v1

    :goto_96
    if-eqz v1, :cond_64

    iget-object v3, v0, LN1/J;->z:LN1/S;

    iget-object v4, v3, LN1/S;->l:LN1/P;

    if-nez v4, :cond_a6

    const-wide v4, 0xe8d4a51000L

    :goto_a3
    move-wide/from16 v18, v4

    goto :goto_b2

    :cond_a6
    iget-wide v7, v4, LN1/P;->p:J

    iget-object v4, v4, LN1/P;->g:LN1/Q;

    iget-wide v4, v4, LN1/Q;->e:J

    add-long/2addr v7, v4

    iget-wide v4, v1, LN1/Q;->b:J

    sub-long v4, v7, v4

    goto :goto_a3

    :goto_b2
    move v4, v2

    :goto_b3
    iget-object v5, v3, LN1/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_f9

    iget-object v5, v3, LN1/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN1/P;

    iget-object v5, v5, LN1/P;->g:LN1/Q;

    iget-wide v7, v5, LN1/Q;->e:J

    cmp-long v9, v7, v25

    if-eqz v9, :cond_d7

    move-wide/from16 v16, v7

    iget-wide v6, v1, LN1/Q;->e:J

    cmp-long v6, v16, v6

    if-nez v6, :cond_d4

    goto :goto_d7

    :cond_d4
    move-wide/from16 v27, v10

    goto :goto_f4

    :cond_d7
    :goto_d7
    iget-wide v6, v5, LN1/Q;->b:J

    move-wide/from16 v27, v10

    iget-wide v9, v1, LN1/Q;->b:J

    cmp-long v6, v6, v9

    if-nez v6, :cond_f4

    iget-object v5, v5, LN1/Q;->a:LU1/A;

    iget-object v6, v1, LN1/Q;->a:LU1/A;

    invoke-virtual {v5, v6}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_f4

    iget-object v5, v3, LN1/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN1/P;

    goto :goto_fc

    :cond_f4
    :goto_f4
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v10, v27

    goto :goto_b3

    :cond_f9
    move-wide/from16 v27, v10

    move-object v4, v15

    :goto_fc
    if-nez v4, :cond_133

    iget-object v4, v3, LN1/S;->e:LI2/E;

    new-instance v16, LN1/P;

    iget-object v4, v4, LI2/E;->k:Ljava/lang/Object;

    check-cast v4, LN1/J;

    iget-object v5, v4, LN1/J;->o:LN1/L;

    check-cast v5, LN1/g;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LA0/O0;

    iget-object v7, v4, LN1/J;->D:LO1/k;

    invoke-direct {v6, v5, v7}, LA0/O0;-><init>(LN1/g;LO1/k;)V

    iget-object v5, v4, LN1/J;->l0:LN1/m;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, LN1/J;->n:LW1/s;

    iget-object v7, v4, LN1/J;->k:[LN1/a;

    iget-object v9, v4, LN1/J;->m:LW1/r;

    iget-object v4, v4, LN1/J;->A:LN1/b0;

    move-object/from16 v23, v1

    move-object/from16 v22, v4

    move-object/from16 v24, v5

    move-object/from16 v21, v6

    move-object/from16 v17, v7

    move-object/from16 v20, v9

    invoke-direct/range {v16 .. v24}, LN1/P;-><init>([LN1/a;JLW1/r;LA0/O0;LN1/b0;LN1/Q;LW1/s;)V

    move-object/from16 v4, v16

    goto :goto_139

    :cond_133
    move-wide/from16 v5, v18

    iput-object v1, v4, LN1/P;->g:LN1/Q;

    iput-wide v5, v4, LN1/P;->p:J

    :goto_139
    iget-object v5, v3, LN1/S;->l:LN1/P;

    if-eqz v5, :cond_14b

    iget-object v6, v5, LN1/P;->m:LN1/P;

    if-ne v4, v6, :cond_142

    goto :goto_157

    :cond_142
    invoke-virtual {v5}, LN1/P;->b()V

    iput-object v4, v5, LN1/P;->m:LN1/P;

    invoke-virtual {v5}, LN1/P;->c()V

    goto :goto_157

    :cond_14b
    iput-object v4, v3, LN1/S;->i:LN1/P;

    iget-object v5, v3, LN1/S;->j:[LN1/P;

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v3, LN1/S;->k:[LN1/P;

    invoke-static {v5, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_157
    iput-object v15, v3, LN1/S;->o:Ljava/lang/Object;

    iput-object v4, v3, LN1/S;->l:LN1/P;

    iget v5, v3, LN1/S;->n:I

    add-int/2addr v5, v13

    iput v5, v3, LN1/S;->n:I

    invoke-virtual {v3}, LN1/S;->r()V

    iget-boolean v3, v4, LN1/P;->d:Z

    if-nez v3, :cond_171

    iget-wide v5, v1, LN1/Q;->b:J

    iput-boolean v13, v4, LN1/P;->d:Z

    iget-object v3, v4, LN1/P;->a:LU1/s;

    invoke-virtual {v3, v0, v5, v6}, LU1/s;->i(LU1/x;J)V

    goto :goto_182

    :cond_171
    iget-boolean v3, v4, LN1/P;->e:Z

    if-eqz v3, :cond_182

    iget-object v3, v0, LN1/J;->p:LI1/K;

    iget-object v5, v4, LN1/P;->a:LU1/s;

    const/16 v6, 0x8

    invoke-virtual {v3, v6, v5}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object v3

    invoke-virtual {v3}, LI1/J;->b()V

    :cond_182
    :goto_182
    iget-object v3, v0, LN1/J;->z:LN1/S;

    iget-object v3, v3, LN1/S;->i:LN1/P;

    if-ne v3, v4, :cond_18d

    iget-wide v3, v1, LN1/Q;->b:J

    invoke-virtual {v0, v3, v4, v13}, LN1/J;->R(JZ)V

    :cond_18d
    invoke-virtual {v0, v2}, LN1/J;->u(Z)V

    :goto_190
    iget-boolean v1, v0, LN1/J;->X:Z

    if-eqz v1, :cond_1a2

    iget-object v1, v0, LN1/J;->z:LN1/S;

    iget-object v1, v1, LN1/S;->l:LN1/P;

    invoke-static {v1}, LN1/J;->z(LN1/P;)Z

    move-result v1

    iput-boolean v1, v0, LN1/J;->X:Z

    invoke-virtual {v0}, LN1/J;->A0()V

    goto :goto_1a5

    :cond_1a2
    invoke-virtual {v0}, LN1/J;->D()V

    :goto_1a5
    iget-boolean v1, v0, LN1/J;->U:Z

    const-wide/32 v6, 0x989680

    if-nez v1, :cond_1ba

    iget-boolean v1, v0, LN1/J;->H:Z

    if-eqz v1, :cond_1ba

    iget-boolean v1, v0, LN1/J;->n0:Z

    if-nez v1, :cond_1ba

    invoke-virtual {v0}, LN1/J;->f()Z

    move-result v1

    if-eqz v1, :cond_1be

    :cond_1ba
    :goto_1ba
    move v11, v2

    const/4 v8, 0x5

    goto/16 :goto_28c

    :cond_1be
    iget-object v9, v0, LN1/J;->z:LN1/S;

    invoke-virtual {v9}, LN1/S;->c()LN1/P;

    move-result-object v1

    if-eqz v1, :cond_1ba

    invoke-virtual {v9}, LN1/S;->d()LN1/P;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1ba

    iget-object v1, v1, LN1/P;->m:LN1/P;

    if-eqz v1, :cond_1ba

    iget-boolean v3, v1, LN1/P;->e:Z

    if-nez v3, :cond_1d9

    goto :goto_1ba

    :cond_1d9
    invoke-static {v3}, LL/h;->z(Z)V

    invoke-virtual {v1}, LN1/P;->e()J

    move-result-wide v3

    iget-wide v10, v0, LN1/J;->f0:J

    sub-long/2addr v3, v10

    long-to-float v1, v3

    iget-object v3, v0, LN1/J;->v:LN1/h;

    invoke-virtual {v3}, LN1/h;->n()LF1/Q;

    move-result-object v3

    iget v3, v3, LF1/Q;->a:F

    div-float/2addr v1, v3

    float-to-long v3, v1

    cmp-long v1, v3, v6

    if-lez v1, :cond_1f3

    goto :goto_1ba

    :cond_1f3
    move v1, v2

    :goto_1f4
    iget-object v3, v9, LN1/S;->k:[LN1/P;

    array-length v4, v3

    if-ge v1, v4, :cond_208

    aget-object v4, v3, v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, LN1/P;->m:LN1/P;

    aput-object v4, v3, v1

    invoke-virtual {v9}, LN1/S;->r()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1f4

    :cond_208
    invoke-virtual {v9}, LN1/S;->c()LN1/P;

    move-result-object v1

    if-nez v1, :cond_20f

    goto :goto_1ba

    :cond_20f
    iget-object v10, v1, LN1/P;->o:LW1/s;

    move v3, v2

    :goto_212
    iget-object v4, v0, LN1/J;->j:[LN1/j0;

    array-length v5, v4

    if-ge v2, v5, :cond_26d

    invoke-virtual {v10, v2}, LW1/s;->b(I)Z

    move-result v5

    if-eqz v5, :cond_267

    aget-object v5, v4, v2

    iget-object v11, v5, LN1/j0;->c:LN1/a;

    if-eqz v11, :cond_267

    invoke-virtual {v5}, LN1/j0;->g()Z

    move-result v5

    if-nez v5, :cond_267

    aget-object v4, v4, v2

    invoke-virtual {v4}, LN1/j0;->g()Z

    move-result v5

    xor-int/2addr v5, v13

    invoke-static {v5}, LL/h;->z(Z)V

    iget-object v5, v4, LN1/j0;->a:LN1/a;

    invoke-static {v5}, LN1/j0;->k(LN1/a;)Z

    move-result v5

    if-eqz v5, :cond_241

    iput v14, v4, LN1/j0;->d:I

    move v4, v3

    const/4 v8, 0x5

    :goto_23f
    const/4 v11, 0x3

    goto :goto_25a

    :cond_241
    iget-object v5, v4, LN1/j0;->c:LN1/a;

    if-eqz v5, :cond_24e

    iget v5, v5, LN1/a;->q:I

    if-eqz v5, :cond_24e

    const/4 v8, 0x5

    iput v8, v4, LN1/j0;->d:I

    :goto_24c
    move v4, v3

    goto :goto_23f

    :cond_24e
    const/4 v8, 0x5

    iget v5, v4, LN1/j0;->d:I

    if-nez v5, :cond_256

    iput v12, v4, LN1/j0;->d:I

    goto :goto_24c

    :cond_256
    const/4 v11, 0x3

    iput v11, v4, LN1/j0;->d:I

    move v4, v3

    :goto_25a
    const/4 v3, 0x0

    move/from16 v16, v4

    invoke-virtual {v1}, LN1/P;->e()J

    move-result-wide v4

    move/from16 v11, v16

    invoke-virtual/range {v0 .. v5}, LN1/J;->k(LN1/P;IZJ)V

    goto :goto_269

    :cond_267
    move v11, v3

    const/4 v8, 0x5

    :goto_269
    add-int/lit8 v2, v2, 0x1

    move v3, v11

    goto :goto_212

    :cond_26d
    move v11, v3

    const/4 v8, 0x5

    invoke-virtual {v0}, LN1/J;->f()Z

    move-result v2

    if-eqz v2, :cond_28c

    iget-object v2, v1, LN1/P;->a:LU1/s;

    invoke-virtual {v2}, LU1/s;->r()J

    move-result-wide v2

    iput-wide v2, v0, LN1/J;->m0:J

    invoke-virtual {v1}, LN1/P;->g()Z

    move-result v2

    if-nez v2, :cond_28c

    invoke-virtual {v9, v1}, LN1/S;->t(LN1/P;)I

    invoke-virtual {v0, v11}, LN1/J;->u(Z)V

    invoke-virtual {v0}, LN1/J;->D()V

    :cond_28c
    :goto_28c
    iget-object v9, v0, LN1/J;->z:LN1/S;

    invoke-virtual {v9}, LN1/S;->d()LN1/P;

    move-result-object v1

    if-nez v1, :cond_296

    goto/16 :goto_4d0

    :cond_296
    iget-object v2, v1, LN1/P;->m:LN1/P;

    iget-object v10, v0, LN1/J;->j:[LN1/j0;

    if-eqz v2, :cond_481

    iget-boolean v2, v0, LN1/J;->U:Z

    if-eqz v2, :cond_2a2

    goto/16 :goto_481

    :cond_2a2
    invoke-virtual {v9}, LN1/S;->d()LN1/P;

    move-result-object v2

    iget-boolean v3, v2, LN1/P;->e:Z

    if-nez v3, :cond_2ac

    goto/16 :goto_4d0

    :cond_2ac
    iget-object v3, v0, LN1/J;->j:[LN1/j0;

    array-length v4, v3

    move v5, v11

    :goto_2b0
    if-ge v5, v4, :cond_2cb

    move-wide/from16 v16, v6

    aget-object v6, v3, v5

    iget-object v7, v6, LN1/j0;->a:LN1/a;

    invoke-virtual {v6, v2, v7}, LN1/j0;->e(LN1/P;LN1/a;)Z

    move-result v7

    if-eqz v7, :cond_4d0

    iget-object v7, v6, LN1/j0;->c:LN1/a;

    invoke-virtual {v6, v2, v7}, LN1/j0;->e(LN1/P;LN1/a;)Z

    move-result v6

    if-eqz v6, :cond_4d0

    add-int/lit8 v5, v5, 0x1

    move-wide/from16 v6, v16

    goto :goto_2b0

    :cond_2cb
    move-wide/from16 v16, v6

    invoke-virtual {v0}, LN1/J;->f()Z

    move-result v2

    if-eqz v2, :cond_2e3

    invoke-virtual {v9}, LN1/S;->c()LN1/P;

    move-result-object v2

    invoke-virtual {v9}, LN1/S;->d()LN1/P;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e3

    goto/16 :goto_4d0

    :cond_2e3
    iget-object v2, v1, LN1/P;->m:LN1/P;

    iget-boolean v3, v2, LN1/P;->e:Z

    if-nez v3, :cond_2f5

    iget-wide v3, v0, LN1/J;->f0:J

    invoke-virtual {v2}, LN1/P;->e()J

    move-result-wide v5

    cmp-long v2, v3, v5

    if-gez v2, :cond_2f5

    goto/16 :goto_4d0

    :cond_2f5
    iget-object v2, v1, LN1/P;->m:LN1/P;

    iget-boolean v3, v2, LN1/P;->e:Z

    if-eqz v3, :cond_316

    invoke-static {v3}, LL/h;->z(Z)V

    invoke-virtual {v2}, LN1/P;->e()J

    move-result-wide v2

    iget-wide v4, v0, LN1/J;->f0:J

    sub-long/2addr v2, v4

    long-to-float v2, v2

    iget-object v3, v0, LN1/J;->v:LN1/h;

    invoke-virtual {v3}, LN1/h;->n()LF1/Q;

    move-result-object v3

    iget v3, v3, LF1/Q;->a:F

    div-float/2addr v2, v3

    float-to-long v2, v2

    cmp-long v2, v2, v16

    if-lez v2, :cond_316

    goto/16 :goto_4d0

    :cond_316
    iget-object v2, v1, LN1/P;->o:LW1/s;

    move v3, v11

    :goto_319
    iget-object v4, v9, LN1/S;->j:[LN1/P;

    array-length v5, v4

    if-ge v3, v5, :cond_347

    iget-object v5, v9, LN1/S;->k:[LN1/P;

    aget-object v6, v5, v3

    aget-object v7, v4, v3

    invoke-static {v6, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_333

    aget-object v6, v4, v3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, LN1/P;->m:LN1/P;

    aput-object v6, v5, v3

    :cond_333
    aget-object v5, v4, v3

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LN1/P;->m:LN1/P;

    aput-object v5, v4, v3

    invoke-virtual {v9}, LN1/S;->r()V

    aget-object v4, v4, v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit8 v3, v3, 0x1

    goto :goto_319

    :cond_347
    aget-object v3, v4, v11

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, LN1/P;->o:LW1/s;

    iget-object v5, v0, LN1/J;->Q:LN1/c0;

    iget-object v5, v5, LN1/c0;->a:LF1/b0;

    iget-object v6, v3, LN1/P;->g:LN1/Q;

    iget-object v6, v6, LN1/Q;->a:LU1/A;

    iget-object v1, v1, LN1/P;->g:LN1/Q;

    iget-object v1, v1, LN1/Q;->a:LU1/A;

    move-object v7, v2

    move-object/from16 v16, v4

    move-object v2, v6

    move-object v4, v1

    move-object v1, v5

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move-object/from16 v18, v3

    move-object v3, v1

    move-object/from16 v15, v16

    move-object/from16 v13, v17

    move-object/from16 v11, v18

    invoke-virtual/range {v0 .. v7}, LN1/J;->F0(LF1/b0;LU1/A;LF1/b0;LU1/A;JZ)V

    iget-boolean v1, v11, LN1/P;->e:Z

    const/4 v2, -0x2

    if-eqz v1, :cond_425

    iget-boolean v1, v0, LN1/J;->H:Z

    if-eqz v1, :cond_387

    iget-wide v3, v0, LN1/J;->m0:J

    cmp-long v3, v3, v25

    if-nez v3, :cond_384

    goto :goto_387

    :cond_384
    :goto_384
    move-wide/from16 v3, v25

    goto :goto_392

    :cond_387
    :goto_387
    iget-object v3, v11, LN1/P;->a:LU1/s;

    invoke-virtual {v3}, LU1/s;->r()J

    move-result-wide v3

    cmp-long v3, v3, v25

    if-eqz v3, :cond_425

    goto :goto_384

    :goto_392
    iput-wide v3, v0, LN1/J;->m0:J

    if-eqz v1, :cond_39c

    iget-boolean v1, v0, LN1/J;->n0:Z

    if-nez v1, :cond_39c

    const/4 v1, 0x1

    goto :goto_39d

    :cond_39c
    const/4 v1, 0x0

    :goto_39d
    if-eqz v1, :cond_3d7

    const/4 v3, 0x0

    :goto_3a0
    array-length v4, v10

    if-ge v3, v4, :cond_3d7

    invoke-virtual {v15, v3}, LW1/s;->b(I)Z

    move-result v4

    if-eqz v4, :cond_3d4

    aget-object v4, v10, v3

    iget-object v4, v4, LN1/j0;->a:LN1/a;

    iget v4, v4, LN1/a;->k:I

    if-ne v4, v2, :cond_3b2

    goto :goto_3d4

    :cond_3b2
    iget-object v4, v15, LW1/s;->c:[LW1/q;

    aget-object v5, v4, v3

    invoke-interface {v5}, LW1/q;->d()LF1/u;

    move-result-object v5

    iget-object v5, v5, LF1/u;->p:Ljava/lang/String;

    aget-object v4, v4, v3

    invoke-interface {v4}, LW1/q;->d()LF1/u;

    move-result-object v4

    iget-object v4, v4, LF1/u;->l:Ljava/lang/String;

    invoke-static {v5, v4}, LF1/O;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3d4

    aget-object v4, v10, v3

    invoke-virtual {v4}, LN1/j0;->g()Z

    move-result v4

    if-nez v4, :cond_3d4

    const/4 v1, 0x0

    goto :goto_3d7

    :cond_3d4
    :goto_3d4
    add-int/lit8 v3, v3, 0x1

    goto :goto_3a0

    :cond_3d7
    :goto_3d7
    if-nez v1, :cond_425

    invoke-virtual {v11}, LN1/P;->e()J

    move-result-wide v1

    array-length v3, v10

    const/4 v4, 0x0

    :goto_3df
    if-ge v4, v3, :cond_40e

    aget-object v5, v10, v4

    iget-object v6, v5, LN1/j0;->a:LN1/a;

    invoke-static {v6}, LN1/j0;->k(LN1/a;)Z

    move-result v7

    if-eqz v7, :cond_3f4

    iget v7, v5, LN1/j0;->d:I

    if-eq v7, v8, :cond_3f4

    if-eq v7, v12, :cond_3f4

    invoke-static {v6, v1, v2}, LN1/j0;->o(LN1/a;J)V

    :cond_3f4
    iget-object v6, v5, LN1/j0;->c:LN1/a;

    if-eqz v6, :cond_40b

    iget v7, v6, LN1/a;->q:I

    if-eqz v7, :cond_3fe

    const/4 v7, 0x1

    goto :goto_3ff

    :cond_3fe
    const/4 v7, 0x0

    :goto_3ff
    if-eqz v7, :cond_40b

    iget v5, v5, LN1/j0;->d:I

    if-eq v5, v14, :cond_40b

    const/4 v7, 0x3

    if-eq v5, v7, :cond_40b

    invoke-static {v6, v1, v2}, LN1/j0;->o(LN1/a;J)V

    :cond_40b
    add-int/lit8 v4, v4, 0x1

    goto :goto_3df

    :cond_40e
    invoke-virtual {v11}, LN1/P;->g()Z

    move-result v1

    if-nez v1, :cond_41e

    invoke-virtual {v9, v11}, LN1/S;->t(LN1/P;)I

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LN1/J;->u(Z)V

    invoke-virtual {v0}, LN1/J;->D()V

    :cond_41e
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_4d0

    :cond_425
    array-length v1, v10

    const/4 v3, 0x0

    :goto_427
    if-ge v3, v1, :cond_41e

    aget-object v4, v10, v3

    invoke-virtual {v11}, LN1/P;->e()J

    move-result-wide v5

    iget v7, v4, LN1/j0;->b:I

    invoke-virtual {v13, v7}, LW1/s;->b(I)Z

    move-result v9

    invoke-virtual {v15, v7}, LW1/s;->b(I)Z

    move-result v19

    iget-object v8, v4, LN1/j0;->a:LN1/a;

    iget-object v12, v4, LN1/j0;->c:LN1/a;

    if-eqz v12, :cond_44e

    iget v2, v4, LN1/j0;->d:I

    if-eq v2, v14, :cond_44e

    const/4 v14, 0x3

    if-eq v2, v14, :cond_44e

    if-nez v2, :cond_44f

    invoke-static {v8}, LN1/j0;->k(LN1/a;)Z

    move-result v2

    if-eqz v2, :cond_44f

    :cond_44e
    move-object v12, v8

    :cond_44f
    if-eqz v9, :cond_479

    iget-boolean v2, v12, LN1/a;->w:Z

    if-nez v2, :cond_479

    iget v2, v8, LN1/a;->k:I

    const/4 v8, -0x2

    if-ne v2, v8, :cond_45c

    const/4 v2, 0x1

    goto :goto_45d

    :cond_45c
    const/4 v2, 0x0

    :goto_45d
    iget-object v9, v13, LW1/s;->b:[LN1/i0;

    aget-object v9, v9, v7

    iget-object v14, v15, LW1/s;->b:[LN1/i0;

    aget-object v7, v14, v7

    if-eqz v19, :cond_475

    invoke-static {v7, v9}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_475

    if-nez v2, :cond_475

    invoke-virtual {v4}, LN1/j0;->g()Z

    move-result v2

    if-eqz v2, :cond_47a

    :cond_475
    invoke-static {v12, v5, v6}, LN1/j0;->o(LN1/a;J)V

    goto :goto_47a

    :cond_479
    const/4 v8, -0x2

    :cond_47a
    :goto_47a
    add-int/lit8 v3, v3, 0x1

    move v2, v8

    const/4 v8, 0x5

    const/4 v12, 0x2

    const/4 v14, 0x4

    goto :goto_427

    :cond_481
    :goto_481
    iget-object v2, v1, LN1/P;->g:LN1/Q;

    iget-boolean v2, v2, LN1/Q;->i:Z

    if-nez v2, :cond_48b

    iget-boolean v2, v0, LN1/J;->U:Z

    if-eqz v2, :cond_41e

    :cond_48b
    array-length v2, v10

    const/4 v3, 0x0

    :goto_48d
    if-ge v3, v2, :cond_41e

    aget-object v4, v10, v3

    invoke-virtual {v4, v1}, LN1/j0;->i(LN1/P;)Z

    move-result v5

    if-nez v5, :cond_49d

    :cond_497
    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_4cd

    :cond_49d
    invoke-virtual {v4, v1}, LN1/j0;->d(LN1/P;)LN1/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LN1/a;->h()Z

    move-result v5

    if-eqz v5, :cond_497

    iget-object v5, v1, LN1/P;->g:LN1/Q;

    iget-wide v5, v5, LN1/Q;->e:J

    const-wide v25, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v7, v5, v25

    if-eqz v7, :cond_4c1

    const-wide/high16 v7, -0x8000000000000000L

    cmp-long v7, v5, v7

    if-eqz v7, :cond_4c1

    iget-wide v7, v1, LN1/P;->p:J

    add-long/2addr v5, v7

    goto :goto_4c3

    :cond_4c1
    move-wide/from16 v5, v25

    :goto_4c3
    invoke-virtual {v4, v1}, LN1/j0;->d(LN1/P;)LN1/a;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v5, v6}, LN1/j0;->o(LN1/a;J)V

    :goto_4cd
    add-int/lit8 v3, v3, 0x1

    goto :goto_48d

    :cond_4d0
    :goto_4d0
    iget-object v6, v0, LN1/J;->z:LN1/S;

    invoke-virtual {v6}, LN1/S;->d()LN1/P;

    move-result-object v1

    if-eqz v1, :cond_56e

    iget-object v2, v6, LN1/S;->i:LN1/P;

    if-eq v2, v1, :cond_56e

    const/4 v2, 0x0

    :goto_4dd
    iget-object v3, v0, LN1/J;->j:[LN1/j0;

    array-length v3, v3

    if-ge v2, v3, :cond_4ed

    iget-object v3, v1, LN1/P;->h:[Z

    aget-boolean v3, v3, v2

    if-nez v3, :cond_4ea

    const/4 v2, 0x0

    goto :goto_4ee

    :cond_4ea
    add-int/lit8 v2, v2, 0x1

    goto :goto_4dd

    :cond_4ed
    const/4 v2, 0x1

    :goto_4ee
    if-eqz v2, :cond_4f2

    goto/16 :goto_56e

    :cond_4f2
    invoke-virtual {v6}, LN1/S;->d()LN1/P;

    move-result-object v1

    iget-object v7, v1, LN1/P;->o:LW1/s;

    iget-object v8, v0, LN1/J;->j:[LN1/j0;

    array-length v2, v8

    const/4 v3, 0x0

    const/4 v9, 0x1

    :goto_4fd
    if-ge v3, v2, :cond_546

    aget-object v4, v8, v3

    invoke-virtual {v4}, LN1/j0;->c()I

    move-result v5

    iget-object v10, v0, LN1/J;->v:LN1/h;

    iget-object v11, v4, LN1/j0;->a:LN1/a;

    invoke-virtual {v4, v11, v1, v7, v10}, LN1/j0;->m(LN1/a;LN1/P;LW1/s;LN1/h;)I

    move-result v11

    iget-object v12, v4, LN1/j0;->c:LN1/a;

    invoke-virtual {v4, v12, v1, v7, v10}, LN1/j0;->m(LN1/a;LN1/P;LW1/s;LN1/h;)I

    move-result v10

    const/4 v12, 0x1

    if-ne v11, v12, :cond_517

    move v11, v10

    :cond_517
    and-int/lit8 v10, v11, 0x2

    if-eqz v10, :cond_531

    iget-boolean v10, v0, LN1/J;->c0:Z

    if-eqz v10, :cond_531

    if-nez v10, :cond_522

    goto :goto_531

    :cond_522
    const/4 v10, 0x0

    iput-boolean v10, v0, LN1/J;->c0:Z

    iget-object v10, v0, LN1/J;->Q:LN1/c0;

    iget-boolean v10, v10, LN1/c0;->p:Z

    if-eqz v10, :cond_531

    iget-object v10, v0, LN1/J;->p:LI1/K;

    const/4 v12, 0x2

    invoke-virtual {v10, v12}, LI1/K;->f(I)Z

    :cond_531
    :goto_531
    iget v10, v0, LN1/J;->d0:I

    invoke-virtual {v4}, LN1/j0;->c()I

    move-result v4

    sub-int/2addr v5, v4

    sub-int/2addr v10, v5

    iput v10, v0, LN1/J;->d0:I

    and-int/lit8 v4, v11, 0x1

    if-eqz v4, :cond_541

    const/4 v4, 0x1

    goto :goto_542

    :cond_541
    const/4 v4, 0x0

    :goto_542
    and-int/2addr v9, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4fd

    :cond_546
    if-eqz v9, :cond_565

    const/4 v2, 0x0

    :goto_549
    array-length v3, v8

    if-ge v2, v3, :cond_565

    invoke-virtual {v7, v2}, LW1/s;->b(I)Z

    move-result v3

    if-eqz v3, :cond_562

    aget-object v3, v8, v2

    invoke-virtual {v3, v1}, LN1/j0;->i(LN1/P;)Z

    move-result v3

    if-nez v3, :cond_562

    const/4 v3, 0x0

    invoke-virtual {v1}, LN1/P;->e()J

    move-result-wide v4

    invoke-virtual/range {v0 .. v5}, LN1/J;->k(LN1/P;IZJ)V

    :cond_562
    add-int/lit8 v2, v2, 0x1

    goto :goto_549

    :cond_565
    if-eqz v9, :cond_56e

    invoke-virtual {v6}, LN1/S;->d()LN1/P;

    move-result-object v1

    invoke-virtual {v0, v1}, LN1/J;->b0(LN1/P;)V

    :cond_56e
    :goto_56e
    const/4 v2, 0x0

    :goto_56f
    invoke-virtual {v0}, LN1/J;->v0()Z

    move-result v1

    if-nez v1, :cond_57a

    :cond_575
    :goto_575
    move-wide/from16 v12, v25

    const/4 v14, 0x5

    goto/16 :goto_69f

    :cond_57a
    iget-boolean v1, v0, LN1/J;->U:Z

    if-eqz v1, :cond_57f

    goto :goto_575

    :cond_57f
    iget-object v10, v0, LN1/J;->z:LN1/S;

    iget-object v1, v10, LN1/S;->i:LN1/P;

    if-nez v1, :cond_586

    goto :goto_575

    :cond_586
    iget-object v1, v1, LN1/P;->m:LN1/P;

    if-eqz v1, :cond_575

    iget-wide v3, v0, LN1/J;->f0:J

    invoke-virtual {v1}, LN1/P;->e()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-ltz v3, :cond_575

    const/4 v3, 0x0

    :goto_595
    iget-object v4, v0, LN1/J;->j:[LN1/j0;

    array-length v4, v4

    if-ge v3, v4, :cond_5a5

    iget-object v4, v1, LN1/P;->h:[Z

    aget-boolean v4, v4, v3

    if-nez v4, :cond_5a2

    const/4 v1, 0x0

    goto :goto_5a6

    :cond_5a2
    add-int/lit8 v3, v3, 0x1

    goto :goto_595

    :cond_5a5
    const/4 v1, 0x1

    :goto_5a6
    if-eqz v1, :cond_575

    const/4 v1, -0x1

    if-eqz v2, :cond_5ae

    invoke-virtual {v0, v1}, LN1/J;->F(I)V

    :cond_5ae
    const/4 v3, 0x0

    iput-boolean v3, v0, LN1/J;->n0:Z

    invoke-virtual {v10}, LN1/S;->a()LN1/P;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v0, LN1/J;->Q:LN1/c0;

    iget-object v2, v2, LN1/c0;->b:LU1/A;

    iget-object v2, v2, LU1/A;->a:Ljava/lang/Object;

    iget-object v3, v11, LN1/P;->g:LN1/Q;

    iget-object v3, v3, LN1/Q;->a:LU1/A;

    iget-object v3, v3, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5e2

    iget-object v2, v0, LN1/J;->Q:LN1/c0;

    iget-object v2, v2, LN1/c0;->b:LU1/A;

    iget v3, v2, LU1/A;->b:I

    if-ne v3, v1, :cond_5e2

    iget-object v3, v11, LN1/P;->g:LN1/Q;

    iget-object v3, v3, LN1/Q;->a:LU1/A;

    iget v4, v3, LU1/A;->b:I

    if-ne v4, v1, :cond_5e2

    iget v1, v2, LU1/A;->e:I

    iget v2, v3, LU1/A;->e:I

    if-eq v1, v2, :cond_5e2

    const/4 v2, 0x1

    goto :goto_5e3

    :cond_5e2
    const/4 v2, 0x0

    :goto_5e3
    iget-object v1, v11, LN1/P;->g:LN1/Q;

    iget-object v3, v1, LN1/Q;->a:LU1/A;

    move v4, v2

    move-object v5, v3

    iget-wide v2, v1, LN1/Q;->b:J

    iget-wide v6, v1, LN1/Q;->d:J

    const/16 v17, 0x1

    xor-int/lit8 v8, v4, 0x1

    const/4 v9, 0x0

    move-object v1, v5

    move-wide v4, v6

    move-wide v6, v2

    move-wide/from16 v12, v25

    const/4 v14, 0x5

    invoke-virtual/range {v0 .. v9}, LN1/J;->y(LU1/A;JJJZI)LN1/c0;

    move-result-object v1

    iput-object v1, v0, LN1/J;->Q:LN1/c0;

    invoke-virtual {v0}, LN1/J;->Q()V

    invoke-virtual {v0}, LN1/J;->E0()V

    const/4 v2, 0x0

    :goto_605
    iget-object v1, v0, LN1/J;->j:[LN1/j0;

    array-length v3, v1

    if-ge v2, v3, :cond_660

    iget-boolean v3, v0, LN1/J;->H:Z

    if-nez v3, :cond_610

    const/4 v3, 0x0

    goto :goto_616

    :cond_610
    aget-object v3, v1, v2

    invoke-virtual {v3}, LN1/j0;->g()Z

    move-result v3

    :goto_616
    if-eqz v3, :cond_65d

    iget-object v3, v10, LN1/S;->k:[LN1/P;

    aget-object v3, v3, v2

    invoke-virtual {v11, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_65d

    aget-object v1, v1, v2

    iget v3, v1, LN1/j0;->d:I

    const/4 v4, 0x4

    if-eq v3, v4, :cond_63a

    if-ne v3, v14, :cond_62c

    goto :goto_63a

    :cond_62c
    const/4 v4, 0x2

    if-ne v3, v4, :cond_633

    const/4 v4, 0x0

    iput v4, v1, LN1/j0;->d:I

    goto :goto_65d

    :cond_633
    const/4 v7, 0x3

    if-ne v3, v7, :cond_65d

    const/4 v3, 0x1

    iput v3, v1, LN1/j0;->d:I

    goto :goto_65d

    :cond_63a
    :goto_63a
    if-ne v3, v14, :cond_63e

    const/4 v3, 0x1

    goto :goto_63f

    :cond_63e
    const/4 v3, 0x0

    :goto_63f
    iget-object v4, v1, LN1/j0;->a:LN1/a;

    iget-object v5, v1, LN1/j0;->c:LN1/a;

    const/16 v6, 0x11

    if-eqz v3, :cond_64e

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5, v6, v4}, LN1/e0;->b(ILjava/lang/Object;)V

    goto :goto_654

    :cond_64e
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v4, v6, v5}, LN1/e0;->b(ILjava/lang/Object;)V

    :goto_654
    iget v3, v1, LN1/j0;->d:I

    if-ne v3, v14, :cond_65a

    const/4 v3, 0x0

    goto :goto_65b

    :cond_65a
    const/4 v3, 0x1

    :goto_65b
    iput v3, v1, LN1/j0;->d:I

    :cond_65d
    :goto_65d
    add-int/lit8 v2, v2, 0x1

    goto :goto_605

    :cond_660
    iget-object v2, v0, LN1/J;->Q:LN1/c0;

    iget v2, v2, LN1/c0;->e:I

    const/4 v7, 0x3

    if-ne v2, v7, :cond_66a

    invoke-virtual {v0}, LN1/J;->x0()V

    :cond_66a
    iget-object v2, v10, LN1/S;->i:LN1/P;

    iget-object v2, v2, LN1/P;->o:LW1/s;

    const/4 v3, 0x0

    :goto_66f
    array-length v4, v1

    if-ge v3, v4, :cond_69a

    invoke-virtual {v2, v3}, LW1/s;->b(I)Z

    move-result v4

    if-nez v4, :cond_679

    goto :goto_697

    :cond_679
    aget-object v4, v1, v3

    iget-object v5, v4, LN1/j0;->a:LN1/a;

    invoke-static {v5}, LN1/j0;->k(LN1/a;)Z

    move-result v6

    if-eqz v6, :cond_687

    invoke-virtual {v5}, LN1/a;->d()V

    goto :goto_697

    :cond_687
    iget-object v4, v4, LN1/j0;->c:LN1/a;

    if-eqz v4, :cond_697

    iget v5, v4, LN1/a;->q:I

    if-eqz v5, :cond_691

    const/4 v5, 0x1

    goto :goto_692

    :cond_691
    const/4 v5, 0x0

    :goto_692
    if-eqz v5, :cond_697

    invoke-virtual {v4}, LN1/a;->d()V

    :cond_697
    :goto_697
    add-int/lit8 v3, v3, 0x1

    goto :goto_66f

    :cond_69a
    move-wide/from16 v25, v12

    const/4 v2, 0x1

    goto/16 :goto_56f

    :goto_69f
    iget-object v1, v0, LN1/J;->l0:LN1/m;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_6a4
    iget-object v1, v0, LN1/J;->z:LN1/S;

    iget-object v1, v1, LN1/S;->i:LN1/P;

    if-nez v1, :cond_6b0

    move-wide/from16 v2, v27

    invoke-virtual {v0, v2, v3}, LN1/J;->V(J)V

    return-void

    :cond_6b0
    move-wide/from16 v2, v27

    const-string v4, "doSomeWork"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {v0}, LN1/J;->E0()V

    iget-boolean v4, v1, LN1/P;->e:Z

    if-eqz v4, :cond_78c

    iget-object v4, v0, LN1/J;->x:LI1/I;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-static {v4, v5}, LI1/P;->H(J)J

    move-result-wide v4

    iput-wide v4, v0, LN1/J;->g0:J

    iget-object v4, v1, LN1/P;->a:LU1/s;

    iget-object v5, v0, LN1/J;->Q:LN1/c0;

    iget-wide v5, v5, LN1/c0;->s:J

    iget-wide v7, v0, LN1/J;->u:J

    sub-long/2addr v5, v7

    invoke-virtual {v4, v5, v6}, LU1/s;->o(J)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x1

    :goto_6dd
    iget-object v8, v0, LN1/J;->j:[LN1/j0;

    array-length v9, v8

    if-ge v4, v9, :cond_76d

    aget-object v8, v8, v4

    invoke-virtual {v8}, LN1/j0;->c()I

    move-result v9

    if-nez v9, :cond_6f2

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v10}, LN1/J;->H(IZ)V

    move-wide/from16 v25, v12

    goto/16 :goto_767

    :cond_6f2
    iget-wide v9, v0, LN1/J;->f0:J

    move-wide/from16 v25, v12

    iget-wide v12, v0, LN1/J;->g0:J

    iget-object v11, v8, LN1/j0;->a:LN1/a;

    invoke-static {v11}, LN1/j0;->k(LN1/a;)Z

    move-result v15

    if-eqz v15, :cond_703

    invoke-virtual {v11, v9, v10, v12, v13}, LN1/a;->y(JJ)V

    :cond_703
    iget-object v11, v8, LN1/j0;->c:LN1/a;

    if-eqz v11, :cond_713

    iget v15, v11, LN1/a;->q:I

    if-eqz v15, :cond_70d

    const/4 v15, 0x1

    goto :goto_70e

    :cond_70d
    const/4 v15, 0x0

    :goto_70e
    if-eqz v15, :cond_713

    invoke-virtual {v11, v9, v10, v12, v13}, LN1/a;->y(JJ)V

    :cond_713
    if-eqz v6, :cond_71d

    invoke-virtual {v8}, LN1/j0;->f()Z

    move-result v6

    if-eqz v6, :cond_71d

    const/4 v6, 0x1

    goto :goto_71e

    :cond_71d
    const/4 v6, 0x0

    :goto_71e
    iget-boolean v9, v0, LN1/J;->N:Z

    if-eqz v9, :cond_73a

    invoke-virtual {v8}, LN1/j0;->j()Z

    move-result v9

    if-eqz v9, :cond_73a

    iget-object v9, v8, LN1/j0;->a:LN1/a;

    iget v9, v9, LN1/a;->k:I

    const/4 v12, 0x2

    if-eq v9, v12, :cond_732

    const/4 v10, 0x4

    if-ne v9, v10, :cond_73a

    :cond_732
    invoke-virtual {v8}, LN1/j0;->f()Z

    move-result v9

    if-nez v9, :cond_73a

    const/4 v12, 0x1

    goto :goto_73b

    :cond_73a
    move v12, v5

    :goto_73b
    invoke-virtual {v8, v1}, LN1/j0;->d(LN1/P;)LN1/a;

    move-result-object v5

    if-eqz v5, :cond_756

    invoke-virtual {v5}, LN1/a;->h()Z

    move-result v8

    if-nez v8, :cond_756

    invoke-virtual {v5}, LN1/a;->l()Z

    move-result v8

    if-nez v8, :cond_756

    invoke-virtual {v5}, LN1/a;->j()Z

    move-result v5

    if-eqz v5, :cond_754

    goto :goto_756

    :cond_754
    const/4 v5, 0x0

    goto :goto_757

    :cond_756
    :goto_756
    const/4 v5, 0x1

    :goto_757
    invoke-virtual {v0, v4, v5}, LN1/J;->H(IZ)V

    if-eqz v7, :cond_760

    if-eqz v5, :cond_760

    const/4 v7, 0x1

    goto :goto_761

    :cond_760
    const/4 v7, 0x0

    :goto_761
    if-nez v5, :cond_766

    invoke-virtual {v0, v4}, LN1/J;->G(I)V

    :cond_766
    move v5, v12

    :goto_767
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v12, v25

    goto/16 :goto_6dd

    :cond_76d
    move-wide/from16 v25, v12

    iget-boolean v4, v0, LN1/J;->N:Z

    if-eqz v4, :cond_78a

    if-nez v5, :cond_78a

    iget-object v4, v0, LN1/J;->p:LI1/K;

    iget-object v4, v4, LI1/K;->a:Landroid/os/Handler;

    const/16 v5, 0x25

    invoke-virtual {v4, v5}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v4

    if-nez v4, :cond_78a

    iget-object v4, v0, LN1/J;->p:LI1/K;

    invoke-virtual {v4, v5}, LI1/K;->a(I)LI1/J;

    move-result-object v4

    invoke-virtual {v4}, LI1/J;->b()V

    :cond_78a
    move v12, v6

    goto :goto_795

    :cond_78c
    move-wide/from16 v25, v12

    iget-object v4, v1, LN1/P;->a:LU1/s;

    invoke-virtual {v4}, LU1/s;->m()V

    const/4 v7, 0x1

    const/4 v12, 0x1

    :goto_795
    iget-object v4, v1, LN1/P;->g:LN1/Q;

    iget-wide v4, v4, LN1/Q;->e:J

    if-eqz v12, :cond_7ad

    iget-boolean v6, v1, LN1/P;->e:Z

    if-eqz v6, :cond_7ad

    cmp-long v6, v4, v25

    if-eqz v6, :cond_7ab

    iget-object v6, v0, LN1/J;->Q:LN1/c0;

    iget-wide v8, v6, LN1/c0;->s:J

    cmp-long v4, v4, v8

    if-gtz v4, :cond_7ad

    :cond_7ab
    const/4 v4, 0x1

    goto :goto_7ae

    :cond_7ad
    const/4 v4, 0x0

    :goto_7ae
    if-eqz v4, :cond_7cd

    iget-boolean v5, v0, LN1/J;->U:Z

    if-eqz v5, :cond_7cd

    const/4 v10, 0x0

    iput-boolean v10, v0, LN1/J;->U:Z

    iget-object v5, v0, LN1/J;->Q:LN1/c0;

    iget v5, v5, LN1/c0;->n:I

    iget-object v6, v0, LN1/J;->R:LI2/w;

    invoke-virtual {v6, v10}, LI2/w;->c(I)V

    iget-object v6, v0, LN1/J;->Q:LN1/c0;

    iget v6, v6, LN1/c0;->e:I

    iget-object v8, v0, LN1/J;->I:LG1/e;

    invoke-virtual {v8, v6, v10}, LG1/e;->d(IZ)I

    move-result v6

    invoke-virtual {v0, v6, v5, v10, v14}, LN1/J;->D0(IIZI)V

    :cond_7cd
    if-eqz v4, :cond_7df

    iget-object v4, v1, LN1/P;->g:LN1/Q;

    iget-boolean v4, v4, LN1/Q;->i:Z

    if-eqz v4, :cond_7df

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, LN1/J;->r0(I)V

    invoke-virtual {v0}, LN1/J;->z0()V

    :cond_7dc
    const/4 v12, 0x1

    goto/16 :goto_975

    :cond_7df
    iget-object v4, v0, LN1/J;->Q:LN1/c0;

    iget v5, v4, LN1/c0;->e:I

    const/4 v12, 0x2

    if-ne v5, v12, :cond_913

    iget v5, v0, LN1/J;->d0:I

    if-nez v5, :cond_7f1

    invoke-virtual {v0}, LN1/J;->C()Z

    move-result v4

    move v15, v7

    goto/16 :goto_8ef

    :cond_7f1
    if-nez v7, :cond_7f7

    move v15, v7

    :cond_7f4
    const/4 v4, 0x0

    goto/16 :goto_8ef

    :cond_7f7
    iget-boolean v5, v4, LN1/c0;->g:Z

    if-nez v5, :cond_7ff

    :cond_7fb
    :goto_7fb
    move v15, v7

    :cond_7fc
    :goto_7fc
    const/4 v4, 0x1

    goto/16 :goto_8ef

    :cond_7ff
    iget-object v5, v0, LN1/J;->z:LN1/S;

    iget-object v6, v5, LN1/S;->i:LN1/P;

    iget-object v4, v4, LN1/c0;->a:LF1/b0;

    iget-object v8, v6, LN1/P;->g:LN1/Q;

    iget-object v8, v8, LN1/Q;->a:LU1/A;

    invoke-virtual {v0, v4, v8}, LN1/J;->w0(LF1/b0;LU1/A;)Z

    move-result v4

    if-eqz v4, :cond_814

    iget-object v4, v0, LN1/J;->B:LN1/e;

    iget-wide v8, v4, LN1/e;->h:J

    goto :goto_816

    :cond_814
    move-wide/from16 v8, v25

    :goto_816
    iget-object v4, v5, LN1/S;->l:LN1/P;

    invoke-virtual {v4}, LN1/P;->g()Z

    move-result v5

    if-eqz v5, :cond_826

    iget-object v5, v4, LN1/P;->g:LN1/Q;

    iget-boolean v5, v5, LN1/Q;->i:Z

    if-eqz v5, :cond_826

    const/4 v5, 0x1

    goto :goto_827

    :cond_826
    const/4 v5, 0x0

    :goto_827
    iget-object v10, v4, LN1/P;->g:LN1/Q;

    iget-object v10, v10, LN1/Q;->a:LU1/A;

    invoke-virtual {v10}, LU1/A;->c()Z

    move-result v10

    if-eqz v10, :cond_837

    iget-boolean v10, v4, LN1/P;->e:Z

    if-nez v10, :cond_837

    const/4 v10, 0x1

    goto :goto_838

    :cond_837
    const/4 v10, 0x0

    :goto_838
    if-nez v5, :cond_7fb

    if-eqz v10, :cond_83d

    goto :goto_7fb

    :cond_83d
    invoke-virtual {v4}, LN1/P;->d()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LN1/J;->p(J)J

    move-result-wide v4

    iget-object v10, v0, LN1/J;->Q:LN1/c0;

    iget-object v10, v10, LN1/c0;->a:LF1/b0;

    iget-object v6, v6, LN1/P;->g:LN1/Q;

    iget-object v6, v6, LN1/Q;->a:LU1/A;

    iget-object v11, v0, LN1/J;->v:LN1/h;

    invoke-virtual {v11}, LN1/h;->n()LF1/Q;

    move-result-object v11

    iget v11, v11, LF1/Q;->a:F

    iget-object v12, v0, LN1/J;->Q:LN1/c0;

    iget-boolean v12, v12, LN1/c0;->l:Z

    iget-boolean v12, v0, LN1/J;->V:Z

    iget-object v13, v0, LN1/J;->o:LN1/L;

    check-cast v13, LN1/g;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v6, LU1/A;->a:Ljava/lang/Object;

    iget-object v14, v13, LN1/g;->b:LF1/Z;

    invoke-virtual {v10, v6, v14}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v6

    iget v6, v6, LF1/Z;->c:I

    iget-object v14, v13, LN1/g;->a:LF1/a0;

    move v15, v7

    move-wide/from16 v19, v8

    const-wide/16 v7, 0x0

    invoke-virtual {v10, v6, v14, v7, v8}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v6

    iget-object v6, v6, LF1/a0;->c:LF1/H;

    iget-object v6, v6, LF1/H;->b:LF1/E;

    if-nez v6, :cond_87f

    :cond_87d
    const/4 v6, 0x0

    goto :goto_894

    :cond_87f
    iget-object v6, v6, LF1/E;->a:Landroid/net/Uri;

    invoke-virtual {v6}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_893

    sget-object v9, LN1/g;->r:LV2/o0;

    invoke-virtual {v9, v6}, LV2/Q;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_87d

    :cond_893
    const/4 v6, 0x1

    :goto_894
    invoke-static {v11, v4, v5}, LI1/P;->w(FJ)J

    move-result-wide v4

    if-eqz v12, :cond_8a2

    if-eqz v6, :cond_89f

    iget-wide v9, v13, LN1/g;->k:J

    goto :goto_8a9

    :cond_89f
    iget-wide v9, v13, LN1/g;->j:J

    goto :goto_8a9

    :cond_8a2
    if-eqz v6, :cond_8a7

    iget-wide v9, v13, LN1/g;->i:J

    goto :goto_8a9

    :cond_8a7
    iget-wide v9, v13, LN1/g;->h:J

    :goto_8a9
    cmp-long v11, v19, v25

    if-eqz v11, :cond_8b5

    const-wide/16 v11, 0x2

    div-long v11, v19, v11

    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v9

    :cond_8b5
    cmp-long v7, v9, v7

    if-lez v7, :cond_7fc

    cmp-long v4, v4, v9

    if-gez v4, :cond_7fc

    if-eqz v6, :cond_8c2

    iget-boolean v4, v13, LN1/g;->m:Z

    goto :goto_8c3

    :cond_8c2
    const/4 v4, 0x0

    :goto_8c3
    if-nez v4, :cond_7f4

    iget-object v4, v0, LN1/J;->D:LO1/k;

    iget-object v5, v13, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LN1/f;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-enter v5

    :try_start_8d3
    iget v6, v5, LN1/f;->d:I
    :try_end_8d5
    .catchall {:try_start_8d3 .. :try_end_8d5} :catchall_8ec

    monitor-exit v5

    iget-object v5, v13, LN1/g;->c:LX1/f;

    iget v5, v5, LX1/f;->b:I

    mul-int/2addr v6, v5

    iget-object v5, v13, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LN1/f;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v4, LN1/f;->c:I

    if-lt v6, v4, :cond_7f4

    goto/16 :goto_7fc

    :catchall_8ec
    move-exception v0

    :try_start_8ed
    monitor-exit v5
    :try_end_8ee
    .catchall {:try_start_8ed .. :try_end_8ee} :catchall_8ec

    throw v0

    :goto_8ef
    if-eqz v4, :cond_911

    const/4 v7, 0x3

    invoke-virtual {v0, v7}, LN1/J;->r0(I)V

    const/4 v4, 0x0

    iput-object v4, v0, LN1/J;->j0:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-virtual {v0}, LN1/J;->v0()Z

    move-result v4

    if-eqz v4, :cond_7dc

    const/4 v10, 0x0

    invoke-virtual {v0, v10, v10}, LN1/J;->G0(ZZ)V

    iget-object v4, v0, LN1/J;->v:LN1/h;

    const/4 v12, 0x1

    iput-boolean v12, v4, LN1/h;->o:Z

    iget-object v4, v4, LN1/h;->j:LN1/n0;

    invoke-virtual {v4}, LN1/n0;->b()V

    invoke-virtual {v0}, LN1/J;->x0()V

    goto/16 :goto_975

    :cond_911
    :goto_911
    const/4 v12, 0x1

    goto :goto_915

    :cond_913
    move v15, v7

    goto :goto_911

    :goto_915
    iget-object v4, v0, LN1/J;->Q:LN1/c0;

    iget v4, v4, LN1/c0;->e:I

    const/4 v7, 0x3

    if-ne v4, v7, :cond_975

    iget v4, v0, LN1/J;->d0:I

    if-nez v4, :cond_927

    invoke-virtual {v0}, LN1/J;->C()Z

    move-result v4

    if-eqz v4, :cond_929

    goto :goto_975

    :cond_927
    if-nez v15, :cond_975

    :cond_929
    invoke-virtual {v0}, LN1/J;->v0()Z

    move-result v4

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v10}, LN1/J;->G0(ZZ)V

    const/4 v4, 0x2

    invoke-virtual {v0, v4}, LN1/J;->r0(I)V

    iget-boolean v4, v0, LN1/J;->V:Z

    if-eqz v4, :cond_972

    iget-object v4, v0, LN1/J;->z:LN1/S;

    iget-object v4, v4, LN1/S;->i:LN1/P;

    :goto_93d
    if-eqz v4, :cond_954

    iget-object v5, v4, LN1/P;->o:LW1/s;

    iget-object v5, v5, LW1/s;->c:[LW1/q;

    array-length v6, v5

    const/4 v7, 0x0

    :goto_945
    if-ge v7, v6, :cond_951

    aget-object v8, v5, v7

    if-eqz v8, :cond_94e

    invoke-interface {v8}, LW1/q;->k()V

    :cond_94e
    add-int/lit8 v7, v7, 0x1

    goto :goto_945

    :cond_951
    iget-object v4, v4, LN1/P;->m:LN1/P;

    goto :goto_93d

    :cond_954
    iget-object v4, v0, LN1/J;->B:LN1/e;

    iget-wide v5, v4, LN1/e;->h:J

    cmp-long v7, v5, v25

    if-nez v7, :cond_95d

    goto :goto_972

    :cond_95d
    iget-wide v7, v4, LN1/e;->b:J

    add-long/2addr v5, v7

    iput-wide v5, v4, LN1/e;->h:J

    iget-wide v7, v4, LN1/e;->g:J

    cmp-long v9, v7, v25

    if-eqz v9, :cond_96e

    cmp-long v5, v5, v7

    if-lez v5, :cond_96e

    iput-wide v7, v4, LN1/e;->h:J

    :cond_96e
    move-wide/from16 v5, v25

    iput-wide v5, v4, LN1/e;->l:J

    :cond_972
    :goto_972
    invoke-virtual {v0}, LN1/J;->z0()V

    :cond_975
    :goto_975
    iget-object v4, v0, LN1/J;->Q:LN1/c0;

    iget v4, v4, LN1/c0;->e:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_9b1

    const/4 v4, 0x0

    :goto_97d
    iget-object v5, v0, LN1/J;->j:[LN1/j0;

    array-length v6, v5

    if-ge v4, v6, :cond_990

    aget-object v5, v5, v4

    invoke-virtual {v5, v1}, LN1/j0;->i(LN1/P;)Z

    move-result v5

    if-eqz v5, :cond_98d

    invoke-virtual {v0, v4}, LN1/J;->G(I)V

    :cond_98d
    add-int/lit8 v4, v4, 0x1

    goto :goto_97d

    :cond_990
    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget-boolean v4, v1, LN1/c0;->g:Z

    if-nez v4, :cond_9b1

    iget-wide v4, v1, LN1/c0;->r:J

    const-wide/32 v6, 0x7a120

    cmp-long v1, v4, v6

    if-gez v1, :cond_9b1

    iget-object v1, v0, LN1/J;->z:LN1/S;

    iget-object v1, v1, LN1/S;->l:LN1/P;

    invoke-static {v1}, LN1/J;->z(LN1/P;)Z

    move-result v1

    if-eqz v1, :cond_9b1

    invoke-virtual {v0}, LN1/J;->v0()Z

    move-result v1

    if-eqz v1, :cond_9b1

    move v1, v12

    goto :goto_9b2

    :cond_9b1
    const/4 v1, 0x0

    :goto_9b2
    if-nez v1, :cond_9bc

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v5, v0, LN1/J;->k0:J

    goto :goto_9e5

    :cond_9bc
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v7, v0, LN1/J;->k0:J

    cmp-long v1, v7, v5

    if-nez v1, :cond_9d3

    iget-object v1, v0, LN1/J;->x:LI1/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iput-wide v4, v0, LN1/J;->k0:J

    goto :goto_9e5

    :cond_9d3
    iget-object v1, v0, LN1/J;->x:LI1/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v6, v0, LN1/J;->k0:J

    sub-long/2addr v4, v6

    const-wide/16 v6, 0xfa0

    cmp-long v1, v4, v6

    if-gez v1, :cond_a2e

    :goto_9e5
    invoke-virtual {v0}, LN1/J;->v0()Z

    move-result v1

    if-eqz v1, :cond_9f4

    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    iget v1, v1, LN1/c0;->e:I

    const/4 v7, 0x3

    if-ne v1, v7, :cond_9f4

    move v1, v12

    goto :goto_9f5

    :cond_9f4
    const/4 v1, 0x0

    :goto_9f5
    iget-boolean v4, v0, LN1/J;->c0:Z

    if-eqz v4, :cond_a01

    iget-boolean v4, v0, LN1/J;->b0:Z

    if-eqz v4, :cond_a01

    if-eqz v1, :cond_a01

    move v13, v12

    goto :goto_a02

    :cond_a01
    const/4 v13, 0x0

    :goto_a02
    iget-object v4, v0, LN1/J;->Q:LN1/c0;

    iget-boolean v5, v4, LN1/c0;->p:Z

    if-eq v5, v13, :cond_a0e

    invoke-virtual {v4, v13}, LN1/c0;->h(Z)LN1/c0;

    move-result-object v4

    iput-object v4, v0, LN1/J;->Q:LN1/c0;

    :cond_a0e
    const/4 v10, 0x0

    iput-boolean v10, v0, LN1/J;->b0:Z

    if-nez v13, :cond_a2a

    iget-object v4, v0, LN1/J;->Q:LN1/c0;

    iget v4, v4, LN1/c0;->e:I

    const/4 v10, 0x4

    if-ne v4, v10, :cond_a1b

    goto :goto_a2a

    :cond_a1b
    if-nez v1, :cond_a27

    const/4 v12, 0x2

    if-eq v4, v12, :cond_a27

    const/4 v7, 0x3

    if-ne v4, v7, :cond_a2a

    iget v1, v0, LN1/J;->d0:I

    if-eqz v1, :cond_a2a

    :cond_a27
    invoke-virtual {v0, v2, v3}, LN1/J;->V(J)V

    :cond_a2a
    :goto_a2a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :cond_a2e
    new-instance v0, Landroidx/media3/common/util/StuckPlayerException;

    const/16 v1, 0xfa0

    const/4 v10, 0x0

    invoke-direct {v0, v10, v1}, Landroidx/media3/common/util/StuckPlayerException;-><init>(II)V

    throw v0

    :cond_a37
    :goto_a37
    return-void
.end method

.method public final j0(LF1/Q;)V
    .registers 4

    iget-object v0, p0, LN1/J;->p:LI1/K;

    const/16 v1, 0x10

    invoke-virtual {v0, v1}, LI1/K;->e(I)V

    iget-object v0, p0, LN1/J;->v:LN1/h;

    invoke-virtual {v0, p1}, LN1/h;->i(LF1/Q;)V

    invoke-virtual {v0}, LN1/h;->n()LF1/Q;

    move-result-object p1

    iget v0, p1, LF1/Q;->a:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, LN1/J;->x(LF1/Q;FZZ)V

    return-void
.end method

.method public final k(LN1/P;IZJ)V
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LN1/J;->j:[LN1/j0;

    aget-object v10, v2, p2

    invoke-virtual {v10}, LN1/j0;->j()Z

    move-result v2

    if-eqz v2, :cond_10

    goto/16 :goto_d9

    :cond_10
    iget-object v2, v0, LN1/J;->z:LN1/S;

    iget-object v2, v2, LN1/S;->i:LN1/P;

    const/4 v11, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_1a

    move v12, v11

    goto :goto_1b

    :cond_1a
    move v12, v3

    :goto_1b
    iget-object v2, v1, LN1/P;->o:LW1/s;

    iget-object v4, v2, LW1/s;->b:[LN1/i0;

    aget-object v4, v4, p2

    iget-object v2, v2, LW1/s;->c:[LW1/q;

    aget-object v2, v2, p2

    invoke-virtual {v0}, LN1/J;->v0()Z

    move-result v5

    if-eqz v5, :cond_34

    iget-object v5, v0, LN1/J;->Q:LN1/c0;

    iget v5, v5, LN1/c0;->e:I

    const/4 v6, 0x3

    if-ne v5, v6, :cond_34

    move v13, v11

    goto :goto_35

    :cond_34
    move v13, v3

    :goto_35
    if-nez p3, :cond_3b

    if-eqz v13, :cond_3b

    move v14, v11

    goto :goto_3c

    :cond_3b
    move v14, v3

    :goto_3c
    iget v5, v0, LN1/J;->d0:I

    add-int/2addr v5, v11

    iput v5, v0, LN1/J;->d0:I

    iget-object v5, v1, LN1/P;->c:[LU1/a0;

    aget-object v5, v5, p2

    iget-wide v7, v1, LN1/P;->p:J

    iget-object v6, v1, LN1/P;->g:LN1/Q;

    if-eqz v2, :cond_51

    invoke-interface {v2}, LW1/q;->length()I

    move-result v9

    move v15, v3

    goto :goto_53

    :cond_51
    move v9, v3

    move v15, v9

    :goto_53
    new-array v3, v9, [LF1/u;

    :goto_55
    if-ge v15, v9, :cond_63

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v15}, LW1/q;->e(I)LF1/u;

    move-result-object v16

    aput-object v16, v3, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_55

    :cond_63
    iget v2, v10, LN1/j0;->d:I

    iget-object v9, v6, LN1/Q;->a:LU1/A;

    iget-object v15, v0, LN1/J;->v:LN1/h;

    if-eqz v2, :cond_71

    const/4 v6, 0x2

    if-eq v2, v6, :cond_71

    const/4 v6, 0x5

    if-ne v2, v6, :cond_75

    :cond_71
    move-object v2, v5

    move-wide/from16 v5, p4

    goto :goto_9c

    :cond_75
    iput-boolean v11, v10, LN1/j0;->f:Z

    iget-object v2, v10, LN1/j0;->c:LN1/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, LN1/a;->q:I

    if-nez v6, :cond_82

    move v6, v11

    goto :goto_83

    :cond_82
    const/4 v6, 0x0

    :goto_83
    invoke-static {v6}, LL/h;->z(Z)V

    iput-object v4, v2, LN1/a;->m:LN1/i0;

    iput-object v9, v2, LN1/a;->z:LU1/A;

    iput v11, v2, LN1/a;->q:I

    invoke-virtual {v2, v14, v12}, LN1/a;->o(ZZ)V

    move-object v4, v5

    move-wide/from16 v5, p4

    invoke-virtual/range {v2 .. v9}, LN1/a;->z([LF1/u;LU1/a0;JJLU1/A;)V

    invoke-virtual {v2, v14, v11, v5, v6}, LN1/a;->B(ZZJ)V

    invoke-virtual {v15, v2}, LN1/h;->a(LN1/a;)V

    goto :goto_c1

    :goto_9c
    iput-boolean v11, v10, LN1/j0;->e:Z

    move-object/from16 v16, v2

    iget-object v2, v10, LN1/j0;->a:LN1/a;

    iget v11, v2, LN1/a;->q:I

    if-nez v11, :cond_a8

    const/4 v11, 0x1

    goto :goto_a9

    :cond_a8
    const/4 v11, 0x0

    :goto_a9
    invoke-static {v11}, LL/h;->z(Z)V

    iput-object v4, v2, LN1/a;->m:LN1/i0;

    iput-object v9, v2, LN1/a;->z:LU1/A;

    const/4 v11, 0x1

    iput v11, v2, LN1/a;->q:I

    invoke-virtual {v2, v14, v12}, LN1/a;->o(ZZ)V

    move-object/from16 v4, v16

    invoke-virtual/range {v2 .. v9}, LN1/a;->z([LF1/u;LU1/a0;JJLU1/A;)V

    invoke-virtual {v2, v14, v11, v5, v6}, LN1/a;->B(ZZJ)V

    invoke-virtual {v15, v2}, LN1/h;->a(LN1/a;)V

    :goto_c1
    new-instance v2, LN1/F;

    invoke-direct {v2, v0}, LN1/F;-><init>(LN1/J;)V

    invoke-virtual {v10, v1}, LN1/j0;->d(LN1/P;)LN1/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0xb

    invoke-interface {v0, v1, v2}, LN1/e0;->b(ILjava/lang/Object;)V

    if-eqz v13, :cond_d9

    if-eqz v12, :cond_d9

    invoke-virtual {v10}, LN1/j0;->p()V

    :cond_d9
    :goto_d9
    return-void
.end method

.method public final k0(LN1/m;)V
    .registers 4

    iput-object p1, p0, LN1/J;->l0:LN1/m;

    iget-object v0, p0, LN1/J;->Q:LN1/c0;

    iget-object v0, v0, LN1/c0;->a:LF1/b0;

    iget-object p0, p0, LN1/J;->z:LN1/S;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, LN1/S;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3a

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    :goto_1c
    iget-object v1, p0, LN1/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_32

    iget-object v1, p0, LN1/S;->q:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LN1/P;

    invoke-virtual {v1}, LN1/P;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_32
    iput-object p1, p0, LN1/S;->q:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-object p1, p0, LN1/S;->m:LN1/P;

    invoke-virtual {p0}, LN1/S;->q()V

    :cond_3a
    return-void
.end method

.method public final l([ZJ)V
    .registers 12

    invoke-virtual {p0}, LN1/J;->A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LN1/J;->z:LN1/S;

    invoke-virtual {v0}, LN1/S;->d()LN1/P;

    move-result-object v2

    iget-object v0, v2, LN1/P;->o:LW1/s;

    const/4 v1, 0x0

    move v3, v1

    :goto_13
    iget-object v7, p0, LN1/J;->j:[LN1/j0;

    array-length v4, v7

    if-ge v3, v4, :cond_26

    invoke-virtual {v0, v3}, LW1/s;->b(I)Z

    move-result v4

    if-nez v4, :cond_23

    aget-object v4, v7, v3

    invoke-virtual {v4}, LN1/j0;->n()V

    :cond_23
    add-int/lit8 v3, v3, 0x1

    goto :goto_13

    :cond_26
    move v3, v1

    :goto_27
    array-length v1, v7

    if-ge v3, v1, :cond_47

    invoke-virtual {v0, v3}, LW1/s;->b(I)Z

    move-result v1

    if-eqz v1, :cond_40

    aget-object v1, v7, v3

    invoke-virtual {v1, v2}, LN1/j0;->i(LN1/P;)Z

    move-result v1

    if-nez v1, :cond_40

    aget-boolean v4, p1, v3

    move-object v1, p0

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, LN1/J;->k(LN1/P;IZJ)V

    goto :goto_42

    :cond_40
    move-object v1, p0

    move-wide v5, p2

    :goto_42
    add-int/lit8 v3, v3, 0x1

    move-object p0, v1

    move-wide p2, v5

    goto :goto_27

    :cond_47
    return-void
.end method

.method public final l0(I)V
    .registers 4

    iput p1, p0, LN1/J;->Y:I

    iget-object v0, p0, LN1/J;->Q:LN1/c0;

    iget-object v0, v0, LN1/c0;->a:LF1/b0;

    iget-object v1, p0, LN1/J;->z:LN1/S;

    iput p1, v1, LN1/S;->g:I

    invoke-virtual {v1, v0}, LN1/S;->x(LF1/b0;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_17

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LN1/J;->W(Z)V

    goto :goto_1e

    :cond_17
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, LN1/J;->h()V

    :cond_1e
    :goto_1e
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LN1/J;->u(Z)V

    return-void
.end method

.method public final m(LF1/b0;Ljava/lang/Object;J)J
    .registers 8

    iget-object v0, p0, LN1/J;->t:LF1/Z;

    invoke-virtual {p1, p2, v0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object p2

    iget p2, p2, LF1/Z;->c:I

    iget-object p0, p0, LN1/J;->s:LF1/a0;

    invoke-virtual {p1, p2, p0}, LF1/b0;->n(ILF1/a0;)V

    iget-wide p1, p0, LF1/a0;->e:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p1, v1

    if-eqz p1, :cond_3f

    invoke-virtual {p0}, LF1/a0;->a()Z

    move-result p1

    if-eqz p1, :cond_3f

    iget-boolean p1, p0, LF1/a0;->h:Z

    if-nez p1, :cond_23

    goto :goto_3f

    :cond_23
    iget-wide p1, p0, LF1/a0;->f:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_2e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    goto :goto_33

    :cond_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    add-long/2addr p1, v1

    :goto_33
    iget-wide v1, p0, LF1/a0;->e:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, LI1/P;->H(J)J

    move-result-wide p0

    iget-wide v0, v0, LF1/Z;->e:J

    add-long/2addr p3, v0

    sub-long/2addr p0, p3

    return-wide p0

    :cond_3f
    :goto_3f
    return-wide v1
.end method

.method public final m0(Z)V
    .registers 6

    if-nez p1, :cond_3e

    iget-object v0, p0, LN1/J;->O:LN1/I;

    const/16 v1, 0x25

    iget-object v2, p0, LN1/J;->p:LI1/K;

    if-eqz v0, :cond_1c

    iget-boolean v0, p0, LN1/J;->N:Z

    if-eqz v0, :cond_1c

    iget-object v0, v2, LI1/K;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_1c

    iget v0, p0, LN1/J;->P:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LN1/J;->P:I

    :cond_1c
    iget v0, p0, LN1/J;->P:I

    if-lez v0, :cond_2a

    new-instance v3, LA3/I2;

    invoke-direct {v3, p0, v0}, LA3/I2;-><init>(LN1/J;I)V

    iget-object v0, p0, LN1/J;->G:LI1/K;

    invoke-virtual {v0, v3}, LI1/K;->d(Ljava/lang/Runnable;)Z

    :cond_2a
    const/4 v0, 0x0

    iput v0, p0, LN1/J;->P:I

    iput-boolean v0, p0, LN1/J;->N:Z

    invoke-virtual {v2, v1}, LI1/K;->e(I)V

    iget-object v1, p0, LN1/J;->O:LN1/I;

    if-eqz v1, :cond_3e

    invoke-virtual {p0, v1}, LN1/J;->X(LN1/I;)V

    const/4 v1, 0x0

    iput-object v1, p0, LN1/J;->O:LN1/I;

    iput-boolean v0, p0, LN1/J;->N:Z

    :cond_3e
    iput-boolean p1, p0, LN1/J;->M:Z

    invoke-virtual {p0}, LN1/J;->e()V

    return-void
.end method

.method public final n(LF1/b0;)Landroid/util/Pair;
    .registers 13

    invoke-virtual {p1}, LF1/b0;->p()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_13

    sget-object p0, LN1/c0;->u:LU1/A;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_13
    iget-boolean v0, p0, LN1/J;->Z:Z

    invoke-virtual {p1, v0}, LF1/b0;->a(Z)I

    move-result v6

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, LN1/J;->s:LF1/a0;

    iget-object v5, p0, LN1/J;->t:LF1/Z;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, LF1/b0;->i(LF1/a0;LF1/Z;IJ)Landroid/util/Pair;

    move-result-object p1

    iget-object v4, p0, LN1/J;->Q:LN1/c0;

    iget-object v6, p1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v5, v3

    iget-object v3, p0, LN1/J;->z:LN1/S;

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LN1/S;->v(LN1/c0;LF1/b0;Ljava/lang/Object;JZZ)LU1/A;

    move-result-object v0

    move-object v3, v5

    iget-object p1, p1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v0}, LU1/A;->c()Z

    move-result p1

    if-eqz p1, :cond_5c

    iget-object p1, v0, LU1/A;->a:Ljava/lang/Object;

    iget-object p0, p0, LN1/J;->t:LF1/Z;

    invoke-virtual {v3, p1, p0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget p1, v0, LU1/A;->b:I

    invoke-virtual {p0, p1}, LF1/Z;->e(I)I

    move-result p1

    iget v3, v0, LU1/A;->c:I

    if-ne v3, p1, :cond_5d

    iget-object p0, p0, LF1/Z;->g:LF1/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5d

    :cond_5c
    move-wide v1, v4

    :cond_5d
    :goto_5d
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0
.end method

.method public final n0(LN1/l0;)V
    .registers 2

    iput-object p1, p0, LN1/J;->L:LN1/l0;

    invoke-virtual {p0}, LN1/J;->e()V

    return-void
.end method

.method public final o(LN1/P;I)J
    .registers 4

    if-nez p1, :cond_5

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_5
    iget-boolean v0, p1, LN1/P;->e:Z

    if-eqz v0, :cond_20

    iget-object p0, p0, LN1/J;->j:[LN1/j0;

    aget-object v0, p0, p2

    invoke-virtual {v0, p1}, LN1/j0;->i(LN1/P;)Z

    move-result v0

    if-nez v0, :cond_14

    goto :goto_20

    :cond_14
    aget-object p0, p0, p2

    invoke-virtual {p0, p1}, LN1/j0;->d(LN1/P;)LN1/a;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide p0, p0, LN1/a;->v:J

    return-wide p0

    :cond_20
    :goto_20
    iget-wide p0, p1, LN1/P;->p:J

    return-wide p0
.end method

.method public final o0(LN1/m0;)V
    .registers 2

    iput-object p1, p0, LN1/J;->K:LN1/m0;

    return-void
.end method

.method public final p(J)J
    .registers 10

    iget-object v0, p0, LN1/J;->z:LN1/S;

    iget-object v0, v0, LN1/S;->l:LN1/P;

    const-wide/16 v1, 0x0

    if-nez v0, :cond_9

    return-wide v1

    :cond_9
    iget-wide v3, p0, LN1/J;->f0:J

    iget-wide v5, v0, LN1/P;->p:J

    sub-long/2addr v3, v5

    sub-long/2addr p1, v3

    invoke-static {v1, v2, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p0(Z)V
    .registers 4

    iput-boolean p1, p0, LN1/J;->Z:Z

    iget-object v0, p0, LN1/J;->Q:LN1/c0;

    iget-object v0, v0, LN1/c0;->a:LF1/b0;

    iget-object v1, p0, LN1/J;->z:LN1/S;

    iput-boolean p1, v1, LN1/S;->h:Z

    invoke-virtual {v1, v0}, LN1/S;->x(LF1/b0;)I

    move-result p1

    and-int/lit8 v0, p1, 0x1

    if-eqz v0, :cond_17

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LN1/J;->W(Z)V

    goto :goto_1e

    :cond_17
    and-int/lit8 p1, p1, 0x2

    if-eqz p1, :cond_1e

    invoke-virtual {p0}, LN1/J;->h()V

    :cond_1e
    :goto_1e
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LN1/J;->u(Z)V

    return-void
.end method

.method public final q(I)V
    .registers 5

    iget-object v0, p0, LN1/J;->Q:LN1/c0;

    iget-boolean v1, v0, LN1/c0;->l:Z

    iget v2, v0, LN1/c0;->n:I

    iget v0, v0, LN1/c0;->m:I

    invoke-virtual {p0, p1, v2, v1, v0}, LN1/J;->D0(IIZI)V

    return-void
.end method

.method public final q0(LU1/c0;)V
    .registers 8

    iget-object v0, p0, LN1/J;->R:LI2/w;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI2/w;->c(I)V

    iget-object v0, p0, LN1/J;->A:LN1/b0;

    iget-object v1, v0, LN1/b0;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, LU1/c0;->b:[I

    array-length v2, v2

    if-eq v2, v1, :cond_27

    new-instance v2, LU1/c0;

    new-instance v3, Ljava/util/Random;

    iget-object p1, p1, LU1/c0;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v2, v3}, LU1/c0;-><init>(Ljava/util/Random;)V

    invoke-virtual {v2, v1}, LU1/c0;->a(I)LU1/c0;

    move-result-object p1

    :cond_27
    iput-object p1, v0, LN1/b0;->k:LU1/c0;

    invoke-virtual {v0}, LN1/b0;->b()LF1/b0;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LN1/J;->v(LF1/b0;Z)V

    return-void
.end method

.method public final r()V
    .registers 2

    iget v0, p0, LN1/J;->o0:F

    invoke-virtual {p0, v0}, LN1/J;->u0(F)V

    return-void
.end method

.method public final r0(I)V
    .registers 5

    iget-object v0, p0, LN1/J;->Q:LN1/c0;

    iget v1, v0, LN1/c0;->e:I

    if-eq v1, p1, :cond_26

    const/4 v1, 0x2

    if-eq p1, v1, :cond_10

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LN1/J;->k0:J

    :cond_10
    const/4 v1, 0x3

    if-eq p1, v1, :cond_1e

    iget-boolean v1, v0, LN1/c0;->p:Z

    if-eqz v1, :cond_1e

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LN1/c0;->h(Z)LN1/c0;

    move-result-object v0

    iput-object v0, p0, LN1/J;->Q:LN1/c0;

    :cond_1e
    iget-object v0, p0, LN1/J;->Q:LN1/c0;

    invoke-virtual {v0, p1}, LN1/c0;->g(I)LN1/c0;

    move-result-object p1

    iput-object p1, p0, LN1/J;->Q:LN1/c0;

    :cond_26
    return-void
.end method

.method public final s(LU1/y;)V
    .registers 5

    iget-object v0, p0, LN1/J;->z:LN1/S;

    iget-object v1, v0, LN1/S;->l:LN1/P;

    if-eqz v1, :cond_13

    iget-object v1, v1, LN1/P;->a:LU1/s;

    if-ne v1, p1, :cond_13

    iget-wide v1, p0, LN1/J;->f0:J

    invoke-virtual {v0, v1, v2}, LN1/S;->s(J)V

    invoke-virtual {p0}, LN1/J;->D()V

    return-void

    :cond_13
    iget-object v0, v0, LN1/S;->m:LN1/P;

    if-eqz v0, :cond_1e

    iget-object v0, v0, LN1/P;->a:LU1/s;

    if-ne v0, p1, :cond_1e

    invoke-virtual {p0}, LN1/J;->E()V

    :cond_1e
    return-void
.end method

.method public final s0(LZ1/v;)V
    .registers 8

    iget-object p0, p0, LN1/J;->j:[LN1/j0;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_21

    aget-object v2, p0, v1

    iget-object v3, v2, LN1/j0;->a:LN1/a;

    iget v4, v3, LN1/a;->k:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_13

    const/4 v5, 0x4

    if-eq v4, v5, :cond_13

    goto :goto_1e

    :cond_13
    const/4 v4, 0x7

    invoke-interface {v3, v4, p1}, LN1/e0;->b(ILjava/lang/Object;)V

    iget-object v2, v2, LN1/j0;->c:LN1/a;

    if-eqz v2, :cond_1e

    invoke-interface {v2, v4, p1}, LN1/e0;->b(ILjava/lang/Object;)V

    :cond_1e
    :goto_1e
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_21
    return-void
.end method

.method public final t(Ljava/io/IOException;I)V
    .registers 5

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;I)V

    iget-object p1, p0, LN1/J;->z:LN1/S;

    iget-object p1, p1, LN1/S;->i:LN1/P;

    if-eqz p1, :cond_14

    iget-object p1, p1, LN1/P;->g:LN1/Q;

    iget-object p1, p1, LN1/Q;->a:LU1/A;

    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/ExoPlaybackException;->a(LU1/A;)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    :cond_14
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, LN1/J;->y0(ZZ)V

    iget-object p1, p0, LN1/J;->Q:LN1/c0;

    invoke-virtual {p1, v0}, LN1/c0;->f(Landroidx/media3/exoplayer/ExoPlaybackException;)LN1/c0;

    move-result-object p1

    iput-object p1, p0, LN1/J;->Q:LN1/c0;

    return-void
.end method

.method public final t0(Ljava/lang/Object;LI1/g;)V
    .registers 12

    iget-object v0, p0, LN1/J;->j:[LN1/j0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ge v2, v1, :cond_2b

    aget-object v5, v0, v2

    iget-object v6, v5, LN1/j0;->a:LN1/a;

    iget v7, v6, LN1/a;->k:I

    if-eq v7, v4, :cond_11

    goto :goto_28

    :cond_11
    iget v4, v5, LN1/j0;->d:I

    const/4 v7, 0x5

    const/4 v8, 0x1

    if-eq v4, v7, :cond_20

    if-eq v4, v3, :cond_20

    if-ne v4, v8, :cond_1c

    goto :goto_20

    :cond_1c
    invoke-interface {v6, v8, p1}, LN1/e0;->b(ILjava/lang/Object;)V

    goto :goto_28

    :cond_20
    :goto_20
    iget-object v3, v5, LN1/j0;->c:LN1/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3, v8, p1}, LN1/e0;->b(ILjava/lang/Object;)V

    :goto_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_2b
    iget-object p1, p0, LN1/J;->Q:LN1/c0;

    iget p1, p1, LN1/c0;->e:I

    if-eq p1, v3, :cond_33

    if-ne p1, v4, :cond_38

    :cond_33
    iget-object p0, p0, LN1/J;->p:LI1/K;

    invoke-virtual {p0, v4}, LI1/K;->f(I)Z

    :cond_38
    if-eqz p2, :cond_3d

    invoke-virtual {p2}, LI1/g;->e()Z

    :cond_3d
    return-void
.end method

.method public final u(Z)V
    .registers 7

    iget-object v0, p0, LN1/J;->z:LN1/S;

    iget-object v0, v0, LN1/S;->l:LN1/P;

    if-nez v0, :cond_b

    iget-object v1, p0, LN1/J;->Q:LN1/c0;

    iget-object v1, v1, LN1/c0;->b:LU1/A;

    goto :goto_f

    :cond_b
    iget-object v1, v0, LN1/P;->g:LN1/Q;

    iget-object v1, v1, LN1/Q;->a:LU1/A;

    :goto_f
    iget-object v2, p0, LN1/J;->Q:LN1/c0;

    iget-object v2, v2, LN1/c0;->k:LU1/A;

    invoke-virtual {v2, v1}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v3, p0, LN1/J;->Q:LN1/c0;

    invoke-virtual {v3, v1}, LN1/c0;->c(LU1/A;)LN1/c0;

    move-result-object v1

    iput-object v1, p0, LN1/J;->Q:LN1/c0;

    :cond_21
    iget-object v1, p0, LN1/J;->Q:LN1/c0;

    if-nez v0, :cond_28

    iget-wide v3, v1, LN1/c0;->s:J

    goto :goto_2c

    :cond_28
    invoke-virtual {v0}, LN1/P;->d()J

    move-result-wide v3

    :goto_2c
    iput-wide v3, v1, LN1/c0;->q:J

    iget-object v1, p0, LN1/J;->Q:LN1/c0;

    iget-wide v3, v1, LN1/c0;->q:J

    invoke-virtual {p0, v3, v4}, LN1/J;->p(J)J

    move-result-wide v3

    iput-wide v3, v1, LN1/c0;->r:J

    if-eqz v2, :cond_3c

    if-eqz p1, :cond_4b

    :cond_3c
    if-eqz v0, :cond_4b

    iget-boolean p1, v0, LN1/P;->e:Z

    if-eqz p1, :cond_4b

    iget-object p1, v0, LN1/P;->g:LN1/Q;

    iget-object p1, p1, LN1/Q;->a:LU1/A;

    iget-object v0, v0, LN1/P;->o:LW1/s;

    invoke-virtual {p0, p1, v0}, LN1/J;->B0(LU1/A;LW1/s;)V

    :cond_4b
    return-void
.end method

.method public final u0(F)V
    .registers 8

    iput p1, p0, LN1/J;->o0:F

    iget-object v0, p0, LN1/J;->I:LG1/e;

    iget v0, v0, LG1/e;->g:F

    mul-float/2addr p1, v0

    iget-object p0, p0, LN1/J;->j:[LN1/j0;

    array-length v0, p0

    const/4 v1, 0x0

    :goto_b
    if-ge v1, v0, :cond_2d

    aget-object v2, p0, v1

    iget-object v3, v2, LN1/j0;->a:LN1/a;

    iget v4, v3, LN1/a;->k:I

    const/4 v5, 0x1

    if-eq v4, v5, :cond_17

    goto :goto_2a

    :cond_17
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/4 v5, 0x2

    invoke-interface {v3, v5, v4}, LN1/e0;->b(ILjava/lang/Object;)V

    iget-object v2, v2, LN1/j0;->c:LN1/a;

    if-eqz v2, :cond_2a

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {v2, v5, v3}, LN1/e0;->b(ILjava/lang/Object;)V

    :cond_2a
    :goto_2a
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :cond_2d
    return-void
.end method

.method public final v(LF1/b0;Z)V
    .registers 48

    move-object/from16 v1, p0

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget-object v3, v1, LN1/J;->e0:LN1/I;

    iget-object v9, v1, LN1/J;->z:LN1/S;

    iget v4, v1, LN1/J;->Y:I

    iget-boolean v5, v1, LN1/J;->Z:Z

    iget-object v2, v1, LN1/J;->s:LF1/a0;

    iget-object v8, v1, LN1/J;->t:LF1/Z;

    iget-boolean v10, v1, LN1/J;->J:Z

    invoke-virtual/range {p1 .. p1}, LF1/b0;->p()Z

    move-result v6

    const-wide/16 v12, 0x0

    const/4 v15, 0x4

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v6, :cond_72

    sget-object v2, LN1/c0;->u:LU1/A;

    iget-object v3, v0, LN1/c0;->b:LU1/A;

    invoke-virtual {v2, v3}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_34

    iget-wide v3, v0, LN1/c0;->s:J

    cmp-long v3, v3, v12

    if-eqz v3, :cond_31

    goto :goto_34

    :cond_31
    const/16 v27, 0x0

    goto :goto_36

    :cond_34
    :goto_34
    const/16 v27, 0x1

    :goto_36
    if-eqz v27, :cond_53

    if-eqz p2, :cond_53

    iget-object v3, v0, LN1/c0;->a:LF1/b0;

    invoke-virtual {v3}, LF1/b0;->p()Z

    move-result v3

    if-nez v3, :cond_53

    iget-object v3, v0, LN1/c0;->a:LF1/b0;

    iget-object v0, v0, LN1/c0;->b:LU1/A;

    iget-object v0, v0, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0, v8}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v0

    iget-boolean v0, v0, LF1/Z;->f:Z

    if-nez v0, :cond_53

    const/16 v28, 0x1

    goto :goto_55

    :cond_53
    const/16 v28, 0x0

    :goto_55
    new-instance v18, LN1/H;

    const/16 v26, 0x0

    const/16 v29, 0x4

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    const/16 v25, 0x1

    move-object/from16 v19, v2

    invoke-direct/range {v18 .. v29}, LN1/H;-><init>(LU1/A;JJZZZZZI)V

    move-object/from16 v3, p1

    move-object/from16 v9, v18

    const/4 v12, 0x2

    goto/16 :goto_35b

    :cond_72
    iget-object v6, v0, LN1/c0;->b:LU1/A;

    iget-object v11, v6, LU1/A;->a:Ljava/lang/Object;

    iget-object v7, v0, LN1/c0;->a:LF1/b0;

    invoke-virtual {v7}, LF1/b0;->p()Z

    move-result v20

    if-nez v20, :cond_8c

    iget-object v14, v6, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v7, v14, v8}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v7

    iget-boolean v7, v7, LF1/Z;->f:Z

    if-eqz v7, :cond_89

    goto :goto_8c

    :cond_89
    move-object v14, v9

    const/4 v9, 0x0

    goto :goto_8e

    :cond_8c
    :goto_8c
    move-object v14, v9

    const/4 v9, 0x1

    :goto_8e
    iget-object v7, v0, LN1/c0;->b:LU1/A;

    invoke-virtual {v7}, LU1/A;->c()Z

    move-result v7

    if-nez v7, :cond_9e

    if-eqz v9, :cond_99

    goto :goto_9e

    :cond_99
    iget-wide v12, v0, LN1/c0;->s:J

    :goto_9b
    move-wide/from16 v23, v12

    goto :goto_a1

    :cond_9e
    :goto_9e
    iget-wide v12, v0, LN1/c0;->c:J

    goto :goto_9b

    :goto_a1
    const/4 v7, -0x1

    if-eqz v3, :cond_fa

    move-object/from16 v25, v6

    move v6, v5

    move v5, v4

    const/4 v4, 0x1

    move v13, v7

    move-object/from16 v12, v25

    const-wide/16 v29, 0x1

    move-object v7, v2

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v8}, LN1/J;->T(LF1/b0;LN1/I;ZIZLF1/a0;LF1/Z;)Landroid/util/Pair;

    move-result-object v4

    if-nez v4, :cond_c3

    invoke-virtual {v2, v6}, LF1/b0;->a(Z)I

    move-result v3

    move v5, v3

    move-wide/from16 v3, v23

    const/4 v6, 0x1

    const/4 v13, 0x0

    const/16 v25, 0x0

    goto :goto_ec

    :cond_c3
    iget-wide v5, v3, LN1/I;->c:J

    cmp-long v3, v5, v16

    if-nez v3, :cond_d6

    iget-object v3, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v3, v8}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v3

    iget v3, v3, LF1/Z;->c:I

    move v5, v3

    move-wide/from16 v3, v23

    const/4 v6, 0x0

    goto :goto_e2

    :cond_d6
    iget-object v11, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    move v5, v13

    const/4 v6, 0x1

    :goto_e2
    iget v13, v0, LN1/c0;->e:I

    if-ne v13, v15, :cond_e8

    const/4 v13, 0x1

    goto :goto_e9

    :cond_e8
    const/4 v13, 0x0

    :goto_e9
    move/from16 v25, v6

    const/4 v6, 0x0

    :goto_ec
    move/from16 v38, v6

    move-object v6, v11

    move/from16 v37, v13

    move/from16 v39, v25

    move v13, v9

    move v11, v10

    move-wide v9, v3

    move-object v3, v7

    const/4 v4, -0x1

    goto/16 :goto_1d6

    :cond_fa
    move-object v7, v2

    move-object v12, v6

    const-wide/16 v29, 0x1

    move-object/from16 v2, p1

    move v6, v5

    move v5, v4

    iget-object v3, v0, LN1/c0;->a:LF1/b0;

    invoke-virtual {v3}, LF1/b0;->p()Z

    move-result v3

    if-eqz v3, :cond_11e

    invoke-virtual {v2, v6}, LF1/b0;->a(Z)I

    move-result v3

    move v5, v3

    move-object v3, v7

    move v13, v9

    move-object v6, v11

    const/4 v4, -0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    move v11, v10

    move-wide/from16 v9, v23

    goto/16 :goto_1d6

    :cond_11e
    invoke-virtual {v2, v11}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v13, -0x1

    if-ne v3, v13, :cond_152

    move-object v3, v7

    iget-object v7, v0, LN1/c0;->a:LF1/b0;

    move-object v4, v8

    move-object v8, v2

    move-object v2, v3

    move-object v3, v4

    move v4, v5

    move v5, v6

    move-object v6, v11

    invoke-static/range {v2 .. v8}, LN1/J;->U(LF1/a0;LF1/Z;IZLjava/lang/Object;LF1/b0;LF1/b0;)I

    move-result v4

    move-object/from16 v43, v3

    move-object v3, v2

    move-object v2, v8

    move-object/from16 v8, v43

    if-ne v4, v13, :cond_142

    invoke-virtual {v2, v5}, LF1/b0;->a(Z)I

    move-result v4

    move v7, v4

    const/4 v4, 0x1

    goto :goto_144

    :cond_142
    move v7, v4

    const/4 v4, 0x0

    :goto_144
    move/from16 v38, v4

    move v5, v7

    move v13, v9

    move v11, v10

    move-wide/from16 v9, v23

    const/4 v4, -0x1

    const/16 v37, 0x0

    :goto_14e
    const/16 v39, 0x0

    goto/16 :goto_1d6

    :cond_152
    move-object v3, v7

    move-object v6, v11

    cmp-long v4, v23, v16

    if-nez v4, :cond_169

    invoke-virtual {v2, v6, v8}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v4

    iget v7, v4, LF1/Z;->c:I

    move v5, v7

    move v13, v9

    move v11, v10

    move-wide/from16 v9, v23

    const/4 v4, -0x1

    :goto_164
    const/16 v37, 0x0

    const/16 v38, 0x0

    goto :goto_14e

    :cond_169
    if-eqz v9, :cond_1cf

    iget-object v4, v0, LN1/c0;->a:LF1/b0;

    iget-object v5, v12, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v4, v5, v8}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget-object v4, v0, LN1/c0;->a:LF1/b0;

    iget v5, v8, LF1/Z;->c:I

    move v13, v9

    move v11, v10

    const-wide/16 v9, 0x0

    invoke-virtual {v4, v5, v3, v9, v10}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v4

    iget v4, v4, LF1/a0;->m:I

    iget-object v5, v0, LN1/c0;->a:LF1/b0;

    iget-object v7, v12, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v5, v7}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v5

    if-ne v4, v5, :cond_1ae

    iget-wide v4, v8, LF1/Z;->e:J

    add-long v4, v23, v4

    invoke-virtual {v2, v6, v8}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v6

    iget v6, v6, LF1/Z;->c:I

    move-wide/from16 v43, v4

    move v5, v6

    move-wide/from16 v6, v43

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, LF1/b0;->i(LF1/a0;LF1/Z;IJ)Landroid/util/Pair;

    move-result-object v5

    iget-object v4, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    move-wide/from16 v43, v5

    move-object v6, v4

    move-wide/from16 v4, v43

    goto :goto_1c5

    :cond_1ae
    invoke-virtual {v2, v6, v8}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v4

    iget-wide v4, v4, LF1/Z;->d:J

    cmp-long v4, v4, v16

    if-eqz v4, :cond_1c3

    iget-wide v4, v8, LF1/Z;->d:J

    sub-long v27, v4, v29

    const-wide/16 v25, 0x0

    invoke-static/range {v23 .. v28}, LI1/P;->h(JJJ)J

    move-result-wide v4

    goto :goto_1c5

    :cond_1c3
    move-wide/from16 v4, v23

    :goto_1c5
    move-wide v9, v4

    const/4 v4, -0x1

    const/4 v5, -0x1

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x1

    goto :goto_1d6

    :cond_1cf
    move v13, v9

    move v11, v10

    move-wide/from16 v9, v23

    const/4 v4, -0x1

    const/4 v5, -0x1

    goto :goto_164

    :goto_1d6
    if-eq v5, v4, :cond_1fc

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move/from16 v19, v4

    move-object v4, v8

    invoke-virtual/range {v2 .. v7}, LF1/b0;->i(LF1/a0;LF1/Z;IJ)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    move-object v3, v0

    move-object v5, v6

    move-object v0, v8

    move-wide v6, v9

    move v8, v11

    move v9, v13

    move-wide/from16 v10, v16

    move/from16 v13, v19

    move-object/from16 v4, p1

    move-object v2, v14

    goto :goto_207

    :cond_1fc
    move-object v3, v0

    move-object v5, v6

    move-object v0, v8

    move-wide v6, v9

    move v8, v11

    move-wide v10, v6

    move v9, v13

    move v13, v4

    move-object v2, v14

    move-object/from16 v4, p1

    :goto_207
    invoke-virtual/range {v2 .. v9}, LN1/S;->v(LN1/c0;LF1/b0;Ljava/lang/Object;JZZ)LU1/A;

    move-result-object v2

    move-object v8, v4

    move-object v4, v3

    move-object v3, v8

    move-wide v7, v6

    move-object v6, v5

    iget v5, v2, LU1/A;->e:I

    if-eq v5, v13, :cond_21d

    iget v14, v12, LU1/A;->e:I

    if-eq v14, v13, :cond_21b

    if-lt v5, v14, :cond_21b

    goto :goto_21d

    :cond_21b
    const/4 v5, 0x0

    goto :goto_21e

    :cond_21d
    :goto_21d
    const/4 v5, 0x1

    :goto_21e
    iget-object v13, v12, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v13, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_236

    invoke-virtual {v12}, LU1/A;->c()Z

    move-result v14

    if-nez v14, :cond_236

    invoke-virtual {v2}, LU1/A;->c()Z

    move-result v14

    if-nez v14, :cond_236

    if-eqz v5, :cond_236

    const/4 v5, 0x1

    goto :goto_237

    :cond_236
    const/4 v5, 0x0

    :goto_237
    if-nez v9, :cond_263

    cmp-long v9, v23, v10

    if-nez v9, :cond_263

    iget-object v9, v12, LU1/A;->a:Ljava/lang/Object;

    iget-object v14, v2, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v9, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_248

    goto :goto_263

    :cond_248
    iget-object v9, v2, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v3, v9, v0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    invoke-virtual {v12}, LU1/A;->c()Z

    move-result v9

    if-eqz v9, :cond_258

    iget v9, v12, LU1/A;->b:I

    invoke-virtual {v0, v9}, LF1/Z;->g(I)Z

    :cond_258
    invoke-virtual {v2}, LU1/A;->c()Z

    move-result v9

    if-eqz v9, :cond_263

    iget v9, v2, LU1/A;->b:I

    invoke-virtual {v0, v9}, LF1/Z;->g(I)Z

    :cond_263
    :goto_263
    if-nez v5, :cond_266

    goto :goto_267

    :cond_266
    move-object v2, v12

    :goto_267
    invoke-virtual {v2}, LU1/A;->c()Z

    move-result v5

    if-eqz v5, :cond_296

    invoke-virtual {v2, v12}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_27c

    iget-wide v12, v4, LN1/c0;->s:J

    move-wide/from16 v35, v10

    move-wide/from16 v33, v12

    const/4 v12, 0x2

    goto/16 :goto_2e3

    :cond_27c
    iget-object v5, v2, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v3, v5, v0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    iget v5, v2, LU1/A;->c:I

    iget v6, v2, LU1/A;->b:I

    invoke-virtual {v0, v6}, LF1/Z;->e(I)I

    move-result v6

    if-ne v5, v6, :cond_290

    iget-object v5, v0, LF1/Z;->g:LF1/c;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_290
    move-wide/from16 v35, v10

    const/4 v12, 0x2

    const-wide/16 v33, 0x0

    goto :goto_2e3

    :cond_296
    if-eqz v13, :cond_2b9

    invoke-virtual {v12}, LU1/A;->c()Z

    move-result v5

    if-eqz v5, :cond_2b9

    invoke-virtual {v3, v6, v0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v5

    iget-object v5, v5, LF1/Z;->g:LF1/c;

    iget v9, v12, LU1/A;->b:I

    invoke-virtual {v5, v9}, LF1/c;->a(I)LF1/a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v13, v4, LN1/c0;->c:J

    cmp-long v9, v13, v16

    if-eqz v9, :cond_2bb

    const-wide/16 v21, 0x0

    cmp-long v9, v21, v13

    if-gtz v9, :cond_2bb

    :cond_2b9
    const/4 v12, 0x2

    goto :goto_2df

    :cond_2bb
    iget v9, v5, LF1/a;->a:I

    iget v12, v12, LU1/A;->c:I

    if-le v9, v12, :cond_2b9

    iget-object v5, v5, LF1/a;->e:[I

    aget v5, v5, v12

    const/4 v12, 0x2

    if-ne v5, v12, :cond_2df

    invoke-virtual {v3, v6, v0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v5

    iget-wide v5, v5, LF1/Z;->d:J

    cmp-long v9, v5, v16

    if-eqz v9, :cond_2d9

    sub-long v5, v5, v29

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    goto :goto_2da

    :cond_2d9
    move-wide v5, v7

    :goto_2da
    move-wide/from16 v33, v5

    move-wide/from16 v35, v33

    goto :goto_2e3

    :cond_2df
    :goto_2df
    move-wide/from16 v33, v7

    move-wide/from16 v35, v10

    :goto_2e3
    iget-object v5, v4, LN1/c0;->b:LU1/A;

    invoke-virtual {v2, v5}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f5

    iget-wide v5, v4, LN1/c0;->s:J

    cmp-long v5, v33, v5

    if-eqz v5, :cond_2f2

    goto :goto_2f5

    :cond_2f2
    const/16 v40, 0x0

    goto :goto_2f7

    :cond_2f5
    :goto_2f5
    const/16 v40, 0x1

    :goto_2f7
    iget-object v5, v4, LN1/c0;->b:LU1/A;

    iget-object v5, v5, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v3, v5}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v5

    const/4 v13, -0x1

    if-ne v5, v13, :cond_304

    move v5, v15

    goto :goto_305

    :cond_304
    const/4 v5, 0x3

    :goto_305
    iget-object v6, v2, LU1/A;->a:Ljava/lang/Object;

    iget-object v7, v4, LN1/c0;->b:LU1/A;

    iget-object v7, v7, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_331

    iget v6, v2, LU1/A;->b:I

    if-eq v6, v13, :cond_331

    iget-object v6, v2, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v3, v6, v0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v6

    iget-object v6, v6, LF1/Z;->g:LF1/c;

    iget v7, v2, LU1/A;->b:I

    invoke-virtual {v6, v7}, LF1/c;->a(I)LF1/a;

    move-result-object v6

    iget v7, v2, LU1/A;->c:I

    iget-object v6, v6, LF1/a;->e:[I

    array-length v8, v6

    if-ge v7, v8, :cond_32e

    aget v6, v6, v7

    if-eq v6, v12, :cond_331

    :cond_32e
    const/16 v42, 0x0

    goto :goto_333

    :cond_331
    move/from16 v42, v5

    :goto_333
    if-eqz v40, :cond_350

    if-eqz p2, :cond_350

    iget-object v5, v4, LN1/c0;->a:LF1/b0;

    invoke-virtual {v5}, LF1/b0;->p()Z

    move-result v5

    if-nez v5, :cond_350

    iget-object v5, v4, LN1/c0;->a:LF1/b0;

    iget-object v4, v4, LN1/c0;->b:LU1/A;

    iget-object v4, v4, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v5, v4, v0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v0

    iget-boolean v0, v0, LF1/Z;->f:Z

    if-nez v0, :cond_350

    const/16 v41, 0x1

    goto :goto_352

    :cond_350
    const/16 v41, 0x0

    :goto_352
    new-instance v31, LN1/H;

    move-object/from16 v32, v2

    invoke-direct/range {v31 .. v42}, LN1/H;-><init>(LU1/A;JJZZZZZI)V

    move-object/from16 v9, v31

    :goto_35b
    iget-object v8, v9, LN1/H;->a:LU1/A;

    iget-wide v10, v9, LN1/H;->b:J

    const/4 v13, 0x0

    :try_start_360
    iget-boolean v0, v9, LN1/H;->e:Z

    if-eqz v0, :cond_378

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget v0, v0, LN1/c0;->e:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_36e

    invoke-virtual {v1, v15}, LN1/J;->r0(I)V

    :cond_36e
    const/4 v4, 0x0

    goto :goto_375

    :catchall_370
    move-exception v0

    move-object v14, v3

    :goto_372
    move-object v2, v8

    goto/16 :goto_499

    :goto_375
    invoke-virtual {v1, v4, v4, v4, v2}, LN1/J;->P(ZZZZ)V

    :cond_378
    iget-object v0, v1, LN1/J;->j:[LN1/j0;

    array-length v2, v0

    const/4 v4, 0x0

    :goto_37c
    if-ge v4, v2, :cond_3a9

    aget-object v5, v0, v4

    iget-object v6, v5, LN1/j0;->a:LN1/a;

    iget-object v7, v6, LN1/a;->y:LF1/b0;

    invoke-static {v7, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_392

    iput-object v3, v6, LN1/a;->y:LF1/b0;

    invoke-virtual {v6}, LN1/a;->G()V

    invoke-virtual {v6}, LN1/a;->w()V

    :cond_392
    iget-object v5, v5, LN1/j0;->c:LN1/a;

    if-eqz v5, :cond_3a6

    iget-object v6, v5, LN1/a;->y:LF1/b0;

    invoke-static {v6, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3a6

    iput-object v3, v5, LN1/a;->y:LF1/b0;

    invoke-virtual {v5}, LN1/a;->G()V

    invoke-virtual {v5}, LN1/a;->w()V

    :cond_3a6
    add-int/lit8 v4, v4, 0x1

    goto :goto_37c

    :cond_3a9
    iget-boolean v0, v9, LN1/H;->g:Z
    :try_end_3ab
    .catchall {:try_start_360 .. :try_end_3ab} :catchall_370

    if-nez v0, :cond_400

    :try_start_3ad
    iget-object v0, v1, LN1/J;->j:[LN1/j0;

    array-length v0, v0

    new-array v6, v0, [J

    const/4 v0, 0x0

    :goto_3b3
    iget-object v2, v1, LN1/J;->j:[LN1/j0;

    array-length v4, v2
    :try_end_3b6
    .catchall {:try_start_3ad .. :try_end_3b6} :catchall_3fd

    if-ge v0, v4, :cond_3c7

    :try_start_3b8
    iget-object v2, v1, LN1/J;->z:LN1/S;

    iget-object v2, v2, LN1/S;->j:[LN1/P;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2, v0}, LN1/J;->o(LN1/P;I)J

    move-result-wide v4

    aput-wide v4, v6, v0
    :try_end_3c4
    .catchall {:try_start_3b8 .. :try_end_3c4} :catchall_370

    add-int/lit8 v0, v0, 0x1

    goto :goto_3b3

    :cond_3c7
    :try_start_3c7
    array-length v0, v2

    new-array v7, v0, [J

    const/4 v0, 0x0

    :goto_3cb
    iget-object v2, v1, LN1/J;->j:[LN1/j0;

    array-length v2, v2
    :try_end_3ce
    .catchall {:try_start_3c7 .. :try_end_3ce} :catchall_3fd

    if-ge v0, v2, :cond_3df

    :try_start_3d0
    iget-object v2, v1, LN1/J;->z:LN1/S;

    iget-object v2, v2, LN1/S;->k:[LN1/P;

    aget-object v2, v2, v0

    invoke-virtual {v1, v2, v0}, LN1/J;->o(LN1/P;I)J

    move-result-wide v4

    aput-wide v4, v7, v0
    :try_end_3dc
    .catchall {:try_start_3d0 .. :try_end_3dc} :catchall_370

    add-int/lit8 v0, v0, 0x1

    goto :goto_3cb

    :cond_3df
    :try_start_3df
    iget-object v2, v1, LN1/J;->z:LN1/S;

    iget-wide v4, v1, LN1/J;->f0:J

    invoke-virtual/range {v2 .. v7}, LN1/S;->y(LF1/b0;J[J[J)I

    move-result v0
    :try_end_3e7
    .catchall {:try_start_3df .. :try_end_3e7} :catchall_3fd

    move-object v7, v3

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_3f5

    const/4 v4, 0x0

    :try_start_3ed
    invoke-virtual {v1, v4}, LN1/J;->W(Z)V

    goto :goto_3fb

    :catchall_3f1
    move-exception v0

    :goto_3f2
    move-object v14, v7

    goto/16 :goto_372

    :cond_3f5
    and-int/2addr v0, v12

    if-eqz v0, :cond_3fb

    invoke-virtual {v1}, LN1/J;->h()V

    :cond_3fb
    :goto_3fb
    move-object v2, v8

    goto :goto_439

    :catchall_3fd
    move-exception v0

    move-object v7, v3

    goto :goto_3f2

    :cond_400
    move-object v7, v3

    invoke-virtual {v7}, LF1/b0;->p()Z

    move-result v0
    :try_end_405
    .catchall {:try_start_3ed .. :try_end_405} :catchall_3f1

    if-nez v0, :cond_3fb

    :try_start_407
    iget-object v0, v1, LN1/J;->z:LN1/S;

    iget-object v0, v0, LN1/S;->i:LN1/P;
    :try_end_40b
    .catchall {:try_start_407 .. :try_end_40b} :catchall_436

    :goto_40b
    if-eqz v0, :cond_424

    :try_start_40d
    iget-object v2, v0, LN1/P;->g:LN1/Q;

    iget-object v2, v2, LN1/Q;->a:LU1/A;

    invoke-virtual {v2, v8}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_421

    iget-object v2, v1, LN1/J;->z:LN1/S;

    iget-object v3, v0, LN1/P;->g:LN1/Q;

    invoke-virtual {v2, v7, v3}, LN1/S;->m(LF1/b0;LN1/Q;)LN1/Q;

    move-result-object v2

    iput-object v2, v0, LN1/P;->g:LN1/Q;

    :cond_421
    iget-object v0, v0, LN1/P;->m:LN1/P;
    :try_end_423
    .catchall {:try_start_40d .. :try_end_423} :catchall_3f1

    goto :goto_40b

    :cond_424
    :try_start_424
    iget-boolean v6, v9, LN1/H;->d:Z

    invoke-virtual {v1}, LN1/J;->A()Z

    move-result v5
    :try_end_42a
    .catchall {:try_start_424 .. :try_end_42a} :catchall_436

    move-object v2, v8

    move-wide v3, v10

    :try_start_42c
    invoke-virtual/range {v1 .. v6}, LN1/J;->Y(LU1/A;JZZ)J

    move-result-wide v10
    :try_end_430
    .catchall {:try_start_42c .. :try_end_430} :catchall_431

    goto :goto_439

    :catchall_431
    move-exception v0

    move-wide v10, v3

    :goto_433
    move-object v14, v7

    goto/16 :goto_499

    :catchall_436
    move-exception v0

    move-object v2, v8

    goto :goto_433

    :goto_439
    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget-object v4, v0, LN1/c0;->a:LF1/b0;

    iget-object v5, v0, LN1/c0;->b:LU1/A;

    iget-boolean v0, v9, LN1/H;->f:Z

    if-eqz v0, :cond_445

    move-wide/from16 v16, v10

    :cond_445
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v7

    move-wide/from16 v6, v16

    invoke-virtual/range {v1 .. v8}, LN1/J;->F0(LF1/b0;LU1/A;LF1/b0;LU1/A;JZ)V

    move-object v14, v2

    move-object v2, v3

    iget-boolean v0, v9, LN1/H;->g:Z

    if-nez v0, :cond_45d

    iget-wide v3, v9, LN1/H;->c:J

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget-wide v5, v0, LN1/c0;->c:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_475

    :cond_45d
    iget-wide v5, v9, LN1/H;->c:J

    iget-boolean v0, v9, LN1/H;->h:Z

    if-eqz v0, :cond_466

    move-wide v3, v10

    move-wide v7, v3

    goto :goto_46c

    :cond_466
    iget-object v3, v1, LN1/J;->Q:LN1/c0;

    iget-wide v3, v3, LN1/c0;->d:J

    move-wide v7, v3

    move-wide v3, v10

    :goto_46c
    iget v10, v9, LN1/H;->i:I

    move v9, v0

    invoke-virtual/range {v1 .. v10}, LN1/J;->y(LU1/A;JJJZI)LN1/c0;

    move-result-object v0

    iput-object v0, v1, LN1/J;->Q:LN1/c0;

    :cond_475
    invoke-virtual {v1}, LN1/J;->Q()V

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    iget-object v0, v0, LN1/c0;->a:LF1/b0;

    invoke-virtual {v1, v14, v0}, LN1/J;->S(LF1/b0;LF1/b0;)V

    iget-object v0, v1, LN1/J;->Q:LN1/c0;

    invoke-virtual {v0, v14}, LN1/c0;->i(LF1/b0;)LN1/c0;

    move-result-object v0

    iput-object v0, v1, LN1/J;->Q:LN1/c0;

    invoke-virtual {v14}, LF1/b0;->p()Z

    move-result v0

    if-nez v0, :cond_48f

    iput-object v13, v1, LN1/J;->e0:LN1/I;

    :cond_48f
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LN1/J;->u(Z)V

    iget-object v0, v1, LN1/J;->p:LI1/K;

    invoke-virtual {v0, v12}, LI1/K;->f(I)Z

    return-void

    :goto_499
    iget-object v3, v1, LN1/J;->Q:LN1/c0;

    iget-object v4, v3, LN1/c0;->a:LF1/b0;

    iget-object v5, v3, LN1/c0;->b:LU1/A;

    iget-boolean v3, v9, LN1/H;->f:Z

    if-eqz v3, :cond_4a5

    move-wide v6, v10

    goto :goto_4a7

    :cond_4a5
    move-wide/from16 v6, v16

    :goto_4a7
    const/4 v8, 0x0

    move-object v3, v2

    move-object v2, v14

    invoke-virtual/range {v1 .. v8}, LN1/J;->F0(LF1/b0;LU1/A;LF1/b0;LU1/A;JZ)V

    move-object v2, v3

    iget-boolean v3, v9, LN1/H;->g:Z

    if-nez v3, :cond_4bc

    iget-wide v3, v9, LN1/H;->c:J

    iget-object v5, v1, LN1/J;->Q:LN1/c0;

    iget-wide v5, v5, LN1/c0;->c:J

    cmp-long v3, v3, v5

    if-eqz v3, :cond_4d6

    :cond_4bc
    iget-wide v5, v9, LN1/H;->c:J

    iget-boolean v3, v9, LN1/H;->h:Z

    if-eqz v3, :cond_4c4

    move-wide v7, v10

    goto :goto_4c8

    :cond_4c4
    iget-object v4, v1, LN1/J;->Q:LN1/c0;

    iget-wide v7, v4, LN1/c0;->d:J

    :goto_4c8
    iget v4, v9, LN1/H;->i:I

    move v9, v3

    move-wide/from16 v43, v10

    move v10, v4

    move-wide/from16 v3, v43

    invoke-virtual/range {v1 .. v10}, LN1/J;->y(LU1/A;JJJZI)LN1/c0;

    move-result-object v2

    iput-object v2, v1, LN1/J;->Q:LN1/c0;

    :cond_4d6
    invoke-virtual {v1}, LN1/J;->Q()V

    iget-object v2, v1, LN1/J;->Q:LN1/c0;

    iget-object v2, v2, LN1/c0;->a:LF1/b0;

    invoke-virtual {v1, v14, v2}, LN1/J;->S(LF1/b0;LF1/b0;)V

    iget-object v2, v1, LN1/J;->Q:LN1/c0;

    invoke-virtual {v2, v14}, LN1/c0;->i(LF1/b0;)LN1/c0;

    move-result-object v2

    iput-object v2, v1, LN1/J;->Q:LN1/c0;

    invoke-virtual {v14}, LF1/b0;->p()Z

    move-result v2

    if-nez v2, :cond_4f0

    iput-object v13, v1, LN1/J;->e0:LN1/I;

    :cond_4f0
    const/4 v4, 0x0

    invoke-virtual {v1, v4}, LN1/J;->u(Z)V

    iget-object v1, v1, LN1/J;->p:LI1/K;

    invoke-virtual {v1, v12}, LI1/K;->f(I)Z

    throw v0
.end method

.method public final v0()Z
    .registers 2

    iget-object p0, p0, LN1/J;->Q:LN1/c0;

    iget-boolean v0, p0, LN1/c0;->l:Z

    if-eqz v0, :cond_c

    iget p0, p0, LN1/c0;->n:I

    if-nez p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final w(LU1/y;)V
    .registers 14

    iget-object v0, p0, LN1/J;->z:LN1/S;

    iget-object v1, v0, LN1/S;->l:LN1/P;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    iget-object v4, v1, LN1/P;->a:LU1/s;

    if-ne v4, p1, :cond_e

    move v4, v3

    goto :goto_f

    :cond_e
    move v4, v2

    :goto_f
    iget-object v5, p0, LN1/J;->v:LN1/h;

    if-eqz v4, :cond_73

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean p1, v1, LN1/P;->e:Z

    if-nez p1, :cond_29

    invoke-virtual {v5}, LN1/h;->n()LF1/Q;

    move-result-object p1

    iget p1, p1, LF1/Q;->a:F

    iget-object v2, p0, LN1/J;->Q:LN1/c0;

    iget-object v4, v2, LN1/c0;->a:LF1/b0;

    iget-boolean v2, v2, LN1/c0;->l:Z

    invoke-virtual {v1, p1, v4, v2}, LN1/P;->f(FLF1/b0;Z)V

    :cond_29
    iget-object p1, v1, LN1/P;->g:LN1/Q;

    iget-object v2, v1, LN1/P;->o:LW1/s;

    iget-object p1, p1, LN1/Q;->a:LU1/A;

    invoke-virtual {p0, p1, v2}, LN1/J;->B0(LU1/A;LW1/s;)V

    iget-object p1, v0, LN1/S;->i:LN1/P;

    if-ne v1, p1, :cond_6e

    iget-object p1, v1, LN1/P;->g:LN1/Q;

    iget-wide v4, p1, LN1/Q;->b:J

    invoke-virtual {p0, v4, v5, v3}, LN1/J;->R(JZ)V

    invoke-virtual {p0}, LN1/J;->A()Z

    move-result p1

    xor-int/2addr p1, v3

    invoke-static {p1}, LL/h;->z(Z)V

    iget-object p1, p0, LN1/J;->j:[LN1/j0;

    array-length p1, p1

    new-array p1, p1, [Z

    invoke-virtual {v0}, LN1/S;->d()LN1/P;

    move-result-object v0

    invoke-virtual {v0}, LN1/P;->e()J

    move-result-wide v2

    invoke-virtual {p0, p1, v2, v3}, LN1/J;->l([ZJ)V

    invoke-virtual {p0, v1}, LN1/J;->b0(LN1/P;)V

    iget-object p1, p0, LN1/J;->Q:LN1/c0;

    iget-object v3, p1, LN1/c0;->b:LU1/A;

    iget-object v0, v1, LN1/P;->g:LN1/Q;

    const/4 v11, 0x5

    iget-wide v6, p1, LN1/c0;->c:J

    iget-wide v4, v0, LN1/Q;->b:J

    const/4 v10, 0x0

    move-wide v8, v4

    move-object v2, p0

    invoke-virtual/range {v2 .. v11}, LN1/J;->y(LU1/A;JJJZI)LN1/c0;

    move-result-object p0

    move-object v1, v2

    iput-object p0, v1, LN1/J;->Q:LN1/c0;

    goto :goto_6f

    :cond_6e
    move-object v1, p0

    :goto_6f
    invoke-virtual {v1}, LN1/J;->D()V

    return-void

    :cond_73
    move-object v1, p0

    :goto_74
    iget-object p0, v0, LN1/S;->q:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    if-ge v2, p0, :cond_8c

    iget-object p0, v0, LN1/S;->q:Ljava/util/ArrayList;

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN1/P;

    iget-object v4, p0, LN1/P;->a:LU1/s;

    if-ne v4, p1, :cond_89

    goto :goto_8d

    :cond_89
    add-int/lit8 v2, v2, 0x1

    goto :goto_74

    :cond_8c
    const/4 p0, 0x0

    :goto_8d
    if-eqz p0, :cond_af

    iget-boolean v2, p0, LN1/P;->e:Z

    xor-int/2addr v2, v3

    invoke-static {v2}, LL/h;->z(Z)V

    invoke-virtual {v5}, LN1/h;->n()LF1/Q;

    move-result-object v2

    iget v2, v2, LF1/Q;->a:F

    iget-object v3, v1, LN1/J;->Q:LN1/c0;

    iget-object v4, v3, LN1/c0;->a:LF1/b0;

    iget-boolean v3, v3, LN1/c0;->l:Z

    invoke-virtual {p0, v2, v4, v3}, LN1/P;->f(FLF1/b0;Z)V

    iget-object p0, v0, LN1/S;->m:LN1/P;

    if-eqz p0, :cond_af

    iget-object p0, p0, LN1/P;->a:LU1/s;

    if-ne p0, p1, :cond_af

    invoke-virtual {v1}, LN1/J;->E()V

    :cond_af
    return-void
.end method

.method public final w0(LF1/b0;LU1/A;)Z
    .registers 5

    invoke-virtual {p2}, LU1/A;->c()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-virtual {p1}, LF1/b0;->p()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_33

    :cond_d
    iget-object p2, p2, LU1/A;->a:Ljava/lang/Object;

    iget-object v0, p0, LN1/J;->t:LF1/Z;

    invoke-virtual {p1, p2, v0}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object p2

    iget p2, p2, LF1/Z;->c:I

    iget-object p0, p0, LN1/J;->s:LF1/a0;

    invoke-virtual {p1, p2, p0}, LF1/b0;->n(ILF1/a0;)V

    invoke-virtual {p0}, LF1/a0;->a()Z

    move-result p1

    if-eqz p1, :cond_33

    iget-boolean p1, p0, LF1/a0;->h:Z

    if-eqz p1, :cond_33

    iget-wide p0, p0, LF1/a0;->e:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p0, p0, v0

    if-eqz p0, :cond_33

    const/4 p0, 0x1

    return p0

    :cond_33
    :goto_33
    const/4 p0, 0x0

    return p0
.end method

.method public final x(LF1/Q;FZZ)V
    .registers 35

    move-object/from16 v0, p0

    if-eqz p3, :cond_72

    if-eqz p4, :cond_c

    iget-object v1, v0, LN1/J;->R:LI2/w;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LI2/w;->c(I)V

    :cond_c
    iget-object v1, v0, LN1/J;->Q:LN1/c0;

    new-instance v2, LN1/c0;

    move-object v3, v2

    iget-object v2, v1, LN1/c0;->a:LF1/b0;

    move-object v4, v3

    iget-object v3, v1, LN1/c0;->b:LU1/A;

    move-object v6, v4

    iget-wide v4, v1, LN1/c0;->c:J

    move-object v8, v6

    iget-wide v6, v1, LN1/c0;->d:J

    move-object v9, v8

    iget v8, v1, LN1/c0;->e:I

    move-object v10, v9

    iget-object v9, v1, LN1/c0;->f:Landroidx/media3/exoplayer/ExoPlaybackException;

    move-object v11, v10

    iget-boolean v10, v1, LN1/c0;->g:Z

    move-object v12, v11

    iget-object v11, v1, LN1/c0;->h:LU1/h0;

    move-object v13, v12

    iget-object v12, v1, LN1/c0;->i:LW1/s;

    move-object v14, v13

    iget-object v13, v1, LN1/c0;->j:Ljava/util/List;

    move-object v15, v14

    iget-object v14, v1, LN1/c0;->k:LU1/A;

    move-object/from16 v16, v15

    iget-boolean v15, v1, LN1/c0;->l:Z

    move-object/from16 v17, v2

    iget v2, v1, LN1/c0;->m:I

    move/from16 v18, v2

    iget v2, v1, LN1/c0;->n:I

    move/from16 v20, v2

    move-object/from16 v19, v3

    iget-wide v2, v1, LN1/c0;->q:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, LN1/c0;->r:J

    move-wide/from16 v23, v2

    iget-wide v2, v1, LN1/c0;->s:J

    move-wide/from16 v25, v2

    iget-wide v2, v1, LN1/c0;->t:J

    iget-boolean v1, v1, LN1/c0;->p:Z

    move/from16 v27, v1

    move-object/from16 v1, v16

    move/from16 v16, v18

    move-object/from16 v18, p1

    move-wide/from16 v28, v2

    move-object/from16 v2, v17

    move-object/from16 v3, v19

    move/from16 v17, v20

    move-wide/from16 v19, v21

    move-wide/from16 v21, v23

    move-wide/from16 v23, v25

    move-wide/from16 v25, v28

    invoke-direct/range {v1 .. v27}, LN1/c0;-><init>(LF1/b0;LU1/A;JJILandroidx/media3/exoplayer/ExoPlaybackException;ZLU1/h0;LW1/s;Ljava/util/List;LU1/A;ZIILF1/Q;JJJJZ)V

    move-object v3, v1

    move-object/from16 v1, v18

    iput-object v3, v0, LN1/J;->Q:LN1/c0;

    goto :goto_74

    :cond_72
    move-object/from16 v1, p1

    :goto_74
    iget v2, v1, LF1/Q;->a:F

    iget-object v3, v0, LN1/J;->z:LN1/S;

    iget-object v3, v3, LN1/S;->i:LN1/P;

    :goto_7a
    const/4 v4, 0x0

    if-eqz v3, :cond_91

    iget-object v5, v3, LN1/P;->o:LW1/s;

    iget-object v5, v5, LW1/s;->c:[LW1/q;

    array-length v6, v5

    :goto_82
    if-ge v4, v6, :cond_8e

    aget-object v7, v5, v4

    if-eqz v7, :cond_8b

    invoke-interface {v7, v2}, LW1/q;->g(F)V

    :cond_8b
    add-int/lit8 v4, v4, 0x1

    goto :goto_82

    :cond_8e
    iget-object v3, v3, LN1/P;->m:LN1/P;

    goto :goto_7a

    :cond_91
    iget-object v0, v0, LN1/J;->j:[LN1/j0;

    array-length v2, v0

    :goto_94
    if-ge v4, v2, :cond_ab

    aget-object v3, v0, v4

    iget v5, v1, LF1/Q;->a:F

    iget-object v6, v3, LN1/j0;->a:LN1/a;

    move/from16 v7, p2

    invoke-virtual {v6, v7, v5}, LN1/a;->C(FF)V

    iget-object v3, v3, LN1/j0;->c:LN1/a;

    if-eqz v3, :cond_a8

    invoke-virtual {v3, v7, v5}, LN1/a;->C(FF)V

    :cond_a8
    add-int/lit8 v4, v4, 0x1

    goto :goto_94

    :cond_ab
    return-void
.end method

.method public final x0()V
    .registers 5

    iget-object v0, p0, LN1/J;->z:LN1/S;

    iget-object v0, v0, LN1/S;->i:LN1/P;

    if-nez v0, :cond_7

    goto :goto_1e

    :cond_7
    iget-object v0, v0, LN1/P;->o:LW1/s;

    const/4 v1, 0x0

    :goto_a
    iget-object v2, p0, LN1/J;->j:[LN1/j0;

    array-length v3, v2

    if-ge v1, v3, :cond_1e

    invoke-virtual {v0, v1}, LW1/s;->b(I)Z

    move-result v3

    if-nez v3, :cond_16

    goto :goto_1b

    :cond_16
    aget-object v2, v2, v1

    invoke-virtual {v2}, LN1/j0;->p()V

    :goto_1b
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_1e
    :goto_1e
    return-void
.end method

.method public final y(LU1/A;JJJZI)LN1/c0;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v4, p4

    move/from16 v2, p9

    iget-boolean v3, v0, LN1/J;->i0:Z

    const/4 v6, 0x0

    if-nez v3, :cond_22

    iget-object v3, v0, LN1/J;->Q:LN1/c0;

    iget-wide v8, v3, LN1/c0;->s:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_22

    iget-object v3, v0, LN1/J;->Q:LN1/c0;

    iget-object v3, v3, LN1/c0;->b:LU1/A;

    invoke-virtual {v1, v3}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_20

    goto :goto_22

    :cond_20
    move v3, v6

    goto :goto_23

    :cond_22
    :goto_22
    const/4 v3, 0x1

    :goto_23
    iput-boolean v3, v0, LN1/J;->i0:Z

    invoke-virtual {v0}, LN1/J;->Q()V

    iget-object v3, v0, LN1/J;->Q:LN1/c0;

    iget-object v8, v3, LN1/c0;->h:LU1/h0;

    iget-object v9, v3, LN1/c0;->i:LW1/s;

    iget-object v10, v3, LN1/c0;->j:Ljava/util/List;

    iget-object v11, v0, LN1/J;->A:LN1/b0;

    iget-boolean v11, v11, LN1/b0;->l:Z

    if-eqz v11, :cond_f3

    iget-object v3, v0, LN1/J;->z:LN1/S;

    iget-object v3, v3, LN1/S;->i:LN1/P;

    if-nez v3, :cond_3f

    sget-object v8, LU1/h0;->d:LU1/h0;

    goto :goto_41

    :cond_3f
    iget-object v8, v3, LN1/P;->n:LU1/h0;

    :goto_41
    if-nez v3, :cond_46

    iget-object v9, v0, LN1/J;->n:LW1/s;

    goto :goto_48

    :cond_46
    iget-object v9, v3, LN1/P;->o:LW1/s;

    :goto_48
    iget-object v10, v9, LW1/s;->c:[LW1/q;

    new-instance v11, LV2/O;

    const/4 v12, 0x4

    invoke-direct {v11, v12}, LV2/L;-><init>(I)V

    array-length v12, v10

    move v13, v6

    move v14, v13

    :goto_53
    if-ge v13, v12, :cond_7b

    aget-object v15, v10, v13

    if-eqz v15, :cond_76

    invoke-interface {v15, v6}, LW1/q;->e(I)LF1/u;

    move-result-object v15

    iget-object v15, v15, LF1/u;->m:LF1/M;

    if-nez v15, :cond_6e

    new-instance v15, LF1/M;

    const/16 v16, 0x1

    new-array v7, v6, [LF1/L;

    invoke-direct {v15, v7}, LF1/M;-><init>([LF1/L;)V

    invoke-virtual {v11, v15}, LV2/L;->b(Ljava/lang/Object;)V

    goto :goto_78

    :cond_6e
    const/16 v16, 0x1

    invoke-virtual {v11, v15}, LV2/L;->b(Ljava/lang/Object;)V

    move/from16 v14, v16

    goto :goto_78

    :cond_76
    const/16 v16, 0x1

    :goto_78
    add-int/lit8 v13, v13, 0x1

    goto :goto_53

    :cond_7b
    const/16 v16, 0x1

    if-eqz v14, :cond_85

    invoke-virtual {v11}, LV2/O;->g()LV2/o0;

    move-result-object v7

    :goto_83
    move-object v10, v7

    goto :goto_8a

    :cond_85
    sget-object v7, LV2/Q;->k:LV2/G;

    sget-object v7, LV2/o0;->n:LV2/o0;

    goto :goto_83

    :goto_8a
    if-eqz v3, :cond_9a

    iget-object v7, v3, LN1/P;->g:LN1/Q;

    iget-wide v11, v7, LN1/Q;->d:J

    cmp-long v11, v11, v4

    if-eqz v11, :cond_9a

    invoke-virtual {v7, v4, v5}, LN1/Q;->a(J)LN1/Q;

    move-result-object v7

    iput-object v7, v3, LN1/P;->g:LN1/Q;

    :cond_9a
    invoke-virtual {v0}, LN1/J;->A()Z

    move-result v3

    if-eqz v3, :cond_a1

    goto :goto_ef

    :cond_a1
    iget-object v3, v0, LN1/J;->z:LN1/S;

    iget-object v3, v3, LN1/S;->i:LN1/P;

    if-eqz v3, :cond_ef

    iget-object v3, v3, LN1/P;->o:LW1/s;

    move v7, v6

    move v11, v7

    :goto_ab
    iget-object v12, v0, LN1/J;->j:[LN1/j0;

    array-length v13, v12

    if-ge v7, v13, :cond_d2

    invoke-virtual {v3, v7}, LW1/s;->b(I)Z

    move-result v13

    if-eqz v13, :cond_cc

    aget-object v12, v12, v7

    iget-object v12, v12, LN1/j0;->a:LN1/a;

    iget v12, v12, LN1/a;->k:I

    move/from16 v13, v16

    if-eq v12, v13, :cond_c2

    move v13, v6

    goto :goto_d3

    :cond_c2
    iget-object v12, v3, LW1/s;->b:[LN1/i0;

    aget-object v12, v12, v7

    iget v12, v12, LN1/i0;->a:I

    if-eqz v12, :cond_ce

    move v11, v13

    goto :goto_ce

    :cond_cc
    move/from16 v13, v16

    :cond_ce
    :goto_ce
    add-int/2addr v7, v13

    move/from16 v16, v13

    goto :goto_ab

    :cond_d2
    const/4 v13, 0x1

    :goto_d3
    if-eqz v11, :cond_d9

    if-eqz v13, :cond_d9

    const/4 v13, 0x1

    goto :goto_da

    :cond_d9
    move v13, v6

    :goto_da
    iget-boolean v3, v0, LN1/J;->c0:Z

    if-ne v13, v3, :cond_df

    goto :goto_ef

    :cond_df
    iput-boolean v13, v0, LN1/J;->c0:Z

    if-nez v13, :cond_ef

    iget-object v3, v0, LN1/J;->Q:LN1/c0;

    iget-boolean v3, v3, LN1/c0;->p:Z

    if-eqz v3, :cond_ef

    iget-object v3, v0, LN1/J;->p:LI1/K;

    const/4 v7, 0x2

    invoke-virtual {v3, v7}, LI1/K;->f(I)Z

    :cond_ef
    :goto_ef
    move-object v11, v9

    move-object v12, v10

    move-object v10, v8

    goto :goto_102

    :cond_f3
    iget-object v3, v3, LN1/c0;->b:LU1/A;

    invoke-virtual {v1, v3}, LU1/A;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_ef

    sget-object v8, LU1/h0;->d:LU1/h0;

    iget-object v9, v0, LN1/J;->n:LW1/s;

    sget-object v10, LV2/o0;->n:LV2/o0;

    goto :goto_ef

    :goto_102
    if-eqz p8, :cond_11d

    iget-object v3, v0, LN1/J;->R:LI2/w;

    iget-boolean v7, v3, LI2/w;->c:Z

    if-eqz v7, :cond_116

    iget v7, v3, LI2/w;->d:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_116

    if-ne v2, v8, :cond_112

    const/4 v6, 0x1

    :cond_112
    invoke-static {v6}, LL/h;->p(Z)V

    goto :goto_11d

    :cond_116
    const/4 v13, 0x1

    iput-boolean v13, v3, LI2/w;->a:Z

    iput-boolean v13, v3, LI2/w;->c:Z

    iput v2, v3, LI2/w;->d:I

    :cond_11d
    :goto_11d
    iget-object v2, v0, LN1/J;->Q:LN1/c0;

    iget-wide v6, v2, LN1/c0;->q:J

    invoke-virtual {v0, v6, v7}, LN1/J;->p(J)J

    move-result-wide v8

    move-wide/from16 v6, p6

    move-object v0, v2

    move-wide/from16 v2, p2

    invoke-virtual/range {v0 .. v12}, LN1/c0;->d(LU1/A;JJJJLU1/h0;LW1/s;Ljava/util/List;)LN1/c0;

    move-result-object v0

    return-object v0
.end method

.method public final y0(ZZ)V
    .registers 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_b

    iget-boolean p1, p0, LN1/J;->a0:Z

    if-nez p1, :cond_9

    goto :goto_b

    :cond_9
    move p1, v0

    goto :goto_c

    :cond_b
    :goto_b
    move p1, v1

    :goto_c
    invoke-virtual {p0, p1, v0, v1, v0}, LN1/J;->P(ZZZZ)V

    iget-object p1, p0, LN1/J;->R:LI2/w;

    invoke-virtual {p1, p2}, LI2/w;->c(I)V

    iget-object p1, p0, LN1/J;->o:LN1/L;

    check-cast p1, LN1/g;

    iget-object p2, p0, LN1/J;->D:LO1/k;

    iget-object v0, p1, LN1/g;->p:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN1/f;

    if-eqz v2, :cond_31

    iget v3, v2, LN1/f;->a:I

    sub-int/2addr v3, v1

    iput v3, v2, LN1/f;->a:I

    if-nez v3, :cond_31

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, LN1/g;->c()V

    :cond_31
    iget-object p1, p0, LN1/J;->Q:LN1/c0;

    iget-boolean p1, p1, LN1/c0;->l:Z

    iget-object p2, p0, LN1/J;->I:LG1/e;

    invoke-virtual {p2, v1, p1}, LG1/e;->d(IZ)I

    invoke-virtual {p0, v1}, LN1/J;->r0(I)V

    return-void
.end method

.method public final z0()V
    .registers 6

    iget-object v0, p0, LN1/J;->v:LN1/h;

    const/4 v1, 0x0

    iput-boolean v1, v0, LN1/h;->o:Z

    iget-object v0, v0, LN1/h;->j:LN1/n0;

    iget-boolean v2, v0, LN1/n0;->k:Z

    if-eqz v2, :cond_14

    invoke-virtual {v0}, LN1/n0;->A()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LN1/n0;->a(J)V

    iput-boolean v1, v0, LN1/n0;->k:Z

    :cond_14
    iget-object p0, p0, LN1/J;->j:[LN1/j0;

    array-length v0, p0

    :goto_17
    if-ge v1, v0, :cond_34

    aget-object v2, p0, v1

    iget-object v3, v2, LN1/j0;->a:LN1/a;

    invoke-static {v3}, LN1/j0;->k(LN1/a;)Z

    move-result v4

    if-eqz v4, :cond_26

    invoke-static {v3}, LN1/j0;->b(LN1/a;)V

    :cond_26
    iget-object v2, v2, LN1/j0;->c:LN1/a;

    if-eqz v2, :cond_31

    iget v3, v2, LN1/a;->q:I

    if-eqz v3, :cond_31

    invoke-static {v2}, LN1/j0;->b(LN1/a;)V

    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_34
    return-void
.end method

###### Class N1.D (N1.D)
.class public final synthetic LN1/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ1/v;


# instance fields
.field public final synthetic j:LN1/J;

.field public final synthetic k:LZ1/v;


# direct methods
.method public synthetic constructor <init>(LN1/J;LZ1/v;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LN1/D;->j:LN1/J;

    iput-object p2, p0, LN1/D;->k:LZ1/v;

    return-void
.end method


# virtual methods
.method public final a(JJLF1/u;Landroid/media/MediaFormat;)V
    .registers 14

    move-object v0, p0

    iget-object p0, v0, LN1/D;->j:LN1/J;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LN1/D;->k:LZ1/v;

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-interface/range {v0 .. v6}, LZ1/v;->a(JJLF1/u;Landroid/media/MediaFormat;)V

    invoke-virtual/range {p0 .. p6}, LN1/J;->a(JJLF1/u;Landroid/media/MediaFormat;)V

    return-void
.end method
