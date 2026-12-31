###### Class M2.r0 (M2.r0)
.class public final LM2/r0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/y;
.implements LU1/x;


# instance fields
.field public final j:LU1/y;

.field public final k:LA0/O0;

.field public final l:J

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LU1/y;LA0/O0;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/r0;->j:LU1/y;

    iput-object p2, p0, LM2/r0;->k:LA0/O0;

    iput-wide p3, p0, LM2/r0;->l:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, LM2/r0;->j:LU1/y;

    invoke-interface {p0}, LU1/b0;->a()Z

    move-result p0

    return p0
.end method

.method public final b(JLN1/m0;)J
    .registers 7

    iget-object v0, p0, LM2/r0;->k:LA0/O0;

    iget-wide v1, p0, LM2/r0;->l:J

    invoke-static {p1, p2, v0, v1, v2}, LM2/s0;->C(JLA0/O0;J)J

    move-result-wide p1

    iget-object p0, p0, LM2/r0;->j:LU1/y;

    invoke-interface {p0, p1, p2, p3}, LU1/y;->b(JLN1/m0;)J

    move-result-wide p0

    invoke-static {p0, p1, v0, v1, v2}, LM2/s0;->B(JLA0/O0;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(LU1/y;)V
    .registers 2

    iget-object p1, p0, LM2/r0;->m:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LU1/x;->c(LU1/y;)V

    return-void
.end method

.method public final d(LU1/b0;)V
    .registers 2

    check-cast p1, LU1/y;

    iget-object p1, p0, LM2/r0;->m:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LU1/x;->d(LU1/b0;)V

    return-void
.end method

.method public final e()LU1/h0;
    .registers 1

    iget-object p0, p0, LM2/r0;->j:LU1/y;

    invoke-interface {p0}, LU1/y;->e()LU1/h0;

    move-result-object p0

    return-object p0
.end method

.method public final f(LN1/N;)Z
    .registers 7

    new-instance v0, LN1/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p1, LN1/N;->a:J

    iput-wide v1, v0, LN1/M;->a:J

    iget v3, p1, LN1/N;->b:F

    iput v3, v0, LN1/M;->b:F

    iget-wide v3, p1, LN1/N;->c:J

    iput-wide v3, v0, LN1/M;->c:J

    iget-object p1, p0, LM2/r0;->k:LA0/O0;

    iget-wide v3, p0, LM2/r0;->l:J

    invoke-static {v1, v2, p1, v3, v4}, LM2/s0;->C(JLA0/O0;J)J

    move-result-wide v1

    iput-wide v1, v0, LN1/M;->a:J

    new-instance p1, LN1/N;

    invoke-direct {p1, v0}, LN1/N;-><init>(LN1/M;)V

    iget-object p0, p0, LM2/r0;->j:LU1/y;

    invoke-interface {p0, p1}, LU1/b0;->f(LN1/N;)Z

    move-result p0

    return p0
.end method

.method public final h(J)J
    .registers 6

    iget-object v0, p0, LM2/r0;->k:LA0/O0;

    iget-wide v1, p0, LM2/r0;->l:J

    invoke-static {p1, p2, v0, v1, v2}, LM2/s0;->C(JLA0/O0;J)J

    move-result-wide p1

    iget-object p0, p0, LM2/r0;->j:LU1/y;

    invoke-interface {p0, p1, p2}, LU1/y;->h(J)J

    move-result-wide p0

    invoke-static {p0, p1, v0, v1, v2}, LM2/s0;->B(JLA0/O0;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final i(LU1/x;J)V
    .registers 6

    iput-object p1, p0, LM2/r0;->m:Ljava/lang/Object;

    iget-object p1, p0, LM2/r0;->k:LA0/O0;

    iget-wide v0, p0, LM2/r0;->l:J

    invoke-static {p2, p3, p1, v0, v1}, LM2/s0;->C(JLA0/O0;J)J

    move-result-wide p1

    iget-object p3, p0, LM2/r0;->j:LU1/y;

    invoke-interface {p3, p0, p1, p2}, LU1/y;->i(LU1/x;J)V

    return-void
.end method

.method public final k()J
    .registers 6

    iget-object v0, p0, LM2/r0;->j:LU1/y;

    invoke-interface {v0}, LU1/b0;->k()J

    move-result-wide v0

    iget-object v2, p0, LM2/r0;->k:LA0/O0;

    iget-wide v3, p0, LM2/r0;->l:J

    invoke-static {v0, v1, v2, v3, v4}, LM2/s0;->B(JLA0/O0;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()V
    .registers 1

    iget-object p0, p0, LM2/r0;->j:LU1/y;

    invoke-interface {p0}, LU1/y;->m()V

    return-void
.end method

.method public final n(J)J
    .registers 6

    iget-object v0, p0, LM2/r0;->k:LA0/O0;

    iget-wide v1, p0, LM2/r0;->l:J

    invoke-static {p1, p2, v0, v1, v2}, LM2/s0;->C(JLA0/O0;J)J

    move-result-wide p1

    iget-object p0, p0, LM2/r0;->j:LU1/y;

    invoke-interface {p0, p1, p2}, LU1/y;->n(J)J

    move-result-wide p0

    invoke-static {p0, p1, v0, v1, v2}, LM2/s0;->B(JLA0/O0;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(J)V
    .registers 6

    iget-object v0, p0, LM2/r0;->k:LA0/O0;

    iget-wide v1, p0, LM2/r0;->l:J

    invoke-static {p1, p2, v0, v1, v2}, LM2/s0;->C(JLA0/O0;J)J

    move-result-wide p1

    iget-object p0, p0, LM2/r0;->j:LU1/y;

    invoke-interface {p0, p1, p2}, LU1/y;->o(J)V

    return-void
.end method

.method public final p()V
    .registers 1

    iget-object p0, p0, LM2/r0;->j:LU1/y;

    invoke-interface {p0}, LU1/y;->p()V

    return-void
.end method

.method public final q()J
    .registers 6

    iget-object v0, p0, LM2/r0;->j:LU1/y;

    invoke-interface {v0}, LU1/b0;->q()J

    move-result-wide v0

    iget-object v2, p0, LM2/r0;->k:LA0/O0;

    iget-wide v3, p0, LM2/r0;->l:J

    invoke-static {v0, v1, v2, v3, v4}, LM2/s0;->B(JLA0/O0;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()J
    .registers 6

    iget-object v0, p0, LM2/r0;->j:LU1/y;

    invoke-interface {v0}, LU1/y;->r()J

    move-result-wide v0

    iget-object v2, p0, LM2/r0;->k:LA0/O0;

    iget-wide v3, p0, LM2/r0;->l:J

    invoke-static {v0, v1, v2, v3, v4}, LM2/s0;->B(JLA0/O0;J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final t([LW1/q;[Z[LU1/a0;[ZJ)J
    .registers 20

    move-object/from16 v0, p3

    array-length v1, v0

    new-array v5, v1, [LU1/a0;

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    array-length v3, v0

    const/4 v9, 0x0

    if-ge v2, v3, :cond_18

    aget-object v3, v0, v2

    check-cast v3, LM2/q0;

    if-eqz v3, :cond_13

    iget-object v9, v3, LM2/q0;->j:LU1/a0;

    :cond_13
    aput-object v9, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_18
    iget-object v10, p0, LM2/r0;->k:LA0/O0;

    iget-wide v11, p0, LM2/r0;->l:J

    move-wide/from16 v2, p5

    invoke-static {v2, v3, v10, v11, v12}, LM2/s0;->C(JLA0/O0;J)J

    move-result-wide v7

    iget-object v2, p0, LM2/r0;->j:LU1/y;

    move-object v3, p1

    move-object v4, p2

    move-object/from16 v6, p4

    invoke-interface/range {v2 .. v8}, LU1/y;->t([LW1/q;[Z[LU1/a0;[ZJ)J

    move-result-wide p0

    :goto_2c
    array-length v2, v0

    if-ge v1, v2, :cond_4a

    aget-object v2, v5, v1

    if-nez v2, :cond_36

    aput-object v9, v0, v1

    goto :goto_47

    :cond_36
    aget-object v3, v0, v1

    if-eqz v3, :cond_40

    check-cast v3, LM2/q0;

    iget-object v3, v3, LM2/q0;->j:LU1/a0;

    if-eq v3, v2, :cond_47

    :cond_40
    new-instance v3, LM2/q0;

    invoke-direct {v3, v2, v10, v11, v12}, LM2/q0;-><init>(LU1/a0;LA0/O0;J)V

    aput-object v3, v0, v1

    :cond_47
    :goto_47
    add-int/lit8 v1, v1, 0x1

    goto :goto_2c

    :cond_4a
    invoke-static {p0, p1, v10, v11, v12}, LM2/s0;->B(JLA0/O0;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v(J)V
    .registers 6

    iget-object v0, p0, LM2/r0;->k:LA0/O0;

    iget-wide v1, p0, LM2/r0;->l:J

    invoke-static {p1, p2, v0, v1, v2}, LM2/s0;->C(JLA0/O0;J)J

    move-result-wide p1

    iget-object p0, p0, LM2/r0;->j:LU1/y;

    invoke-interface {p0, p1, p2}, LU1/b0;->v(J)V

    return-void
.end method
