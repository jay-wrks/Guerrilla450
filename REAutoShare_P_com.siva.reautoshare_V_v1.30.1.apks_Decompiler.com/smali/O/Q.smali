###### Class O.Q (O.Q)
.class public abstract LO/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:J

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:Lc0/p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LX0/b;->a(IIII)J

    move-result-wide v0

    sput-wide v0, LO/Q;->a:J

    const/16 v0, 0x10

    int-to-float v0, v0

    sput v0, LO/Q;->b:F

    const/16 v1, 0xc

    int-to-float v1, v1

    sput v1, LO/Q;->c:F

    const/4 v1, 0x4

    int-to-float v1, v1

    sput v1, LO/Q;->d:F

    const/4 v1, 0x2

    int-to-float v1, v1

    sput v1, LO/Q;->e:F

    const/16 v1, 0x18

    int-to-float v1, v1

    sput v1, LO/Q;->f:F

    sput v0, LO/Q;->g:F

    sput v0, LO/Q;->h:F

    sget-object v0, Lc0/m;->a:Lc0/m;

    const/16 v1, 0x30

    int-to-float v1, v1

    invoke-static {v0, v1, v1}, Landroidx/compose/foundation/layout/d;->a(Lc0/p;FF)Lc0/p;

    move-result-object v0

    sput-object v0, LO/Q;->i:Lc0/p;

    return-void
.end method

.method public static final a(Ljava/lang/String;LT3/e;LQ0/F;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZZZLs/l;Lu/d0;LN/f3;LY/e;LQ/k;II)V
    .registers 59

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    move-object/from16 v14, p8

    move-object/from16 v15, p9

    move/from16 v5, p11

    move/from16 v6, p12

    move/from16 v11, p18

    move/from16 v10, p19

    sget-object v9, LO/S;->j:LO/S;

    move-object/from16 v8, p17

    check-cast v8, LQ/o;

    const v7, 0x5a44f6ef

    invoke-virtual {v8, v7}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v7, v11, 0x6

    const/16 v16, 0x4

    move/from16 p17, v7

    if-nez p17, :cond_3a

    invoke-virtual {v8, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_37

    move/from16 v9, v16

    goto :goto_38

    :cond_37
    const/4 v9, 0x2

    :goto_38
    or-int/2addr v9, v11

    goto :goto_3b

    :cond_3a
    move v9, v11

    :goto_3b
    and-int/lit8 v17, v11, 0x30

    const/16 v18, 0x10

    if-nez v17, :cond_4e

    invoke-virtual {v8, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_4a

    const/16 v17, 0x20

    goto :goto_4c

    :cond_4a
    move/from16 v17, v18

    :goto_4c
    or-int v9, v9, v17

    :cond_4e
    and-int/lit16 v7, v11, 0x180

    const/16 v19, 0x80

    const/16 v20, 0x100

    if-nez v7, :cond_66

    move-object/from16 v7, p1

    invoke-virtual {v8, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_61

    move/from16 v21, v20

    goto :goto_63

    :cond_61
    move/from16 v21, v19

    :goto_63
    or-int v9, v9, v21

    goto :goto_68

    :cond_66
    move-object/from16 v7, p1

    :goto_68
    and-int/lit16 v7, v11, 0xc00

    const/16 v21, 0x400

    move/from16 v22, v7

    if-nez v22, :cond_7d

    invoke-virtual {v8, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_79

    const/16 v22, 0x800

    goto :goto_7b

    :cond_79
    move/from16 v22, v21

    :goto_7b
    or-int v9, v9, v22

    :cond_7d
    and-int/lit16 v7, v11, 0x6000

    const/16 v23, 0x2000

    const/16 v24, 0x4000

    if-nez v7, :cond_91

    invoke-virtual {v8, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8e

    move/from16 v7, v24

    goto :goto_90

    :cond_8e
    move/from16 v7, v23

    :goto_90
    or-int/2addr v9, v7

    :cond_91
    const/high16 v7, 0x30000

    and-int v25, v11, v7

    const/high16 v26, 0x10000

    const/high16 v27, 0x20000

    if-nez v25, :cond_a8

    invoke-virtual {v8, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_a4

    move/from16 v25, v27

    goto :goto_a6

    :cond_a4
    move/from16 v25, v26

    :goto_a6
    or-int v9, v9, v25

    :cond_a8
    const/high16 v25, 0x180000

    and-int v28, v11, v25

    const/high16 v29, 0x80000

    const/high16 v30, 0x100000

    if-nez v28, :cond_bf

    invoke-virtual {v8, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_bb

    move/from16 v28, v30

    goto :goto_bd

    :cond_bb
    move/from16 v28, v29

    :goto_bd
    or-int v9, v9, v28

    :cond_bf
    const/high16 v28, 0xc00000

    and-int v31, v11, v28

    const/high16 v32, 0x400000

    const/high16 v33, 0x800000

    if-nez v31, :cond_d6

    invoke-virtual {v8, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_d2

    move/from16 v31, v33

    goto :goto_d4

    :cond_d2
    move/from16 v31, v32

    :goto_d4
    or-int v9, v9, v31

    :cond_d6
    const/high16 v31, 0x6000000

    and-int v31, v11, v31

    if-nez v31, :cond_e9

    invoke-virtual {v8, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_e5

    const/high16 v31, 0x4000000

    goto :goto_e7

    :cond_e5
    const/high16 v31, 0x2000000

    :goto_e7
    or-int v9, v9, v31

    :cond_e9
    const/high16 v31, 0x30000000

    and-int v31, v11, v31

    if-nez v31, :cond_fc

    invoke-virtual {v8, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_f8

    const/high16 v31, 0x20000000

    goto :goto_fa

    :cond_f8
    const/high16 v31, 0x10000000

    :goto_fa
    or-int v9, v9, v31

    :cond_fc
    and-int/lit8 v31, v10, 0x6

    if-nez v31, :cond_10c

    invoke-virtual {v8, v15}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_107

    goto :goto_109

    :cond_107
    const/16 v16, 0x2

    :goto_109
    or-int v16, v10, v16

    goto :goto_10e

    :cond_10c
    move/from16 v16, v10

    :goto_10e
    and-int/lit8 v31, v10, 0x30

    move/from16 v0, p10

    if-nez v31, :cond_11e

    invoke-virtual {v8, v0}, LQ/o;->i(Z)Z

    move-result v31

    if-eqz v31, :cond_11c

    const/16 v18, 0x20

    :cond_11c
    or-int v16, v16, v18

    :cond_11e
    move/from16 v18, v7

    and-int/lit16 v7, v10, 0x180

    if-nez v7, :cond_12e

    invoke-virtual {v8, v5}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_12c

    move/from16 v19, v20

    :cond_12c
    or-int v16, v16, v19

    :cond_12e
    and-int/lit16 v7, v10, 0xc00

    if-nez v7, :cond_13c

    invoke-virtual {v8, v6}, LQ/o;->i(Z)Z

    move-result v7

    if-eqz v7, :cond_13a

    const/16 v21, 0x800

    :cond_13a
    or-int v16, v16, v21

    :cond_13c
    and-int/lit16 v7, v10, 0x6000

    if-nez v7, :cond_14d

    move-object/from16 v7, p13

    invoke-virtual {v8, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_14a

    move/from16 v23, v24

    :cond_14a
    or-int v16, v16, v23

    goto :goto_14f

    :cond_14d
    move-object/from16 v7, p13

    :goto_14f
    and-int v18, v10, v18

    move-object/from16 v0, p14

    if-nez v18, :cond_15f

    invoke-virtual {v8, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_15d

    move/from16 v26, v27

    :cond_15d
    or-int v16, v16, v26

    :cond_15f
    and-int v18, v10, v25

    move-object/from16 v0, p15

    if-nez v18, :cond_16f

    invoke-virtual {v8, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_16d

    move/from16 v29, v30

    :cond_16d
    or-int v16, v16, v29

    :cond_16f
    and-int v18, v10, v28

    move-object/from16 v4, p16

    if-nez v18, :cond_17f

    invoke-virtual {v8, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_17d

    move/from16 v32, v33

    :cond_17d
    or-int v16, v16, v32

    :cond_17f
    move/from16 v23, v16

    const v16, 0x12492493

    and-int v4, v9, v16

    const v5, 0x12492492

    if-ne v4, v5, :cond_1a4

    const v4, 0x492493

    and-int v4, v23, v4

    const v5, 0x492492

    if-ne v4, v5, :cond_1a4

    invoke-virtual {v8}, LQ/o;->C()Z

    move-result v4

    if-nez v4, :cond_19c

    goto :goto_1a4

    :cond_19c
    invoke-virtual {v8}, LQ/o;->S()V

    move-object/from16 v7, p16

    move-object v15, v8

    goto/16 :goto_74b

    :cond_1a4
    :goto_1a4
    and-int/lit8 v4, v9, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_1ac

    const/4 v4, 0x1

    goto :goto_1ad

    :cond_1ac
    const/4 v4, 0x0

    :goto_1ad
    and-int/lit16 v5, v9, 0x1c00

    move/from16 v16, v4

    const/16 v4, 0x800

    if-ne v5, v4, :cond_1b7

    const/4 v4, 0x1

    goto :goto_1b8

    :cond_1b7
    const/4 v4, 0x0

    :goto_1b8
    or-int v4, v16, v4

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, LQ/j;->a:LQ/O;

    const/4 v14, 0x6

    if-nez v4, :cond_1c5

    if-ne v5, v13, :cond_1d2

    :cond_1c5
    new-instance v4, LL0/g;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5, v14}, LL0/g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-interface {v3, v4}, LQ0/F;->a(LL0/g;)LQ0/D;

    move-result-object v5

    invoke-virtual {v8, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1d2
    check-cast v5, LQ0/D;

    iget-object v4, v5, LQ0/D;->a:LL0/g;

    iget-object v4, v4, LL0/g;->b:Ljava/lang/String;

    shr-int/lit8 v5, v23, 0xc

    and-int/lit8 v5, v5, 0xe

    invoke-static {v7, v8, v5}, Li0/a;->f(Ls/l;LQ/k;I)LQ/Y;

    move-result-object v5

    invoke-interface {v5}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    if-eqz v26, :cond_1ef

    sget-object v5, LO/A;->j:LO/A;

    goto :goto_1fa

    :cond_1ef
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1f8

    sget-object v5, LO/A;->k:LO/A;

    goto :goto_1fa

    :cond_1f8
    sget-object v5, LO/A;->l:LO/A;

    :goto_1fa
    if-nez p11, :cond_1ff

    iget-wide v14, v0, LN/f3;->z:J

    goto :goto_20b

    :cond_1ff
    if-eqz v6, :cond_204

    iget-wide v14, v0, LN/f3;->A:J

    goto :goto_20b

    :cond_204
    if-eqz v26, :cond_209

    iget-wide v14, v0, LN/f3;->x:J

    goto :goto_20b

    :cond_209
    iget-wide v14, v0, LN/f3;->y:J

    :goto_20b
    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {v8, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/o3;

    iget-object v1, v0, LN/o3;->j:LL0/N;

    move-object/from16 v28, v4

    invoke-virtual {v1}, LL0/N;->b()J

    move-result-wide v3

    sget-wide v6, Lj0/p;->g:J

    invoke-static {v3, v4, v6, v7}, Lj0/p;->d(JJ)Z

    move-result v3

    iget-object v0, v0, LN/o3;->l:LL0/N;

    if-eqz v3, :cond_22f

    invoke-virtual {v0}, LL0/N;->b()J

    move-result-wide v3

    invoke-static {v3, v4, v6, v7}, Lj0/p;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_243

    :cond_22f
    invoke-virtual {v1}, LL0/N;->b()J

    move-result-wide v3

    invoke-static {v3, v4, v6, v7}, Lj0/p;->d(JJ)Z

    move-result v3

    if-nez v3, :cond_245

    invoke-virtual {v0}, LL0/N;->b()J

    move-result-wide v3

    invoke-static {v3, v4, v6, v7}, Lj0/p;->d(JJ)Z

    move-result v3

    if-eqz v3, :cond_245

    :cond_243
    const/4 v10, 0x1

    goto :goto_246

    :cond_245
    const/4 v10, 0x0

    :goto_246
    invoke-virtual {v0}, LL0/N;->b()J

    move-result-wide v3

    if-eqz v10, :cond_254

    const-wide/16 v6, 0x10

    cmp-long v6, v3, v6

    if-eqz v6, :cond_253

    goto :goto_254

    :cond_253
    move-wide v3, v14

    :cond_254
    :goto_254
    invoke-virtual {v1}, LL0/N;->b()J

    move-result-wide v6

    if-eqz v10, :cond_262

    const-wide/16 v16, 0x10

    cmp-long v16, v6, v16

    if-eqz v16, :cond_261

    goto :goto_262

    :cond_261
    move-wide v6, v14

    :cond_262
    :goto_262
    if-eqz p3, :cond_269

    const/16 v29, 0x1

    :goto_266
    move-object/from16 v30, v0

    goto :goto_26c

    :cond_269
    const/16 v29, 0x0

    goto :goto_266

    :goto_26c
    const-string v0, "TextFieldInputState"

    move-object/from16 v31, v1

    const/16 v1, 0x30

    invoke-static {v5, v0, v8, v1}, Ln/m0;->d(Ljava/lang/Object;Ljava/lang/String;LQ/k;I)Ln/k0;

    move-result-object v0

    sget-object v20, Ln/p0;->a:Ln/o0;

    invoke-virtual {v0}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO/A;

    move/from16 v32, v1

    const v1, -0x796609df

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/high16 v33, 0x3f800000    # 1.0f

    if-eqz v1, :cond_294

    const/4 v5, 0x1

    if-eq v1, v5, :cond_29e

    const/4 v5, 0x2

    if-ne v1, v5, :cond_298

    :cond_294
    move/from16 v5, v33

    const/4 v1, 0x0

    goto :goto_2a0

    :cond_298
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_29e
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_2a0
    invoke-virtual {v8, v1}, LQ/o;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    iget-object v1, v0, Ln/k0;->d:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO/A;

    move-object/from16 v16, v0

    const v0, -0x796609df

    invoke-virtual {v8, v0}, LQ/o;->Y(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2c3

    const/4 v5, 0x1

    if-eq v0, v5, :cond_2cd

    const/4 v5, 0x2

    if-ne v0, v5, :cond_2c7

    :cond_2c3
    move/from16 v5, v33

    const/4 v0, 0x0

    goto :goto_2cf

    :cond_2c7
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2cd
    const/4 v0, 0x0

    const/4 v5, 0x0

    :goto_2cf
    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Ln/k0;->f()Ln/f0;

    const v5, 0x4c116805    # 3.8117396E7f

    invoke-virtual {v8, v5}, LQ/o;->Y(I)V

    const/16 v5, 0x96

    move-object/from16 v35, v1

    move-wide/from16 v36, v3

    const/4 v1, 0x0

    const/4 v3, 0x6

    invoke-static {v5, v0, v1, v3}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v19

    invoke-virtual {v8, v0}, LQ/o;->q(Z)V

    move-object/from16 v21, v8

    invoke-static/range {v16 .. v21}, Ln/m0;->c(Ln/k0;Ljava/lang/Object;Ljava/lang/Object;Ln/A;Ln/o0;LQ/k;)Ln/h0;

    move-result-object v0

    move-object/from16 v1, v21

    sget-object v3, LO/a;->l:LO/a;

    invoke-virtual/range {v16 .. v16}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO/A;

    const v8, 0x55952420

    invoke-virtual {v1, v8}, LQ/o;->Y(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_31c

    const/4 v8, 0x1

    if-eq v4, v8, :cond_319

    const/4 v8, 0x2

    if-ne v4, v8, :cond_313

    :goto_310
    const/4 v4, 0x0

    const/4 v8, 0x0

    goto :goto_31f

    :cond_313
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_319
    if-eqz v29, :cond_31c

    goto :goto_310

    :cond_31c
    move/from16 v8, v33

    const/4 v4, 0x0

    :goto_31f
    invoke-virtual {v1, v4}, LQ/o;->q(Z)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v35 .. v35}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO/A;

    const v8, 0x55952420

    invoke-virtual {v1, v8}, LQ/o;->Y(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_34a

    const/4 v8, 0x1

    if-eq v4, v8, :cond_347

    const/4 v8, 0x2

    if-ne v4, v8, :cond_341

    :goto_33e
    const/4 v4, 0x0

    const/4 v8, 0x0

    goto :goto_34d

    :cond_341
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_347
    if-eqz v29, :cond_34a

    goto :goto_33e

    :cond_34a
    move/from16 v8, v33

    const/4 v4, 0x0

    :goto_34d
    invoke-virtual {v1, v4}, LQ/o;->q(Z)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Ln/k0;->f()Ln/f0;

    move-result-object v8

    move/from16 v24, v4

    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v8, v1, v4}, LO/a;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Ln/A;

    move-object/from16 v21, v1

    invoke-static/range {v16 .. v21}, Ln/m0;->c(Ln/k0;Ljava/lang/Object;Ljava/lang/Object;Ln/A;Ln/o0;LQ/k;)Ln/h0;

    move-result-object v1

    move-object/from16 v3, v21

    invoke-virtual/range {v16 .. v16}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO/A;

    const v8, 0x433c6eba

    invoke-virtual {v3, v8}, LQ/o;->Y(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_386

    const/4 v8, 0x1

    if-eq v4, v8, :cond_390

    const/4 v8, 0x2

    if-ne v4, v8, :cond_38a

    :cond_386
    move/from16 v8, v33

    const/4 v4, 0x0

    goto :goto_394

    :cond_38a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_390
    if-eqz v29, :cond_386

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_394
    invoke-virtual {v3, v4}, LQ/o;->q(Z)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v17

    invoke-virtual/range {v35 .. v35}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO/A;

    const v8, 0x433c6eba

    invoke-virtual {v3, v8}, LQ/o;->Y(I)V

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_3b3

    const/4 v8, 0x1

    if-eq v4, v8, :cond_3bb

    const/4 v8, 0x2

    if-ne v4, v8, :cond_3b5

    :cond_3b3
    const/4 v4, 0x0

    goto :goto_3c0

    :cond_3b5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3bb
    if-eqz v29, :cond_3b3

    const/4 v4, 0x0

    const/16 v33, 0x0

    :goto_3c0
    invoke-virtual {v3, v4}, LQ/o;->q(Z)V

    invoke-static/range {v33 .. v33}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v18

    invoke-virtual/range {v16 .. v16}, Ln/k0;->f()Ln/f0;

    const v8, -0x6f581a62

    invoke-virtual {v3, v8}, LQ/o;->Y(I)V

    move-wide/from16 v33, v6

    const/4 v6, 0x6

    const/4 v8, 0x0

    invoke-static {v5, v4, v8, v6}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v19

    invoke-virtual {v3, v4}, LQ/o;->q(Z)V

    move-object/from16 v21, v3

    invoke-static/range {v16 .. v21}, Ln/m0;->c(Ln/k0;Ljava/lang/Object;Ljava/lang/Object;Ln/A;Ln/o0;LQ/k;)Ln/h0;

    move-result-object v3

    move-object/from16 v4, v21

    invoke-virtual/range {v35 .. v35}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO/A;

    const v7, -0x66748bf

    invoke-virtual {v4, v7}, LQ/o;->Y(I)V

    sget-object v8, LO/P;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v8, v6

    const/4 v5, 0x1

    if-ne v6, v5, :cond_3fe

    move-wide/from16 v17, v36

    :goto_3fc
    const/4 v5, 0x0

    goto :goto_401

    :cond_3fe
    move-wide/from16 v17, v33

    goto :goto_3fc

    :goto_401
    invoke-virtual {v4, v5}, LQ/o;->q(Z)V

    invoke-static/range {v17 .. v18}, Lj0/p;->g(J)Lk0/c;

    move-result-object v5

    invoke-virtual {v4, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_418

    if-ne v7, v13, :cond_415

    goto :goto_418

    :cond_415
    move-object/from16 v18, v8

    goto :goto_42c

    :cond_418
    :goto_418
    sget-object v6, Lm/c;->o:Lm/c;

    new-instance v7, LA0/a;

    move-object/from16 v18, v8

    const/16 v8, 0x1b

    invoke-direct {v7, v8, v5}, LA0/a;-><init>(ILjava/lang/Object;)V

    new-instance v5, Ln/o0;

    invoke-direct {v5, v6, v7}, Ln/o0;-><init>(LT3/c;LT3/c;)V

    invoke-virtual {v4, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v7, v5

    :goto_42c
    move-object/from16 v20, v7

    check-cast v20, Ln/o0;

    invoke-virtual/range {v16 .. v16}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LO/A;

    const v6, -0x66748bf

    invoke-virtual {v4, v6}, LQ/o;->Y(I)V

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v18, v5

    const/4 v8, 0x1

    if-ne v5, v8, :cond_449

    move-wide/from16 v6, v36

    :goto_447
    const/4 v5, 0x0

    goto :goto_44c

    :cond_449
    move-wide/from16 v6, v33

    goto :goto_447

    :goto_44c
    invoke-virtual {v4, v5}, LQ/o;->q(Z)V

    new-instance v5, Lj0/p;

    invoke-direct {v5, v6, v7}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v35 .. v35}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LO/A;

    const v7, -0x66748bf

    invoke-virtual {v4, v7}, LQ/o;->Y(I)V

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v18, v6

    const/4 v8, 0x1

    if-ne v6, v8, :cond_46d

    move-wide/from16 v6, v36

    :goto_46b
    const/4 v8, 0x0

    goto :goto_470

    :cond_46d
    move-wide/from16 v6, v33

    goto :goto_46b

    :goto_470
    invoke-virtual {v4, v8}, LQ/o;->q(Z)V

    new-instance v8, Lj0/p;

    invoke-direct {v8, v6, v7}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Ln/k0;->f()Ln/f0;

    const v6, 0x5b1c500c

    invoke-virtual {v4, v6}, LQ/o;->Y(I)V

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x96

    invoke-static {v8, v6, v7, v5}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v19

    invoke-virtual {v4, v6}, LQ/o;->q(Z)V

    move-object/from16 v21, v4

    invoke-static/range {v16 .. v21}, Ln/m0;->c(Ln/k0;Ljava/lang/Object;Ljava/lang/Object;Ln/A;Ln/o0;LQ/k;)Ln/h0;

    move-result-object v4

    move-object/from16 v5, v21

    invoke-virtual/range {v35 .. v35}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LO/A;

    const v7, 0x3cff1b76

    invoke-virtual {v5, v7}, LQ/o;->Y(I)V

    invoke-virtual {v5, v6}, LQ/o;->q(Z)V

    invoke-static {v14, v15}, Lj0/p;->g(J)Lk0/c;

    move-result-object v6

    invoke-virtual {v5, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_4bc

    if-ne v7, v13, :cond_4b9

    goto :goto_4bc

    :cond_4b9
    move-object/from16 v25, v4

    goto :goto_4d0

    :cond_4bc
    :goto_4bc
    sget-object v7, Lm/c;->o:Lm/c;

    new-instance v8, LA0/a;

    move-object/from16 v25, v4

    const/16 v4, 0x1b

    invoke-direct {v8, v4, v6}, LA0/a;-><init>(ILjava/lang/Object;)V

    new-instance v4, Ln/o0;

    invoke-direct {v4, v7, v8}, Ln/o0;-><init>(LT3/c;LT3/c;)V

    invoke-virtual {v5, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v7, v4

    :goto_4d0
    move-object/from16 v20, v7

    check-cast v20, Ln/o0;

    invoke-virtual/range {v16 .. v16}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LO/A;

    const v4, 0x3cff1b76

    invoke-virtual {v5, v4}, LQ/o;->Y(I)V

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, LQ/o;->q(Z)V

    new-instance v7, Lj0/p;

    invoke-direct {v7, v14, v15}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v35 .. v35}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LO/A;

    invoke-virtual {v5, v4}, LQ/o;->Y(I)V

    invoke-virtual {v5, v6}, LQ/o;->q(Z)V

    new-instance v4, Lj0/p;

    invoke-direct {v4, v14, v15}, Lj0/p;-><init>(J)V

    invoke-virtual/range {v16 .. v16}, Ln/k0;->f()Ln/f0;

    const v8, -0x206794ff

    invoke-virtual {v5, v8}, LQ/o;->Y(I)V

    const/4 v8, 0x6

    const/4 v14, 0x0

    const/16 v15, 0x96

    invoke-static {v15, v6, v14, v8}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v19

    invoke-virtual {v5, v6}, LQ/o;->q(Z)V

    move-object/from16 v18, v4

    move-object/from16 v21, v5

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, Ln/m0;->c(Ln/k0;Ljava/lang/Object;Ljava/lang/Object;Ln/A;Ln/o0;LQ/k;)Ln/h0;

    move-result-object v8

    move-object/from16 v15, v21

    iget-object v0, v0, Ln/h0;->q:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v21

    const v0, -0x95b99d5

    invoke-virtual {v15, v0}, LQ/o;->Y(I)V

    if-nez p3, :cond_53a

    move v0, v6

    move/from16 v16, v9

    move-object/from16 v17, v14

    move/from16 v11, v21

    move-object/from16 v8, v31

    move-object/from16 v14, p15

    goto :goto_559

    :cond_53a
    new-instance v4, LO/I;

    move-object/from16 v14, p15

    move v0, v6

    move/from16 v16, v9

    move/from16 v7, v21

    move-object/from16 v11, v25

    move-object/from16 v6, v30

    move-object/from16 v5, v31

    move-object/from16 v9, p3

    invoke-direct/range {v4 .. v11}, LO/I;-><init>(LL0/N;LL0/N;FLn/h0;LT3/e;ZLn/h0;)V

    move-object v8, v5

    move v11, v7

    const v5, -0x49b4cc60

    invoke-static {v5, v4, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    move-object/from16 v17, v5

    :goto_559
    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    if-nez p11, :cond_562

    iget-wide v4, v14, LN/f3;->D:J

    :goto_560
    move-wide v6, v4

    goto :goto_56f

    :cond_562
    if-eqz p12, :cond_567

    iget-wide v4, v14, LN/f3;->E:J

    goto :goto_560

    :cond_567
    if-eqz v26, :cond_56c

    iget-wide v4, v14, LN/f3;->B:J

    goto :goto_560

    :cond_56c
    iget-wide v4, v14, LN/f3;->C:J

    goto :goto_560

    :goto_56f
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_584

    sget-object v4, LQ/O;->o:LQ/O;

    new-instance v5, LO/N;

    const/4 v9, 0x0

    invoke-direct {v5, v1, v9}, LO/N;-><init>(Ln/h0;I)V

    invoke-static {v4, v5}, LQ/b;->o(LQ/L0;LT3/a;)LQ/B;

    move-result-object v4

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_584
    check-cast v4, LQ/W0;

    const v5, -0x95b1996

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    if-eqz p4, :cond_5b1

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_5b1

    invoke-interface {v4}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5b1

    new-instance v4, LO/L;

    move-object/from16 v9, p4

    move-object v5, v1

    invoke-direct/range {v4 .. v9}, LO/L;-><init>(Ln/h0;JLL0/N;LT3/e;)V

    const v1, -0x275ecc34

    invoke-static {v1, v4, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    move-object v1, v5

    goto :goto_5b2

    :cond_5b1
    const/4 v1, 0x0

    :goto_5b2
    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    if-nez p11, :cond_5bb

    iget-wide v4, v14, LN/f3;->L:J

    :goto_5b9
    move-wide v6, v4

    goto :goto_5c8

    :cond_5bb
    if-eqz p12, :cond_5c0

    iget-wide v4, v14, LN/f3;->M:J

    goto :goto_5b9

    :cond_5c0
    if-eqz v26, :cond_5c5

    iget-wide v4, v14, LN/f3;->J:J

    goto :goto_5b9

    :cond_5c5
    iget-wide v4, v14, LN/f3;->K:J

    goto :goto_5b9

    :goto_5c8
    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_5dd

    sget-object v4, LQ/O;->o:LQ/O;

    new-instance v5, LO/N;

    const/4 v9, 0x1

    invoke-direct {v5, v3, v9}, LO/N;-><init>(Ln/h0;I)V

    invoke-static {v4, v5}, LQ/b;->o(LQ/L0;LT3/a;)LQ/B;

    move-result-object v4

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_5dd
    move-object/from16 v18, v4

    check-cast v18, LQ/W0;

    const v4, -0x95ab8ec

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    if-eqz p7, :cond_60a

    invoke-interface/range {v18 .. v18}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_60a

    new-instance v4, LO/M;

    const/4 v10, 0x0

    move-object/from16 v9, p7

    move-object v5, v3

    invoke-direct/range {v4 .. v10}, LO/M;-><init>(Ln/h0;JLL0/N;LT3/e;I)V

    const v3, 0x105afde6

    invoke-static {v3, v4, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v3

    move-object/from16 v4, v18

    move-object/from16 v18, v3

    goto :goto_60f

    :cond_60a
    move-object v5, v3

    move-object/from16 v4, v18

    const/16 v18, 0x0

    :goto_60f
    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    if-nez p11, :cond_617

    iget-wide v6, v14, LN/f3;->P:J

    goto :goto_623

    :cond_617
    if-eqz p12, :cond_61c

    iget-wide v6, v14, LN/f3;->Q:J

    goto :goto_623

    :cond_61c
    if-eqz v26, :cond_621

    iget-wide v6, v14, LN/f3;->N:J

    goto :goto_623

    :cond_621
    iget-wide v6, v14, LN/f3;->O:J

    :goto_623
    const v3, -0x95a706c

    invoke-virtual {v15, v3}, LQ/o;->Y(I)V

    if-eqz p8, :cond_649

    invoke-interface {v4}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_649

    new-instance v4, LO/M;

    const/4 v10, 0x1

    move-object/from16 v9, p8

    invoke-direct/range {v4 .. v10}, LO/M;-><init>(Ln/h0;JLL0/N;LT3/e;I)V

    const v3, -0x5af8699b

    invoke-static {v3, v4, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    move-object/from16 v19, v5

    goto :goto_64b

    :cond_649
    const/16 v19, 0x0

    :goto_64b
    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    if-nez p11, :cond_653

    iget-wide v3, v14, LN/f3;->r:J

    goto :goto_65f

    :cond_653
    if-eqz p12, :cond_658

    iget-wide v3, v14, LN/f3;->s:J

    goto :goto_65f

    :cond_658
    if-eqz v26, :cond_65d

    iget-wide v3, v14, LN/f3;->p:J

    goto :goto_65f

    :cond_65d
    iget-wide v3, v14, LN/f3;->q:J

    :goto_65f
    const v5, -0x95a2632

    invoke-virtual {v15, v5}, LQ/o;->Y(I)V

    if-nez v2, :cond_669

    const/4 v3, 0x0

    goto :goto_677

    :cond_669
    new-instance v5, LO/J;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v3, v4, v2}, LO/J;-><init>(IJLjava/lang/Object;)V

    const v3, -0x7c1480e

    invoke-static {v3, v5, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    move-object v3, v5

    :goto_677
    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    if-nez p11, :cond_67f

    iget-wide v4, v14, LN/f3;->v:J

    goto :goto_68b

    :cond_67f
    if-eqz p12, :cond_684

    iget-wide v4, v14, LN/f3;->w:J

    goto :goto_68b

    :cond_684
    if-eqz v26, :cond_689

    iget-wide v4, v14, LN/f3;->t:J

    goto :goto_68b

    :cond_689
    iget-wide v4, v14, LN/f3;->u:J

    :goto_68b
    const v6, -0x95a02f1

    invoke-virtual {v15, v6}, LQ/o;->Y(I)V

    if-nez v12, :cond_695

    const/4 v10, 0x0

    goto :goto_6a3

    :cond_695
    new-instance v6, LO/J;

    const/4 v7, 0x1

    invoke-direct {v6, v7, v4, v5, v12}, LO/J;-><init>(IJLjava/lang/Object;)V

    const v4, 0x7bf77be6

    invoke-static {v4, v6, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    move-object v10, v5

    :goto_6a3
    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    if-nez p11, :cond_6ac

    iget-wide v4, v14, LN/f3;->H:J

    :goto_6aa
    move-wide v5, v4

    goto :goto_6b9

    :cond_6ac
    if-eqz p12, :cond_6b1

    iget-wide v4, v14, LN/f3;->I:J

    goto :goto_6aa

    :cond_6b1
    if-eqz v26, :cond_6b6

    iget-wide v4, v14, LN/f3;->F:J

    goto :goto_6aa

    :cond_6b6
    iget-wide v4, v14, LN/f3;->G:J

    goto :goto_6aa

    :goto_6b9
    const v4, -0x959ddf6

    invoke-virtual {v15, v4}, LQ/o;->Y(I)V

    if-nez p9, :cond_6c4

    const/16 v24, 0x0

    goto :goto_6d7

    :cond_6c4
    new-instance v4, LD/a;

    const/4 v9, 0x2

    move-object/from16 v8, p9

    move-object/from16 v7, v30

    invoke-direct/range {v4 .. v9}, LD/a;-><init>(JLjava/lang/Object;LE3/c;I)V

    const v5, 0x4b52a37d    # 1.3804413E7f

    invoke-static {v5, v4, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v4

    move-object/from16 v24, v4

    :goto_6d7
    const v4, -0x21cc046f

    invoke-static {v15, v0, v4}, LB0/K;->d(LQ/o;ZI)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_6ee

    new-instance v4, Li0/f;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6}, Li0/f;-><init>(J)V

    invoke-static {v4}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    invoke-virtual {v15, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6ee
    check-cast v4, LQ/Y;

    new-instance v5, LB0/f0;

    const/4 v6, 0x4

    move-object/from16 v8, p14

    move-object/from16 v7, p16

    invoke-direct {v5, v4, v8, v7, v6}, LB0/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, 0x96014d9

    invoke-static {v6, v5, v15}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v5

    invoke-virtual {v15, v11}, LQ/o;->e(F)Z

    move-result v6

    invoke-virtual {v15}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_70d

    if-ne v9, v13, :cond_716

    :cond_70d
    new-instance v9, LO/H;

    const/4 v6, 0x0

    invoke-direct {v9, v11, v4, v6}, LO/H;-><init>(FLjava/lang/Object;I)V

    invoke-virtual {v15, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_716
    move-object/from16 v22, v9

    check-cast v22, LT3/c;

    shr-int/lit8 v4, v16, 0x3

    and-int/lit8 v4, v4, 0x70

    const/16 v27, 0x6

    or-int/lit8 v4, v4, 0x6

    shl-int/lit8 v6, v23, 0x15

    const/high16 v9, 0xe000000

    and-int/2addr v6, v9

    or-int/2addr v4, v6

    shr-int/lit8 v6, v23, 0x6

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 v28, v6, 0x30

    move-object/from16 v13, p1

    move/from16 v20, p10

    move-object v14, v1

    move-object/from16 v16, v3

    move/from16 v27, v4

    move-object/from16 v23, v5

    move-object/from16 v25, v8

    move/from16 v21, v11

    move-object/from16 v26, v15

    move-object/from16 v15, v17

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v28}, LN/Z1;->c(LT3/e;LY/e;LY/e;LY/e;LY/e;LY/e;LY/e;ZFLT3/c;LY/e;LY/e;Lu/d0;LQ/k;II)V

    move-object/from16 v15, v26

    invoke-virtual {v15, v0}, LQ/o;->q(Z)V

    :goto_74b
    invoke-virtual {v15}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_781

    move-object v1, v0

    new-instance v0, LN/V1;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move/from16 v11, p10

    move/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v18, p18

    move/from16 v19, p19

    move-object/from16 v38, v1

    move-object v6, v2

    move-object/from16 v17, v7

    move-object v7, v12

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v12, p11

    invoke-direct/range {v0 .. v19}, LN/V1;-><init>(Ljava/lang/String;LT3/e;LQ0/F;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZZZLs/l;Lu/d0;LN/f3;LY/e;II)V

    move-object/from16 v1, v38

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_781
    return-void
.end method

.method public static final b(JLL0/N;LT3/e;LQ/k;I)V
    .registers 18

    move/from16 v5, p5

    move-object/from16 v10, p4

    check-cast v10, LQ/o;

    const v0, 0x480b140c

    invoke-virtual {v10, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_1b

    invoke-virtual {v10, p0, p1}, LQ/o;->g(J)Z

    move-result v0

    if-eqz v0, :cond_18

    const/4 v0, 0x4

    goto :goto_19

    :cond_18
    const/4 v0, 0x2

    :goto_19
    or-int/2addr v0, v5

    goto :goto_1c

    :cond_1b
    move v0, v5

    :goto_1c
    and-int/lit8 v1, v5, 0x30

    if-nez v1, :cond_2c

    invoke-virtual {v10, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    const/16 v1, 0x20

    goto :goto_2b

    :cond_29
    const/16 v1, 0x10

    :goto_2b
    or-int/2addr v0, v1

    :cond_2c
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_3c

    invoke-virtual {v10, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    const/16 v1, 0x100

    goto :goto_3b

    :cond_39
    const/16 v1, 0x80

    :goto_3b
    or-int/2addr v0, v1

    :cond_3c
    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    if-ne v1, v2, :cond_4d

    invoke-virtual {v10}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_4d

    :cond_49
    invoke-virtual {v10}, LQ/o;->S()V

    goto :goto_55

    :cond_4d
    :goto_4d
    and-int/lit16 v11, v0, 0x3fe

    move-wide v6, p0

    move-object v8, p2

    move-object v9, p3

    invoke-static/range {v6 .. v11}, LO/w;->a(JLL0/N;LT3/e;LQ/k;I)V

    :goto_55
    invoke-virtual {v10}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_66

    new-instance v0, LO/G;

    const/4 v6, 0x1

    move-wide v1, p0

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v6}, LO/G;-><init>(JLL0/N;LT3/e;II)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_66
    return-void
.end method

.method public static final c(JLT3/e;LQ/k;I)V
    .registers 8

    check-cast p3, LQ/o;

    const v0, 0x2758fb84

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p0, p1}, LQ/o;->g(J)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p4

    goto :goto_18

    :cond_17
    move v0, p4

    :goto_18
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p3, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_39

    invoke-virtual {p3}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_35

    goto :goto_39

    :cond_35
    invoke-virtual {p3}, LQ/o;->S()V

    goto :goto_4c

    :cond_39
    :goto_39
    sget-object v1, LN/N;->a:LQ/y;

    new-instance v2, Lj0/p;

    invoke-direct {v2, p0, p1}, Lj0/p;-><init>(J)V

    invoke-virtual {v1, v2}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p2, p3, v0}, LQ/b;->a(LQ/q0;LT3/e;LQ/k;I)V

    :goto_4c
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_59

    new-instance v0, LO/O;

    invoke-direct {v0, p0, p1, p2, p4}, LO/O;-><init>(JLT3/e;I)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_59
    return-void
.end method

.method public static final d(Ly0/E;)Ljava/lang/Object;
    .registers 3

    invoke-interface {p0}, Ly0/E;->x()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Ly0/q;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p0, Ly0/q;

    goto :goto_d

    :cond_c
    move-object p0, v1

    :goto_d
    if-eqz p0, :cond_12

    iget-object p0, p0, Ly0/q;->x:Ljava/lang/Object;

    return-object p0

    :cond_12
    return-object v1
.end method
