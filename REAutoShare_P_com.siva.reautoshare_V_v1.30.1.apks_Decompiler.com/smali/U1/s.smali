###### Class U1.C0727s (U1.s)
.class public final LU1/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/y;
.implements LU1/x;


# instance fields
.field public final j:LU1/A;

.field public final k:J

.field public final l:LA0/O0;

.field public m:LU1/a;

.field public n:LU1/y;

.field public o:LU1/x;

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>(LU1/A;LA0/O0;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/s;->j:LU1/A;

    iput-object p2, p0, LU1/s;->l:LA0/O0;

    iput-wide p3, p0, LU1/s;->k:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LU1/s;->p:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, LU1/s;->n:LU1/y;

    if-eqz p0, :cond_c

    invoke-interface {p0}, LU1/b0;->a()Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final b(JLN1/m0;)J
    .registers 5

    iget-object p0, p0, LU1/s;->n:LU1/y;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2, p3}, LU1/y;->b(JLN1/m0;)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c(LU1/y;)V
    .registers 3

    iget-object p1, p0, LU1/s;->o:LU1/x;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, LU1/x;->c(LU1/y;)V

    return-void
.end method

.method public final d(LU1/b0;)V
    .registers 3

    check-cast p1, LU1/y;

    iget-object p1, p0, LU1/s;->o:LU1/x;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    invoke-interface {p1, p0}, LU1/x;->d(LU1/b0;)V

    return-void
.end method

.method public final e()LU1/h0;
    .registers 2

    iget-object p0, p0, LU1/s;->n:LU1/y;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    invoke-interface {p0}, LU1/y;->e()LU1/h0;

    move-result-object p0

    return-object p0
.end method

.method public final f(LN1/N;)Z
    .registers 2

    iget-object p0, p0, LU1/s;->n:LU1/y;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1}, LU1/b0;->f(LN1/N;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final g(LU1/A;)V
    .registers 6

    iget-wide v0, p0, LU1/s;->p:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_c

    goto :goto_e

    :cond_c
    iget-wide v0, p0, LU1/s;->k:J

    :goto_e
    iget-object v2, p0, LU1/s;->m:LU1/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LU1/s;->l:LA0/O0;

    invoke-virtual {v2, p1, v3, v0, v1}, LU1/a;->a(LU1/A;LA0/O0;J)LU1/y;

    move-result-object p1

    iput-object p1, p0, LU1/s;->n:LU1/y;

    iget-boolean v2, p0, LU1/s;->q:Z

    if-eqz v2, :cond_22

    invoke-interface {p1}, LU1/y;->p()V

    :cond_22
    iget-object p1, p0, LU1/s;->o:LU1/x;

    if-eqz p1, :cond_2b

    iget-object p1, p0, LU1/s;->n:LU1/y;

    invoke-interface {p1, p0, v0, v1}, LU1/y;->i(LU1/x;J)V

    :cond_2b
    return-void
.end method

.method public final h(J)J
    .registers 3

    iget-object p0, p0, LU1/s;->n:LU1/y;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1, p2}, LU1/y;->h(J)J

    move-result-wide p0

    return-wide p0

    :cond_9
    const-wide/high16 p0, -0x8000000000000000L

    return-wide p0
.end method

.method public final i(LU1/x;J)V
    .registers 6

    iput-object p1, p0, LU1/s;->o:LU1/x;

    iget-object p1, p0, LU1/s;->n:LU1/y;

    if-eqz p1, :cond_17

    iget-wide p2, p0, LU1/s;->p:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p2, v0

    if-eqz v0, :cond_12

    goto :goto_14

    :cond_12
    iget-wide p2, p0, LU1/s;->k:J

    :goto_14
    invoke-interface {p1, p0, p2, p3}, LU1/y;->i(LU1/x;J)V

    :cond_17
    return-void
.end method

.method public final k()J
    .registers 3

    iget-object p0, p0, LU1/s;->n:LU1/y;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    invoke-interface {p0}, LU1/b0;->k()J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()V
    .registers 2

    iget-object v0, p0, LU1/s;->n:LU1/y;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LU1/y;->m()V

    return-void

    :cond_8
    iget-object p0, p0, LU1/s;->m:LU1/a;

    if-eqz p0, :cond_f

    invoke-virtual {p0}, LU1/a;->i()V

    :cond_f
    return-void
.end method

.method public final n(J)J
    .registers 4

    iget-object p0, p0, LU1/s;->n:LU1/y;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, LU1/y;->n(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o(J)V
    .registers 4

    iget-object p0, p0, LU1/s;->n:LU1/y;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, LU1/y;->o(J)V

    return-void
.end method

.method public final p()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LU1/s;->q:Z

    iget-object p0, p0, LU1/s;->n:LU1/y;

    if-eqz p0, :cond_a

    invoke-interface {p0}, LU1/y;->p()V

    :cond_a
    return-void
.end method

.method public final q()J
    .registers 3

    iget-object p0, p0, LU1/s;->n:LU1/y;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    invoke-interface {p0}, LU1/b0;->q()J

    move-result-wide v0

    return-wide v0
.end method

.method public final r()J
    .registers 3

    iget-object p0, p0, LU1/s;->n:LU1/y;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    invoke-interface {p0}, LU1/y;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final t([LW1/q;[Z[LU1/a0;[ZJ)J
    .registers 13

    iget-wide v0, p0, LU1/s;->p:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_12

    iget-wide v4, p0, LU1/s;->k:J

    cmp-long v4, p5, v4

    if-nez v4, :cond_12

    move-wide p5, v0

    :cond_12
    iput-wide v2, p0, LU1/s;->p:J

    iget-object p0, p0, LU1/s;->n:LU1/y;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    invoke-interface/range {p0 .. p6}, LU1/y;->t([LW1/q;[Z[LU1/a0;[ZJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final v(J)V
    .registers 4

    iget-object p0, p0, LU1/s;->n:LU1/y;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    invoke-interface {p0, p1, p2}, LU1/b0;->v(J)V

    return-void
.end method
