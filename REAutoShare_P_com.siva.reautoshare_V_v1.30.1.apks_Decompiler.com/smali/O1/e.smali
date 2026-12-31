###### Class O1.e (O1.e)
.class public final LO1/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/U;
.implements LU1/G;
.implements LQ1/e;


# instance fields
.field public final a:LI1/I;

.field public final b:LF1/Z;

.field public final c:LF1/a0;

.field public final d:LM2/O;

.field public final e:Landroid/util/SparseArray;

.field public f:LI1/r;

.field public g:LN1/C;

.field public h:LI1/K;

.field public i:Z


# direct methods
.method public constructor <init>(LI1/I;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LO1/e;->a:LI1/I;

    new-instance p1, LI1/r;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_17

    :cond_13
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_17
    invoke-direct {p1, v0}, LI1/r;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, LO1/e;->f:LI1/r;

    new-instance p1, LF1/Z;

    invoke-direct {p1}, LF1/Z;-><init>()V

    iput-object p1, p0, LO1/e;->b:LF1/Z;

    new-instance v0, LF1/a0;

    invoke-direct {v0}, LF1/a0;-><init>()V

    iput-object v0, p0, LO1/e;->c:LF1/a0;

    new-instance v0, LM2/O;

    invoke-direct {v0, p1}, LM2/O;-><init>(LF1/Z;)V

    iput-object v0, p0, LO1/e;->d:LM2/O;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LO1/e;->e:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final A(LH1/c;)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object p1

    new-instance v0, LO1/b;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LO1/b;-><init>(I)V

    const/16 v1, 0x1b

    invoke-virtual {p0, p1, v1, v0}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final B(Z)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object p1

    new-instance v0, LB0/q1;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LB0/q1;-><init>(I)V

    const/4 v1, 0x7

    invoke-virtual {p0, p1, v1, v0}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final C(ILU1/A;LU1/r;LU1/w;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, LO1/e;->H(ILU1/A;)LO1/a;

    move-result-object p1

    new-instance p2, LO1/b;

    const/16 p3, 0x14

    invoke-direct {p2, p3}, LO1/b;-><init>(I)V

    const/16 p3, 0x3e9

    invoke-virtual {p0, p1, p3, p2}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final D(Landroidx/media3/common/PlaybackException;)V
    .registers 4

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_f

    check-cast p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object p1, p1, Landroidx/media3/exoplayer/ExoPlaybackException;->q:LU1/A;

    if-eqz p1, :cond_f

    invoke-virtual {p0, p1}, LO1/e;->G(LU1/A;)LO1/a;

    move-result-object p1

    goto :goto_13

    :cond_f
    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object p1

    :goto_13
    new-instance v0, LB0/q1;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, LB0/q1;-><init>(I)V

    const/16 v1, 0xa

    invoke-virtual {p0, p1, v1, v0}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final E()LO1/a;
    .registers 2

    iget-object v0, p0, LO1/e;->d:LM2/O;

    iget-object v0, v0, LM2/O;->m:Ljava/lang/Object;

    check-cast v0, LU1/A;

    invoke-virtual {p0, v0}, LO1/e;->G(LU1/A;)LO1/a;

    move-result-object p0

    return-object p0
.end method

.method public final F(LF1/b0;ILU1/A;)LO1/a;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move/from16 v4, p2

    invoke-virtual {v3}, LF1/b0;->p()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v1, 0x0

    move-object v5, v1

    goto :goto_11

    :cond_f
    move-object/from16 v5, p3

    :goto_11
    iget-object v1, v0, LO1/e;->a:LI1/I;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v6, v0, LO1/e;->g:LN1/C;

    invoke-virtual {v6}, LN1/C;->i()LF1/b0;

    move-result-object v6

    invoke-virtual {v3, v6}, LF1/b0;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_30

    iget-object v6, v0, LO1/e;->g:LN1/C;

    invoke-virtual {v6}, LN1/C;->e()I

    move-result v6

    if-ne v4, v6, :cond_30

    const/4 v6, 0x1

    goto :goto_31

    :cond_30
    const/4 v6, 0x0

    :goto_31
    const-wide/16 v7, 0x0

    if-eqz v5, :cond_59

    invoke-virtual {v5}, LU1/A;->c()Z

    move-result v9

    if-eqz v9, :cond_59

    if-eqz v6, :cond_57

    iget-object v6, v0, LO1/e;->g:LN1/C;

    invoke-virtual {v6}, LN1/C;->c()I

    move-result v6

    iget v9, v5, LU1/A;->b:I

    if-ne v6, v9, :cond_57

    iget-object v6, v0, LO1/e;->g:LN1/C;

    invoke-virtual {v6}, LN1/C;->d()I

    move-result v6

    iget v9, v5, LU1/A;->c:I

    if-ne v6, v9, :cond_57

    iget-object v6, v0, LO1/e;->g:LN1/C;

    invoke-virtual {v6}, LN1/C;->g()J

    move-result-wide v7

    :cond_57
    :goto_57
    move-wide v6, v7

    goto :goto_7b

    :cond_59
    if-eqz v6, :cond_67

    iget-object v6, v0, LO1/e;->g:LN1/C;

    invoke-virtual {v6}, LN1/C;->E()V

    iget-object v7, v6, LN1/C;->c0:LN1/c0;

    invoke-virtual {v6, v7}, LN1/C;->b(LN1/c0;)J

    move-result-wide v7

    goto :goto_57

    :cond_67
    invoke-virtual {v3}, LF1/b0;->p()Z

    move-result v6

    if-eqz v6, :cond_6e

    goto :goto_57

    :cond_6e
    iget-object v6, v0, LO1/e;->c:LF1/a0;

    invoke-virtual {v3, v4, v6, v7, v8}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object v6

    iget-wide v6, v6, LF1/a0;->k:J

    invoke-static {v6, v7}, LI1/P;->R(J)J

    move-result-wide v7

    goto :goto_57

    :goto_7b
    iget-object v8, v0, LO1/e;->d:LM2/O;

    iget-object v8, v8, LM2/O;->m:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, LU1/A;

    new-instance v8, LO1/a;

    iget-object v9, v0, LO1/e;->g:LN1/C;

    invoke-virtual {v9}, LN1/C;->i()LF1/b0;

    move-result-object v9

    iget-object v11, v0, LO1/e;->g:LN1/C;

    invoke-virtual {v11}, LN1/C;->e()I

    move-result v11

    iget-object v12, v0, LO1/e;->g:LN1/C;

    invoke-virtual {v12}, LN1/C;->g()J

    move-result-wide v12

    iget-object v0, v0, LO1/e;->g:LN1/C;

    invoke-virtual {v0}, LN1/C;->E()V

    iget-object v0, v0, LN1/C;->c0:LN1/c0;

    iget-wide v14, v0, LN1/c0;->r:J

    invoke-static {v14, v15}, LI1/P;->R(J)J

    move-result-wide v14

    move-object v0, v8

    move-object v8, v9

    move v9, v11

    move-wide v11, v12

    move-wide v13, v14

    invoke-direct/range {v0 .. v14}, LO1/a;-><init>(JLF1/b0;ILU1/A;JLF1/b0;ILU1/A;JJ)V

    return-object v0
.end method

.method public final G(LU1/A;)LO1/a;
    .registers 5

    iget-object v0, p0, LO1/e;->g:LN1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-nez p1, :cond_a

    move-object v1, v0

    goto :goto_16

    :cond_a
    iget-object v1, p0, LO1/e;->d:LM2/O;

    iget-object v1, v1, LM2/O;->l:Ljava/lang/Object;

    check-cast v1, LV2/t0;

    invoke-virtual {v1, p1}, LV2/t0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF1/b0;

    :goto_16
    if-eqz p1, :cond_2a

    if-nez v1, :cond_1b

    goto :goto_2a

    :cond_1b
    iget-object v0, p1, LU1/A;->a:Ljava/lang/Object;

    iget-object v2, p0, LO1/e;->b:LF1/Z;

    invoke-virtual {v1, v0, v2}, LF1/b0;->g(Ljava/lang/Object;LF1/Z;)LF1/Z;

    move-result-object v0

    iget v0, v0, LF1/Z;->c:I

    invoke-virtual {p0, v1, v0, p1}, LO1/e;->F(LF1/b0;ILU1/A;)LO1/a;

    move-result-object p0

    return-object p0

    :cond_2a
    :goto_2a
    iget-object p1, p0, LO1/e;->g:LN1/C;

    invoke-virtual {p1}, LN1/C;->e()I

    move-result p1

    iget-object v1, p0, LO1/e;->g:LN1/C;

    invoke-virtual {v1}, LN1/C;->i()LF1/b0;

    move-result-object v1

    invoke-virtual {v1}, LF1/b0;->o()I

    move-result v2

    if-ge p1, v2, :cond_3d

    goto :goto_3f

    :cond_3d
    sget-object v1, LF1/b0;->a:LF1/Y;

    :goto_3f
    invoke-virtual {p0, v1, p1, v0}, LO1/e;->F(LF1/b0;ILU1/A;)LO1/a;

    move-result-object p0

    return-object p0
.end method

.method public final H(ILU1/A;)LO1/a;
    .registers 4

    iget-object v0, p0, LO1/e;->g:LN1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_21

    iget-object v0, p0, LO1/e;->d:LM2/O;

    iget-object v0, v0, LM2/O;->l:Ljava/lang/Object;

    check-cast v0, LV2/t0;

    invoke-virtual {v0, p2}, LV2/t0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF1/b0;

    if-eqz v0, :cond_1a

    invoke-virtual {p0, p2}, LO1/e;->G(LU1/A;)LO1/a;

    move-result-object p0

    return-object p0

    :cond_1a
    sget-object v0, LF1/b0;->a:LF1/Y;

    invoke-virtual {p0, v0, p1, p2}, LO1/e;->F(LF1/b0;ILU1/A;)LO1/a;

    move-result-object p0

    return-object p0

    :cond_21
    iget-object p2, p0, LO1/e;->g:LN1/C;

    invoke-virtual {p2}, LN1/C;->i()LF1/b0;

    move-result-object p2

    invoke-virtual {p2}, LF1/b0;->o()I

    move-result v0

    if-ge p1, v0, :cond_2e

    goto :goto_30

    :cond_2e
    sget-object p2, LF1/b0;->a:LF1/Y;

    :goto_30
    const/4 v0, 0x0

    invoke-virtual {p0, p2, p1, v0}, LO1/e;->F(LF1/b0;ILU1/A;)LO1/a;

    move-result-object p0

    return-object p0
.end method

.method public final I()LO1/a;
    .registers 2

    iget-object v0, p0, LO1/e;->d:LM2/O;

    iget-object v0, v0, LM2/O;->o:Ljava/lang/Object;

    check-cast v0, LU1/A;

    invoke-virtual {p0, v0}, LO1/e;->G(LU1/A;)LO1/a;

    move-result-object p0

    return-object p0
.end method

.method public final J(LO1/a;ILI1/o;)V
    .registers 5

    iget-object v0, p0, LO1/e;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object p0, p0, LO1/e;->f:LI1/r;

    invoke-virtual {p0, p2, p3}, LI1/r;->e(ILI1/o;)V

    return-void
.end method

.method public final K(LN1/C;Landroid/os/Looper;)V
    .registers 13

    iget-object v0, p0, LO1/e;->g:LN1/C;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_15

    iget-object v0, p0, LO1/e;->d:LM2/O;

    iget-object v0, v0, LM2/O;->k:Ljava/lang/Object;

    check-cast v0, LV2/Q;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_15

    :cond_13
    move v0, v2

    goto :goto_16

    :cond_15
    :goto_15
    move v0, v1

    :goto_16
    invoke-static {v0}, LL/h;->z(Z)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LO1/e;->g:LN1/C;

    iget-object v0, p0, LO1/e;->a:LI1/I;

    const/4 v3, 0x0

    invoke-virtual {v0, p2, v3}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object v0

    iput-object v0, p0, LO1/e;->h:LI1/K;

    iget-object v0, p0, LO1/e;->f:LI1/r;

    new-instance v8, LD/V0;

    const/4 v3, 0x3

    invoke-direct {v8, v3, p0, p1}, LD/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v7, p0, LO1/e;->a:LI1/I;

    if-nez v7, :cond_37

    move v1, v2

    :cond_37
    invoke-static {v1}, LL/h;->z(Z)V

    new-instance v3, LI1/r;

    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v6

    iget-boolean v9, v0, LI1/r;->i:Z

    iget-object v4, v0, LI1/r;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    move-object v5, p2

    invoke-direct/range {v3 .. v9}, LI1/r;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;LI1/I;LI1/p;Z)V

    iput-object v3, p0, LO1/e;->f:LI1/r;

    return-void
.end method

.method public final a(LF1/o0;)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object v0

    new-instance v1, LN1/v;

    invoke-direct {v1, v0, p1}, LN1/v;-><init>(LO1/a;LF1/o0;)V

    const/16 p1, 0x19

    invoke-virtual {p0, v0, p1, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final b(LF1/H;I)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object p1

    new-instance p2, LO1/d;

    const/4 v0, 0x6

    invoke-direct {p2, v0}, LO1/d;-><init>(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, p2}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final c(I)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object p1

    new-instance v0, LB0/q1;

    const/16 v1, 0x1a

    invoke-direct {v0, v1}, LB0/q1;-><init>(I)V

    const/4 v1, 0x6

    invoke-virtual {p0, p1, v1, v0}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final d()V
    .registers 4

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object v0

    new-instance v1, LO1/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, LO1/b;-><init>(I)V

    const/16 v2, 0x8

    invoke-virtual {p0, v0, v2, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final e(ILU1/A;LU1/r;LU1/w;Ljava/io/IOException;Z)V
    .registers 7

    invoke-virtual {p0, p1, p2}, LO1/e;->H(ILU1/A;)LO1/a;

    move-result-object p2

    new-instance p1, LO1/b;

    invoke-direct/range {p1 .. p6}, LO1/b;-><init>(LO1/a;LU1/r;LU1/w;Ljava/io/IOException;Z)V

    const/16 p3, 0x3eb

    invoke-virtual {p0, p2, p3, p1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final f(I)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object p1

    new-instance v0, LO1/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LO1/b;-><init>(I)V

    const/4 v1, 0x4

    invoke-virtual {p0, p1, v1, v0}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final g(ILU1/A;LU1/w;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, LO1/e;->H(ILU1/A;)LO1/a;

    move-result-object p1

    new-instance p2, LD/V0;

    const/4 v0, 0x4

    invoke-direct {p2, v0, p1, p3}, LD/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 p3, 0x3ec

    invoke-virtual {p0, p1, p3, p2}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final h(ILU1/A;LU1/r;LU1/w;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, LO1/e;->H(ILU1/A;)LO1/a;

    move-result-object p1

    new-instance p2, LO1/b;

    const/16 p3, 0x11

    invoke-direct {p2, p3}, LO1/b;-><init>(I)V

    const/16 p3, 0x3ea

    invoke-virtual {p0, p1, p3, p2}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final i(ILU1/A;LU1/r;LU1/w;I)V
    .registers 6

    invoke-virtual {p0, p1, p2}, LO1/e;->H(ILU1/A;)LO1/a;

    move-result-object p1

    new-instance p2, LO1/b;

    const/16 p3, 0x9

    invoke-direct {p2, p3}, LO1/b;-><init>(I)V

    const/16 p3, 0x3e8

    invoke-virtual {p0, p1, p3, p2}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final j()V
    .registers 1

    return-void
.end method

.method public final k(Landroidx/media3/common/PlaybackException;)V
    .registers 5

    instance-of v0, p1, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-eqz v0, :cond_10

    move-object v0, p1

    check-cast v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    iget-object v0, v0, Landroidx/media3/exoplayer/ExoPlaybackException;->q:LU1/A;

    if-eqz v0, :cond_10

    invoke-virtual {p0, v0}, LO1/e;->G(LU1/A;)LO1/a;

    move-result-object v0

    goto :goto_14

    :cond_10
    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object v0

    :goto_14
    new-instance v1, LI2/E;

    const/16 v2, 0xd

    invoke-direct {v1, v0, p1, v2}, LI2/E;-><init>(LO1/a;Ljava/lang/Object;I)V

    const/16 p1, 0xa

    invoke-virtual {p0, v0, p1, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final l(LF1/K;)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object p1

    new-instance v0, LO1/b;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, LO1/b;-><init>(I)V

    const/16 v1, 0xe

    invoke-virtual {p0, p1, v1, v0}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final m(II)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object p1

    new-instance p2, LO1/b;

    const/4 v0, 0x7

    invoke-direct {p2, v0}, LO1/b;-><init>(I)V

    const/16 v0, 0x18

    invoke-virtual {p0, p1, v0, p2}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final n(ILF1/V;LF1/V;)V
    .registers 9

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    const/4 v0, 0x0

    iput-boolean v0, p0, LO1/e;->i:Z

    :cond_6
    iget-object v0, p0, LO1/e;->g:LN1/C;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LO1/e;->d:LM2/O;

    iget-object v2, v1, LM2/O;->k:Ljava/lang/Object;

    check-cast v2, LV2/Q;

    iget-object v3, v1, LM2/O;->n:Ljava/lang/Object;

    check-cast v3, LU1/A;

    iget-object v4, v1, LM2/O;->j:Ljava/lang/Object;

    check-cast v4, LF1/Z;

    invoke-static {v0, v2, v3, v4}, LM2/O;->b(LN1/C;LV2/Q;LU1/A;LF1/Z;)LU1/A;

    move-result-object v0

    iput-object v0, v1, LM2/O;->m:Ljava/lang/Object;

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object v0

    new-instance v1, LN1/s;

    invoke-direct {v1, v0, p1, p2, p3}, LN1/s;-><init>(LO1/a;ILF1/V;LF1/V;)V

    const/16 p1, 0xb

    invoke-virtual {p0, v0, p1, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final o(LF1/b0;I)V
    .registers 6

    iget-object p1, p0, LO1/e;->g:LN1/C;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p0, LO1/e;->d:LM2/O;

    iget-object v0, p2, LM2/O;->k:Ljava/lang/Object;

    check-cast v0, LV2/Q;

    iget-object v1, p2, LM2/O;->n:Ljava/lang/Object;

    check-cast v1, LU1/A;

    iget-object v2, p2, LM2/O;->j:Ljava/lang/Object;

    check-cast v2, LF1/Z;

    invoke-static {p1, v0, v1, v2}, LM2/O;->b(LN1/C;LV2/Q;LU1/A;LF1/Z;)LU1/A;

    move-result-object v0

    iput-object v0, p2, LM2/O;->m:Ljava/lang/Object;

    invoke-virtual {p1}, LN1/C;->i()LF1/b0;

    move-result-object p1

    invoke-virtual {p2, p1}, LM2/O;->d(LF1/b0;)V

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object p1

    new-instance p2, LO1/d;

    const/4 v0, 0x5

    invoke-direct {p2, v0}, LO1/d;-><init>(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final p(LF1/M;)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object p1

    new-instance v0, LB0/q1;

    const/16 v1, 0x17

    invoke-direct {v0, v1}, LB0/q1;-><init>(I)V

    const/16 v1, 0x1c

    invoke-virtual {p0, p1, v1, v0}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final q(Z)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object p1

    new-instance v0, LO1/b;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, LO1/b;-><init>(I)V

    const/4 v1, 0x3

    invoke-virtual {p0, p1, v1, v0}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final r(LF1/h0;)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object p1

    new-instance v0, LO1/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LO1/b;-><init>(I)V

    const/4 v1, 0x2

    invoke-virtual {p0, p1, v1, v0}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final s(Z)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object p1

    new-instance v0, LO1/b;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, LO1/b;-><init>(I)V

    const/16 v1, 0x17

    invoke-virtual {p0, p1, v1, v0}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final t(LV2/o0;)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object v0

    new-instance v1, LO1/b;

    invoke-direct {v1, v0, p1}, LO1/b;-><init>(LO1/a;LV2/o0;)V

    const/16 p1, 0x1b

    invoke-virtual {p0, v0, p1, v1}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final u(LF1/T;)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object p1

    new-instance v0, LO1/d;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, LO1/d;-><init>(I)V

    const/16 v1, 0xd

    invoke-virtual {p0, p1, v1, v0}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final v(IZ)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object p1

    new-instance p2, LB0/q1;

    const/16 v0, 0x16

    invoke-direct {p2, v0}, LB0/q1;-><init>(I)V

    const/4 v0, -0x1

    invoke-virtual {p0, p1, v0, p2}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final w(IZ)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object p1

    new-instance p2, LB0/q1;

    const/16 v0, 0x1c

    invoke-direct {p2, v0}, LB0/q1;-><init>(I)V

    const/4 v0, 0x5

    invoke-virtual {p0, p1, v0, p2}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final x(F)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object p1

    new-instance v0, LO1/d;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LO1/d;-><init>(I)V

    const/16 v1, 0x16

    invoke-virtual {p0, p1, v1, v0}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final y(LF1/Q;)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->E()LO1/a;

    move-result-object p1

    new-instance v0, LB0/q1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LB0/q1;-><init>(I)V

    const/16 v1, 0xc

    invoke-virtual {p0, p1, v1, v0}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method

.method public final z(I)V
    .registers 4

    invoke-virtual {p0}, LO1/e;->I()LO1/a;

    move-result-object p1

    new-instance v0, LO1/b;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LO1/b;-><init>(I)V

    const/16 v1, 0x15

    invoke-virtual {p0, p1, v1, v0}, LO1/e;->J(LO1/a;ILI1/o;)V

    return-void
.end method
