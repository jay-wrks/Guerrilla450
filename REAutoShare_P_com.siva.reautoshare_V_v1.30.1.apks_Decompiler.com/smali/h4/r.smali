###### Class h4.r (h4.r)
.class public abstract Lh4/r;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static A(Lb2/l;Z)Z
    .registers 14

    new-instance v0, LI1/A;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LI1/A;-><init>(I)V

    const/4 v2, 0x1

    move v3, v2

    :cond_9
    :goto_9
    const/16 v4, 0x8

    invoke-virtual {v0, v4}, LI1/A;->J(I)V

    iget-object v5, v0, LI1/A;->a:[B

    const/4 v6, 0x0

    invoke-virtual {p0, v5, v6, v4, v2}, Lb2/l;->s([BIIZ)Z

    move-result v5

    if-nez v5, :cond_18

    goto :goto_68

    :cond_18
    invoke-virtual {v0}, LI1/A;->B()J

    move-result-wide v7

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v5

    const-wide/16 v9, 0x1

    cmp-long v9, v7, v9

    if-nez v9, :cond_38

    iget-object v7, v0, LI1/A;->a:[B

    invoke-virtual {p0, v7, v4, v4, v2}, Lb2/l;->s([BIIZ)Z

    move-result v7

    if-nez v7, :cond_2f

    goto :goto_68

    :cond_2f
    invoke-virtual {v0, v1}, LI1/A;->L(I)V

    invoke-virtual {v0}, LI1/A;->F()J

    move-result-wide v7

    move v9, v1

    goto :goto_39

    :cond_38
    move v9, v4

    :goto_39
    int-to-long v9, v9

    cmp-long v11, v7, v9

    if-gez v11, :cond_3f

    goto :goto_68

    :cond_3f
    sub-long/2addr v7, v9

    long-to-int v7, v7

    if-eqz v3, :cond_69

    const v3, 0x66747970

    if-ne v5, v3, :cond_68

    if-ge v7, v4, :cond_4b

    goto :goto_68

    :cond_4b
    const/4 v3, 0x4

    invoke-virtual {v0, v3}, LI1/A;->J(I)V

    iget-object v4, v0, LI1/A;->a:[B

    invoke-virtual {p0, v4, v6, v3, v6}, Lb2/l;->s([BIIZ)Z

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v3

    const v4, 0x68656963

    if-eq v3, v4, :cond_5e

    goto :goto_68

    :cond_5e
    if-nez p1, :cond_61

    goto :goto_6e

    :cond_61
    add-int/lit8 v7, v7, -0x4

    invoke-virtual {p0, v7, v6}, Lb2/l;->a(IZ)Z

    move v3, v6

    goto :goto_9

    :cond_68
    :goto_68
    return v6

    :cond_69
    const v4, 0x6d707664

    if-ne v5, v4, :cond_6f

    :goto_6e
    return v2

    :cond_6f
    if-eqz v7, :cond_9

    invoke-virtual {p0, v7, v6}, Lb2/l;->a(IZ)Z

    goto :goto_9
.end method

.method public static final a(Lp/k;LT3/a;Lc0/p;LA0/O;LQ/k;I)V
    .registers 16

    check-cast p4, LQ/o;

    const v0, 0x267ea035

    invoke-virtual {p4, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p4, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p5

    goto :goto_18

    :cond_17
    move v0, p5

    :goto_18
    and-int/lit8 v1, p5, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p4, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    or-int/lit16 v0, v0, 0x180

    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_3a

    invoke-virtual {p4, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37

    const/16 v1, 0x800

    goto :goto_39

    :cond_37
    const/16 v1, 0x400

    :goto_39
    or-int/2addr v0, v1

    :cond_3a
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-eq v1, v2, :cond_42

    const/4 v1, 0x1

    goto :goto_43

    :cond_42
    const/4 v1, 0x0

    :goto_43
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p4, v2, v1}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_8e

    sget-object p2, Lc0/m;->a:Lc0/m;

    iget-object v1, p0, Lp/k;->a:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lp/j;

    instance-of v2, v1, Lp/i;

    if-nez v2, :cond_67

    invoke-virtual {p4}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_a3

    new-instance p4, LD/X0;

    invoke-direct {p4, p0, p1, p3, p5}, LD/X0;-><init>(Lp/k;LT3/a;LA0/O;I)V

    iput-object p4, p2, LQ/s0;->d:LT3/e;

    return-void

    :cond_67
    invoke-virtual {p4, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {p4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_75

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v3, v2, :cond_85

    :cond_75
    new-instance v3, Lp/e;

    check-cast v1, Lp/i;

    iget-wide v1, v1, Lp/i;->a:J

    invoke-static {v1, v2}, LL/g;->L(J)J

    move-result-wide v1

    invoke-direct {v3, v1, v2}, Lp/e;-><init>(J)V

    invoke-virtual {p4, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_85
    check-cast v3, Lp/e;

    and-int/lit16 v0, v0, 0x1ff0

    invoke-static {v3, p1, p3, p4, v0}, Lp/l;->c(Lp/e;LT3/a;LA0/O;LQ/k;I)V

    :goto_8c
    move-object v7, p2

    goto :goto_92

    :cond_8e
    invoke-virtual {p4}, LQ/o;->S()V

    goto :goto_8c

    :goto_92
    invoke-virtual {p4}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_a3

    new-instance v4, LN/k;

    move-object v5, p0

    move-object v6, p1

    move-object v8, p3

    move v9, p5

    invoke-direct/range {v4 .. v9}, LN/k;-><init>(Lp/k;LT3/a;Lc0/p;LA0/O;I)V

    iput-object v4, p2, LQ/s0;->d:LT3/e;

    :cond_a3
    return-void
.end method

.method public static final b(Lp/k;LT3/a;LA0/O;Lc0/m;ZLT3/a;LY/e;LQ/k;I)V
    .registers 26

    move-object/from16 v0, p0

    move/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p8

    move-object/from16 v4, p7

    check-cast v4, LQ/o;

    const v1, 0x7560836e

    invoke-virtual {v4, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v9, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_24

    invoke-virtual {v4, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    move v1, v2

    goto :goto_22

    :cond_21
    const/4 v1, 0x2

    :goto_22
    or-int/2addr v1, v9

    goto :goto_25

    :cond_24
    move v1, v9

    :goto_25
    and-int/lit8 v3, v9, 0x30

    if-nez v3, :cond_38

    move-object/from16 v3, p1

    invoke-virtual {v4, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_34

    const/16 v5, 0x20

    goto :goto_36

    :cond_34
    const/16 v5, 0x10

    :goto_36
    or-int/2addr v1, v5

    goto :goto_3a

    :cond_38
    move-object/from16 v3, p1

    :goto_3a
    and-int/lit16 v5, v9, 0x180

    if-nez v5, :cond_4d

    move-object/from16 v5, p2

    invoke-virtual {v4, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_49

    const/16 v10, 0x100

    goto :goto_4b

    :cond_49
    const/16 v10, 0x80

    :goto_4b
    or-int/2addr v1, v10

    goto :goto_4f

    :cond_4d
    move-object/from16 v5, p2

    :goto_4f
    or-int/lit16 v1, v1, 0xc00

    and-int/lit16 v10, v9, 0x6000

    if-nez v10, :cond_61

    invoke-virtual {v4, v6}, LQ/o;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_5e

    const/16 v10, 0x4000

    goto :goto_60

    :cond_5e
    const/16 v10, 0x2000

    :goto_60
    or-int/2addr v1, v10

    :cond_61
    const/high16 v10, 0x30000

    and-int/2addr v10, v9

    const/high16 v11, 0x20000

    if-nez v10, :cond_73

    invoke-virtual {v4, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_70

    move v10, v11

    goto :goto_72

    :cond_70
    const/high16 v10, 0x10000

    :goto_72
    or-int/2addr v1, v10

    :cond_73
    const/high16 v10, 0x180000

    and-int/2addr v10, v9

    if-nez v10, :cond_84

    invoke-virtual {v4, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_81

    const/high16 v10, 0x100000

    goto :goto_83

    :cond_81
    const/high16 v10, 0x80000

    :goto_83
    or-int/2addr v1, v10

    :cond_84
    const v10, 0x92493

    and-int/2addr v10, v1

    const/4 v12, 0x1

    const v13, 0x92492

    const/4 v14, 0x0

    if-eq v10, v13, :cond_91

    move v10, v12

    goto :goto_92

    :cond_91
    move v10, v14

    :goto_92
    and-int/lit8 v13, v1, 0x1

    invoke-virtual {v4, v13, v10}, LQ/o;->P(IZ)Z

    move-result v10

    if-eqz v10, :cond_150

    sget-object v10, Lc0/m;->a:Lc0/m;

    if-eqz v6, :cond_da

    const v13, 0x3ce912c5

    invoke-virtual {v4, v13}, LQ/o;->Y(I)V

    const/high16 v13, 0x70000

    and-int/2addr v13, v1

    if-ne v13, v11, :cond_ab

    move v11, v12

    goto :goto_ac

    :cond_ab
    move v11, v14

    :goto_ac
    and-int/lit8 v13, v1, 0xe

    if-ne v13, v2, :cond_b2

    move v2, v12

    goto :goto_b3

    :cond_b2
    move v2, v14

    :goto_b3
    or-int/2addr v2, v11

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_be

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v11, v2, :cond_c8

    :cond_be
    new-instance v11, Lb1/f;

    const/16 v2, 0xd

    invoke-direct {v11, v2, v7, v0}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_c8
    check-cast v11, LT3/c;

    sget-object v2, Lp/d;->a:Lp/d;

    new-instance v13, LH/y;

    const/4 v15, 0x1

    invoke-direct {v13, v11, v15}, LH/y;-><init>(LT3/c;I)V

    invoke-static {v10, v2, v13}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v2

    invoke-virtual {v4, v14}, LQ/o;->q(Z)V

    goto :goto_e4

    :cond_da
    const v2, 0x3ceb7781

    invoke-virtual {v4, v2}, LQ/o;->Y(I)V

    invoke-virtual {v4, v14}, LQ/o;->q(Z)V

    move-object v2, v10

    :goto_e4
    sget-object v11, Lc0/c;->j:Lc0/h;

    invoke-static {v11, v12}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v11

    iget v13, v4, LQ/o;->P:I

    invoke-virtual {v4}, LQ/o;->n()LQ/l0;

    move-result-object v14

    invoke-static {v4, v2}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    sget-object v15, LA0/l;->a:LA0/k;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, LA0/k;->b:LA0/j;

    invoke-virtual {v4}, LQ/o;->b0()V

    iget-boolean v12, v4, LQ/o;->O:Z

    if-eqz v12, :cond_106

    invoke-virtual {v4, v15}, LQ/o;->m(LT3/a;)V

    goto :goto_109

    :cond_106
    invoke-virtual {v4}, LQ/o;->l0()V

    :goto_109
    sget-object v12, LA0/k;->f:LA0/i;

    invoke-static {v4, v12, v11}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v11, LA0/k;->e:LA0/i;

    invoke-static {v4, v11, v14}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v11, LA0/k;->g:LA0/i;

    iget-boolean v12, v4, LQ/o;->O:Z

    if-nez v12, :cond_127

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v12, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_12a

    :cond_127
    invoke-static {v13, v4, v13, v11}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_12a
    sget-object v11, LA0/k;->d:LA0/i;

    invoke-static {v4, v11, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    shr-int/lit8 v2, v1, 0x12

    and-int/lit8 v2, v2, 0xe

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v8, v4, v2}, LY/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    and-int/lit8 v2, v1, 0x7e

    shl-int/lit8 v1, v1, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/2addr v1, v2

    const/4 v2, 0x0

    move-object/from16 v16, v5

    move v5, v1

    move-object v1, v3

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v5}, Lh4/r;->a(Lp/k;LT3/a;Lc0/p;LA0/O;LQ/k;I)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, LQ/o;->q(Z)V

    goto :goto_155

    :cond_150
    invoke-virtual {v4}, LQ/o;->S()V

    move-object/from16 v10, p3

    :goto_155
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v11

    if-eqz v11, :cond_16d

    new-instance v0, LD/F;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v9

    move-object v4, v10

    invoke-direct/range {v0 .. v8}, LD/F;-><init>(Lp/k;LT3/a;LA0/O;Lc0/m;ZLT3/a;LY/e;I)V

    iput-object v0, v11, LQ/s0;->d:LT3/e;

    :cond_16d
    return-void
.end method

.method public static final c(Lc0/p;Lw/A;Lu/d0;Lu/h;Lc0/f;Lq/m;ZLo/m;LT3/c;LQ/k;I)V
    .registers 27

    move-object/from16 v12, p9

    check-cast v12, LQ/o;

    const v0, 0x3335543

    invoke-virtual {v12, v0}, LQ/o;->Z(I)LQ/o;

    move-object/from16 v0, p0

    invoke-virtual {v12, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 v1, 0x4

    goto :goto_15

    :cond_14
    const/4 v1, 0x2

    :goto_15
    or-int v1, p10, v1

    move-object/from16 v3, p1

    invoke-virtual {v12, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    const/16 v2, 0x20

    goto :goto_24

    :cond_22
    const/16 v2, 0x10

    :goto_24
    or-int/2addr v1, v2

    move-object/from16 v2, p2

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_30

    const/16 v4, 0x100

    goto :goto_32

    :cond_30
    const/16 v4, 0x80

    :goto_32
    or-int/2addr v1, v4

    const v4, 0x2c80c00

    or-int/2addr v1, v4

    move-object/from16 v10, p8

    invoke-virtual {v12, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_42

    const/high16 v4, 0x20000000

    goto :goto_44

    :cond_42
    const/high16 v4, 0x10000000

    :goto_44
    or-int/2addr v1, v4

    const v4, 0x12492493

    and-int/2addr v4, v1

    const/4 v5, 0x1

    const v6, 0x12492492

    if-eq v4, v6, :cond_51

    move v4, v5

    goto :goto_52

    :cond_51
    const/4 v4, 0x0

    :goto_52
    and-int/lit8 v6, v1, 0x1

    invoke-virtual {v12, v6, v4}, LQ/o;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_c6

    invoke-virtual {v12}, LQ/o;->U()V

    and-int/lit8 v4, p10, 0x1

    const v6, -0xe380001

    if-eqz v4, :cond_76

    invoke-virtual {v12}, LQ/o;->A()Z

    move-result v4

    if-eqz v4, :cond_6b

    goto :goto_76

    :cond_6b
    invoke-virtual {v12}, LQ/o;->S()V

    and-int/2addr v1, v6

    move-object/from16 v4, p5

    move/from16 v5, p6

    move-object/from16 v6, p7

    goto :goto_99

    :cond_76
    :goto_76
    invoke-static {v12}, Lm/a0;->a(LQ/k;)Ln/w;

    move-result-object v4

    invoke-virtual {v12, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_88

    sget-object v7, LQ/j;->a:LQ/O;

    if-ne v8, v7, :cond_90

    :cond_88
    new-instance v8, Lq/m;

    invoke-direct {v8, v4}, Lq/m;-><init>(Ln/w;)V

    invoke-virtual {v12, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_90
    move-object v4, v8

    check-cast v4, Lq/m;

    invoke-static {v12}, Lo/o0;->a(LQ/k;)Lo/m;

    move-result-object v7

    and-int/2addr v1, v6

    move-object v6, v7

    :goto_99
    invoke-virtual {v12}, LQ/o;->r()V

    and-int/lit8 v7, v1, 0xe

    or-int/lit16 v7, v7, 0x6000

    and-int/lit8 v8, v1, 0x70

    or-int/2addr v7, v8

    and-int/lit16 v8, v1, 0x380

    or-int/2addr v7, v8

    const v8, 0x30180c00

    or-int v13, v7, v8

    shr-int/lit8 v1, v1, 0x12

    and-int/lit16 v1, v1, 0x1c00

    const/4 v7, 0x6

    or-int v14, v7, v1

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v3, 0x1

    const/16 v15, 0x1900

    move-object/from16 v1, p1

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    move-object/from16 v11, p8

    invoke-static/range {v0 .. v15}, Li/c;->d(Lc0/p;Lw/A;Lu/d0;ZLq/a0;ZLo/m;Lc0/f;Lu/h;Lc0/g;Lu/f;LT3/c;LQ/k;III)V

    move-object v7, v4

    move v8, v5

    move-object v9, v6

    goto :goto_cf

    :cond_c6
    invoke-virtual {v12}, LQ/o;->S()V

    move-object/from16 v7, p5

    move/from16 v8, p6

    move-object/from16 v9, p7

    :goto_cf
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_ea

    new-instance v1, Lw/a;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v10, p8

    move/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lw/a;-><init>(Lc0/p;Lw/A;Lu/d0;Lu/h;Lc0/f;Lq/m;ZLo/m;LT3/c;I)V

    iput-object v1, v0, LQ/s0;->d:LT3/e;

    :cond_ea
    return-void
.end method

.method public static final d(Lc0/p;Lx/v;Lx/c;Lu/d0;Lq/m;ZLo/m;Lu/h;Lu/f;LT3/c;LQ/k;II)V
    .registers 50

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p3

    move/from16 v0, p5

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v12, p9

    move/from16 v13, p11

    move-object/from16 v14, p10

    check-cast v14, LQ/o;

    const v2, 0x2a3e8512

    invoke-virtual {v14, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v13, 0x6

    if-nez v2, :cond_2b

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    const/4 v2, 0x4

    goto :goto_29

    :cond_28
    const/4 v2, 0x2

    :goto_29
    or-int/2addr v2, v13

    goto :goto_2c

    :cond_2b
    move v2, v13

    :goto_2c
    and-int/lit8 v9, v13, 0x30

    if-nez v9, :cond_3c

    invoke-virtual {v14, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_39

    const/16 v9, 0x20

    goto :goto_3b

    :cond_39
    const/16 v9, 0x10

    :goto_3b
    or-int/2addr v2, v9

    :cond_3c
    and-int/lit16 v9, v13, 0x180

    if-nez v9, :cond_55

    and-int/lit16 v9, v13, 0x200

    if-nez v9, :cond_49

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    goto :goto_4d

    :cond_49
    invoke-virtual {v14, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    :goto_4d
    if-eqz v9, :cond_52

    const/16 v9, 0x100

    goto :goto_54

    :cond_52
    const/16 v9, 0x80

    :goto_54
    or-int/2addr v2, v9

    :cond_55
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_65

    invoke-virtual {v14, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_62

    const/16 v9, 0x800

    goto :goto_64

    :cond_62
    const/16 v9, 0x400

    :goto_64
    or-int/2addr v2, v9

    :cond_65
    and-int/lit16 v9, v13, 0x6000

    const/4 v10, 0x0

    if-nez v9, :cond_76

    invoke-virtual {v14, v10}, LQ/o;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_73

    const/16 v9, 0x4000

    goto :goto_75

    :cond_73
    const/16 v9, 0x2000

    :goto_75
    or-int/2addr v2, v9

    :cond_76
    const/high16 v9, 0x30000

    and-int v17, v13, v9

    move/from16 v18, v9

    const/4 v9, 0x1

    if-nez v17, :cond_8c

    invoke-virtual {v14, v9}, LQ/o;->i(Z)Z

    move-result v17

    if-eqz v17, :cond_88

    const/high16 v17, 0x20000

    goto :goto_8a

    :cond_88
    const/high16 v17, 0x10000

    :goto_8a
    or-int v2, v2, v17

    :cond_8c
    const/high16 v17, 0x180000

    and-int v19, v13, v17

    move-object/from16 v9, p4

    if-nez v19, :cond_a1

    invoke-virtual {v14, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_9d

    const/high16 v21, 0x100000

    goto :goto_9f

    :cond_9d
    const/high16 v21, 0x80000

    :goto_9f
    or-int v2, v2, v21

    :cond_a1
    const/high16 v21, 0xc00000

    and-int v22, v13, v21

    if-nez v22, :cond_b4

    invoke-virtual {v14, v0}, LQ/o;->i(Z)Z

    move-result v22

    if-eqz v22, :cond_b0

    const/high16 v22, 0x800000

    goto :goto_b2

    :cond_b0
    const/high16 v22, 0x400000

    :goto_b2
    or-int v2, v2, v22

    :cond_b4
    const/high16 v22, 0x6000000

    and-int v22, v13, v22

    move-object/from16 v5, p6

    if-nez v22, :cond_c9

    invoke-virtual {v14, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c5

    const/high16 v23, 0x4000000

    goto :goto_c7

    :cond_c5
    const/high16 v23, 0x2000000

    :goto_c7
    or-int v2, v2, v23

    :cond_c9
    const/high16 v23, 0x30000000

    and-int v23, v13, v23

    if-nez v23, :cond_dc

    invoke-virtual {v14, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d8

    const/high16 v23, 0x20000000

    goto :goto_da

    :cond_d8
    const/high16 v23, 0x10000000

    :goto_da
    or-int v2, v2, v23

    :cond_dc
    and-int/lit8 v23, p12, 0x6

    if-nez v23, :cond_ee

    invoke-virtual {v14, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_e9

    const/16 v23, 0x4

    goto :goto_eb

    :cond_e9
    const/16 v23, 0x2

    :goto_eb
    or-int v23, p12, v23

    goto :goto_f0

    :cond_ee
    move/from16 v23, p12

    :goto_f0
    and-int/lit8 v24, p12, 0x30

    if-nez v24, :cond_101

    invoke-virtual {v14, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_fd

    const/16 v16, 0x20

    goto :goto_ff

    :cond_fd
    const/16 v16, 0x10

    :goto_ff
    or-int v23, v23, v16

    :cond_101
    const v16, 0x12492493

    and-int v10, v2, v16

    const v11, 0x12492492

    const/16 v15, 0x12

    if-ne v10, v11, :cond_114

    and-int/lit8 v10, v23, 0x13

    if-eq v10, v15, :cond_112

    goto :goto_114

    :cond_112
    const/4 v10, 0x0

    goto :goto_115

    :cond_114
    :goto_114
    const/4 v10, 0x1

    :goto_115
    and-int/lit8 v11, v2, 0x1

    invoke-virtual {v14, v11, v10}, LQ/o;->P(IZ)Z

    move-result v10

    if-eqz v10, :cond_362

    invoke-virtual {v14}, LQ/o;->U()V

    and-int/lit8 v10, v13, 0x1

    sget-object v11, LQ/j;->a:LQ/O;

    if-eqz v10, :cond_130

    invoke-virtual {v14}, LQ/o;->A()Z

    move-result v10

    if-eqz v10, :cond_12d

    goto :goto_130

    :cond_12d
    invoke-virtual {v14}, LQ/o;->S()V

    :cond_130
    :goto_130
    invoke-virtual {v14}, LQ/o;->r()V

    shr-int/lit8 v25, v2, 0x3

    and-int/lit8 v26, v25, 0xe

    and-int/lit8 v10, v23, 0x70

    or-int v10, v26, v10

    move/from16 v27, v15

    invoke-static {v12, v14}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v15

    and-int/lit8 v28, v10, 0xe

    move/from16 v29, v2

    xor-int/lit8 v2, v28, 0x6

    const/4 v5, 0x4

    if-le v2, v5, :cond_150

    invoke-virtual {v14, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_154

    :cond_150
    and-int/lit8 v2, v10, 0x6

    if-ne v2, v5, :cond_156

    :cond_154
    const/4 v2, 0x1

    goto :goto_157

    :cond_156
    const/4 v2, 0x0

    :goto_157
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_15f

    if-ne v5, v11, :cond_18a

    :cond_15f
    sget-object v2, LQ/O;->m:LQ/O;

    new-instance v5, LD/v;

    const/4 v10, 0x5

    invoke-direct {v5, v15, v10}, LD/v;-><init>(LQ/Y;I)V

    invoke-static {v2, v5}, LQ/b;->o(LQ/L0;LT3/a;)LQ/B;

    move-result-object v5

    new-instance v10, LA0/L;

    const/16 v15, 0x15

    invoke-direct {v10, v15, v5, v3}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v10}, LQ/b;->o(LQ/L0;LT3/a;)LQ/B;

    move-result-object v34

    new-instance v30, LN/M1;

    const-string v36, "getValue()Ljava/lang/Object;"

    const/16 v31, 0x0

    const-class v33, LQ/W0;

    const-string v35, "value"

    const/16 v32, 0x4

    invoke-direct/range {v30 .. v36}, LN/M1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v5, v30

    invoke-virtual {v14, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18a
    check-cast v5, Lb4/f;

    shr-int/lit8 v2, v29, 0x9

    and-int/lit8 v2, v2, 0x70

    or-int v2, v26, v2

    and-int/lit8 v10, v2, 0xe

    xor-int/lit8 v10, v10, 0x6

    const/4 v15, 0x4

    if-le v10, v15, :cond_19f

    invoke-virtual {v14, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1a3

    :cond_19f
    and-int/lit8 v10, v2, 0x6

    if-ne v10, v15, :cond_1a5

    :cond_1a3
    const/4 v10, 0x1

    goto :goto_1a6

    :cond_1a5
    const/4 v10, 0x0

    :goto_1a6
    and-int/lit8 v15, v2, 0x70

    xor-int/lit8 v15, v15, 0x30

    move/from16 v28, v2

    const/16 v2, 0x20

    if-le v15, v2, :cond_1b7

    const/4 v15, 0x0

    invoke-virtual {v14, v15}, LQ/o;->i(Z)Z

    move-result v16

    if-nez v16, :cond_1bb

    :cond_1b7
    and-int/lit8 v15, v28, 0x30

    if-ne v15, v2, :cond_1bd

    :cond_1bb
    const/4 v15, 0x1

    goto :goto_1be

    :cond_1bd
    const/4 v15, 0x0

    :goto_1be
    or-int v2, v10, v15

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_1c8

    if-ne v10, v11, :cond_1d0

    :cond_1c8
    new-instance v10, Lx/x;

    invoke-direct {v10, v3}, Lx/x;-><init>(Lx/v;)V

    invoke-virtual {v14, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1d0
    move-object v15, v10

    check-cast v15, Lx/x;

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1e0

    invoke-static {v14}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v2

    invoke-virtual {v14, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1e0
    check-cast v2, Lf4/z;

    sget-object v10, LB0/I0;->g:LQ/X0;

    invoke-virtual {v14, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lj0/t;

    move-object/from16 v28, v2

    sget-object v2, LB0/I0;->v:LQ/y;

    invoke-virtual {v14, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_1fd

    sget-object v2, Ly/i0;->a:Ly/L;

    goto :goto_1fe

    :cond_1fd
    const/4 v2, 0x0

    :goto_1fe
    const v30, 0x7fff0

    and-int v30, v29, v30

    shl-int/lit8 v23, v23, 0x12

    const/high16 v27, 0x380000

    and-int v23, v23, v27

    or-int v23, v30, v23

    shr-int/lit8 v29, v29, 0x6

    const/high16 v30, 0x1c00000

    and-int v29, v29, v30

    move-object/from16 v31, v2

    or-int v2, v23, v29

    and-int/lit8 v23, v2, 0x70

    move-object/from16 v29, v5

    xor-int/lit8 v5, v23, 0x30

    const/16 v9, 0x20

    if-le v5, v9, :cond_225

    invoke-virtual {v14, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_229

    :cond_225
    and-int/lit8 v5, v2, 0x30

    if-ne v5, v9, :cond_22b

    :cond_229
    const/4 v5, 0x1

    goto :goto_22c

    :cond_22b
    const/4 v5, 0x0

    :goto_22c
    and-int/lit16 v9, v2, 0x380

    xor-int/lit16 v9, v9, 0x180

    const/16 v3, 0x100

    if-le v9, v3, :cond_23a

    invoke-virtual {v14, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_23e

    :cond_23a
    and-int/lit16 v9, v2, 0x180

    if-ne v9, v3, :cond_240

    :cond_23e
    const/4 v3, 0x1

    goto :goto_241

    :cond_240
    const/4 v3, 0x0

    :goto_241
    or-int/2addr v3, v5

    and-int/lit16 v5, v2, 0x1c00

    xor-int/lit16 v5, v5, 0xc00

    const/16 v9, 0x800

    if-le v5, v9, :cond_250

    invoke-virtual {v14, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_254

    :cond_250
    and-int/lit16 v5, v2, 0xc00

    if-ne v5, v9, :cond_256

    :cond_254
    const/4 v5, 0x1

    goto :goto_257

    :cond_256
    const/4 v5, 0x0

    :goto_257
    or-int/2addr v3, v5

    const v5, 0xe000

    and-int/2addr v5, v2

    xor-int/lit16 v5, v5, 0x6000

    const/16 v9, 0x4000

    if-le v5, v9, :cond_26a

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, LQ/o;->i(Z)Z

    move-result v16

    if-nez v16, :cond_26f

    goto :goto_26b

    :cond_26a
    const/4 v5, 0x0

    :goto_26b
    and-int/lit16 v5, v2, 0x6000

    if-ne v5, v9, :cond_271

    :cond_26f
    const/4 v5, 0x1

    goto :goto_272

    :cond_271
    const/4 v5, 0x0

    :goto_272
    or-int/2addr v3, v5

    const/high16 v5, 0x70000

    and-int/2addr v5, v2

    xor-int v5, v5, v18

    const/high16 v9, 0x20000

    if-le v5, v9, :cond_283

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, LQ/o;->i(Z)Z

    move-result v16

    if-nez v16, :cond_287

    :cond_283
    and-int v5, v2, v18

    if-ne v5, v9, :cond_289

    :cond_287
    const/4 v5, 0x1

    goto :goto_28a

    :cond_289
    const/4 v5, 0x0

    :goto_28a
    or-int/2addr v3, v5

    and-int v5, v2, v27

    xor-int v5, v5, v17

    const/high16 v9, 0x100000

    if-le v5, v9, :cond_299

    invoke-virtual {v14, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29d

    :cond_299
    and-int v5, v2, v17

    if-ne v5, v9, :cond_29f

    :cond_29d
    const/4 v5, 0x1

    goto :goto_2a0

    :cond_29f
    const/4 v5, 0x0

    :goto_2a0
    or-int/2addr v3, v5

    and-int v5, v2, v30

    xor-int v5, v5, v21

    const/high16 v9, 0x800000

    if-le v5, v9, :cond_2af

    invoke-virtual {v14, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2b3

    :cond_2af
    and-int v2, v2, v21

    if-ne v2, v9, :cond_2b5

    :cond_2b3
    const/4 v2, 0x1

    goto :goto_2b6

    :cond_2b5
    const/4 v2, 0x0

    :goto_2b6
    or-int/2addr v2, v3

    invoke-virtual {v14, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2ce

    if-ne v3, v11, :cond_2c5

    goto :goto_2ce

    :cond_2c5
    move-object v2, v3

    move-object v12, v11

    move-object/from16 v11, v29

    const/16 v20, 0x1

    move-object/from16 v3, p1

    goto :goto_2e2

    :cond_2ce
    :goto_2ce
    new-instance v2, Lx/m;

    move-object/from16 v3, p1

    move-object v12, v11

    move-object/from16 v9, v28

    move-object/from16 v5, v29

    move-object/from16 v11, v31

    const/16 v20, 0x1

    invoke-direct/range {v2 .. v11}, Lx/m;-><init>(Lx/v;Lu/d0;Lb4/f;Lx/c;Lu/h;Lu/f;Lf4/z;Lj0/t;Ly/L;)V

    move-object v11, v5

    invoke-virtual {v14, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_2e2
    move-object/from16 v16, v2

    check-cast v16, LT3/e;

    sget-object v4, Lq/t0;->j:Lq/t0;

    if-eqz v0, :cond_320

    const v2, -0x604146cc

    invoke-virtual {v14, v2}, LQ/o;->Y(I)V

    xor-int/lit8 v2, v26, 0x6

    const/4 v5, 0x4

    if-le v2, v5, :cond_2fb

    invoke-virtual {v14, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2ff

    :cond_2fb
    and-int/lit8 v2, v25, 0x6

    if-ne v2, v5, :cond_302

    :cond_2ff
    move/from16 v10, v20

    goto :goto_303

    :cond_302
    const/4 v10, 0x0

    :goto_303
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v10, :cond_30b

    if-ne v2, v12, :cond_313

    :cond_30b
    new-instance v2, Lx/d;

    invoke-direct {v2, v3}, Lx/d;-><init>(Lx/v;)V

    invoke-virtual {v14, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_313
    check-cast v2, Lx/d;

    iget-object v5, v3, Lx/v;->n:Lq/a;

    invoke-static {v2, v5, v4}, Landroidx/compose/foundation/lazy/layout/a;->a(Ly/n;Lq/a;Lq/t0;)Lc0/p;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v14, v5}, LQ/o;->q(Z)V

    goto :goto_32c

    :cond_320
    const/4 v5, 0x0

    const v2, -0x603cc580

    invoke-virtual {v14, v2}, LQ/o;->Y(I)V

    invoke-virtual {v14, v5}, LQ/o;->q(Z)V

    sget-object v2, Lc0/m;->a:Lc0/m;

    :goto_32c
    iget-object v5, v3, Lx/v;->k:Lw/x;

    invoke-interface {v1, v5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v5

    iget-object v6, v3, Lx/v;->l:Ly/d;

    invoke-interface {v5, v6}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v5

    invoke-static {v5, v11, v15, v4, v0}, Landroidx/compose/foundation/lazy/layout/a;->b(Lc0/p;Lb4/f;Ly/Y;Lq/t0;Z)Lc0/p;

    move-result-object v5

    invoke-interface {v5, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v2

    iget-object v5, v3, Lx/v;->m:Landroidx/compose/foundation/lazy/layout/b;

    iget-object v5, v5, Landroidx/compose/foundation/lazy/layout/b;->k:Lc0/p;

    invoke-interface {v2, v5}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v2

    const/4 v10, 0x0

    iget-object v7, v3, Lx/v;->f:Ls/m;

    const/4 v8, 0x0

    move-object/from16 v6, p4

    move-object/from16 v9, p6

    move v5, v0

    invoke-static/range {v2 .. v10}, Landroidx/compose/foundation/a;->k(Lc0/p;Lq/P0;Lq/t0;ZLq/a0;Ls/m;ZLo/m;Lz/l;)Lc0/p;

    move-result-object v0

    move-object v8, v3

    const/4 v7, 0x0

    iget-object v4, v8, Lx/v;->o:Ly/S;

    move-object v3, v0

    move-object v2, v11

    move-object v6, v14

    move-object/from16 v5, v16

    invoke-static/range {v2 .. v7}, Ly/E;->b(Lb4/f;Lc0/p;Ly/S;LT3/e;LQ/k;I)V

    goto :goto_367

    :cond_362
    move-object v8, v3

    move-object v6, v14

    invoke-virtual {v6}, LQ/o;->S()V

    :goto_367
    invoke-virtual {v6}, LQ/o;->u()LQ/s0;

    move-result-object v14

    if-eqz v14, :cond_388

    new-instance v0, Lx/e;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v12, p12

    move-object v2, v8

    move v11, v13

    move-object/from16 v8, p7

    invoke-direct/range {v0 .. v12}, Lx/e;-><init>(Lc0/p;Lx/v;Lx/c;Lu/d0;Lq/m;ZLo/m;Lu/h;Lu/f;LT3/c;II)V

    iput-object v0, v14, LQ/s0;->d:LT3/e;

    :cond_388
    return-void
.end method

.method public static final e(Lc0/p;Lw/A;Lu/d0;Lu/f;Lc0/g;Lq/a0;ZLT3/c;LQ/k;I)V
    .registers 30

    move-object/from16 v9, p8

    check-cast v9, LQ/o;

    const v0, -0x66c6b0c5

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    move-object/from16 v11, p0

    invoke-virtual {v9, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int v0, p9, v0

    move-object/from16 v12, p1

    invoke-virtual {v9, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x20

    goto :goto_24

    :cond_22
    const/16 v1, 0x10

    :goto_24
    or-int/2addr v0, v1

    const v1, 0x32d80

    or-int/2addr v0, v1

    move-object/from16 v5, p5

    invoke-virtual {v9, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_34

    const/high16 v1, 0x100000

    goto :goto_36

    :cond_34
    const/high16 v1, 0x80000

    :goto_36
    or-int/2addr v0, v1

    const/high16 v1, 0xc00000

    or-int/2addr v0, v1

    move-object/from16 v8, p7

    invoke-virtual {v9, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const/high16 v1, 0x4000000

    goto :goto_47

    :cond_45
    const/high16 v1, 0x2000000

    :goto_47
    or-int/2addr v0, v1

    const v1, 0x2492493

    and-int/2addr v1, v0

    const/4 v2, 0x1

    const v3, 0x2492492

    const/4 v4, 0x0

    if-eq v1, v3, :cond_55

    move v1, v2

    goto :goto_56

    :cond_55
    move v1, v4

    :goto_56
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v9, v3, v1}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-virtual {v9}, LQ/o;->U()V

    and-int/lit8 v1, p9, 0x1

    const v3, -0xe001

    if-eqz v1, :cond_7c

    invoke-virtual {v9}, LQ/o;->A()Z

    move-result v1

    if-eqz v1, :cond_6f

    goto :goto_7c

    :cond_6f
    invoke-virtual {v9}, LQ/o;->S()V

    and-int/2addr v0, v3

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v6, p6

    goto :goto_8b

    :cond_7c
    :goto_7c
    int-to-float v1, v4

    new-instance v4, Lu/d0;

    invoke-direct {v4, v1, v1, v1, v1}, Lu/d0;-><init>(FFFF)V

    sget-object v1, Lu/j;->a:Lu/b;

    and-int/2addr v0, v3

    sget-object v3, Lc0/c;->s:Lc0/g;

    move v6, v2

    move-object v2, v4

    move-object v4, v3

    move-object v3, v1

    :goto_8b
    invoke-virtual {v9}, LQ/o;->r()V

    invoke-static {v9}, Lo/o0;->a(LQ/k;)Lo/m;

    move-result-object v7

    const v1, 0x1fffffe

    and-int/2addr v1, v0

    const/high16 v10, 0x70000000

    shl-int/lit8 v0, v0, 0x3

    and-int/2addr v0, v10

    or-int v10, v1, v0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    move-object v1, v12

    invoke-static/range {v0 .. v11}, Lh4/r;->f(Lc0/p;Lw/A;Lu/d0;Lu/f;Lc0/g;Lq/a0;ZLo/m;LT3/c;LQ/k;II)V

    move-object v13, v2

    move-object v14, v3

    move-object v15, v4

    move/from16 v17, v6

    goto :goto_b5

    :cond_aa
    invoke-virtual {v9}, LQ/o;->S()V

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    move-object/from16 v15, p4

    move/from16 v17, p6

    :goto_b5
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_cc

    new-instance v10, Lw/c;

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    move-object/from16 v16, p5

    move-object/from16 v18, p7

    move/from16 v19, p9

    invoke-direct/range {v10 .. v19}, Lw/c;-><init>(Lc0/p;Lw/A;Lu/d0;Lu/f;Lc0/g;Lq/a0;ZLT3/c;I)V

    iput-object v10, v0, LQ/s0;->d:LT3/e;

    :cond_cc
    return-void
.end method

.method public static final f(Lc0/p;Lw/A;Lu/d0;Lu/f;Lc0/g;Lq/a0;ZLo/m;LT3/c;LQ/k;II)V
    .registers 40

    move/from16 v10, p10

    move/from16 v11, p11

    move-object/from16 v0, p9

    check-cast v0, LQ/o;

    const v1, -0x705086e1

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_18

    or-int/lit8 v2, v10, 0x6

    move v3, v2

    move-object/from16 v2, p0

    goto :goto_2c

    :cond_18
    and-int/lit8 v2, v10, 0x6

    if-nez v2, :cond_29

    move-object/from16 v2, p0

    invoke-virtual {v0, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    const/4 v3, 0x4

    goto :goto_27

    :cond_26
    const/4 v3, 0x2

    :goto_27
    or-int/2addr v3, v10

    goto :goto_2c

    :cond_29
    move-object/from16 v2, p0

    move v3, v10

    :goto_2c
    and-int/lit8 v4, v10, 0x30

    if-nez v4, :cond_45

    and-int/lit8 v4, v11, 0x2

    if-nez v4, :cond_3f

    move-object/from16 v4, p1

    invoke-virtual {v0, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_41

    const/16 v5, 0x20

    goto :goto_43

    :cond_3f
    move-object/from16 v4, p1

    :cond_41
    const/16 v5, 0x10

    :goto_43
    or-int/2addr v3, v5

    goto :goto_47

    :cond_45
    move-object/from16 v4, p1

    :goto_47
    and-int/lit8 v5, v11, 0x4

    if-eqz v5, :cond_50

    or-int/lit16 v3, v3, 0x180

    :cond_4d
    move-object/from16 v6, p2

    goto :goto_62

    :cond_50
    and-int/lit16 v6, v10, 0x180

    if-nez v6, :cond_4d

    move-object/from16 v6, p2

    invoke-virtual {v0, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5f

    const/16 v7, 0x100

    goto :goto_61

    :cond_5f
    const/16 v7, 0x80

    :goto_61
    or-int/2addr v3, v7

    :goto_62
    and-int/lit8 v7, v11, 0x8

    const/4 v8, 0x0

    if-eqz v7, :cond_6a

    or-int/lit16 v3, v3, 0xc00

    goto :goto_7a

    :cond_6a
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_7a

    invoke-virtual {v0, v8}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_77

    const/16 v7, 0x800

    goto :goto_79

    :cond_77
    const/16 v7, 0x400

    :goto_79
    or-int/2addr v3, v7

    :cond_7a
    :goto_7a
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_8d

    move-object/from16 v7, p3

    invoke-virtual {v0, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_89

    const/16 v9, 0x4000

    goto :goto_8b

    :cond_89
    const/16 v9, 0x2000

    :goto_8b
    or-int/2addr v3, v9

    goto :goto_8f

    :cond_8d
    move-object/from16 v7, p3

    :goto_8f
    and-int/lit8 v9, v11, 0x20

    const/high16 v12, 0x30000

    if-eqz v9, :cond_99

    or-int/2addr v3, v12

    :cond_96
    move-object/from16 v12, p4

    goto :goto_aa

    :cond_99
    and-int/2addr v12, v10

    if-nez v12, :cond_96

    move-object/from16 v12, p4

    invoke-virtual {v0, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a7

    const/high16 v13, 0x20000

    goto :goto_a9

    :cond_a7
    const/high16 v13, 0x10000

    :goto_a9
    or-int/2addr v3, v13

    :goto_aa
    const/high16 v13, 0x180000

    and-int/2addr v13, v10

    if-nez v13, :cond_c4

    and-int/lit8 v13, v11, 0x40

    if-nez v13, :cond_be

    move-object/from16 v13, p5

    invoke-virtual {v0, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_c0

    const/high16 v14, 0x100000

    goto :goto_c2

    :cond_be
    move-object/from16 v13, p5

    :cond_c0
    const/high16 v14, 0x80000

    :goto_c2
    or-int/2addr v3, v14

    goto :goto_c6

    :cond_c4
    move-object/from16 v13, p5

    :goto_c6
    and-int/lit16 v14, v11, 0x80

    const/high16 v15, 0xc00000

    if-eqz v14, :cond_d0

    or-int/2addr v3, v15

    :cond_cd
    move/from16 v15, p6

    goto :goto_e2

    :cond_d0
    and-int/2addr v15, v10

    if-nez v15, :cond_cd

    move/from16 v15, p6

    invoke-virtual {v0, v15}, LQ/o;->i(Z)Z

    move-result v16

    if-eqz v16, :cond_de

    const/high16 v16, 0x800000

    goto :goto_e0

    :cond_de
    const/high16 v16, 0x400000

    :goto_e0
    or-int v3, v3, v16

    :goto_e2
    const/high16 v16, 0x6000000

    and-int v16, v10, v16

    if-nez v16, :cond_fe

    and-int/lit16 v8, v11, 0x100

    if-nez v8, :cond_f7

    move-object/from16 v8, p7

    invoke-virtual {v0, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_f9

    const/high16 v16, 0x4000000

    goto :goto_fb

    :cond_f7
    move-object/from16 v8, p7

    :cond_f9
    const/high16 v16, 0x2000000

    :goto_fb
    or-int v3, v3, v16

    goto :goto_100

    :cond_fe
    move-object/from16 v8, p7

    :goto_100
    const/high16 v16, 0x30000000

    and-int v16, v10, v16

    if-nez v16, :cond_118

    move/from16 v16, v1

    move-object/from16 v1, p8

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_113

    const/high16 v17, 0x20000000

    goto :goto_115

    :cond_113
    const/high16 v17, 0x10000000

    :goto_115
    or-int v3, v3, v17

    goto :goto_11c

    :cond_118
    move/from16 v16, v1

    move-object/from16 v1, p8

    :goto_11c
    const v17, 0x12492493

    and-int v1, v3, v17

    const v2, 0x12492492

    const/16 v17, 0x1

    if-eq v1, v2, :cond_12b

    move/from16 v1, v17

    goto :goto_12c

    :cond_12b
    const/4 v1, 0x0

    :goto_12c
    and-int/lit8 v2, v3, 0x1

    invoke-virtual {v0, v2, v1}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_21d

    invoke-virtual {v0}, LQ/o;->U()V

    and-int/lit8 v1, v10, 0x1

    const v2, -0xe000001

    const v18, -0x380001

    if-eqz v1, :cond_16a

    invoke-virtual {v0}, LQ/o;->A()Z

    move-result v1

    if-eqz v1, :cond_148

    goto :goto_16a

    :cond_148
    invoke-virtual {v0}, LQ/o;->S()V

    and-int/lit8 v1, v11, 0x2

    if-eqz v1, :cond_151

    and-int/lit8 v3, v3, -0x71

    :cond_151
    and-int/lit8 v1, v11, 0x40

    if-eqz v1, :cond_157

    and-int v3, v3, v18

    :cond_157
    and-int/lit16 v1, v11, 0x100

    if-eqz v1, :cond_15c

    and-int/2addr v3, v2

    :cond_15c
    move-object v14, v6

    move-object/from16 v18, v8

    move-object/from16 v21, v12

    move-object/from16 v16, v13

    move/from16 v17, v15

    move-object/from16 v12, p0

    :goto_167
    move-object v13, v4

    goto/16 :goto_1d3

    :cond_16a
    :goto_16a
    if-eqz v16, :cond_16f

    sget-object v1, Lc0/m;->a:Lc0/m;

    goto :goto_171

    :cond_16f
    move-object/from16 v1, p0

    :goto_171
    and-int/lit8 v16, v11, 0x2

    if-eqz v16, :cond_180

    const/4 v4, 0x3

    move/from16 v16, v2

    const/4 v2, 0x0

    invoke-static {v2, v0, v4}, Lw/D;->a(ILQ/k;I)Lw/A;

    move-result-object v4

    and-int/lit8 v3, v3, -0x71

    goto :goto_183

    :cond_180
    move/from16 v16, v2

    const/4 v2, 0x0

    :goto_183
    if-eqz v5, :cond_18c

    int-to-float v2, v2

    new-instance v5, Lu/d0;

    invoke-direct {v5, v2, v2, v2, v2}, Lu/d0;-><init>(FFFF)V

    goto :goto_18d

    :cond_18c
    move-object v5, v6

    :goto_18d
    if-eqz v9, :cond_192

    sget-object v2, Lc0/c;->s:Lc0/g;

    move-object v12, v2

    :cond_192
    and-int/lit8 v2, v11, 0x40

    if-eqz v2, :cond_1b6

    invoke-static {v0}, Lm/a0;->a(LQ/k;)Ln/w;

    move-result-object v2

    invoke-virtual {v0, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_1a8

    sget-object v6, LQ/j;->a:LQ/O;

    if-ne v9, v6, :cond_1b0

    :cond_1a8
    new-instance v9, Lq/m;

    invoke-direct {v9, v2}, Lq/m;-><init>(Ln/w;)V

    invoke-virtual {v0, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1b0
    move-object v2, v9

    check-cast v2, Lq/m;

    and-int v3, v3, v18

    move-object v13, v2

    :cond_1b6
    if-eqz v14, :cond_1ba

    move/from16 v15, v17

    :cond_1ba
    and-int/lit16 v2, v11, 0x100

    if-eqz v2, :cond_1cf

    invoke-static {v0}, Lo/o0;->a(LQ/k;)Lo/m;

    move-result-object v2

    and-int v3, v3, v16

    move-object/from16 v18, v2

    move-object v14, v5

    :goto_1c7
    move-object/from16 v21, v12

    move-object/from16 v16, v13

    move/from16 v17, v15

    move-object v12, v1

    goto :goto_167

    :cond_1cf
    move-object v14, v5

    move-object/from16 v18, v8

    goto :goto_1c7

    :goto_1d3
    invoke-virtual {v0}, LQ/o;->r()V

    and-int/lit8 v1, v3, 0xe

    or-int/lit16 v1, v1, 0x6000

    and-int/lit8 v2, v3, 0x70

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x380

    or-int/2addr v1, v2

    and-int/lit16 v2, v3, 0x1c00

    or-int/2addr v1, v2

    shr-int/lit8 v2, v3, 0x3

    const/high16 v4, 0x70000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x380000

    and-int/2addr v4, v2

    or-int/2addr v1, v4

    const/high16 v4, 0x1c00000

    and-int/2addr v2, v4

    or-int v25, v1, v2

    shr-int/lit8 v1, v3, 0xc

    and-int/lit8 v1, v1, 0x70

    shr-int/lit8 v2, v3, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v1, v2

    shr-int/lit8 v2, v3, 0x12

    and-int/lit16 v2, v2, 0x1c00

    or-int v26, v1, v2

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/4 v15, 0x0

    const/16 v27, 0x700

    move-object/from16 v23, p8

    move-object/from16 v24, v0

    move-object/from16 v22, v7

    invoke-static/range {v12 .. v27}, Li/c;->d(Lc0/p;Lw/A;Lu/d0;ZLq/a0;ZLo/m;Lc0/f;Lu/h;Lc0/g;Lu/f;LT3/c;LQ/k;III)V

    move-object v1, v12

    move-object v2, v13

    move-object v3, v14

    move-object/from16 v6, v16

    move/from16 v7, v17

    move-object/from16 v8, v18

    move-object/from16 v5, v21

    goto :goto_229

    :cond_21d
    move-object/from16 v24, v0

    invoke-virtual/range {v24 .. v24}, LQ/o;->S()V

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v6

    move-object v5, v12

    move-object v6, v13

    move v7, v15

    :goto_229
    invoke-virtual/range {v24 .. v24}, LQ/o;->u()LQ/s0;

    move-result-object v12

    if-eqz v12, :cond_23a

    new-instance v0, Lw/b;

    move-object/from16 v4, p3

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, Lw/b;-><init>(Lc0/p;Lw/A;Lu/d0;Lu/f;Lc0/g;Lq/a0;ZLo/m;LT3/c;II)V

    iput-object v0, v12, LQ/s0;->d:LT3/e;

    :cond_23a
    return-void
.end method

.method public static final g(FF)J
    .registers 6

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final h(FIIILQ/k;LT3/c;LY/e;Lc0/g;Lc0/p;Lo/m;Lr/g;Lr/m;Lu/d0;Lz/a;Lz/d;Lz/j;Z)V
    .registers 67

    move/from16 v3, p0

    move/from16 v7, p1

    move/from16 v15, p2

    move/from16 v11, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p8

    move-object/from16 v1, p10

    move-object/from16 v2, p12

    move-object/from16 v4, p13

    move-object/from16 v5, p14

    move-object/from16 v6, p15

    move/from16 v8, p16

    const/high16 v16, 0xe000000

    const/high16 v17, 0x1c00000

    const/high16 v18, 0x380000

    const/high16 v19, 0x70000000

    const/16 v22, 0x1

    sget-object v10, Lq/t0;->k:Lq/t0;

    sget-object v14, Lc0/c;->w:Lc0/f;

    move-object/from16 v9, p4

    check-cast v9, LQ/o;

    const v0, 0x43111c3a    # 145.11026f

    invoke-virtual {v9, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v15, 0x6

    const/16 v23, 0x2

    move/from16 p4, v0

    if-nez p4, :cond_46

    invoke-virtual {v9, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_41

    const/16 v24, 0x4

    goto :goto_43

    :cond_41
    move/from16 v24, v23

    :goto_43
    or-int v24, v15, v24

    goto :goto_48

    :cond_46
    move/from16 v24, v15

    :goto_48
    and-int/lit8 v25, v15, 0x30

    const/16 v26, 0x10

    if-nez v25, :cond_5b

    invoke-virtual {v9, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_57

    const/16 v25, 0x20

    goto :goto_59

    :cond_57
    move/from16 v25, v26

    :goto_59
    or-int v24, v24, v25

    :cond_5b
    and-int/lit16 v0, v15, 0x180

    const/16 v27, 0x80

    move/from16 v28, v0

    if-nez v28, :cond_70

    invoke-virtual {v9, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_6c

    const/16 v28, 0x100

    goto :goto_6e

    :cond_6c
    move/from16 v28, v27

    :goto_6e
    or-int v24, v24, v28

    :cond_70
    and-int/lit16 v0, v15, 0xc00

    const/16 v29, 0x400

    move/from16 v30, v0

    if-nez v30, :cond_86

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, LQ/o;->i(Z)Z

    move-result v31

    if-eqz v31, :cond_82

    const/16 v0, 0x800

    goto :goto_84

    :cond_82
    move/from16 v0, v29

    :goto_84
    or-int v24, v24, v0

    :cond_86
    and-int/lit16 v0, v15, 0x6000

    const/16 v31, 0x2000

    move/from16 v32, v0

    if-nez v32, :cond_9b

    invoke-virtual {v9, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v32

    if-eqz v32, :cond_97

    const/16 v32, 0x4000

    goto :goto_99

    :cond_97
    move/from16 v32, v31

    :goto_99
    or-int v24, v24, v32

    :cond_9b
    const/high16 v32, 0x30000

    and-int v33, v15, v32

    const/high16 v34, 0x10000

    if-nez v33, :cond_b0

    invoke-virtual {v9, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v33

    if-eqz v33, :cond_ac

    const/high16 v33, 0x20000

    goto :goto_ae

    :cond_ac
    move/from16 v33, v34

    :goto_ae
    or-int v24, v24, v33

    :cond_b0
    const/high16 v33, 0x180000

    and-int v35, v15, v33

    const/high16 v36, 0x80000

    if-nez v35, :cond_c5

    invoke-virtual {v9, v8}, LQ/o;->i(Z)Z

    move-result v35

    if-eqz v35, :cond_c1

    const/high16 v35, 0x100000

    goto :goto_c3

    :cond_c1
    move/from16 v35, v36

    :goto_c3
    or-int v24, v24, v35

    :cond_c5
    const/high16 v35, 0xc00000

    and-int v37, v15, v35

    move-object/from16 v0, p9

    if-nez v37, :cond_da

    invoke-virtual {v9, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v38

    if-eqz v38, :cond_d6

    const/high16 v38, 0x800000

    goto :goto_d8

    :cond_d6
    const/high16 v38, 0x400000

    :goto_d8
    or-int v24, v24, v38

    :cond_da
    const/high16 v38, 0x6000000

    and-int v39, v15, v38

    if-nez v39, :cond_ed

    invoke-virtual {v9, v7}, LQ/o;->f(I)Z

    move-result v39

    if-eqz v39, :cond_e9

    const/high16 v39, 0x4000000

    goto :goto_eb

    :cond_e9
    const/high16 v39, 0x2000000

    :goto_eb
    or-int v24, v24, v39

    :cond_ed
    const/high16 v39, 0x30000000

    and-int v40, v15, v39

    if-nez v40, :cond_100

    invoke-virtual {v9, v3}, LQ/o;->e(F)Z

    move-result v40

    if-eqz v40, :cond_fc

    const/high16 v40, 0x20000000

    goto :goto_fe

    :cond_fc
    const/high16 v40, 0x10000000

    :goto_fe
    or-int v24, v24, v40

    :cond_100
    and-int/lit8 v40, v11, 0x6

    if-nez v40, :cond_10f

    invoke-virtual {v9, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_10c

    const/16 v23, 0x4

    :cond_10c
    or-int v23, v11, v23

    goto :goto_111

    :cond_10f
    move/from16 v23, v11

    :goto_111
    and-int/lit8 v40, v11, 0x30

    if-nez v40, :cond_11f

    invoke-virtual {v9, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v40

    if-eqz v40, :cond_11d

    const/16 v26, 0x20

    :cond_11d
    or-int v23, v23, v26

    :cond_11f
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_12d

    invoke-virtual {v9, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12b

    const/16 v27, 0x100

    :cond_12b
    or-int v23, v23, v27

    :cond_12d
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_13b

    invoke-virtual {v9, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_139

    const/16 v29, 0x800

    :cond_139
    or-int v23, v23, v29

    :cond_13b
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_14c

    move-object/from16 v0, p7

    invoke-virtual {v9, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_149

    const/16 v31, 0x4000

    :cond_149
    or-int v23, v23, v31

    goto :goto_14e

    :cond_14c
    move-object/from16 v0, p7

    :goto_14e
    and-int v27, v11, v32

    move-object/from16 v1, p11

    if-nez v27, :cond_15e

    invoke-virtual {v9, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_15c

    const/high16 v34, 0x20000

    :cond_15c
    or-int v23, v23, v34

    :cond_15e
    and-int v27, v11, v33

    move-object/from16 v11, p6

    if-nez v27, :cond_16e

    invoke-virtual {v9, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_16c

    const/high16 v36, 0x100000

    :cond_16c
    or-int v23, v23, v36

    :cond_16e
    move/from16 v4, v23

    const v23, 0x12492493

    and-int v8, v24, v23

    const v15, 0x12492492

    if-ne v8, v15, :cond_186

    const v8, 0x92493

    and-int/2addr v8, v4

    const v15, 0x92492

    if-eq v8, v15, :cond_184

    goto :goto_186

    :cond_184
    const/4 v8, 0x0

    goto :goto_188

    :cond_186
    :goto_186
    move/from16 v8, v22

    :goto_188
    and-int/lit8 v15, v24, 0x1

    invoke-virtual {v9, v15, v8}, LQ/o;->P(IZ)Z

    move-result v8

    if-eqz v8, :cond_4ec

    if-ltz v7, :cond_193

    goto :goto_1a4

    :cond_193
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v15, "beyondViewportPageCount should be greater than or equal to 0, you selected "

    invoke-direct {v8, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lt/a;->a(Ljava/lang/String;)V

    :goto_1a4
    and-int/lit8 v15, v24, 0x70

    const/16 v8, 0x20

    if-ne v15, v8, :cond_1ad

    move/from16 v23, v22

    goto :goto_1af

    :cond_1ad
    const/16 v23, 0x0

    :goto_1af
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v13, LQ/j;->a:LQ/O;

    if-nez v23, :cond_1bd

    if-ne v8, v13, :cond_1ba

    goto :goto_1bd

    :cond_1ba
    move/from16 v7, v22

    goto :goto_1c7

    :cond_1bd
    :goto_1bd
    new-instance v8, Lz/f;

    move/from16 v7, v22

    invoke-direct {v8, v5, v7}, Lz/f;-><init>(Lz/d;I)V

    invoke-virtual {v9, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_1c7
    check-cast v8, LT3/a;

    shr-int/lit8 v22, v24, 0x3

    and-int/lit8 v23, v22, 0xe

    shr-int/lit8 v27, v4, 0xf

    and-int/lit8 v29, v27, 0x70

    or-int v29, v23, v29

    and-int/lit16 v7, v4, 0x380

    or-int v7, v29, v7

    move/from16 v29, v4

    invoke-static {v11, v9}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v4

    move/from16 v34, v7

    invoke-static {v12, v9}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v7

    and-int/lit8 v36, v34, 0xe

    xor-int/lit8 v11, v36, 0x6

    const/4 v12, 0x4

    if-le v11, v12, :cond_1f0

    invoke-virtual {v9, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1f4

    :cond_1f0
    and-int/lit8 v11, v34, 0x6

    if-ne v11, v12, :cond_1f6

    :cond_1f4
    const/4 v11, 0x1

    goto :goto_1f7

    :cond_1f6
    const/4 v11, 0x0

    :goto_1f7
    invoke-virtual {v9, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v9, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v9, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_20e

    if-ne v12, v13, :cond_23a

    :cond_20e
    sget-object v11, LQ/O;->m:LQ/O;

    new-instance v12, LA/j;

    const/16 v1, 0x9

    invoke-direct {v12, v4, v7, v8, v1}, LA/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v12}, LQ/b;->o(LQ/L0;LT3/a;)LQ/B;

    move-result-object v1

    new-instance v4, LA0/L;

    const/16 v7, 0x17

    invoke-direct {v4, v7, v1, v5}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v4}, LQ/b;->o(LQ/L0;LT3/a;)LQ/B;

    move-result-object v45

    new-instance v41, LN/M1;

    const-string v47, "getValue()Ljava/lang/Object;"

    const/16 v42, 0x0

    const-class v44, LQ/W0;

    const-string v46, "value"

    const/16 v43, 0x5

    invoke-direct/range {v41 .. v47}, LN/M1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v12, v41

    invoke-virtual {v9, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_23a
    check-cast v12, Lb4/f;

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_249

    invoke-static {v9}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v1

    invoke-virtual {v9, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_249
    check-cast v1, Lf4/z;

    const/16 v8, 0x20

    if-ne v15, v8, :cond_251

    const/4 v4, 0x1

    goto :goto_252

    :cond_251
    const/4 v4, 0x0

    :goto_252
    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_25a

    if-ne v7, v13, :cond_263

    :cond_25a
    new-instance v7, Lz/f;

    const/4 v4, 0x0

    invoke-direct {v7, v5, v4}, Lz/f;-><init>(Lz/d;I)V

    invoke-virtual {v9, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_263
    check-cast v7, LT3/a;

    const v4, 0xfff0

    and-int v4, v24, v4

    const/16 v20, 0x9

    shr-int/lit8 v8, v24, 0x9

    const/high16 v11, 0x70000

    and-int v20, v8, v11

    or-int v4, v4, v20

    and-int v8, v8, v18

    or-int/2addr v4, v8

    shl-int/lit8 v8, v29, 0x15

    and-int v8, v8, v17

    or-int/2addr v4, v8

    shl-int/lit8 v8, v29, 0xf

    and-int v20, v8, v16

    or-int v4, v4, v20

    and-int v8, v8, v19

    or-int/2addr v4, v8

    and-int/lit8 v8, v4, 0x70

    xor-int/lit8 v8, v8, 0x30

    move/from16 v20, v11

    const/16 v11, 0x20

    if-le v8, v11, :cond_295

    invoke-virtual {v9, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_299

    :cond_295
    and-int/lit8 v8, v4, 0x30

    if-ne v8, v11, :cond_29b

    :cond_299
    const/4 v8, 0x1

    goto :goto_29c

    :cond_29b
    const/4 v8, 0x0

    :goto_29c
    and-int/lit16 v11, v4, 0x380

    xor-int/lit16 v11, v11, 0x180

    const/16 v5, 0x100

    if-le v11, v5, :cond_2aa

    invoke-virtual {v9, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_2ae

    :cond_2aa
    and-int/lit16 v11, v4, 0x180

    if-ne v11, v5, :cond_2b0

    :cond_2ae
    const/4 v5, 0x1

    goto :goto_2b1

    :cond_2b0
    const/4 v5, 0x0

    :goto_2b1
    or-int/2addr v5, v8

    and-int/lit16 v8, v4, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/16 v11, 0x800

    if-le v8, v11, :cond_2c1

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LQ/o;->i(Z)Z

    move-result v21

    if-nez v21, :cond_2c5

    :cond_2c1
    and-int/lit16 v8, v4, 0xc00

    if-ne v8, v11, :cond_2c7

    :cond_2c5
    const/4 v8, 0x1

    goto :goto_2c8

    :cond_2c7
    const/4 v8, 0x0

    :goto_2c8
    or-int/2addr v5, v8

    const v8, 0xe000

    and-int/2addr v8, v4

    xor-int/lit16 v8, v8, 0x6000

    const/16 v11, 0x4000

    if-le v8, v11, :cond_2d9

    invoke-virtual {v9, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2dd

    :cond_2d9
    and-int/lit16 v8, v4, 0x6000

    if-ne v8, v11, :cond_2df

    :cond_2dd
    const/4 v8, 0x1

    goto :goto_2e0

    :cond_2df
    const/4 v8, 0x0

    :goto_2e0
    or-int/2addr v5, v8

    and-int v8, v4, v16

    xor-int v8, v8, v38

    const/high16 v11, 0x4000000

    if-le v8, v11, :cond_2ef

    invoke-virtual {v9, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_2f3

    :cond_2ef
    and-int v8, v4, v38

    if-ne v8, v11, :cond_2f5

    :cond_2f3
    const/4 v8, 0x1

    goto :goto_2f6

    :cond_2f5
    const/4 v8, 0x0

    :goto_2f6
    or-int/2addr v5, v8

    and-int v8, v4, v19

    xor-int v8, v8, v39

    const/high16 v11, 0x20000000

    if-le v8, v11, :cond_305

    invoke-virtual {v9, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_309

    :cond_305
    and-int v8, v4, v39

    if-ne v8, v11, :cond_30b

    :cond_309
    const/4 v8, 0x1

    goto :goto_30c

    :cond_30b
    const/4 v8, 0x0

    :goto_30c
    or-int/2addr v5, v8

    and-int v8, v4, v18

    xor-int v8, v8, v33

    const/high16 v11, 0x100000

    if-le v8, v11, :cond_31b

    invoke-virtual {v9, v3}, LQ/o;->e(F)Z

    move-result v8

    if-nez v8, :cond_31f

    :cond_31b
    and-int v8, v4, v33

    if-ne v8, v11, :cond_321

    :cond_31f
    const/4 v8, 0x1

    goto :goto_322

    :cond_321
    const/4 v8, 0x0

    :goto_322
    or-int/2addr v5, v8

    and-int v8, v4, v17

    xor-int v8, v8, v35

    const/high16 v11, 0x800000

    if-le v8, v11, :cond_331

    invoke-virtual {v9, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_335

    :cond_331
    and-int v8, v4, v35

    if-ne v8, v11, :cond_337

    :cond_335
    const/4 v8, 0x1

    goto :goto_338

    :cond_337
    const/4 v8, 0x0

    :goto_338
    or-int/2addr v5, v8

    and-int/lit8 v8, v27, 0xe

    xor-int/lit8 v8, v8, 0x6

    const/4 v11, 0x4

    if-le v8, v11, :cond_349

    move-object/from16 v8, p11

    invoke-virtual {v9, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_34f

    goto :goto_34b

    :cond_349
    move-object/from16 v8, p11

    :goto_34b
    and-int/lit8 v14, v27, 0x6

    if-ne v14, v11, :cond_351

    :cond_34f
    const/4 v14, 0x1

    goto :goto_352

    :cond_351
    const/4 v14, 0x0

    :goto_352
    or-int/2addr v5, v14

    invoke-virtual {v9, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v5, v14

    and-int v14, v4, v20

    xor-int v14, v14, v32

    const/high16 v11, 0x20000

    if-le v14, v11, :cond_369

    move/from16 v14, p1

    invoke-virtual {v9, v14}, LQ/o;->f(I)Z

    move-result v16

    if-nez v16, :cond_36f

    goto :goto_36b

    :cond_369
    move/from16 v14, p1

    :goto_36b
    and-int v4, v4, v32

    if-ne v4, v11, :cond_371

    :cond_36f
    const/4 v4, 0x1

    goto :goto_372

    :cond_371
    const/4 v4, 0x0

    :goto_372
    or-int/2addr v4, v5

    invoke-virtual {v9, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_38d

    if-ne v5, v13, :cond_381

    goto :goto_38d

    :cond_381
    move-object v2, v1

    move-object v11, v9

    move-object/from16 v48, v10

    move-object v10, v12

    move v9, v14

    const/4 v14, 0x4

    move-object/from16 v12, p10

    move-object/from16 v1, p14

    goto :goto_3a9

    :cond_38d
    :goto_38d
    new-instance v0, Lz/t;

    move-object v4, v6

    move-object v6, v7

    move-object v11, v9

    move-object/from16 v48, v10

    move-object v5, v12

    move-object/from16 v7, p7

    move-object/from16 v12, p10

    move-object v10, v1

    move-object v9, v8

    move v8, v14

    const/4 v14, 0x4

    move-object/from16 v1, p14

    invoke-direct/range {v0 .. v10}, Lz/t;-><init>(Lz/d;Lu/d0;FLz/j;Lb4/f;LT3/a;Lc0/g;ILr/m;Lf4/z;)V

    move v9, v8

    move-object v2, v10

    move-object v10, v5

    invoke-virtual {v11, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v5, v0

    :goto_3a9
    move-object/from16 v16, v5

    check-cast v16, LT3/e;

    sget-object v0, Lq/t0;->j:Lq/t0;

    xor-int/lit8 v0, v23, 0x6

    if-le v0, v14, :cond_3b9

    invoke-virtual {v11, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3bd

    :cond_3b9
    and-int/lit8 v0, v22, 0x6

    if-ne v0, v14, :cond_3c1

    :cond_3bd
    const/16 v21, 0x1

    :goto_3bf
    const/4 v0, 0x0

    goto :goto_3c4

    :cond_3c1
    const/16 v21, 0x0

    goto :goto_3bf

    :goto_3c4
    invoke-virtual {v11, v0}, LQ/o;->i(Z)Z

    move-result v3

    or-int v3, v21, v3

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_3d5

    if-ne v4, v13, :cond_3d3

    goto :goto_3d5

    :cond_3d3
    const/4 v7, 0x1

    goto :goto_3de

    :cond_3d5
    :goto_3d5
    new-instance v4, Lw/e;

    const/4 v7, 0x1

    invoke-direct {v4, v1, v0, v7}, Lw/e;-><init>(Lq/P0;ZI)V

    invoke-virtual {v11, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_3de
    check-cast v4, Ly/Y;

    const/16 v8, 0x20

    if-ne v15, v8, :cond_3e6

    move v0, v7

    goto :goto_3e7

    :cond_3e6
    const/4 v0, 0x0

    :goto_3e7
    and-int v3, v24, v20

    const/high16 v5, 0x20000

    if-ne v3, v5, :cond_3ef

    move v3, v7

    goto :goto_3f0

    :cond_3ef
    const/4 v3, 0x0

    :goto_3f0
    or-int/2addr v0, v3

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3f9

    if-ne v3, v13, :cond_401

    :cond_3f9
    new-instance v3, Lz/L;

    invoke-direct {v3, v12, v1}, Lz/L;-><init>(Lr/g;Lz/d;)V

    invoke-virtual {v11, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_401
    check-cast v3, Lz/L;

    sget-object v0, Lq/g;->a:LQ/y;

    invoke-virtual {v11, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq/d;

    if-ne v15, v8, :cond_40f

    move v5, v7

    goto :goto_410

    :cond_40f
    const/4 v5, 0x0

    :goto_410
    invoke-virtual {v11, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_41d

    if-ne v6, v13, :cond_425

    :cond_41d
    new-instance v6, Lz/l;

    invoke-direct {v6, v1, v0}, Lz/l;-><init>(Lz/d;Lq/d;)V

    invoke-virtual {v11, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_425
    check-cast v6, Lz/l;

    sget-object v15, Lc0/m;->a:Lc0/m;

    move/from16 v5, p16

    if-eqz v5, :cond_47f

    const v0, 0x735b3d0d

    invoke-virtual {v11, v0}, LQ/o;->Y(I)V

    shr-int/lit8 v0, v24, 0x15

    and-int/lit8 v0, v0, 0x70

    or-int v0, v23, v0

    and-int/lit8 v17, v0, 0xe

    xor-int/lit8 v7, v17, 0x6

    if-le v7, v14, :cond_445

    invoke-virtual {v11, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_449

    :cond_445
    and-int/lit8 v7, v0, 0x6

    if-ne v7, v14, :cond_44b

    :cond_449
    const/4 v7, 0x1

    goto :goto_44c

    :cond_44b
    const/4 v7, 0x0

    :goto_44c
    and-int/lit8 v14, v0, 0x70

    xor-int/lit8 v14, v14, 0x30

    if-le v14, v8, :cond_458

    invoke-virtual {v11, v9}, LQ/o;->f(I)Z

    move-result v14

    if-nez v14, :cond_45c

    :cond_458
    and-int/lit8 v0, v0, 0x30

    if-ne v0, v8, :cond_45e

    :cond_45c
    const/4 v0, 0x1

    goto :goto_45f

    :cond_45e
    const/4 v0, 0x0

    :goto_45f
    or-int/2addr v0, v7

    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_468

    if-ne v7, v13, :cond_470

    :cond_468
    new-instance v7, Lz/k;

    invoke-direct {v7, v1, v9}, Lz/k;-><init>(Lz/d;I)V

    invoke-virtual {v11, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_470
    check-cast v7, Lz/k;

    iget-object v0, v1, Lz/G;->v:Lq/a;

    move-object/from16 v8, v48

    invoke-static {v7, v0, v8}, Landroidx/compose/foundation/lazy/layout/a;->a(Ly/n;Lq/a;Lq/t0;)Lc0/p;

    move-result-object v0

    const/4 v7, 0x0

    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    goto :goto_48c

    :cond_47f
    move-object/from16 v8, v48

    const/4 v7, 0x0

    const v0, 0x7361c824

    invoke-virtual {v11, v0}, LQ/o;->Y(I)V

    invoke-virtual {v11, v7}, LQ/o;->q(Z)V

    move-object v0, v15

    :goto_48c
    iget-object v7, v1, Lz/G;->y:Lw/x;

    move-object/from16 v13, p8

    invoke-interface {v13, v7}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v7

    iget-object v14, v1, Lz/G;->w:Ly/d;

    invoke-interface {v7, v14}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v7

    invoke-static {v7, v10, v4, v8, v5}, Landroidx/compose/foundation/lazy/layout/a;->b(Lc0/p;Lb4/f;Ly/Y;Lq/t0;Z)Lc0/p;

    move-result-object v4

    if-eqz v5, :cond_4b2

    new-instance v7, LN/A2;

    move-object/from16 p4, v3

    const/4 v3, 0x0

    const/4 v14, 0x1

    invoke-direct {v7, v14, v1, v2, v3}, LN/A2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v15, v3, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v2

    invoke-interface {v4, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v2

    goto :goto_4b8

    :cond_4b2
    move-object/from16 p4, v3

    invoke-interface {v4, v15}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v2

    :goto_4b8
    invoke-interface {v2, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    move-object v2, v8

    move-object v8, v6

    const/4 v6, 0x0

    iget-object v5, v1, Lz/G;->r:Ls/m;

    move-object/from16 v4, p4

    move-object/from16 v7, p9

    move/from16 v3, p16

    invoke-static/range {v0 .. v8}, Landroidx/compose/foundation/a;->k(Lc0/p;Lq/P0;Lq/t0;ZLq/a0;Ls/m;ZLo/m;Lz/l;)Lc0/p;

    move-result-object v0

    move-object v6, v1

    new-instance v1, LE/b;

    const/4 v2, 0x5

    invoke-direct {v1, v2, v6}, LE/b;-><init>(ILjava/lang/Object;)V

    invoke-static {v15, v6, v1}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v1

    invoke-interface {v0, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    const/4 v1, 0x0

    move-object/from16 v7, p13

    invoke-static {v0, v7, v1}, Landroidx/compose/ui/input/nestedscroll/a;->a(Lc0/p;Lt0/a;Lt0/d;)Lc0/p;

    move-result-object v1

    const/4 v5, 0x0

    iget-object v2, v6, Lz/G;->u:Ly/S;

    move-object v0, v10

    move-object v4, v11

    move-object/from16 v3, v16

    invoke-static/range {v0 .. v5}, Ly/E;->b(Lb4/f;Lc0/p;Ly/S;LT3/e;LQ/k;I)V

    goto :goto_4f6

    :cond_4ec
    move-object/from16 v12, p10

    move-object v6, v5

    move-object v4, v9

    move v9, v7

    move-object/from16 v7, p13

    invoke-virtual {v4}, LQ/o;->S()V

    :goto_4f6
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_523

    move-object v1, v0

    new-instance v0, Lz/e;

    move/from16 v8, p0

    move/from16 v15, p2

    move/from16 v16, p3

    move-object/from16 v11, p5

    move-object/from16 v14, p6

    move-object/from16 v3, p12

    move/from16 v5, p16

    move-object/from16 v49, v1

    move-object v2, v6

    move-object v10, v7

    move v7, v9

    move-object v4, v12

    move-object v1, v13

    move-object/from16 v12, p7

    move-object/from16 v6, p9

    move-object/from16 v13, p11

    move-object/from16 v9, p15

    invoke-direct/range {v0 .. v16}, Lz/e;-><init>(Lc0/p;Lz/d;Lu/d0;Lr/g;ZLo/m;IFLz/j;Lz/a;LT3/c;Lc0/g;Lr/m;LY/e;II)V

    move-object/from16 v1, v49

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_523
    return-void
.end method

.method public static i(Landroid/widget/EdgeEffect;FFLX0/c;)F
    .registers 12

    sget v0, Lo/I;->a:F

    const v0, 0x43c10b3d

    invoke-interface {p3}, LX0/c;->c()F

    move-result p3

    mul-float/2addr p3, v0

    const/high16 v0, 0x43200000    # 160.0f

    mul-float/2addr p3, v0

    const v0, 0x3f570a3d    # 0.84f

    mul-float/2addr p3, v0

    float-to-double v0, p3

    const p3, 0x3eb33333    # 0.35f

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    mul-float/2addr v2, p3

    float-to-double v2, v2

    sget p3, Lo/I;->a:F

    float-to-double v4, p3

    mul-double/2addr v4, v0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    sget-wide v2, Lo/I;->b:D

    sget-wide v6, Lo/I;->c:D

    div-double/2addr v2, v6

    mul-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    mul-double/2addr v0, v4

    double-to-float p3, v0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, 0x0

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_3c

    invoke-static {p0}, Le1/d;->b(Landroid/widget/EdgeEffect;)F

    move-result v3

    goto :goto_3d

    :cond_3c
    move v3, v1

    :goto_3d
    mul-float/2addr v3, p2

    cmpg-float p2, p3, v3

    if-gtz p2, :cond_56

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p2

    if-lt v0, v2, :cond_4c

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    return p1

    :cond_4c
    invoke-virtual {p0}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p3

    if-eqz p3, :cond_55

    invoke-virtual {p0, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    :cond_55
    return p1

    :cond_56
    return v1
.end method

.method public static final j(Ljava/util/List;Ls1/j;LL3/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p2, Ls1/d;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ls1/d;

    iget v1, v0, Ls1/d;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/d;->m:I

    goto :goto_18

    :cond_13
    new-instance v0, Ls1/d;

    invoke-direct {v0, p2}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p2, v0, Ls1/d;->l:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/d;->m:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v4, :cond_3a

    if-ne v2, v3, :cond_32

    iget-object p0, v0, Ls1/d;->k:Ljava/util/Iterator;

    iget-object p1, v0, Ls1/d;->j:Ljava/io/Serializable;

    check-cast p1, LU3/w;

    :try_start_2c
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    goto :goto_65

    :catchall_30
    move-exception p2

    goto :goto_7e

    :cond_32
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3a
    iget-object p0, v0, Ls1/d;->j:Ljava/io/Serializable;

    check-cast p0, Ljava/util/List;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_5c

    :cond_42
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ls1/f;

    const/4 v5, 0x0

    invoke-direct {v2, p0, p2, v5}, Ls1/f;-><init>(Ljava/util/List;Ljava/util/ArrayList;LJ3/c;)V

    iput-object p2, v0, Ls1/d;->j:Ljava/io/Serializable;

    iput v4, v0, Ls1/d;->m:I

    invoke-virtual {p1, v2, v0}, Ls1/j;->a(Ls1/f;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_5b

    goto :goto_93

    :cond_5b
    move-object p0, p2

    :goto_5c
    new-instance p1, LU3/w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_65
    :goto_65
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_8b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LT3/c;

    :try_start_71
    iput-object p1, v0, Ls1/d;->j:Ljava/io/Serializable;

    iput-object p0, v0, Ls1/d;->k:Ljava/util/Iterator;

    iput v3, v0, Ls1/d;->m:I

    invoke-interface {p2, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2
    :try_end_7b
    .catchall {:try_start_71 .. :try_end_7b} :catchall_30

    if-ne p2, v1, :cond_65

    goto :goto_93

    :goto_7e
    iget-object v2, p1, LU3/w;->j:Ljava/lang/Object;

    if-nez v2, :cond_85

    iput-object p2, p1, LU3/w;->j:Ljava/lang/Object;

    goto :goto_65

    :cond_85
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2, p2}, LF3/H;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_65

    :cond_8b
    iget-object p0, p1, LU3/w;->j:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    if-nez p0, :cond_94

    sget-object v1, LE3/m;->a:LE3/m;

    :goto_93
    return-object v1

    :cond_94
    throw p0
.end method

.method public static final k(Lh4/t;LT3/a;LL3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Lh4/p;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lh4/p;

    iget v1, v0, Lh4/p;->l:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lh4/p;->l:I

    goto :goto_18

    :cond_13
    new-instance v0, Lh4/p;

    invoke-direct {v0, p2}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lh4/p;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lh4/p;->l:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Lh4/p;->j:LT3/a;

    :try_start_25
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_63

    :catchall_29
    move-exception p0

    goto :goto_69

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p2

    sget-object v2, Lf4/w;->k:Lf4/w;

    invoke-interface {p2, v2}, LJ3/h;->d(LJ3/g;)LJ3/f;

    move-result-object p2

    if-ne p2, p0, :cond_6d

    :try_start_42
    iput-object p1, v0, Lh4/p;->j:LT3/a;

    iput v3, v0, Lh4/p;->l:I

    new-instance p2, Lf4/l;

    invoke-static {v0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object v0

    invoke-direct {p2, v3, v0}, Lf4/l;-><init>(ILJ3/c;)V

    invoke-virtual {p2}, Lf4/l;->r()V

    new-instance v0, Lh4/q;

    invoke-direct {v0, p2}, Lh4/q;-><init>(Lf4/l;)V

    check-cast p0, Lh4/s;

    invoke-virtual {p0, v0}, Lh4/s;->j0(Lh4/q;)V

    invoke-virtual {p2}, Lf4/l;->q()Ljava/lang/Object;

    move-result-object p0
    :try_end_60
    .catchall {:try_start_42 .. :try_end_60} :catchall_29

    if-ne p0, v1, :cond_63

    return-object v1

    :cond_63
    :goto_63
    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_69
    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    throw p0

    :cond_6d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "awaitClose() can only be invoked from the producer context"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final l(Lz/G;)J
    .registers 5

    invoke-virtual {p0}, Lz/G;->j()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Lz/G;->n()I

    move-result v2

    int-to-long v2, v2

    mul-long/2addr v0, v2

    iget-object v2, p0, Lz/G;->d:Lz/x;

    iget-object v2, v2, Lz/x;->c:LQ/e0;

    invoke-virtual {v2}, LQ/e0;->h()F

    move-result v2

    invoke-virtual {p0}, Lz/G;->n()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v2, p0

    float-to-double v2, v2

    invoke-static {v2, v3}, LF3/C;->J(D)J

    move-result-wide v2

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public static final m(Lz/d;)F
    .registers 5

    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object v0

    iget-object v0, v0, Lz/u;->e:Lq/t0;

    sget-object v1, Lq/t0;->k:Lq/t0;

    if-ne v0, v1, :cond_17

    invoke-virtual {p0}, Lz/G;->o()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_17
    invoke-virtual {p0}, Lz/G;->o()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0
.end method

.method public static final n(Lm0/b;Ll0/e;)V
    .registers 23

    move-object/from16 v1, p0

    invoke-interface/range {p1 .. p1}, Ll0/e;->Z()LA0/O0;

    move-result-object v0

    invoke-virtual {v0}, LA0/O0;->C()Lj0/o;

    move-result-object v2

    invoke-interface/range {p1 .. p1}, Ll0/e;->Z()LA0/O0;

    move-result-object v0

    iget-object v0, v0, LA0/O0;->l:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lm0/b;

    iget-boolean v0, v1, Lm0/b;->s:Z

    if-eqz v0, :cond_19

    goto/16 :goto_220

    :cond_19
    invoke-virtual {v1}, Lm0/b;->a()V

    iget-object v4, v1, Lm0/b;->a:Lm0/c;

    iget-object v5, v4, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v5}, Landroid/graphics/RenderNode;->hasDisplayList()Z

    move-result v0

    if-nez v0, :cond_62

    :try_start_26
    iget-object v0, v1, Lm0/b;->b:LX0/c;

    iget-object v6, v1, Lm0/b;->c:LX0/m;

    iget-object v7, v1, Lm0/b;->e:LA0/a;

    iget-object v8, v4, Lm0/c;->b:Ll0/b;

    iget-object v9, v4, Lm0/c;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v9}, Landroid/graphics/RenderNode;->beginRecording()Landroid/graphics/RecordingCanvas;

    move-result-object v10
    :try_end_34
    .catchall {:try_start_26 .. :try_end_34} :catchall_62

    :try_start_34
    iget-object v11, v4, Lm0/c;->a:LX1/d;

    iget-object v12, v11, LX1/d;->k:Ljava/lang/Object;

    check-cast v12, Lj0/a;

    iget-object v13, v12, Lj0/a;->a:Landroid/graphics/Canvas;

    iput-object v10, v12, Lj0/a;->a:Landroid/graphics/Canvas;

    iget-object v10, v8, Ll0/b;->k:LA0/O0;

    invoke-virtual {v10, v0}, LA0/O0;->T(LX0/c;)V

    invoke-virtual {v10, v6}, LA0/O0;->U(LX0/m;)V

    iput-object v1, v10, LA0/O0;->l:Ljava/lang/Object;

    iget-wide v14, v4, Lm0/c;->d:J

    invoke-virtual {v10, v14, v15}, LA0/O0;->V(J)V

    invoke-virtual {v10, v12}, LA0/O0;->S(Lj0/o;)V

    invoke-virtual {v7, v8}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, Lj0/a;

    iput-object v13, v0, Lj0/a;->a:Landroid/graphics/Canvas;
    :try_end_59
    .catchall {:try_start_34 .. :try_end_59} :catchall_5d

    :try_start_59
    invoke-virtual {v9}, Landroid/graphics/RenderNode;->endRecording()V

    goto :goto_62

    :catchall_5d
    move-exception v0

    invoke-virtual {v9}, Landroid/graphics/RenderNode;->endRecording()V

    throw v0
    :try_end_62
    .catchall {:try_start_59 .. :try_end_62} :catchall_62

    :catchall_62
    :cond_62
    :goto_62
    iget v0, v4, Lm0/c;->m:F

    const/4 v6, 0x0

    cmpl-float v0, v0, v6

    if-lez v0, :cond_6b

    const/4 v0, 0x1

    goto :goto_6c

    :cond_6b
    const/4 v0, 0x0

    :goto_6c
    if-eqz v0, :cond_71

    invoke-interface {v2}, Lj0/o;->s()V

    :cond_71
    invoke-static {v2}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v14

    if-nez v14, :cond_e8

    iget-wide v9, v1, Lm0/b;->t:J

    const/16 v11, 0x20

    shr-long v12, v9, v11

    long-to-int v12, v12

    int-to-float v12, v12

    const-wide v16, 0xffffffffL

    and-long v9, v9, v16

    long-to-int v9, v9

    int-to-float v10, v9

    move-object v9, v8

    iget-wide v7, v1, Lm0/b;->u:J

    move-wide/from16 v19, v7

    shr-long v6, v19, v11

    long-to-int v6, v6

    int-to-float v6, v6

    add-float v11, v12, v6

    and-long v6, v19, v16

    long-to-int v6, v6

    int-to-float v6, v6

    add-float/2addr v6, v10

    iget v7, v4, Lm0/c;->g:F

    iget v8, v4, Lm0/c;->h:I

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v13, v7, v13

    if-ltz v13, :cond_b5

    const/4 v13, 0x3

    if-ne v8, v13, :cond_b5

    iget v13, v4, Lm0/c;->w:I

    const/4 v15, 0x1

    if-ne v13, v15, :cond_af

    goto :goto_b5

    :cond_af
    invoke-virtual {v9}, Landroid/graphics/Canvas;->save()I

    move-object v8, v9

    move v9, v12

    goto :goto_d4

    :cond_b5
    :goto_b5
    iget-object v13, v1, Lm0/b;->p:LI2/G;

    if-nez v13, :cond_bf

    invoke-static {}, Lj0/K;->g()LI2/G;

    move-result-object v13

    iput-object v13, v1, Lm0/b;->p:LI2/G;

    :cond_bf
    invoke-virtual {v13, v7}, LI2/G;->k(F)V

    invoke-virtual {v13, v8}, LI2/G;->l(I)V

    const/4 v7, 0x0

    invoke-virtual {v13, v7}, LI2/G;->o(Lj0/j;)V

    iget-object v7, v13, LI2/G;->k:Ljava/lang/Object;

    move-object v13, v7

    check-cast v13, Landroid/graphics/Paint;

    move-object v8, v9

    move v9, v12

    move v12, v6

    invoke-virtual/range {v8 .. v13}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    :goto_d4
    invoke-virtual {v8, v9, v10}, Landroid/graphics/Canvas;->translate(FF)V

    iget-object v6, v4, Lm0/c;->e:Landroid/graphics/Matrix;

    if-nez v6, :cond_e2

    new-instance v6, Landroid/graphics/Matrix;

    invoke-direct {v6}, Landroid/graphics/Matrix;-><init>()V

    iput-object v6, v4, Lm0/c;->e:Landroid/graphics/Matrix;

    :cond_e2
    invoke-virtual {v5, v6}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v8, v6}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    :cond_e8
    if-nez v14, :cond_f0

    iget-boolean v4, v1, Lm0/b;->w:Z

    if-eqz v4, :cond_f0

    const/4 v15, 0x1

    goto :goto_f1

    :cond_f0
    const/4 v15, 0x0

    :goto_f1
    if-eqz v15, :cond_130

    invoke-interface {v2}, Lj0/o;->h()V

    invoke-virtual {v1}, Lm0/b;->d()Lj0/F;

    move-result-object v4

    instance-of v6, v4, Lj0/D;

    if-eqz v6, :cond_106

    invoke-virtual {v4}, Lj0/F;->a()Li0/d;

    move-result-object v4

    invoke-static {v2, v4}, Lj0/o;->n(Lj0/o;Li0/d;)V

    goto :goto_130

    :cond_106
    instance-of v6, v4, Lj0/E;

    if-eqz v6, :cond_125

    iget-object v6, v1, Lm0/b;->m:Lj0/f;

    if-eqz v6, :cond_114

    iget-object v7, v6, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {v7}, Landroid/graphics/Path;->rewind()V

    goto :goto_11a

    :cond_114
    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v6

    iput-object v6, v1, Lm0/b;->m:Lj0/f;

    :goto_11a
    check-cast v4, Lj0/E;

    iget-object v4, v4, Lj0/E;->a:Li0/e;

    invoke-static {v6, v4}, Lj0/H;->a(Lj0/H;Li0/e;)V

    invoke-interface {v2, v6}, Lj0/o;->e(Lj0/H;)V

    goto :goto_130

    :cond_125
    instance-of v6, v4, Lj0/C;

    if-eqz v6, :cond_130

    check-cast v4, Lj0/C;

    iget-object v4, v4, Lj0/C;->a:Lj0/f;

    invoke-interface {v2, v4}, Lj0/o;->e(Lj0/H;)V

    :cond_130
    :goto_130
    if-eqz v3, :cond_18f

    iget-object v3, v3, Lm0/b;->r:LM/r;

    iget-boolean v4, v3, LM/r;->a:Z

    if-nez v4, :cond_13d

    const-string v4, "Only add dependencies during a tracking"

    invoke-static {v4}, Lj0/z;->a(Ljava/lang/String;)V

    :cond_13d
    iget-object v4, v3, LM/r;->d:Ljava/lang/Object;

    check-cast v4, Lk/J;

    if-eqz v4, :cond_147

    invoke-virtual {v4, v1}, Lk/J;->a(Ljava/lang/Object;)Z

    goto :goto_169

    :cond_147
    iget-object v4, v3, LM/r;->b:Ljava/lang/Object;

    check-cast v4, Lm0/b;

    if-eqz v4, :cond_167

    sget v4, Lk/Q;->a:I

    new-instance v4, Lk/J;

    invoke-direct {v4}, Lk/J;-><init>()V

    iget-object v6, v3, LM/r;->b:Ljava/lang/Object;

    check-cast v6, Lm0/b;

    invoke-static {v6}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Lk/J;->a(Ljava/lang/Object;)Z

    invoke-virtual {v4, v1}, Lk/J;->a(Ljava/lang/Object;)Z

    iput-object v4, v3, LM/r;->d:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v3, LM/r;->b:Ljava/lang/Object;

    goto :goto_169

    :cond_167
    iput-object v1, v3, LM/r;->b:Ljava/lang/Object;

    :goto_169
    iget-object v4, v3, LM/r;->e:Ljava/lang/Object;

    check-cast v4, Lk/J;

    if-eqz v4, :cond_178

    invoke-virtual {v4, v1}, Lk/J;->l(Ljava/lang/Object;)Z

    move-result v3

    const/16 v18, 0x1

    xor-int/lit8 v7, v3, 0x1

    goto :goto_187

    :cond_178
    const/16 v18, 0x1

    iget-object v4, v3, LM/r;->c:Ljava/lang/Object;

    check-cast v4, Lm0/b;

    if-eq v4, v1, :cond_183

    move/from16 v7, v18

    goto :goto_187

    :cond_183
    const/4 v7, 0x0

    iput-object v7, v3, LM/r;->c:Ljava/lang/Object;

    const/4 v7, 0x0

    :goto_187
    if-eqz v7, :cond_18f

    iget v3, v1, Lm0/b;->q:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v1, Lm0/b;->q:I

    :cond_18f
    invoke-static {v2}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    move-result v3

    if-nez v3, :cond_204

    iget-object v3, v1, Lm0/b;->o:Ll0/b;

    if-nez v3, :cond_1a4

    new-instance v3, Ll0/b;

    invoke-direct {v3}, Ll0/b;-><init>()V

    iput-object v3, v1, Lm0/b;->o:Ll0/b;

    :cond_1a4
    iget-object v4, v1, Lm0/b;->b:LX0/c;

    iget-object v5, v1, Lm0/b;->c:LX0/m;

    iget-wide v6, v1, Lm0/b;->u:J

    invoke-static {v6, v7}, LL/e;->L(J)J

    move-result-wide v6

    iget-object v9, v3, Ll0/b;->k:LA0/O0;

    invoke-virtual {v9}, LA0/O0;->E()LX0/c;

    move-result-object v10

    invoke-virtual {v9}, LA0/O0;->F()LX0/m;

    move-result-object v11

    invoke-virtual {v9}, LA0/O0;->C()Lj0/o;

    move-result-object v12

    move/from16 p1, v14

    invoke-virtual {v9}, LA0/O0;->I()J

    move-result-wide v13

    move/from16 v16, v0

    iget-object v0, v9, LA0/O0;->l:Ljava/lang/Object;

    move-object/from16 v17, v8

    move-object v8, v0

    check-cast v8, Lm0/b;

    invoke-virtual {v9, v4}, LA0/O0;->T(LX0/c;)V

    invoke-virtual {v9, v5}, LA0/O0;->U(LX0/m;)V

    invoke-virtual {v9, v2}, LA0/O0;->S(Lj0/o;)V

    invoke-virtual {v9, v6, v7}, LA0/O0;->V(J)V

    iput-object v1, v9, LA0/O0;->l:Ljava/lang/Object;

    invoke-interface {v2}, Lj0/o;->h()V

    :try_start_1dc
    invoke-virtual {v1, v3}, Lm0/b;->c(Ll0/e;)V
    :try_end_1df
    .catchall {:try_start_1dc .. :try_end_1df} :catchall_1f1

    invoke-interface {v2}, Lj0/o;->a()V

    invoke-virtual {v9, v10}, LA0/O0;->T(LX0/c;)V

    invoke-virtual {v9, v11}, LA0/O0;->U(LX0/m;)V

    invoke-virtual {v9, v12}, LA0/O0;->S(Lj0/o;)V

    invoke-virtual {v9, v13, v14}, LA0/O0;->V(J)V

    iput-object v8, v9, LA0/O0;->l:Ljava/lang/Object;

    goto :goto_211

    :catchall_1f1
    move-exception v0

    invoke-interface {v2}, Lj0/o;->a()V

    invoke-virtual {v9, v10}, LA0/O0;->T(LX0/c;)V

    invoke-virtual {v9, v11}, LA0/O0;->U(LX0/m;)V

    invoke-virtual {v9, v12}, LA0/O0;->S(Lj0/o;)V

    invoke-virtual {v9, v13, v14}, LA0/O0;->V(J)V

    iput-object v8, v9, LA0/O0;->l:Ljava/lang/Object;

    throw v0

    :cond_204
    move/from16 v16, v0

    move-object/from16 v17, v8

    move/from16 p1, v14

    invoke-static {v2}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/graphics/Canvas;->drawRenderNode(Landroid/graphics/RenderNode;)V

    :goto_211
    if-eqz v15, :cond_216

    invoke-interface {v2}, Lj0/o;->a()V

    :cond_216
    if-eqz v16, :cond_21b

    invoke-interface {v2}, Lj0/o;->j()V

    :cond_21b
    if-nez p1, :cond_220

    invoke-virtual/range {v17 .. v17}, Landroid/graphics/Canvas;->restore()V

    :cond_220
    :goto_220
    return-void
.end method

.method public static final p(Lz/d;F)Z
    .registers 3

    invoke-virtual {p0}, Lz/G;->k()Lz/u;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lz/G;->p()Z

    move-result v0

    if-eqz v0, :cond_f

    neg-float p0, p1

    goto :goto_13

    :cond_f
    invoke-static {p0}, Lh4/r;->m(Lz/d;)F

    move-result p0

    :goto_13
    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-lez p0, :cond_1c

    move p0, v0

    goto :goto_1d

    :cond_1c
    move p0, p1

    :goto_1d
    if-nez p0, :cond_20

    return v0

    :cond_20
    return p1
.end method

.method public static final q(JJF)J
    .registers 9

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v2, p2, v0

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v1, v2, p4}, LL/f;->N(FFF)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long p1, p2, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-static {p0, p1, p4}, LL/f;->N(FFF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    shl-long p0, p1, v0

    and-long p2, p3, v2

    or-long/2addr p0, p2

    return-wide p0
.end method

.method public static v(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V
    .registers 14

    const/16 v0, 0x800

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1e

    if-lt v3, v4, :cond_e

    invoke-static {p0, p1}, LE0/b;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-lt v3, v4, :cond_17

    invoke-static {p0, p1}, LE0/b;->g(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    return-void

    :cond_17
    iget v3, p0, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    iget v4, p0, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    if-le v3, v4, :cond_1f

    move v5, v4

    goto :goto_20

    :cond_1f
    move v5, v3

    :goto_20
    if-le v3, v4, :cond_23

    goto :goto_24

    :cond_23
    move v3, v4

    :goto_24
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v6, 0x0

    if-ltz v5, :cond_b1

    if-le v3, v4, :cond_2f

    goto/16 :goto_b1

    :cond_2f
    iget v7, p0, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit16 v7, v7, 0xfff

    const/16 v8, 0x81

    if-eq v7, v8, :cond_ad

    const/16 v8, 0xe1

    if-eq v7, v8, :cond_ad

    const/16 v8, 0x12

    if-ne v7, v8, :cond_40

    goto :goto_ad

    :cond_40
    if-gt v4, v0, :cond_46

    invoke-static {p0, p1, v5, v3}, Lh4/r;->x(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_46
    sub-int v4, v3, v5

    const/16 v6, 0x400

    if-le v4, v6, :cond_4e

    move v6, v1

    goto :goto_4f

    :cond_4e
    move v6, v4

    :goto_4f
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v7

    sub-int/2addr v7, v3

    sub-int/2addr v0, v6

    const-wide v8, 0x3fe999999999999aL    # 0.8

    int-to-double v10, v0

    mul-double/2addr v10, v8

    double-to-int v8, v10

    invoke-static {v5, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    sub-int v8, v0, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int/2addr v0, v7

    invoke-static {v5, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-interface {p1, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_79

    add-int/2addr v5, v2

    sub-int/2addr v0, v2

    :cond_79
    add-int v8, v3, v7

    sub-int/2addr v8, v2

    invoke-interface {p1, v8}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v8

    if-eqz v8, :cond_87

    sub-int/2addr v7, v2

    :cond_87
    add-int v8, v0, v6

    add-int v9, v8, v7

    if-eq v6, v4, :cond_a4

    add-int v4, v5, v0

    invoke-interface {p1, v5, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    add-int/2addr v7, v3

    invoke-interface {p1, v3, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/CharSequence;

    aput-object v4, v3, v1

    aput-object p1, v3, v2

    invoke-static {v3}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_a9

    :cond_a4
    add-int/2addr v9, v5

    invoke-interface {p1, v5, v9}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    :goto_a9
    invoke-static {p0, p1, v0, v8}, Lh4/r;->x(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_ad
    :goto_ad
    invoke-static {p0, v6, v1, v1}, Lh4/r;->x(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void

    :cond_b1
    :goto_b1
    invoke-static {p0, v6, v1, v1}, Lh4/r;->x(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V

    return-void
.end method

.method public static w(Landroid/view/inputmethod/EditorInfo;Z)V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_9

    invoke-static {p0, p1}, Lp1/a;->a(Landroid/view/inputmethod/EditorInfo;Z)V

    :cond_9
    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_14

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_14
    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.STYLUS_HANDWRITING_ENABLED"

    invoke-virtual {p0, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public static x(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;II)V
    .registers 6

    iget-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_b

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_b
    if-eqz p1, :cond_13

    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0, p1}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    goto :goto_14

    :cond_13
    const/4 v0, 0x0

    :goto_14
    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SURROUNDING_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string v0, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_HEAD"

    invoke-virtual {p1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p0, p0, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    const-string p1, "androidx.core.view.inputmethod.EditorInfoCompat.CONTENT_SELECTION_END"

    invoke-virtual {p0, p1, p3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public abstract o()V
.end method

.method public abstract r(Ljava/lang/Throwable;)V
.end method

.method public abstract s(LB2/b;)V
.end method

.method public abstract t(Z)V
.end method

.method public abstract u(Z)V
.end method

.method public abstract y()V
.end method

.method public abstract z()V
.end method
