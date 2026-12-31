###### Class N1.AbstractC0572a (N1.a)
.class public abstract LN1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LN1/e0;


# instance fields
.field public A:J

.field public B:LW1/o;

.field public final j:Ljava/lang/Object;

.field public final k:I

.field public final l:LF/r;

.field public m:LN1/i0;

.field public n:I

.field public o:LO1/k;

.field public p:LI1/I;

.field public q:I

.field public r:LU1/a0;

.field public s:[LF1/u;

.field public t:J

.field public u:J

.field public v:J

.field public w:Z

.field public x:Z

.field public y:LF1/b0;

.field public z:LU1/A;


# direct methods
.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LN1/a;->j:Ljava/lang/Object;

    iput p1, p0, LN1/a;->k:I

    new-instance p1, LF/r;

    const/16 v0, 0x19

    invoke-direct {p1, v0}, LF/r;-><init>(I)V

    iput-object p1, p0, LN1/a;->l:LF/r;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LN1/a;->v:J

    sget-object p1, LF1/b0;->a:LF1/Y;

    iput-object p1, p0, LN1/a;->y:LF1/b0;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LN1/a;->A:J

    return-void
.end method

.method public static a(IIII)I
    .registers 4

    or-int/2addr p0, p1

    or-int/2addr p0, p2

    or-int/lit16 p0, p0, 0x80

    or-int/2addr p0, p3

    return p0
.end method

.method public static k(IZ)Z
    .registers 3

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-eq p0, v0, :cond_d

    if-eqz p1, :cond_b

    const/4 p1, 0x3

    if-ne p0, p1, :cond_b

    goto :goto_d

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    :goto_d
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final B(ZZJ)V
    .registers 8

    const/4 v0, 0x0

    iput-boolean v0, p0, LN1/a;->w:Z

    iput-wide p3, p0, LN1/a;->u:J

    iput-wide p3, p0, LN1/a;->v:J

    if-nez p2, :cond_1b

    iget-object p2, p0, LN1/a;->r:LU1/a0;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v1, p0, LN1/a;->t:J

    sub-long v1, p3, v1

    invoke-interface {p2, v1, v2}, LU1/a0;->e(J)I

    move-result p2

    if-eqz p2, :cond_1a

    const/4 p2, 0x1

    goto :goto_1b

    :cond_1a
    move p2, v0

    :cond_1b
    :goto_1b
    invoke-virtual {p0, p1, p2, p3, p4}, LN1/a;->q(ZZJ)V

    return-void
.end method

.method public C(FF)V
    .registers 3

    return-void
.end method

.method public abstract D(LF1/u;)I
.end method

.method public E()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public F(J)Z
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public final G()V
    .registers 7

    iget-object v0, p0, LN1/a;->y:LF1/b0;

    invoke-virtual {v0}, LF1/b0;->p()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_55

    iget-object v0, p0, LN1/a;->z:LU1/A;

    if-nez v0, :cond_12

    goto :goto_55

    :cond_12
    iget-object v3, p0, LN1/a;->y:LF1/b0;

    iget-object v4, v0, LU1/A;->a:Ljava/lang/Object;

    invoke-virtual {v3, v4}, LF1/b0;->b(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_20

    iput-wide v1, p0, LN1/a;->A:J

    return-void

    :cond_20
    iget-object v1, p0, LN1/a;->y:LF1/b0;

    new-instance v2, LF1/Z;

    invoke-direct {v2}, LF1/Z;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {v1, v3, v2, v5}, LF1/b0;->f(ILF1/Z;Z)LF1/Z;

    move-result-object v1

    iget-wide v2, v1, LF1/Z;->d:J

    iput-wide v2, p0, LN1/a;->A:J

    iget v2, v0, LU1/A;->b:I

    if-eq v2, v4, :cond_43

    iget-object v1, v1, LF1/Z;->g:LF1/c;

    invoke-virtual {v1, v2}, LF1/c;->a(I)LF1/a;

    move-result-object v1

    iget-object v1, v1, LF1/a;->f:[J

    iget v0, v0, LU1/A;->c:I

    aget-wide v0, v1, v0

    iput-wide v0, p0, LN1/a;->A:J

    return-void

    :cond_43
    iget v0, v0, LU1/A;->e:I

    if-eq v0, v4, :cond_54

    iget-object v1, v1, LF1/Z;->g:LF1/c;

    invoke-virtual {v1, v0}, LF1/c;->a(I)LF1/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LN1/a;->A:J

    :cond_54
    return-void

    :cond_55
    :goto_55
    iput-wide v1, p0, LN1/a;->A:J

    return-void
.end method

.method public b(ILjava/lang/Object;)V
    .registers 3

    return-void
.end method

.method public final c(Ljava/lang/Exception;LF1/u;ZI)Landroidx/media3/exoplayer/ExoPlaybackException;
    .registers 15

    const/4 v0, 0x4

    if-eqz p2, :cond_1a

    iget-boolean v2, p0, LN1/a;->x:Z

    if-nez v2, :cond_1a

    const/4 v2, 0x1

    iput-boolean v2, p0, LN1/a;->x:Z

    const/4 v2, 0x0

    :try_start_b
    invoke-virtual {p0, p2}, LN1/a;->D(LF1/u;)I

    move-result v3
    :try_end_f
    .catch Landroidx/media3/exoplayer/ExoPlaybackException; {:try_start_b .. :try_end_f} :catch_18
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    and-int/lit8 v3, v3, 0x7

    iput-boolean v2, p0, LN1/a;->x:Z

    goto :goto_1b

    :catchall_14
    move-exception v0

    iput-boolean v2, p0, LN1/a;->x:Z

    throw v0

    :catch_18
    iput-boolean v2, p0, LN1/a;->x:Z

    :cond_1a
    move v3, v0

    :goto_1b
    invoke-virtual {p0}, LN1/a;->g()Ljava/lang/String;

    move-result-object v4

    iget v5, p0, LN1/a;->n:I

    iget-object v8, p0, LN1/a;->z:LU1/A;

    move v1, v0

    new-instance v0, Landroidx/media3/exoplayer/ExoPlaybackException;

    if-nez p2, :cond_2a

    move v7, v1

    goto :goto_2b

    :cond_2a
    move v7, v3

    :goto_2b
    const/4 v1, 0x1

    move-object v2, p1

    move-object v6, p2

    move v9, p3

    move v3, p4

    invoke-direct/range {v0 .. v9}, Landroidx/media3/exoplayer/ExoPlaybackException;-><init>(ILjava/lang/Exception;ILjava/lang/String;ILF1/u;ILU1/A;Z)V

    return-object v0
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public e(JJ)J
    .registers 5

    iget p1, p0, LN1/a;->q:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_15

    invoke-virtual {p0}, LN1/a;->l()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {p0}, LN1/a;->j()Z

    move-result p0

    if-eqz p0, :cond_15

    :cond_11
    const-wide/32 p0, 0xf4240

    return-wide p0

    :cond_15
    const-wide/16 p0, 0x2710

    return-wide p0
.end method

.method public f()LN1/O;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public final h()Z
    .registers 5

    iget-wide v0, p0, LN1/a;->v:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p0, v0, v2

    if-nez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public abstract j()Z
.end method

.method public abstract l()Z
.end method

.method public m()V
    .registers 1

    return-void
.end method

.method public o(ZZ)V
    .registers 3

    return-void
.end method

.method public q(ZZJ)V
    .registers 5

    return-void
.end method

.method public r()V
    .registers 1

    return-void
.end method

.method public s()V
    .registers 1

    return-void
.end method

.method public t()V
    .registers 1

    return-void
.end method

.method public u()V
    .registers 1

    return-void
.end method

.method public v([LF1/u;JJLU1/A;)V
    .registers 7

    return-void
.end method

.method public w()V
    .registers 1

    return-void
.end method

.method public final x(LF/r;LL1/d;I)I
    .registers 9

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    iget-object v1, p0, LN1/a;->r:LU1/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, p1, p2, p3}, LU1/a0;->c(LF/r;LL1/d;I)I

    move-result p3

    const/4 v1, -0x4

    if-ne p3, v1, :cond_39

    const/4 p1, 0x4

    invoke-virtual {p2, p1}, LJ1/f;->d(I)Z

    move-result p1

    if-eqz p1, :cond_27

    if-nez v0, :cond_20

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, LN1/a;->v:J

    :cond_20
    iget-boolean p0, p0, LN1/a;->w:Z

    if-eqz p0, :cond_25

    return v1

    :cond_25
    const/4 p0, -0x3

    return p0

    :cond_27
    iget-wide v1, p2, LL1/d;->p:J

    iget-wide v3, p0, LN1/a;->t:J

    add-long/2addr v1, v3

    iput-wide v1, p2, LL1/d;->p:J

    if-nez v0, :cond_5e

    iget-wide p1, p0, LN1/a;->v:J

    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    iput-wide p1, p0, LN1/a;->v:J

    return p3

    :cond_39
    const/4 p2, -0x5

    if-ne p3, p2, :cond_5e

    iget-object p2, p1, LF/r;->l:Ljava/lang/Object;

    check-cast p2, LF1/u;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p2, LF1/u;->u:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v2, v0, v2

    if-eqz v2, :cond_5e

    invoke-virtual {p2}, LF1/u;->a()LF1/t;

    move-result-object p2

    iget-wide v2, p0, LN1/a;->t:J

    add-long/2addr v0, v2

    iput-wide v0, p2, LF1/t;->t:J

    new-instance p0, LF1/u;

    invoke-direct {p0, p2}, LF1/u;-><init>(LF1/t;)V

    iput-object p0, p1, LF/r;->l:Ljava/lang/Object;

    :cond_5e
    return p3
.end method

.method public abstract y(JJ)V
.end method

.method public final z([LF1/u;LU1/a0;JJLU1/A;)V
    .registers 15

    iget-boolean v0, p0, LN1/a;->w:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LL/h;->z(Z)V

    iput-object p2, p0, LN1/a;->r:LU1/a0;

    iput-object p7, p0, LN1/a;->z:LU1/A;

    invoke-virtual {p0}, LN1/a;->G()V

    iget-wide v0, p0, LN1/a;->v:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long p2, v0, v2

    if-nez p2, :cond_18

    iput-wide p3, p0, LN1/a;->v:J

    :cond_18
    iput-object p1, p0, LN1/a;->s:[LF1/u;

    iput-wide p5, p0, LN1/a;->t:J

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p3

    move-wide v4, p5

    move-object v6, p7

    invoke-virtual/range {v0 .. v6}, LN1/a;->v([LF1/u;JJLU1/A;)V

    return-void
.end method
