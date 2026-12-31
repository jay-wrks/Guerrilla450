###### Class p047m.X (m.X)
.class public final Lm/X;
.super Lm/Q;
.source "SourceFile"


# instance fields
.field public A:J

.field public B:Z

.field public final C:LQ/i0;

.field public y:Ln/V;

.field public z:J


# direct methods
.method public constructor <init>(Ln/V;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lm/Q;-><init>(I)V

    iput-object p1, p0, Lm/X;->y:Ln/V;

    sget-wide v0, Landroidx/compose/animation/c;->a:J

    iput-wide v0, p0, Lm/X;->z:J

    const/16 p1, 0xf

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, p1}, LX0/b;->b(IIII)J

    move-result-wide v0

    iput-wide v0, p0, Lm/X;->A:J

    const/4 p1, 0x0

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Lm/X;->C:LQ/i0;

    return-void
.end method


# virtual methods
.method public final K0()V
    .registers 3

    sget-wide v0, Landroidx/compose/animation/c;->a:J

    iput-wide v0, p0, Lm/X;->z:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lm/X;->B:Z

    return-void
.end method

.method public final M0()V
    .registers 2

    iget-object p0, p0, Lm/X;->C:LQ/i0;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 25

    move-object/from16 v1, p0

    move-wide/from16 v6, p3

    invoke-interface/range {p1 .. p1}, Ly0/k;->D()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_15

    iput-wide v6, v1, Lm/X;->A:J

    iput-boolean v2, v1, Lm/X;->B:Z

    invoke-interface/range {p2 .. p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object v0

    :goto_13
    move-object v8, v0

    goto :goto_25

    :cond_15
    iget-boolean v0, v1, Lm/X;->B:Z

    if-eqz v0, :cond_1e

    iget-wide v3, v1, Lm/X;->A:J

    :goto_1b
    move-object/from16 v0, p2

    goto :goto_20

    :cond_1e
    move-wide v3, v6

    goto :goto_1b

    :goto_20
    invoke-interface {v0, v3, v4}, Ly0/E;->b(J)Ly0/T;

    move-result-object v0

    goto :goto_13

    :goto_25
    iget v0, v8, Ly0/T;->j:I

    iget v3, v8, Ly0/T;->k:I

    int-to-long v4, v0

    const/16 v9, 0x20

    shl-long/2addr v4, v9

    int-to-long v10, v3

    const-wide v12, 0xffffffffL

    and-long/2addr v10, v12

    or-long/2addr v10, v4

    invoke-interface/range {p1 .. p1}, Ly0/k;->D()Z

    move-result v0

    if-eqz v0, :cond_44

    iput-wide v10, v1, Lm/X;->z:J

    move/from16 p2, v9

    move-wide v0, v10

    move-wide/from16 v16, v0

    goto/16 :goto_e7

    :cond_44
    iget-wide v3, v1, Lm/X;->z:J

    sget-wide v14, Landroidx/compose/animation/c;->a:J

    invoke-static {v3, v4, v14, v15}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_51

    iget-wide v3, v1, Lm/X;->z:J

    goto :goto_52

    :cond_51
    move-wide v3, v10

    :goto_52
    iget-object v14, v1, Lm/X;->C:LQ/i0;

    invoke-virtual {v14}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/U;

    if-eqz v0, :cond_b4

    iget-object v5, v0, Lm/U;->a:Ln/d;

    invoke-virtual {v5}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX0/l;

    move/from16 p2, v9

    move-wide/from16 v16, v10

    iget-wide v9, v15, LX0/l;->a:J

    invoke-static {v3, v4, v9, v10}, LX0/l;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_7f

    iget-object v9, v5, Ln/d;->d:LQ/i0;

    invoke-virtual {v9}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-nez v9, :cond_7f

    goto :goto_80

    :cond_7f
    const/4 v2, 0x0

    :goto_80
    iget-object v9, v5, Ln/d;->e:LQ/i0;

    invoke-virtual {v9}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX0/l;

    iget-wide v9, v9, LX0/l;->a:J

    invoke-static {v3, v4, v9, v10}, LX0/l;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_95

    if-eqz v2, :cond_93

    goto :goto_95

    :cond_93
    move-object v1, v0

    goto :goto_b2

    :cond_95
    :goto_95
    invoke-virtual {v5}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/l;

    iget-wide v9, v2, LX0/l;->a:J

    iput-wide v9, v0, Lm/U;->b:J

    invoke-virtual {v1}, Lc0/o;->G0()Lf4/z;

    move-result-object v9

    move-object v1, v0

    new-instance v0, Lm/V;

    const/4 v5, 0x0

    move-wide v2, v3

    move-object/from16 v4, p0

    invoke-direct/range {v0 .. v5}, Lm/V;-><init>(Lm/U;JLm/X;LJ3/c;)V

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v9, v2, v0, v3}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :goto_b2
    move-object v0, v1

    goto :goto_d6

    :cond_b4
    move/from16 p2, v9

    move-wide/from16 v16, v10

    new-instance v0, Lm/U;

    new-instance v1, Ln/d;

    new-instance v5, LX0/l;

    invoke-direct {v5, v3, v4}, LX0/l;-><init>(J)V

    sget-object v9, Ln/p0;->h:Ln/o0;

    int-to-long v10, v2

    shl-long v18, v10, p2

    and-long/2addr v10, v12

    or-long v10, v18, v10

    new-instance v2, LX0/l;

    invoke-direct {v2, v10, v11}, LX0/l;-><init>(J)V

    const/16 v10, 0x8

    invoke-direct {v1, v5, v9, v2, v10}, Ln/d;-><init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;I)V

    invoke-direct {v0, v1, v3, v4}, Lm/U;-><init>(Ln/d;J)V

    :goto_d6
    invoke-virtual {v14, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object v0, v0, Lm/U;->a:Ln/d;

    invoke-virtual {v0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/l;

    iget-wide v0, v0, LX0/l;->a:J

    invoke-static {v6, v7, v0, v1}, LX0/b;->d(JJ)J

    move-result-wide v0

    :goto_e7
    shr-long v2, v0, p2

    long-to-int v4, v2

    and-long/2addr v0, v12

    long-to-int v5, v0

    new-instance v0, Lm/W;

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v7, v8

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v7}, Lm/W;-><init>(Lm/X;JIILy0/H;Ly0/T;)V

    sget-object v1, LF3/w;->j:LF3/w;

    move-object/from16 v6, p1

    invoke-interface {v6, v4, v5, v1, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object v0

    return-object v0
.end method
