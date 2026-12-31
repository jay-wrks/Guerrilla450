###### Class p038j0.L (j0.L)
.class public final Lj0/L;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/v;


# instance fields
.field public A:LX0/c;

.field public B:LX0/m;

.field public C:Lj0/F;

.field public j:I

.field public k:F

.field public l:F

.field public m:F

.field public n:F

.field public o:F

.field public p:F

.field public q:J

.field public r:J

.field public s:F

.field public t:F

.field public u:F

.field public v:J

.field public w:Lj0/O;

.field public x:Z

.field public y:I

.field public z:J


# virtual methods
.method public final A(J)V
    .registers 5

    iget-wide v0, p0, Lj0/L;->v:J

    invoke-static {v0, v1, p1, p2}, Lj0/T;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, p0, Lj0/L;->j:I

    or-int/lit16 v0, v0, 0x1000

    iput v0, p0, Lj0/L;->j:I

    iput-wide p1, p0, Lj0/L;->v:J

    :cond_10
    return-void
.end method

.method public final E(F)V
    .registers 3

    iget v0, p0, Lj0/L;->n:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lj0/L;->j:I

    or-int/lit8 v0, v0, 0x8

    iput v0, p0, Lj0/L;->j:I

    iput p1, p0, Lj0/L;->n:F

    return-void
.end method

.method public final F(F)V
    .registers 3

    iget v0, p0, Lj0/L;->o:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lj0/L;->j:I

    or-int/lit8 v0, v0, 0x10

    iput v0, p0, Lj0/L;->j:I

    iput p1, p0, Lj0/L;->o:F

    return-void
.end method

.method public final a(F)V
    .registers 3

    iget v0, p0, Lj0/L;->m:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lj0/L;->j:I

    or-int/lit8 v0, v0, 0x4

    iput v0, p0, Lj0/L;->j:I

    iput p1, p0, Lj0/L;->m:F

    return-void
.end method

.method public final b(J)V
    .registers 5

    iget-wide v0, p0, Lj0/L;->q:J

    invoke-static {v0, v1, p1, p2}, Lj0/p;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, p0, Lj0/L;->j:I

    or-int/lit8 v0, v0, 0x40

    iput v0, p0, Lj0/L;->j:I

    iput-wide p1, p0, Lj0/L;->q:J

    :cond_10
    return-void
.end method

.method public final c()F
    .registers 1

    iget-object p0, p0, Lj0/L;->A:LX0/c;

    invoke-interface {p0}, LX0/c;->c()F

    move-result p0

    return p0
.end method

.method public final e(F)V
    .registers 3

    iget v0, p0, Lj0/L;->u:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lj0/L;->j:I

    or-int/lit16 v0, v0, 0x800

    iput v0, p0, Lj0/L;->j:I

    iput p1, p0, Lj0/L;->u:F

    return-void
.end method

.method public final g(Z)V
    .registers 3

    iget-boolean v0, p0, Lj0/L;->x:Z

    if-eq v0, p1, :cond_c

    iget v0, p0, Lj0/L;->j:I

    or-int/lit16 v0, v0, 0x4000

    iput v0, p0, Lj0/L;->j:I

    iput-boolean p1, p0, Lj0/L;->x:Z

    :cond_c
    return-void
.end method

.method public final j(I)V
    .registers 4

    iget v0, p0, Lj0/L;->y:I

    if-ne v0, p1, :cond_5

    return-void

    :cond_5
    iget v0, p0, Lj0/L;->j:I

    const v1, 0x8000

    or-int/2addr v0, v1

    iput v0, p0, Lj0/L;->j:I

    iput p1, p0, Lj0/L;->y:I

    return-void
.end method

.method public final k(F)V
    .registers 3

    iget v0, p0, Lj0/L;->s:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lj0/L;->j:I

    or-int/lit16 v0, v0, 0x200

    iput v0, p0, Lj0/L;->j:I

    iput p1, p0, Lj0/L;->s:F

    return-void
.end method

.method public final m(F)V
    .registers 3

    iget v0, p0, Lj0/L;->t:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lj0/L;->j:I

    or-int/lit16 v0, v0, 0x400

    iput v0, p0, Lj0/L;->j:I

    iput p1, p0, Lj0/L;->t:F

    return-void
.end method

.method public final o()F
    .registers 1

    iget-object p0, p0, Lj0/L;->A:LX0/c;

    invoke-interface {p0}, LX0/c;->o()F

    move-result p0

    return p0
.end method

.method public final p(F)V
    .registers 3

    iget v0, p0, Lj0/L;->k:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lj0/L;->j:I

    or-int/lit8 v0, v0, 0x1

    iput v0, p0, Lj0/L;->j:I

    iput p1, p0, Lj0/L;->k:F

    return-void
.end method

.method public final q(F)V
    .registers 3

    iget v0, p0, Lj0/L;->l:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lj0/L;->j:I

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, Lj0/L;->j:I

    iput p1, p0, Lj0/L;->l:F

    return-void
.end method

.method public final s(F)V
    .registers 3

    iget v0, p0, Lj0/L;->p:F

    cmpg-float v0, v0, p1

    if-nez v0, :cond_7

    return-void

    :cond_7
    iget v0, p0, Lj0/L;->j:I

    or-int/lit8 v0, v0, 0x20

    iput v0, p0, Lj0/L;->j:I

    iput p1, p0, Lj0/L;->p:F

    return-void
.end method

.method public final x(Lj0/O;)V
    .registers 3

    iget-object v0, p0, Lj0/L;->w:Lj0/O;

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, p0, Lj0/L;->j:I

    or-int/lit16 v0, v0, 0x2000

    iput v0, p0, Lj0/L;->j:I

    iput-object p1, p0, Lj0/L;->w:Lj0/O;

    :cond_10
    return-void
.end method

.method public final y(J)V
    .registers 5

    iget-wide v0, p0, Lj0/L;->r:J

    invoke-static {v0, v1, p1, p2}, Lj0/p;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    iget v0, p0, Lj0/L;->j:I

    or-int/lit16 v0, v0, 0x80

    iput v0, p0, Lj0/L;->j:I

    iput-wide p1, p0, Lj0/L;->r:J

    :cond_10
    return-void
.end method
