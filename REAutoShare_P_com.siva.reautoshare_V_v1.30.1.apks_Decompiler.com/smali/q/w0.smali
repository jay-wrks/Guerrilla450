###### Class p065q.C1428w0 (q.w0)
.class public final Lq/w0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LX0/c;


# instance fields
.field public final synthetic j:LX0/c;

.field public k:Z

.field public l:Z

.field public final m:Ln4/d;


# direct methods
.method public constructor <init>(LX0/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/w0;->j:LX0/c;

    new-instance p1, Ln4/d;

    invoke-direct {p1}, Ln4/d;-><init>()V

    iput-object p1, p0, Lq/w0;->m:Ln4/d;

    return-void
.end method


# virtual methods
.method public final A0(F)F
    .registers 2

    iget-object p0, p0, Lq/w0;->j:LX0/c;

    invoke-interface {p0, p1}, LX0/c;->A0(F)F

    move-result p0

    return p0
.end method

.method public final G(J)J
    .registers 3

    iget-object p0, p0, Lq/w0;->j:LX0/c;

    invoke-interface {p0, p1, p2}, LX0/c;->G(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final J(F)J
    .registers 2

    iget-object p0, p0, Lq/w0;->j:LX0/c;

    invoke-interface {p0, p1}, LX0/c;->J(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final L(J)J
    .registers 3

    iget-object p0, p0, Lq/w0;->j:LX0/c;

    invoke-interface {p0, p1, p2}, LX0/c;->L(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final O(F)F
    .registers 2

    iget-object p0, p0, Lq/w0;->j:LX0/c;

    invoke-interface {p0, p1}, LX0/c;->O(F)F

    move-result p0

    return p0
.end method

.method public final P(J)F
    .registers 3

    iget-object p0, p0, Lq/w0;->j:LX0/c;

    invoke-interface {p0, p1, p2}, LX0/c;->P(J)F

    move-result p0

    return p0
.end method

.method public final a()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq/w0;->l:Z

    iget-object p0, p0, Lq/w0;->m:Ln4/d;

    invoke-virtual {p0}, Ln4/d;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln4/d;->g(Ljava/lang/Object;)V

    :cond_f
    return-void
.end method

.method public final b()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lq/w0;->k:Z

    iget-object p0, p0, Lq/w0;->m:Ln4/d;

    invoke-virtual {p0}, Ln4/d;->d()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ln4/d;->g(Ljava/lang/Object;)V

    :cond_f
    return-void
.end method

.method public final b0(F)J
    .registers 2

    iget-object p0, p0, Lq/w0;->j:LX0/c;

    invoke-interface {p0, p1}, LX0/c;->b0(F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final c()F
    .registers 1

    iget-object p0, p0, Lq/w0;->j:LX0/c;

    invoke-interface {p0}, LX0/c;->c()F

    move-result p0

    return p0
.end method

.method public final e(LL3/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lq/u0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lq/u0;

    iget v1, v0, Lq/u0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq/u0;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq/u0;

    invoke-direct {v0, p0, p1}, Lq/u0;-><init>(Lq/w0;LL3/c;)V

    :goto_18
    iget-object p1, v0, Lq/u0;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/u0;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object p0, v0, Lq/u0;->j:Lq/w0;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput-object p0, v0, Lq/u0;->j:Lq/w0;

    iput v3, v0, Lq/u0;->m:I

    iget-object p1, p0, Lq/w0;->m:Ln4/d;

    invoke-virtual {p1, v0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_41

    return-object v1

    :cond_41
    :goto_41
    const/4 p1, 0x0

    iput-boolean p1, p0, Lq/w0;->k:Z

    iput-boolean p1, p0, Lq/w0;->l:Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final g(LL3/c;)Ljava/lang/Object;
    .registers 6

    instance-of v0, p1, Lq/v0;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lq/v0;

    iget v1, v0, Lq/v0;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq/v0;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq/v0;

    invoke-direct {v0, p0, p1}, Lq/v0;-><init>(Lq/w0;LL3/c;)V

    :goto_18
    iget-object p1, v0, Lq/v0;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/v0;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_31

    if-ne v2, v3, :cond_29

    iget-object p0, v0, Lq/v0;->j:Lq/w0;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_49

    :cond_29
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lq/w0;->k:Z

    if-nez p1, :cond_4f

    iget-boolean p1, p0, Lq/w0;->l:Z

    if-nez p1, :cond_4f

    iput-object p0, v0, Lq/v0;->j:Lq/w0;

    iput v3, v0, Lq/v0;->m:I

    iget-object p1, p0, Lq/w0;->m:Ln4/d;

    invoke-virtual {p1, v0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_49

    return-object v1

    :cond_49
    :goto_49
    iget-object p1, p0, Lq/w0;->m:Ln4/d;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ln4/d;->g(Ljava/lang/Object;)V

    :cond_4f
    iget-boolean p0, p0, Lq/w0;->k:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final i(F)I
    .registers 2

    iget-object p0, p0, Lq/w0;->j:LX0/c;

    invoke-interface {p0, p1}, LX0/c;->i(F)I

    move-result p0

    return p0
.end method

.method public final o()F
    .registers 1

    iget-object p0, p0, Lq/w0;->j:LX0/c;

    invoke-interface {p0}, LX0/c;->o()F

    move-result p0

    return p0
.end method

.method public final s0(I)F
    .registers 2

    iget-object p0, p0, Lq/w0;->j:LX0/c;

    invoke-interface {p0, p1}, LX0/c;->s0(I)F

    move-result p0

    return p0
.end method

.method public final y0(J)F
    .registers 3

    iget-object p0, p0, Lq/w0;->j:LX0/c;

    invoke-interface {p0, p1, p2}, LX0/c;->y0(J)F

    move-result p0

    return p0
.end method
