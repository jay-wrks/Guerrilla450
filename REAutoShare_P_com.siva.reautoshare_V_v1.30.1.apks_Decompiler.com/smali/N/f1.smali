###### Class N.AbstractC0491f1 (N.f1)
.class public abstract LN/f1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LN/G;->v:LN/G;

    new-instance v1, LQ/N;

    invoke-direct {v1, v0}, LQ/N;-><init>(LT3/a;)V

    return-void
.end method

.method public static final a(LN/F;LN/v2;LN/o3;LT3/e;LQ/k;I)V
    .registers 22

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    check-cast v0, LQ/o;

    const v2, -0x7ec9fb7e

    invoke-virtual {v0, v2}, LQ/o;->Z(I)LQ/o;

    or-int/lit8 v2, p5, 0x10

    invoke-virtual {v0, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    const/16 v5, 0x800

    goto :goto_1d

    :cond_1b
    const/16 v5, 0x400

    :goto_1d
    or-int/2addr v2, v5

    and-int/lit16 v2, v2, 0x493

    const/16 v5, 0x492

    if-ne v2, v5, :cond_32

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_2b

    goto :goto_32

    :cond_2b
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v2, p1

    goto/16 :goto_b5

    :cond_32
    :goto_32
    invoke-virtual {v0}, LQ/o;->U()V

    and-int/lit8 v2, p5, 0x1

    if-eqz v2, :cond_46

    invoke-virtual {v0}, LQ/o;->A()Z

    move-result v2

    if-eqz v2, :cond_40

    goto :goto_46

    :cond_40
    invoke-virtual {v0}, LQ/o;->S()V

    move-object/from16 v2, p1

    goto :goto_4e

    :cond_46
    :goto_46
    sget-object v2, LN/w2;->a:LQ/X0;

    invoke-virtual {v0, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LN/v2;

    :goto_4e
    invoke-virtual {v0}, LQ/o;->r()V

    const/4 v5, 0x7

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static {v6, v7, v0, v5}, LN/o2;->a(FILQ/k;I)Lo/Y;

    move-result-object v5

    iget-wide v6, v1, LN/F;->a:J

    invoke-virtual {v0, v6, v7}, LQ/o;->g(J)Z

    move-result v8

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_68

    sget-object v8, LQ/j;->a:LQ/O;

    if-ne v9, v8, :cond_77

    :cond_68
    new-instance v9, LH/f0;

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v8, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v10

    invoke-direct {v9, v6, v7, v10, v11}, LH/f0;-><init>(JJ)V

    invoke-virtual {v0, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_77
    check-cast v9, LH/f0;

    sget-object v6, LN/H;->a:LQ/X0;

    invoke-virtual {v6, v1}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v10

    sget-object v6, Landroidx/compose/foundation/c;->a:LQ/X0;

    invoke-virtual {v6, v5}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v11

    sget-object v5, LM/o;->a:LQ/X0;

    sget-object v6, LN/I;->a:LN/I;

    invoke-virtual {v5, v6}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v12

    sget-object v5, LN/w2;->a:LQ/X0;

    invoke-virtual {v5, v2}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v13

    sget-object v5, LH/g0;->a:LQ/y;

    invoke-virtual {v5, v9}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v14

    sget-object v5, LN/p3;->a:LQ/X0;

    invoke-virtual {v5, v3}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [LQ/q0;

    move-result-object v5

    new-instance v6, LA0/m0;

    const/4 v7, 0x6

    invoke-direct {v6, v7, v3, v4}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v7, -0x3f9276be

    invoke-static {v7, v6, v0}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v6

    const/16 v7, 0x38

    invoke-static {v5, v6, v0, v7}, LQ/b;->b([LQ/q0;LT3/e;LQ/k;I)V

    :goto_b5
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_c5

    new-instance v0, LN/f0;

    const/4 v6, 0x2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, LN/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LT3/e;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_c5
    return-void
.end method
