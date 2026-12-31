###### Class p055o.C1363p (o.p)
.class public final Lo/p;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/r;
.implements LA0/x0;


# instance fields
.field public A:Lj0/O;

.field public B:J

.field public C:LX0/m;

.field public D:Lj0/F;

.field public E:Lj0/O;

.field public F:Lj0/F;

.field public x:J

.field public y:Lj0/m;

.field public z:F


# virtual methods
.method public final B0()V
    .registers 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lo/p;->B:J

    const/4 v0, 0x0

    iput-object v0, p0, Lo/p;->C:LX0/m;

    iput-object v0, p0, Lo/p;->D:Lj0/F;

    iput-object v0, p0, Lo/p;->E:Lj0/O;

    invoke-static {p0}, LA0/g;->m(LA0/r;)V

    return-void
.end method

.method public final R(LA0/P;)V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lo/p;->A:Lj0/O;

    sget-object v2, Lj0/K;->a:Lj0/I;

    if-ne v1, v2, :cond_3a

    iget-wide v1, v0, Lo/p;->x:J

    sget-wide v3, Lj0/p;->g:J

    invoke-static {v1, v2, v3, v4}, Lj0/p;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_21

    iget-wide v2, v0, Lo/p;->x:J

    const/4 v9, 0x0

    const/16 v10, 0x7e

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v10}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    :cond_21
    iget-object v1, v0, Lo/p;->y:Lj0/m;

    if-eqz v1, :cond_36

    iget v6, v0, Lo/p;->z:F

    const/4 v7, 0x0

    const/16 v8, 0x76

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v8}, Ll0/e;->l0(Ll0/e;Lj0/m;JJFLl0/f;I)V

    move-object v1, v0

    goto/16 :goto_143

    :cond_36
    move-object/from16 v1, p1

    goto/16 :goto_143

    :cond_3a
    move-object/from16 v1, p1

    iget-object v2, v1, LA0/P;->j:Ll0/b;

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v3

    iget-wide v5, v0, Lo/p;->B:J

    invoke-static {v3, v4, v5, v6}, Li0/f;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_62

    invoke-virtual {v1}, LA0/P;->getLayoutDirection()LX0/m;

    move-result-object v3

    iget-object v4, v0, Lo/p;->C:LX0/m;

    if-ne v3, v4, :cond_62

    iget-object v3, v0, Lo/p;->E:Lj0/O;

    iget-object v4, v0, Lo/p;->A:Lj0/O;

    invoke-static {v3, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_62

    iget-object v3, v0, Lo/p;->D:Lj0/F;

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_71

    :cond_62
    new-instance v3, LA0/L;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v0, v1}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LA0/g;->t(Lc0/o;LT3/a;)V

    iget-object v3, v0, Lo/p;->F:Lj0/F;

    const/4 v4, 0x0

    iput-object v4, v0, Lo/p;->F:Lj0/F;

    :goto_71
    iput-object v3, v0, Lo/p;->D:Lj0/F;

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v4

    iput-wide v4, v0, Lo/p;->B:J

    invoke-virtual {v1}, LA0/P;->getLayoutDirection()LX0/m;

    move-result-object v2

    iput-object v2, v0, Lo/p;->C:LX0/m;

    iget-object v2, v0, Lo/p;->A:Lj0/O;

    iput-object v2, v0, Lo/p;->E:Lj0/O;

    invoke-static {v3}, LU3/l;->b(Ljava/lang/Object;)V

    iget-wide v4, v0, Lo/p;->x:J

    sget-wide v6, Lj0/p;->g:J

    invoke-static {v4, v5, v6, v7}, Lj0/p;->d(JJ)Z

    move-result v2

    if-nez v2, :cond_95

    iget-wide v4, v0, Lo/p;->x:J

    invoke-static {v1, v3, v4, v5}, Lj0/K;->m(Ll0/e;Lj0/F;J)V

    :cond_95
    iget-object v2, v0, Lo/p;->y:Lj0/m;

    if-eqz v2, :cond_143

    iget v6, v0, Lo/p;->z:F

    sget-object v4, Ll0/h;->a:Ll0/h;

    instance-of v0, v3, Lj0/D;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    const/4 v5, 0x3

    if-eqz v0, :cond_ce

    check-cast v3, Lj0/D;

    iget-object v0, v3, Lj0/D;->a:Li0/d;

    iget v3, v0, Li0/d;->a:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v10, v3

    iget v3, v0, Li0/d;->b:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v12, v3

    shl-long v9, v10, v9

    and-long/2addr v7, v12

    or-long/2addr v7, v9

    invoke-static {v0}, Lj0/K;->u(Li0/d;)J

    move-result-wide v9

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v7

    move-object v7, v4

    move v8, v5

    move-wide v4, v9

    invoke-virtual/range {v0 .. v8}, LA0/P;->q0(Lj0/m;JJFLl0/f;I)V

    goto/16 :goto_143

    :cond_ce
    move-object v1, v2

    instance-of v0, v3, Lj0/E;

    if-eqz v0, :cond_12f

    move-object v10, v3

    check-cast v10, Lj0/E;

    move-object v2, v1

    iget-object v1, v10, Lj0/E;->b:Lj0/f;

    if-eqz v1, :cond_e2

    move-object/from16 v0, p1

    move v3, v6

    :goto_de
    invoke-virtual/range {v0 .. v5}, LA0/P;->n(Lj0/H;Lj0/m;FLl0/f;I)V

    goto :goto_143

    :cond_e2
    move-object v1, v2

    move v3, v6

    iget-object v0, v10, Lj0/E;->a:Li0/e;

    iget-wide v5, v0, Li0/e;->h:J

    shr-long/2addr v5, v9

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    iget v5, v0, Li0/e;->a:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    iget v10, v0, Li0/e;->b:F

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long/2addr v5, v9

    and-long/2addr v10, v7

    or-long/2addr v5, v10

    invoke-virtual {v0}, Li0/e;->b()F

    move-result v10

    invoke-virtual {v0}, Li0/e;->a()F

    move-result v0

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    shl-long/2addr v10, v9

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v12, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v14, v0

    shl-long/2addr v12, v9

    and-long/2addr v7, v14

    or-long/2addr v7, v12

    move-wide/from16 v16, v7

    move v8, v3

    move-wide v2, v5

    move-wide/from16 v6, v16

    move-object/from16 v0, p1

    move-object v9, v4

    move-wide v4, v10

    invoke-virtual/range {v0 .. v9}, LA0/P;->F0(Lj0/m;JJJFLl0/f;)V

    goto :goto_143

    :cond_12f
    instance-of v0, v3, Lj0/C;

    if-eqz v0, :cond_13d

    check-cast v3, Lj0/C;

    iget-object v0, v3, Lj0/C;->a:Lj0/f;

    move-object v2, v1

    move v3, v6

    move-object v1, v0

    move-object/from16 v0, p1

    goto :goto_de

    :cond_13d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_143
    :goto_143
    invoke-virtual/range {p1 .. p1}, LA0/P;->a()V

    return-void
.end method
