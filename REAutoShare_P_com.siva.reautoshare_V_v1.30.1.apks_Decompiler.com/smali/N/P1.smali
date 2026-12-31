###### Class N.P1 (N.P1)
.class public final LN/P1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LN/P1;

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, LN/P1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN/P1;->a:LN/P1;

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, LN/P1;->b:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, LN/P1;->c:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, LN/P1;->d:F

    const/4 v0, 0x2

    int-to-float v0, v0

    sput v0, LN/P1;->e:F

    return-void
.end method

.method public static c(LN/F;LQ/k;)LN/f3;
    .registers 92

    move-object/from16 v0, p0

    iget-object v1, v0, LN/F;->P:LN/f3;

    move-object/from16 v2, p1

    check-cast v2, LQ/o;

    const v3, 0x5bd0a3e6

    invoke-virtual {v2, v3}, LQ/o;->Y(I)V

    if-nez v1, :cond_105

    new-instance v4, LN/f3;

    const/16 v1, 0x12

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v5

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v7

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v9

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v9, v10}, Lj0/p;->c(FJ)J

    move-result-wide v9

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v11

    sget-wide v13, Lj0/p;->f:J

    const/16 v15, 0x1a

    invoke-static {v0, v15}, LN/H;->b(LN/F;I)J

    move-result-wide v21

    const/4 v3, 0x2

    invoke-static {v0, v3}, LN/H;->b(LN/F;I)J

    move-result-wide v23

    sget-object v3, LH/g0;->a:LQ/y;

    invoke-virtual {v2, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, LH/f0;

    invoke-static {v0, v15}, LN/H;->b(LN/F;I)J

    move-result-wide v26

    const/16 v3, 0x18

    invoke-static {v0, v3}, LN/H;->b(LN/F;I)J

    move-result-wide v28

    move-object/from16 v17, v4

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v3

    const v15, 0x3df5c28f    # 0.12f

    invoke-static {v15, v3, v4}, Lj0/p;->c(FJ)J

    move-result-wide v30

    const/4 v3, 0x2

    invoke-static {v0, v3}, LN/H;->b(LN/F;I)J

    move-result-wide v32

    const/16 v4, 0x13

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v34

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v36

    move-wide v15, v5

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v5

    const v3, 0x3ec28f5c    # 0.38f

    invoke-static {v3, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v38

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v40

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v42

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v44

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v5

    invoke-static {v3, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v46

    const/4 v5, 0x2

    invoke-static {v0, v5}, LN/H;->b(LN/F;I)J

    move-result-wide v48

    const/16 v6, 0x1a

    invoke-static {v0, v6}, LN/H;->b(LN/F;I)J

    move-result-wide v50

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v52

    move-wide/from16 v18, v7

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v54

    invoke-static {v0, v5}, LN/H;->b(LN/F;I)J

    move-result-wide v56

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v58

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v60

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v62

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v64

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v66

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v68

    invoke-static {v0, v1}, LN/H;->b(LN/F;I)J

    move-result-wide v6

    invoke-static {v3, v6, v7}, Lj0/p;->c(FJ)J

    move-result-wide v70

    invoke-static {v0, v5}, LN/H;->b(LN/F;I)J

    move-result-wide v72

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v74

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v76

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v5

    invoke-static {v3, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v78

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v80

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v82

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v84

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v5

    invoke-static {v3, v5, v6}, Lj0/p;->c(FJ)J

    move-result-wide v86

    invoke-static {v0, v4}, LN/H;->b(LN/F;I)J

    move-result-wide v88

    move-wide v5, v15

    move-wide v15, v13

    move-object/from16 v4, v17

    move-wide/from16 v7, v18

    move-wide/from16 v17, v13

    move-wide/from16 v19, v13

    invoke-direct/range {v4 .. v89}, LN/f3;-><init>(JJJJJJJJJJLH/f0;JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    iput-object v4, v0, LN/F;->P:LN/f3;

    move-object v1, v4

    :cond_105
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LQ/o;->q(Z)V

    return-object v1
.end method


# virtual methods
.method public final a(ZZLs/l;Lc0/m;LN/f3;Lj0/O;FFLQ/k;II)V
    .registers 38

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v10, p10

    move/from16 v11, p11

    const/16 v0, 0x80

    move-object/from16 v15, p9

    check-cast v15, LQ/o;

    const v1, 0x3db82288

    invoke-virtual {v15, v1}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {v15, v2}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_22

    const/4 v1, 0x4

    goto :goto_23

    :cond_22
    const/4 v1, 0x2

    :goto_23
    or-int/2addr v1, v10

    invoke-virtual {v15, v3}, LQ/o;->i(Z)Z

    move-result v5

    if-eqz v5, :cond_2d

    const/16 v5, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v5, 0x10

    :goto_2f
    or-int/2addr v1, v5

    invoke-virtual {v15, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_39

    const/16 v5, 0x100

    goto :goto_3a

    :cond_39
    move v5, v0

    :goto_3a
    or-int/2addr v1, v5

    and-int/lit8 v5, v11, 0x8

    if-eqz v5, :cond_44

    or-int/lit16 v1, v1, 0xc00

    :cond_41
    move-object/from16 v8, p4

    goto :goto_56

    :cond_44
    and-int/lit16 v8, v10, 0xc00

    if-nez v8, :cond_41

    move-object/from16 v8, p4

    invoke-virtual {v15, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_53

    const/16 v9, 0x800

    goto :goto_55

    :cond_53
    const/16 v9, 0x400

    :goto_55
    or-int/2addr v1, v9

    :goto_56
    invoke-virtual {v15, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5f

    const/16 v9, 0x4000

    goto :goto_61

    :cond_5f
    const/16 v9, 0x2000

    :goto_61
    or-int/2addr v1, v9

    invoke-virtual {v15, v7}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6b

    const/high16 v9, 0x20000

    goto :goto_6d

    :cond_6b
    const/high16 v9, 0x10000

    :goto_6d
    or-int/2addr v1, v9

    const/high16 v9, 0x180000

    and-int/2addr v9, v10

    if-nez v9, :cond_88

    and-int/lit8 v9, v11, 0x40

    if-nez v9, :cond_82

    move/from16 v9, p7

    invoke-virtual {v15, v9}, LQ/o;->e(F)Z

    move-result v12

    if-eqz v12, :cond_84

    const/high16 v12, 0x100000

    goto :goto_86

    :cond_82
    move/from16 v9, p7

    :cond_84
    const/high16 v12, 0x80000

    :goto_86
    or-int/2addr v1, v12

    goto :goto_8a

    :cond_88
    move/from16 v9, p7

    :goto_8a
    const/high16 v12, 0xc00000

    and-int/2addr v12, v10

    if-nez v12, :cond_a4

    and-int/lit16 v12, v11, 0x80

    if-nez v12, :cond_9e

    move/from16 v12, p8

    invoke-virtual {v15, v12}, LQ/o;->e(F)Z

    move-result v13

    if-eqz v13, :cond_a0

    const/high16 v13, 0x800000

    goto :goto_a2

    :cond_9e
    move/from16 v12, p8

    :cond_a0
    const/high16 v13, 0x400000

    :goto_a2
    or-int/2addr v1, v13

    goto :goto_a6

    :cond_a4
    move/from16 v12, p8

    :goto_a6
    const v13, 0x2492493

    and-int/2addr v13, v1

    const v14, 0x2492492

    if-ne v13, v14, :cond_be

    invoke-virtual {v15}, LQ/o;->C()Z

    move-result v13

    if-nez v13, :cond_b6

    goto :goto_be

    :cond_b6
    invoke-virtual {v15}, LQ/o;->S()V

    move-object v5, v8

    move v8, v9

    move v9, v12

    goto/16 :goto_210

    :cond_be
    :goto_be
    invoke-virtual {v15}, LQ/o;->U()V

    and-int/lit8 v13, v10, 0x1

    const v14, -0x1c00001

    const v16, -0x380001

    if-eqz v13, :cond_e3

    invoke-virtual {v15}, LQ/o;->A()Z

    move-result v13

    if-eqz v13, :cond_d2

    goto :goto_e3

    :cond_d2
    invoke-virtual {v15}, LQ/o;->S()V

    and-int/lit8 v5, v11, 0x40

    if-eqz v5, :cond_db

    and-int v1, v1, v16

    :cond_db
    and-int/2addr v0, v11

    if-eqz v0, :cond_df

    and-int/2addr v1, v14

    :cond_df
    move-object v5, v8

    move v8, v9

    :cond_e1
    move v0, v12

    goto :goto_f9

    :cond_e3
    :goto_e3
    if-eqz v5, :cond_e8

    sget-object v5, Lc0/m;->a:Lc0/m;

    goto :goto_e9

    :cond_e8
    move-object v5, v8

    :goto_e9
    and-int/lit8 v8, v11, 0x40

    if-eqz v8, :cond_f2

    and-int v1, v1, v16

    sget v8, LN/P1;->e:F

    goto :goto_f3

    :cond_f2
    move v8, v9

    :goto_f3
    and-int/2addr v0, v11

    if-eqz v0, :cond_e1

    and-int/2addr v1, v14

    sget v0, LN/P1;->d:F

    :goto_f9
    invoke-virtual {v15}, LQ/o;->r()V

    const/4 v9, 0x6

    shr-int/2addr v1, v9

    and-int/lit8 v1, v1, 0xe

    invoke-static {v4, v15, v1}, Li0/a;->f(Ls/l;LQ/k;I)LQ/Y;

    move-result-object v1

    invoke-interface {v1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    sget v12, LO/Q;->b:F

    if-nez v2, :cond_115

    iget-wide v12, v6, LN/f3;->n:J

    goto :goto_121

    :cond_115
    if-eqz v3, :cond_11a

    iget-wide v12, v6, LN/f3;->o:J

    goto :goto_121

    :cond_11a
    if-eqz v1, :cond_11f

    iget-wide v12, v6, LN/f3;->l:J

    goto :goto_121

    :cond_11f
    iget-wide v12, v6, LN/f3;->m:J

    :goto_121
    const/16 v14, 0x96

    const/4 v9, 0x0

    if-eqz v2, :cond_149

    move/from16 p8, v1

    const v1, 0x3cfa90ae

    invoke-virtual {v15, v1}, LQ/o;->Y(I)V

    move v2, v14

    move-object/from16 v16, v15

    const/4 v1, 0x6

    const/4 v15, 0x0

    invoke-static {v2, v15, v9, v1}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v14

    const/16 v17, 0x30

    const/16 v18, 0xc

    move v1, v15

    const/4 v15, 0x0

    invoke-static/range {v12 .. v18}, Lm/T;->a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v12

    move-object/from16 v15, v16

    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    :goto_146
    move-object/from16 v18, v12

    goto :goto_160

    :cond_149
    move/from16 p8, v1

    move v2, v14

    const/4 v1, 0x0

    const v14, 0x3cfc4441

    invoke-virtual {v15, v14}, LQ/o;->Y(I)V

    new-instance v14, Lj0/p;

    invoke-direct {v14, v12, v13}, Lj0/p;-><init>(J)V

    invoke-static {v14, v15}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v12

    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    goto :goto_146

    :goto_160
    if-eqz p1, :cond_182

    const v12, 0x3cfdda29

    invoke-virtual {v15, v12}, LQ/o;->Y(I)V

    if-eqz p8, :cond_16d

    move v13, v8

    :goto_16b
    const/4 v12, 0x6

    goto :goto_16f

    :cond_16d
    move v13, v0

    goto :goto_16b

    :goto_16f
    invoke-static {v2, v1, v9, v12}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v14

    const/16 v16, 0x30

    const/16 v17, 0xc

    move v12, v13

    move-object v13, v14

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Ln/h;->a(FLn/A;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v12

    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    goto :goto_194

    :cond_182
    const v12, 0x3d010a74

    invoke-virtual {v15, v12}, LQ/o;->Y(I)V

    new-instance v12, LX0/f;

    invoke-direct {v12, v0}, LX0/f;-><init>(F)V

    invoke-static {v12, v15}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v12

    invoke-virtual {v15, v1}, LQ/o;->q(Z)V

    :goto_194
    invoke-interface {v12}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX0/f;

    iget v1, v1, LX0/f;->j:F

    invoke-interface/range {v18 .. v18}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lj0/p;

    iget-wide v12, v12, Lj0/p;->a:J

    new-instance v14, Lo/v;

    new-instance v2, Lj0/Q;

    invoke-direct {v2, v12, v13}, Lj0/Q;-><init>(J)V

    invoke-direct {v14, v1, v2}, Lo/v;-><init>(FLj0/Q;)V

    invoke-static {v14, v15}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v1

    if-nez p1, :cond_1bd

    iget-wide v12, v6, LN/f3;->g:J

    :goto_1b6
    move/from16 p4, v0

    const/4 v0, 0x0

    const/4 v2, 0x6

    const/16 v14, 0x96

    goto :goto_1ca

    :cond_1bd
    if-eqz v3, :cond_1c2

    iget-wide v12, v6, LN/f3;->h:J

    goto :goto_1b6

    :cond_1c2
    if-eqz p8, :cond_1c7

    iget-wide v12, v6, LN/f3;->e:J

    goto :goto_1b6

    :cond_1c7
    iget-wide v12, v6, LN/f3;->f:J

    goto :goto_1b6

    :goto_1ca
    invoke-static {v14, v0, v9, v2}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v14

    const/16 v18, 0xc

    move-object/from16 v16, v15

    const/4 v15, 0x0

    const/16 v17, 0x30

    invoke-static/range {v12 .. v18}, Lm/T;->a(JLn/x;Ljava/lang/String;LQ/k;II)LQ/W0;

    move-result-object v23

    move-object/from16 v15, v16

    invoke-interface {v1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo/v;

    iget v1, v0, Lo/v;->a:F

    iget-object v0, v0, Lo/v;->b:Lj0/Q;

    invoke-static {v5, v1, v0, v7}, Li/c;->i(Lc0/p;FLj0/m;Lj0/O;)Lc0/p;

    move-result-object v0

    new-instance v19, LN/M1;

    const-class v22, LQ/W0;

    const-string v24, "value"

    const-string v25, "getValue()Ljava/lang/Object;"

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-direct/range {v19 .. v25}, LN/M1;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, v19

    new-instance v2, LN/g3;

    invoke-direct {v2, v1}, LN/g3;-><init>(LN/M1;)V

    new-instance v1, LB0/h0;

    const/16 v9, 0x15

    invoke-direct {v1, v9, v7, v2}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, Landroidx/compose/ui/draw/a;->b(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v15, v1}, Lu/p;->a(Lc0/p;LQ/k;I)V

    move/from16 v9, p4

    :goto_210
    invoke-virtual {v15}, LQ/o;->u()LQ/s0;

    move-result-object v12

    if-eqz v12, :cond_221

    new-instance v0, LN/N1;

    move-object/from16 v1, p0

    move/from16 v2, p1

    invoke-direct/range {v0 .. v11}, LN/N1;-><init>(LN/P1;ZZLs/l;Lc0/m;LN/f3;Lj0/O;FFII)V

    iput-object v0, v12, LQ/s0;->d:LT3/e;

    :cond_221
    return-void
.end method

.method public final b(Ljava/lang/String;LT3/e;ZZLQ0/F;Ls/l;ZLT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;LN/f3;Lu/d0;LY/e;LQ/k;I)V
    .registers 46

    move/from16 v0, p19

    move-object/from16 v1, p18

    check-cast v1, LQ/o;

    const v2, -0x14e35297

    invoke-virtual {v1, v2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v2, v0, 0x6

    if-nez v2, :cond_1d

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1a

    const/4 v5, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v5, 0x2

    :goto_1b
    or-int/2addr v5, v0

    goto :goto_20

    :cond_1d
    move-object/from16 v2, p1

    move v5, v0

    :goto_20
    and-int/lit8 v6, v0, 0x30

    if-nez v6, :cond_33

    move-object/from16 v6, p2

    invoke-virtual {v1, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2f

    const/16 v9, 0x20

    goto :goto_31

    :cond_2f
    const/16 v9, 0x10

    :goto_31
    or-int/2addr v5, v9

    goto :goto_35

    :cond_33
    move-object/from16 v6, p2

    :goto_35
    and-int/lit16 v9, v0, 0x180

    move/from16 v12, p3

    if-nez v9, :cond_47

    invoke-virtual {v1, v12}, LQ/o;->i(Z)Z

    move-result v9

    if-eqz v9, :cond_44

    const/16 v9, 0x100

    goto :goto_46

    :cond_44
    const/16 v9, 0x80

    :goto_46
    or-int/2addr v5, v9

    :cond_47
    and-int/lit16 v9, v0, 0xc00

    if-nez v9, :cond_5a

    move/from16 v9, p4

    invoke-virtual {v1, v9}, LQ/o;->i(Z)Z

    move-result v15

    if-eqz v15, :cond_56

    const/16 v15, 0x800

    goto :goto_58

    :cond_56
    const/16 v15, 0x400

    :goto_58
    or-int/2addr v5, v15

    goto :goto_5c

    :cond_5a
    move/from16 v9, p4

    :goto_5c
    and-int/lit16 v15, v0, 0x6000

    const/16 v16, 0x2000

    const/16 v17, 0x4000

    if-nez v15, :cond_74

    move-object/from16 v15, p5

    invoke-virtual {v1, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_6f

    move/from16 v18, v17

    goto :goto_71

    :cond_6f
    move/from16 v18, v16

    :goto_71
    or-int v5, v5, v18

    goto :goto_76

    :cond_74
    move-object/from16 v15, p5

    :goto_76
    const/high16 v18, 0x30000

    and-int v18, v0, v18

    const/high16 v19, 0x10000

    move-object/from16 v3, p6

    if-nez v18, :cond_8d

    invoke-virtual {v1, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_89

    const/high16 v18, 0x20000

    goto :goto_8b

    :cond_89
    move/from16 v18, v19

    :goto_8b
    or-int v5, v5, v18

    :cond_8d
    const/high16 v18, 0x180000

    and-int v18, v0, v18

    move/from16 v4, p7

    if-nez v18, :cond_a2

    invoke-virtual {v1, v4}, LQ/o;->i(Z)Z

    move-result v20

    if-eqz v20, :cond_9e

    const/high16 v20, 0x100000

    goto :goto_a0

    :cond_9e
    const/high16 v20, 0x80000

    :goto_a0
    or-int v5, v5, v20

    :cond_a2
    const/high16 v20, 0xc00000

    and-int v21, v0, v20

    move-object/from16 v7, p8

    if-nez v21, :cond_b7

    invoke-virtual {v1, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_b3

    const/high16 v22, 0x800000

    goto :goto_b5

    :cond_b3
    const/high16 v22, 0x400000

    :goto_b5
    or-int v5, v5, v22

    :cond_b7
    const/high16 v22, 0x6000000

    and-int v22, v0, v22

    move-object/from16 v8, p9

    if-nez v22, :cond_cc

    invoke-virtual {v1, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_c8

    const/high16 v23, 0x4000000

    goto :goto_ca

    :cond_c8
    const/high16 v23, 0x2000000

    :goto_ca
    or-int v5, v5, v23

    :cond_cc
    const/high16 v23, 0x30000000

    and-int v23, v0, v23

    move-object/from16 v10, p10

    if-nez v23, :cond_e1

    invoke-virtual {v1, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_dd

    const/high16 v24, 0x20000000

    goto :goto_df

    :cond_dd
    const/high16 v24, 0x10000000

    :goto_df
    or-int v5, v5, v24

    :cond_e1
    move-object/from16 v7, p11

    invoke-virtual {v1, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_ec

    const/16 v18, 0x4

    goto :goto_ee

    :cond_ec
    const/16 v18, 0x2

    :goto_ee
    const/high16 v24, 0xd80000

    or-int v18, v24, v18

    move-object/from16 v11, p12

    invoke-virtual {v1, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_fd

    const/16 v21, 0x20

    goto :goto_ff

    :cond_fd
    const/16 v21, 0x10

    :goto_ff
    or-int v18, v18, v21

    move-object/from16 v13, p13

    invoke-virtual {v1, v13}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_10c

    const/16 v23, 0x100

    goto :goto_10e

    :cond_10c
    const/16 v23, 0x80

    :goto_10e
    or-int v18, v18, v23

    move-object/from16 v14, p14

    invoke-virtual {v1, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_11b

    const/16 v21, 0x800

    goto :goto_11d

    :cond_11b
    const/16 v21, 0x400

    :goto_11d
    or-int v18, v18, v21

    move-object/from16 v0, p15

    invoke-virtual {v1, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_129

    move/from16 v16, v17

    :cond_129
    or-int v16, v18, v16

    or-int v16, v16, v19

    const v17, 0x12492493

    and-int v0, v5, v17

    move-object/from16 v18, v1

    const v1, 0x12492492

    if-ne v0, v1, :cond_151

    const v0, 0x492493

    and-int v0, v16, v0

    const v1, 0x492492

    if-ne v0, v1, :cond_151

    invoke-virtual/range {v18 .. v18}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_14a

    goto :goto_151

    :cond_14a
    invoke-virtual/range {v18 .. v18}, LQ/o;->S()V

    move-object/from16 v17, p16

    goto/16 :goto_1ee

    :cond_151
    :goto_151
    invoke-virtual/range {v18 .. v18}, LQ/o;->U()V

    and-int/lit8 v0, p19, 0x1

    const v1, -0x70001

    if-eqz v0, :cond_16a

    invoke-virtual/range {v18 .. v18}, LQ/o;->A()Z

    move-result v0

    if-eqz v0, :cond_162

    goto :goto_16a

    :cond_162
    invoke-virtual/range {v18 .. v18}, LQ/o;->S()V

    and-int v0, v16, v1

    move-object/from16 v1, p16

    goto :goto_175

    :cond_16a
    :goto_16a
    sget v0, LO/Q;->b:F

    move/from16 p18, v1

    new-instance v1, Lu/d0;

    invoke-direct {v1, v0, v0, v0, v0}, Lu/d0;-><init>(FFFF)V

    and-int v0, v16, p18

    :goto_175
    invoke-virtual/range {v18 .. v18}, LQ/o;->r()V

    move/from16 p16, v0

    shl-int/lit8 v0, v5, 0x3

    and-int/lit8 v16, v0, 0x70

    or-int/lit8 v16, v16, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int v0, v16, v0

    move/from16 p18, v0

    shr-int/lit8 v0, v5, 0x3

    move-object/from16 v16, v1

    and-int/lit16 v1, v0, 0x1c00

    or-int v1, p18, v1

    move/from16 p18, v0

    shr-int/lit8 v0, v5, 0x9

    const v17, 0xe000

    and-int v19, v0, v17

    or-int v1, v1, v19

    const/high16 v19, 0x70000

    and-int v19, v0, v19

    or-int v1, v1, v19

    const/high16 v19, 0x380000

    and-int v21, v0, v19

    or-int v1, v1, v21

    shl-int/lit8 v21, p16, 0x15

    const/high16 v22, 0x1c00000

    and-int v22, v21, v22

    or-int v1, v1, v22

    const/high16 v22, 0xe000000

    and-int v22, v21, v22

    or-int v1, v1, v22

    const/high16 v22, 0x70000000

    and-int v21, v21, v22

    or-int v1, v1, v21

    shr-int/lit8 v21, p16, 0x9

    and-int/lit8 v21, v21, 0xe

    shr-int/lit8 v22, v5, 0x6

    and-int/lit8 v22, v22, 0x70

    or-int v21, v21, v22

    and-int/lit16 v5, v5, 0x380

    or-int v5, v21, v5

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v5

    and-int v5, p18, v17

    or-int/2addr v0, v5

    shl-int/lit8 v5, p16, 0x6

    and-int v5, v5, v19

    or-int/2addr v0, v5

    or-int v20, v0, v20

    move-object/from16 v17, p17

    move/from16 v19, v1

    move-object v1, v2

    move-object v2, v6

    move-object v5, v8

    move-object v6, v10

    move-object v8, v11

    move-object v10, v14

    move-object v14, v3

    move v11, v9

    move-object v9, v13

    move-object v3, v15

    move-object/from16 v15, v16

    move-object/from16 v16, p15

    move v13, v4

    move-object/from16 v4, p8

    invoke-static/range {v1 .. v20}, LO/Q;->a(Ljava/lang/String;LT3/e;LQ0/F;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZZZLs/l;Lu/d0;LN/f3;LY/e;LQ/k;II)V

    move-object/from16 v17, v15

    :goto_1ee
    invoke-virtual/range {v18 .. v18}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_224

    move-object v1, v0

    new-instance v0, LN/O1;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move-object/from16 v18, p17

    move/from16 v19, p19

    move-object/from16 v25, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v19}, LN/O1;-><init>(LN/P1;Ljava/lang/String;LT3/e;ZZLQ0/F;Ls/l;ZLT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;LN/f3;Lu/d0;LY/e;I)V

    move-object/from16 v1, v25

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_224
    return-void
.end method
