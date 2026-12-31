###### Class p065q.X0 (q.X0)
.class public final Lq/X0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lq/P0;

.field public b:Lo/m;

.field public c:Lq/a0;

.field public d:Lq/t0;

.field public e:Z

.field public f:Lt0/d;

.field public final g:Lh0/w;

.field public h:Z

.field public i:I

.field public j:Lq/y0;

.field public final k:Lq/U0;

.field public final l:Lo/t;


# direct methods
.method public constructor <init>(Lq/P0;Lo/m;Lq/a0;Lq/t0;ZLt0/d;Lh0/w;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq/X0;->a:Lq/P0;

    iput-object p2, p0, Lq/X0;->b:Lo/m;

    iput-object p3, p0, Lq/X0;->c:Lq/a0;

    iput-object p4, p0, Lq/X0;->d:Lq/t0;

    iput-boolean p5, p0, Lq/X0;->e:Z

    iput-object p6, p0, Lq/X0;->f:Lt0/d;

    iput-object p7, p0, Lq/X0;->g:Lh0/w;

    const/4 p1, 0x1

    iput p1, p0, Lq/X0;->i:I

    sget-object p1, Landroidx/compose/foundation/gestures/a;->a:Lq/B0;

    iput-object p1, p0, Lq/X0;->j:Lq/y0;

    new-instance p1, Lq/U0;

    invoke-direct {p1, p0}, Lq/U0;-><init>(Lq/X0;)V

    iput-object p1, p0, Lq/X0;->k:Lq/U0;

    new-instance p1, Lo/t;

    const/16 p2, 0x8

    invoke-direct {p1, p2, p0}, Lo/t;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, Lq/X0;->l:Lo/t;

    return-void
.end method

.method public static final a(Lq/X0;Lq/y0;JI)J
    .registers 19

    move-wide/from16 v0, p2

    iget-object v2, p0, Lq/X0;->f:Lt0/d;

    iget-object v2, v2, Lt0/d;->a:Lt0/g;

    const/4 v3, 0x0

    if-eqz v2, :cond_14

    iget-boolean v4, v2, Lc0/o;->w:Z

    if-eqz v4, :cond_14

    invoke-static {v2}, LA0/g;->j(LA0/M0;)LA0/M0;

    move-result-object v2

    check-cast v2, Lt0/g;

    goto :goto_15

    :cond_14
    move-object v2, v3

    :goto_15
    const-wide/16 v4, 0x0

    move/from16 v7, p4

    if-eqz v2, :cond_21

    invoke-virtual {v2, v7, v0, v1}, Lt0/g;->f0(IJ)J

    move-result-wide v8

    move-wide v12, v8

    goto :goto_22

    :cond_21
    move-wide v12, v4

    :goto_22
    invoke-static {v0, v1, v12, v13}, Li0/c;->g(JJ)J

    move-result-wide v0

    iget-object v2, p0, Lq/X0;->d:Lq/t0;

    sget-object v6, Lq/t0;->k:Lq/t0;

    const/4 v8, 0x0

    if-ne v2, v6, :cond_33

    const/4 v2, 0x1

    :goto_2e
    invoke-static {v0, v1, v8, v2}, Li0/c;->a(JFI)J

    move-result-wide v8

    goto :goto_35

    :cond_33
    const/4 v2, 0x2

    goto :goto_2e

    :goto_35
    invoke-virtual {p0, v8, v9}, Lq/X0;->d(J)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lq/X0;->f(J)F

    move-result v2

    invoke-interface {p1, v2}, Lq/y0;->a(F)F

    move-result v2

    invoke-virtual {p0, v2}, Lq/X0;->g(F)J

    move-result-wide v8

    invoke-virtual {p0, v8, v9}, Lq/X0;->d(J)J

    move-result-wide v8

    invoke-static {v0, v1, v8, v9}, Li0/c;->g(JJ)J

    move-result-wide v10

    iget-object p0, p0, Lq/X0;->f:Lt0/d;

    iget-object p0, p0, Lt0/d;->a:Lt0/g;

    if-eqz p0, :cond_5e

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-eqz v0, :cond_5e

    invoke-static {p0}, LA0/g;->j(LA0/M0;)LA0/M0;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lt0/g;

    :cond_5e
    move-object v6, v3

    if-eqz v6, :cond_65

    invoke-virtual/range {v6 .. v11}, Lt0/g;->E0(IJJ)J

    move-result-wide v4

    :cond_65
    invoke-static {v12, v13, v8, v9}, Li0/c;->h(JJ)J

    move-result-wide v0

    invoke-static {v0, v1, v4, v5}, Li0/c;->h(JJ)J

    move-result-wide v0

    return-wide v0
.end method


# virtual methods
.method public final b(JLL3/c;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lq/R0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lq/R0;

    iget v1, v0, Lq/R0;->n:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lq/R0;->n:I

    goto :goto_18

    :cond_13
    new-instance v0, Lq/R0;

    invoke-direct {v0, p0, p3}, Lq/R0;-><init>(Lq/X0;LL3/c;)V

    :goto_18
    iget-object p3, v0, Lq/R0;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lq/R0;->n:I

    const/4 v3, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v3, :cond_2d

    iget-object p0, v0, Lq/R0;->k:LU3/v;

    iget-object p1, v0, Lq/R0;->j:Lq/X0;

    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v6, p0

    move-object p0, p1

    goto :goto_59

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_35
    invoke-static {p3}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v6, LU3/v;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v6, LU3/v;->j:J

    iput-boolean v3, p0, Lq/X0;->h:Z

    sget-object p3, Lo/i0;->j:Lo/i0;

    new-instance v4, Lq/T0;

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v7, p1

    invoke-direct/range {v4 .. v9}, Lq/T0;-><init>(Lq/X0;LU3/v;JLJ3/c;)V

    iput-object v5, v0, Lq/R0;->j:Lq/X0;

    iput-object v6, v0, Lq/R0;->k:LU3/v;

    iput v3, v0, Lq/R0;->n:I

    invoke-virtual {v5, p3, v4, v0}, Lq/X0;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_58

    return-object v1

    :cond_58
    move-object p0, v5

    :goto_59
    const/4 p1, 0x0

    iput-boolean p1, p0, Lq/X0;->h:Z

    iget-wide p0, v6, LU3/v;->j:J

    new-instance p2, LX0/q;

    invoke-direct {p2, p0, p1}, LX0/q;-><init>(J)V

    return-object p2
.end method

.method public final c(F)F
    .registers 2

    iget-boolean p0, p0, Lq/X0;->e:Z

    if-eqz p0, :cond_7

    const/4 p0, -0x1

    int-to-float p0, p0

    mul-float/2addr p1, p0

    :cond_7
    return p1
.end method

.method public final d(J)J
    .registers 3

    iget-boolean p0, p0, Lq/X0;->e:Z

    if-eqz p0, :cond_b

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0, p1, p2}, Li0/c;->i(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_b
    return-wide p1
.end method

.method public final e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lq/X0;->a:Lq/P0;

    new-instance v1, Lq/W0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p2, v2}, Lq/W0;-><init>(Lq/X0;LT3/e;LJ3/c;)V

    invoke-interface {v0, p1, v1, p3}, Lq/P0;->e(Lo/i0;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_11

    return-object p0

    :cond_11
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final f(J)F
    .registers 5

    iget-object p0, p0, Lq/X0;->d:Lq/t0;

    sget-object v0, Lq/t0;->k:Lq/t0;

    if-ne p0, v0, :cond_10

    const/16 p0, 0x20

    shr-long p0, p1, p0

    :goto_a
    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_10
    const-wide v0, 0xffffffffL

    and-long p0, p1, v0

    goto :goto_a
.end method

.method public final g(F)J
    .registers 7

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_8

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_8
    iget-object p0, p0, Lq/X0;->d:Lq/t0;

    sget-object v1, Lq/t0;->k:Lq/t0;

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    if-ne p0, v1, :cond_23

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr p0, v4

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0

    :cond_23
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method
