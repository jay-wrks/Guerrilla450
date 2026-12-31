###### Class U1.C0712c (U1.c)
.class public final LU1/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/y;
.implements LU1/x;


# instance fields
.field public final j:LU1/y;

.field public final k:Z

.field public l:Ljava/lang/Object;

.field public m:[LU1/b;

.field public n:J

.field public o:Z

.field public p:Z

.field public q:J

.field public r:J

.field public s:J

.field public t:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

.field public u:Z


# direct methods
.method public constructor <init>(LU1/y;ZJJZ)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/c;->j:LU1/y;

    const/4 p1, 0x0

    new-array p1, p1, [LU1/b;

    iput-object p1, p0, LU1/c;->m:[LU1/b;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz p2, :cond_13

    move-wide p1, p3

    goto :goto_14

    :cond_13
    move-wide p1, v0

    :goto_14
    iput-wide p1, p0, LU1/c;->n:J

    iput-wide v0, p0, LU1/c;->q:J

    iput-boolean p7, p0, LU1/c;->k:Z

    invoke-virtual {p0, p3, p4, p5, p6}, LU1/c;->l(JJ)V

    return-void
.end method

.method public static g(LF/r;JJ)V
    .registers 10

    iget-object v0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, LF1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, LF1/u;->O:I

    iget v2, v0, LF1/u;->N:I

    if-nez v2, :cond_11

    if-eqz v1, :cond_10

    goto :goto_11

    :cond_10
    return-void

    :cond_11
    :goto_11
    const-wide/16 v3, 0x0

    cmp-long p1, p1, v3

    const/4 p2, 0x0

    if-eqz p1, :cond_19

    move v2, p2

    :cond_19
    const-wide/high16 v3, -0x8000000000000000L

    cmp-long p1, p3, v3

    if-eqz p1, :cond_20

    move v1, p2

    :cond_20
    invoke-virtual {v0}, LF1/u;->a()LF1/t;

    move-result-object p1

    iput v2, p1, LF1/t;->M:I

    iput v1, p1, LF1/t;->N:I

    new-instance p2, LF1/u;

    invoke-direct {p2, p1}, LF1/u;-><init>(LF1/t;)V

    iput-object p2, p0, LF/r;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, LU1/c;->j:LU1/y;

    invoke-interface {p0}, LU1/b0;->a()Z

    move-result p0

    return p0
.end method

.method public final b(JLN1/m0;)J
    .registers 14

    iget-wide v0, p0, LU1/c;->r:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_7

    return-wide v0

    :cond_7
    iget-wide v3, p3, LN1/m0;->a:J

    sub-long v7, p1, v0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, LI1/P;->h(JJJ)J

    move-result-wide v0

    iget-wide v2, p0, LU1/c;->s:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v4, v2, v4

    if-nez v4, :cond_20

    const-wide v2, 0x7fffffffffffffffL

    :goto_1e
    move-wide v8, v2

    goto :goto_22

    :cond_20
    sub-long/2addr v2, p1

    goto :goto_1e

    :goto_22
    iget-wide v4, p3, LN1/m0;->b:J

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, LI1/P;->h(JJJ)J

    move-result-wide v2

    iget-wide v4, p3, LN1/m0;->a:J

    cmp-long v4, v0, v4

    if-nez v4, :cond_37

    iget-wide v4, p3, LN1/m0;->b:J

    cmp-long v4, v2, v4

    if-nez v4, :cond_37

    goto :goto_3c

    :cond_37
    new-instance p3, LN1/m0;

    invoke-direct {p3, v0, v1, v2, v3}, LN1/m0;-><init>(JJ)V

    :goto_3c
    iget-object p0, p0, LU1/c;->j:LU1/y;

    invoke-interface {p0, p1, p2, p3}, LU1/y;->b(JLN1/m0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(LU1/y;)V
    .registers 2

    iget-object p1, p0, LU1/c;->t:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-eqz p1, :cond_5

    return-void

    :cond_5
    iget-object p1, p0, LU1/c;->l:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LU1/x;->c(LU1/y;)V

    return-void
.end method

.method public final d(LU1/b0;)V
    .registers 2

    check-cast p1, LU1/y;

    iget-object p1, p0, LU1/c;->l:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LU1/x;->d(LU1/b0;)V

    return-void
.end method

.method public final e()LU1/h0;
    .registers 1

    iget-object p0, p0, LU1/c;->j:LU1/y;

    invoke-interface {p0}, LU1/y;->e()LU1/h0;

    move-result-object p0

    return-object p0
.end method

.method public final f(LN1/N;)Z
    .registers 2

    iget-object p0, p0, LU1/c;->j:LU1/y;

    invoke-interface {p0, p1}, LU1/b0;->f(LN1/N;)Z

    move-result p0

    return p0
.end method

.method public final i(LU1/x;J)V
    .registers 4

    iput-object p1, p0, LU1/c;->l:Ljava/lang/Object;

    iget-object p1, p0, LU1/c;->j:LU1/y;

    invoke-interface {p1, p0, p2, p3}, LU1/y;->i(LU1/x;J)V

    return-void
.end method

.method public final j()Z
    .registers 5

    iget-wide v0, p0, LU1/c;->n:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    if-eqz v0, :cond_11

    iget-boolean p0, p0, LU1/c;->o:Z

    if-nez p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

.method public final k()J
    .registers 8

    iget-object v0, p0, LU1/c;->j:LU1/y;

    invoke-interface {v0}, LU1/b0;->k()J

    move-result-wide v0

    iget-boolean v2, p0, LU1/c;->u:Z

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v2, :cond_1b

    iget-wide v5, p0, LU1/c;->s:J

    cmp-long p0, v5, v3

    if-eqz p0, :cond_2a

    cmp-long p0, v0, v3

    if-eqz p0, :cond_2a

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1b
    cmp-long v2, v0, v3

    if-eqz v2, :cond_2b

    iget-wide v5, p0, LU1/c;->s:J

    cmp-long p0, v5, v3

    if-eqz p0, :cond_2a

    cmp-long p0, v0, v5

    if-ltz p0, :cond_2a

    goto :goto_2b

    :cond_2a
    return-wide v0

    :cond_2b
    :goto_2b
    return-wide v3
.end method

.method public final l(JJ)V
    .registers 12

    iput-wide p1, p0, LU1/c;->r:J

    iput-wide p3, p0, LU1/c;->s:J

    iget-boolean p1, p0, LU1/c;->k:Z

    if-eqz p1, :cond_2c

    iget-object p1, p0, LU1/c;->j:LU1/y;

    invoke-interface {p1, p3, p4}, LU1/y;->h(J)J

    move-result-wide v2

    const-wide/high16 p1, -0x8000000000000000L

    cmp-long p1, v2, p1

    const/4 p2, 0x1

    const/4 v6, 0x0

    if-eqz p1, :cond_1d

    cmp-long p1, v2, p3

    if-nez p1, :cond_1b

    goto :goto_1d

    :cond_1b
    move v0, v6

    goto :goto_1e

    :cond_1d
    :goto_1d
    move v0, p2

    :goto_1e
    const-string v1, "Period updating end positions not supported, %s!=%s"

    move-wide v4, p3

    invoke-static/range {v0 .. v5}, LL/h;->A(ZLjava/lang/String;JJ)V

    cmp-long p1, v2, v4

    if-nez p1, :cond_29

    goto :goto_2a

    :cond_29
    move p2, v6

    :goto_2a
    iput-boolean p2, p0, LU1/c;->u:Z

    :cond_2c
    return-void
.end method

.method public final m()V
    .registers 2

    iget-object v0, p0, LU1/c;->t:Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    if-nez v0, :cond_a

    iget-object p0, p0, LU1/c;->j:LU1/y;

    invoke-interface {p0}, LU1/y;->m()V

    return-void

    :cond_a
    throw v0
.end method

.method public final n(J)J
    .registers 8

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LU1/c;->n:J

    iget-object v0, p0, LU1/c;->m:[LU1/b;

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_c
    if-ge v3, v1, :cond_17

    aget-object v4, v0, v3

    if-eqz v4, :cond_14

    iput-boolean v2, v4, LU1/b;->l:Z

    :cond_14
    add-int/lit8 v3, v3, 0x1

    goto :goto_c

    :cond_17
    iget-object v0, p0, LU1/c;->j:LU1/y;

    invoke-interface {v0, p1, p2}, LU1/y;->n(J)J

    move-result-wide p1

    iget-wide v0, p0, LU1/c;->r:J

    iget-wide v2, p0, LU1/c;->s:J

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long p2, v2, v0

    if-eqz p2, :cond_2f

    invoke-static {p0, p1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    :cond_2f
    return-wide p0
.end method

.method public final o(J)V
    .registers 3

    iget-object p0, p0, LU1/c;->j:LU1/y;

    invoke-interface {p0, p1, p2}, LU1/y;->o(J)V

    return-void
.end method

.method public final p()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LU1/c;->p:Z

    iget-object p0, p0, LU1/c;->j:LU1/y;

    invoke-interface {p0}, LU1/y;->p()V

    return-void
.end method

.method public final q()J
    .registers 8

    iget-object v0, p0, LU1/c;->j:LU1/y;

    invoke-interface {v0}, LU1/b0;->q()J

    move-result-wide v0

    iget-boolean v2, p0, LU1/c;->u:Z

    const-wide/high16 v3, -0x8000000000000000L

    if-eqz v2, :cond_1b

    iget-wide v5, p0, LU1/c;->s:J

    cmp-long p0, v5, v3

    if-eqz p0, :cond_2a

    cmp-long p0, v0, v3

    if-eqz p0, :cond_2a

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_1b
    cmp-long v2, v0, v3

    if-eqz v2, :cond_2b

    iget-wide v5, p0, LU1/c;->s:J

    cmp-long p0, v5, v3

    if-eqz p0, :cond_2a

    cmp-long p0, v0, v5

    if-ltz p0, :cond_2a

    goto :goto_2b

    :cond_2a
    return-wide v0

    :cond_2b
    :goto_2b
    return-wide v3
.end method

.method public final r()J
    .registers 10

    invoke-virtual {p0}, LU1/c;->j()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1e

    const/4 v0, 0x1

    iput-boolean v0, p0, LU1/c;->o:Z

    iget-wide v3, p0, LU1/c;->n:J

    iput-wide v1, p0, LU1/c;->n:J

    iput-wide v3, p0, LU1/c;->q:J

    invoke-virtual {p0}, LU1/c;->r()J

    move-result-wide v5

    cmp-long p0, v5, v1

    if-eqz p0, :cond_1d

    return-wide v5

    :cond_1d
    return-wide v3

    :cond_1e
    iget-object v0, p0, LU1/c;->j:LU1/y;

    invoke-interface {v0}, LU1/y;->r()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_29

    goto :goto_41

    :cond_29
    iget-wide v5, p0, LU1/c;->r:J

    iget-wide v7, p0, LU1/c;->s:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v0, v7, v5

    if-eqz v0, :cond_3b

    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    :cond_3b
    iget-wide v5, p0, LU1/c;->q:J

    cmp-long v0, v3, v5

    if-nez v0, :cond_42

    :goto_41
    return-wide v1

    :cond_42
    iput-wide v3, p0, LU1/c;->q:J

    return-wide v3
.end method

.method public final t([LW1/q;[Z[LU1/a0;[ZJ)J
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    array-length v2, v1

    new-array v2, v2, [LU1/b;

    iput-object v2, v0, LU1/c;->m:[LU1/b;

    array-length v2, v1

    new-array v5, v2, [LU1/a0;

    const/4 v2, 0x0

    :goto_d
    array-length v3, v1

    const/4 v10, 0x0

    if-ge v2, v3, :cond_22

    iget-object v3, v0, LU1/c;->m:[LU1/b;

    aget-object v4, v1, v2

    check-cast v4, LU1/b;

    aput-object v4, v3, v2

    if-eqz v4, :cond_1d

    iget-object v10, v4, LU1/b;->j:LU1/a0;

    :cond_1d
    aput-object v10, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_22
    iget-object v2, v0, LU1/c;->j:LU1/y;

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-wide/from16 v7, p5

    invoke-interface/range {v2 .. v8}, LU1/y;->t([LW1/q;[Z[LU1/a0;[ZJ)J

    move-result-wide v11

    iget-wide v2, v0, LU1/c;->s:J

    invoke-static {v11, v12, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    const-wide/high16 v15, -0x8000000000000000L

    cmp-long v4, v2, v15

    if-eqz v4, :cond_40

    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v13

    :cond_40
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_42
    array-length v4, v1

    const/4 v6, 0x1

    if-ge v2, v4, :cond_9a

    aget-object v4, v5, v2

    if-nez v4, :cond_4f

    iget-object v4, v0, LU1/c;->m:[LU1/b;

    aput-object v10, v4, v2

    goto :goto_91

    :cond_4f
    iget-object v15, v0, LU1/c;->m:[LU1/b;

    aget-object v15, v15, v2

    if-eqz v15, :cond_59

    iget-object v15, v15, LU1/b;->j:LU1/a0;

    if-eq v15, v4, :cond_91

    :cond_59
    invoke-virtual {v0}, LU1/c;->j()Z

    move-result v4

    if-eqz v4, :cond_81

    cmp-long v4, v11, v7

    if-gez v4, :cond_65

    move v4, v6

    goto :goto_7e

    :cond_65
    const-wide/16 v15, 0x0

    cmp-long v4, v11, v15

    if-eqz v4, :cond_7d

    aget-object v4, p1, v2

    if-eqz v4, :cond_7d

    invoke-interface {v4}, LW1/q;->d()LF1/u;

    move-result-object v4

    iget-object v15, v4, LF1/u;->p:Ljava/lang/String;

    iget-object v4, v4, LF1/u;->l:Ljava/lang/String;

    invoke-static {v15, v4}, LF1/O;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    xor-int/2addr v4, v6

    goto :goto_7e

    :cond_7d
    const/4 v4, 0x0

    :goto_7e
    if-eqz v4, :cond_81

    goto :goto_82

    :cond_81
    const/4 v6, 0x0

    :goto_82
    iget-object v4, v0, LU1/c;->m:[LU1/b;

    new-instance v15, LU1/b;

    aget-object v9, v5, v2

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v15, v0, v9, v6}, LU1/b;-><init>(LU1/c;LU1/a0;Z)V

    aput-object v15, v4, v2

    or-int/2addr v3, v6

    :cond_91
    :goto_91
    iget-object v4, v0, LU1/c;->m:[LU1/b;

    aget-object v4, v4, v2

    aput-object v4, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_42

    :cond_9a
    if-eqz v3, :cond_9e

    move-wide v1, v13

    goto :goto_a3

    :cond_9e
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_a3
    iput-wide v1, v0, LU1/c;->n:J

    iget-boolean v1, v0, LU1/c;->p:Z

    if-eqz v1, :cond_ab

    iput-boolean v6, v0, LU1/c;->o:Z

    :cond_ab
    return-wide v13
.end method

.method public final v(J)V
    .registers 3

    iget-object p0, p0, LU1/c;->j:LU1/y;

    invoke-interface {p0, p1, p2}, LU1/b0;->v(J)V

    return-void
.end method
