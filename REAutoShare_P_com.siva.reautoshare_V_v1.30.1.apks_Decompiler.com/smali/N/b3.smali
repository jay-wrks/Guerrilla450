###### Class N.b3 (N.b3)
.class public abstract LN/b3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/y;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LN/G;->A:LN/G;

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/a;)V

    sput-object v1, LN/b3;->a:LQ/y;

    return-void
.end method

.method public static final a(Lc0/p;Lj0/O;JJFLY/e;LQ/k;II)V
    .registers 21

    move-object/from16 v0, p8

    and-int/lit8 v1, p10, 0x8

    if-eqz v1, :cond_b

    invoke-static {p2, p3, v0}, LN/H;->a(JLQ/k;)J

    move-result-wide v1

    goto :goto_c

    :cond_b
    move-wide v1, p4

    :goto_c
    and-int/lit8 v3, p10, 0x10

    const/4 v4, 0x0

    if-eqz v3, :cond_13

    int-to-float v3, v4

    goto :goto_15

    :cond_13
    move/from16 v3, p6

    :goto_15
    int-to-float v8, v4

    check-cast v0, LQ/o;

    sget-object v4, LN/b3;->a:LQ/y;

    invoke-virtual {v0, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX0/f;

    iget v7, v7, LX0/f;->j:F

    add-float/2addr v7, v3

    sget-object v3, LN/N;->a:LQ/y;

    new-instance v9, Lj0/p;

    invoke-direct {v9, v1, v2}, Lj0/p;-><init>(J)V

    invoke-virtual {v3, v9}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v1

    new-instance v2, LX0/f;

    invoke-direct {v2, v7}, LX0/f;-><init>(F)V

    invoke-virtual {v4, v2}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v2

    filled-new-array {v1, v2}, [LQ/q0;

    move-result-object v1

    new-instance v2, LN/n;

    move-object v3, p0

    move-object v4, p1

    move-wide v5, p2

    move-object/from16 v9, p7

    invoke-direct/range {v2 .. v9}, LN/n;-><init>(Lc0/p;Lj0/O;JFFLY/e;)V

    const v3, -0x43a11cd

    invoke-static {v3, v2, v0}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, LQ/b;->b([LQ/q0;LT3/e;LQ/k;I)V

    return-void
.end method

.method public static final b(ZLT3/a;Lc0/p;ZLj0/O;JJFLo/v;Ls/l;LY/e;LQ/k;II)V
    .registers 32

    move-object/from16 v0, p13

    move/from16 v1, p15

    and-int/lit8 v2, v1, 0x40

    move-wide/from16 v6, p5

    if-eqz v2, :cond_f

    invoke-static {v6, v7, v0}, LN/H;->a(JLQ/k;)J

    move-result-wide v2

    goto :goto_11

    :cond_f
    move-wide/from16 v2, p7

    :goto_11
    const/4 v4, 0x0

    int-to-float v5, v4

    and-int/lit16 v8, v1, 0x100

    if-eqz v8, :cond_1a

    int-to-float v4, v4

    move v14, v4

    goto :goto_1c

    :cond_1a
    move/from16 v14, p9

    :goto_1c
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_23

    const/4 v1, 0x0

    move-object v11, v1

    goto :goto_25

    :cond_23
    move-object/from16 v11, p11

    :goto_25
    check-cast v0, LQ/o;

    sget-object v1, LN/b3;->a:LQ/y;

    invoke-virtual {v0, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/f;

    iget v4, v4, LX0/f;->j:F

    add-float v8, v4, v5

    sget-object v4, LN/N;->a:LQ/y;

    new-instance v5, Lj0/p;

    invoke-direct {v5, v2, v3}, Lj0/p;-><init>(J)V

    invoke-virtual {v4, v5}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v2

    new-instance v3, LX0/f;

    invoke-direct {v3, v8}, LX0/f;-><init>(F)V

    invoke-virtual {v1, v3}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v1

    filled-new-array {v2, v1}, [LQ/q0;

    move-result-object v1

    new-instance v3, LN/a3;

    move/from16 v10, p0

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    move/from16 v12, p3

    move-object/from16 v5, p4

    move-object/from16 v9, p10

    move-object/from16 v15, p12

    invoke-direct/range {v3 .. v15}, LN/a3;-><init>(Lc0/p;Lj0/O;JFLo/v;ZLs/l;ZLT3/a;FLY/e;)V

    const v2, -0x45699780

    invoke-static {v2, v3, v0}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v2

    const/16 v3, 0x38

    invoke-static {v1, v2, v0, v3}, LQ/b;->b([LQ/q0;LT3/e;LQ/k;I)V

    return-void
.end method

.method public static final c(Lc0/p;Lj0/O;JLo/v;F)Lc0/p;
    .registers 14

    const/4 v0, 0x0

    cmpl-float v0, p5, v0

    sget-object v1, Lc0/m;->a:Lc0/m;

    if-lez v0, :cond_14

    const/4 v6, 0x0

    const v7, 0x1e7df

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v5, p1

    move v3, p5

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/a;->b(Lc0/p;FFFLj0/O;ZI)Lc0/p;

    move-result-object p1

    goto :goto_16

    :cond_14
    move-object v5, p1

    move-object p1, v1

    :goto_16
    invoke-interface {p0, p1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    if-eqz p4, :cond_24

    iget-object p1, p4, Lo/v;->b:Lj0/Q;

    iget p4, p4, Lo/v;->a:F

    invoke-static {v1, p4, p1, v5}, Li/c;->i(Lc0/p;FLj0/m;Lj0/O;)Lc0/p;

    move-result-object v1

    :cond_24
    invoke-interface {p0, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    invoke-static {p0, v5, p2, p3}, Landroidx/compose/foundation/a;->b(Lc0/p;Lj0/O;J)Lc0/p;

    move-result-object p0

    invoke-static {p0, v5}, LL/e;->g(Lc0/p;Lj0/O;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final d(JFLQ/k;)J
    .registers 7

    sget-object v0, LN/H;->a:LQ/X0;

    check-cast p3, LQ/o;

    invoke-virtual {p3, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/F;

    sget-object v1, LN/H;->b:LQ/X0;

    invoke-virtual {p3, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    iget-wide v1, v0, LN/F;->p:J

    invoke-static {p0, p1, v1, v2}, Lj0/p;->d(JJ)Z

    move-result v1

    if-eqz v1, :cond_47

    if-eqz p3, :cond_47

    const/4 p0, 0x0

    int-to-float p0, p0

    invoke-static {p2, p0}, LX0/f;->a(FF)Z

    move-result p0

    iget-wide v1, v0, LN/F;->p:J

    if-eqz p0, :cond_2b

    return-wide v1

    :cond_2b
    const/4 p0, 0x1

    int-to-float p0, p0

    add-float/2addr p2, p0

    float-to-double p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x40900000    # 4.5f

    mul-float/2addr p0, p1

    const/high16 p1, 0x40000000    # 2.0f

    add-float/2addr p0, p1

    const/high16 p1, 0x42c80000    # 100.0f

    div-float/2addr p0, p1

    iget-wide p1, v0, LN/F;->t:J

    invoke-static {p0, p1, p2}, Lj0/p;->c(FJ)J

    move-result-wide p0

    invoke-static {p0, p1, v1, v2}, Lj0/K;->l(JJ)J

    move-result-wide p0

    :cond_47
    return-wide p0
.end method
