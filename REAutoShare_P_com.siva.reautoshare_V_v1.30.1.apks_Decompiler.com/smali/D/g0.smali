###### Class D.AbstractC0266g0 (D.g0)
.class public abstract LD/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LD/d0;

.field public static final b:Lu0/a;

.field public static final c:Lu0/a;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LD/d0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LD/d0;-><init>(I)V

    sput-object v0, LD/g0;->a:LD/d0;

    new-instance v0, Lu0/a;

    const/16 v1, 0x3f0

    invoke-direct {v0, v1}, Lu0/a;-><init>(I)V

    sput-object v0, LD/g0;->b:Lu0/a;

    new-instance v0, Lu0/a;

    const/16 v1, 0x3fe

    invoke-direct {v0, v1}, Lu0/a;-><init>(I)V

    sput-object v0, LD/g0;->c:Lu0/a;

    return-void
.end method

.method public static final a(LL0/g;Lc0/m;LL0/N;LT3/c;IZIILF3/w;LQ/k;I)V
    .registers 30

    move-object/from16 v1, p0

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v15, p10

    move-object/from16 v14, p9

    check-cast v14, LQ/o;

    const v0, -0x5013ac4b

    invoke-virtual {v14, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v15, 0x6

    if-nez v0, :cond_21

    invoke-virtual {v14, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v0, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v0, 0x2

    :goto_1f
    or-int/2addr v0, v15

    goto :goto_22

    :cond_21
    move v0, v15

    :goto_22
    and-int/lit8 v3, v15, 0x30

    if-nez v3, :cond_35

    move-object/from16 v3, p1

    invoke-virtual {v14, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_31

    const/16 v4, 0x20

    goto :goto_33

    :cond_31
    const/16 v4, 0x10

    :goto_33
    or-int/2addr v0, v4

    goto :goto_37

    :cond_35
    move-object/from16 v3, p1

    :goto_37
    and-int/lit16 v4, v15, 0x180

    move-object/from16 v5, p2

    if-nez v4, :cond_49

    invoke-virtual {v14, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_46

    const/16 v4, 0x100

    goto :goto_48

    :cond_46
    const/16 v4, 0x80

    :goto_48
    or-int/2addr v0, v4

    :cond_49
    and-int/lit16 v4, v15, 0xc00

    if-nez v4, :cond_5c

    move-object/from16 v4, p3

    invoke-virtual {v14, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_58

    const/16 v8, 0x800

    goto :goto_5a

    :cond_58
    const/16 v8, 0x400

    :goto_5a
    or-int/2addr v0, v8

    goto :goto_5e

    :cond_5c
    move-object/from16 v4, p3

    :goto_5e
    and-int/lit16 v8, v15, 0x6000

    if-nez v8, :cond_71

    move/from16 v8, p4

    invoke-virtual {v14, v8}, LQ/o;->f(I)Z

    move-result v9

    if-eqz v9, :cond_6d

    const/16 v9, 0x4000

    goto :goto_6f

    :cond_6d
    const/16 v9, 0x2000

    :goto_6f
    or-int/2addr v0, v9

    goto :goto_73

    :cond_71
    move/from16 v8, p4

    :goto_73
    const/high16 v9, 0x30000

    and-int/2addr v9, v15

    if-nez v9, :cond_87

    move/from16 v9, p5

    invoke-virtual {v14, v9}, LQ/o;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_83

    const/high16 v10, 0x20000

    goto :goto_85

    :cond_83
    const/high16 v10, 0x10000

    :goto_85
    or-int/2addr v0, v10

    goto :goto_89

    :cond_87
    move/from16 v9, p5

    :goto_89
    const/high16 v10, 0x180000

    and-int/2addr v10, v15

    if-nez v10, :cond_9a

    invoke-virtual {v14, v6}, LQ/o;->f(I)Z

    move-result v10

    if-eqz v10, :cond_97

    const/high16 v10, 0x100000

    goto :goto_99

    :cond_97
    const/high16 v10, 0x80000

    :goto_99
    or-int/2addr v0, v10

    :cond_9a
    const/high16 v10, 0xc00000

    and-int/2addr v10, v15

    if-nez v10, :cond_ab

    invoke-virtual {v14, v7}, LQ/o;->f(I)Z

    move-result v10

    if-eqz v10, :cond_a8

    const/high16 v10, 0x800000

    goto :goto_aa

    :cond_a8
    const/high16 v10, 0x400000

    :goto_aa
    or-int/2addr v0, v10

    :cond_ab
    const/high16 v10, 0x6000000

    and-int/2addr v10, v15

    if-nez v10, :cond_bf

    move-object/from16 v10, p8

    invoke-virtual {v14, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_bb

    const/high16 v11, 0x4000000

    goto :goto_bd

    :cond_bb
    const/high16 v11, 0x2000000

    :goto_bd
    or-int/2addr v0, v11

    goto :goto_c1

    :cond_bf
    move-object/from16 v10, p8

    :goto_c1
    const/high16 v11, 0x30000000

    and-int/2addr v11, v15

    if-nez v11, :cond_d3

    const/4 v11, 0x0

    invoke-virtual {v14, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d0

    const/high16 v11, 0x20000000

    goto :goto_d2

    :cond_d0
    const/high16 v11, 0x10000000

    :goto_d2
    or-int/2addr v0, v11

    :cond_d3
    const v11, 0x12492493

    and-int/2addr v11, v0

    const v12, 0x12492492

    const/16 v16, 0x1

    const/4 v13, 0x0

    if-ne v11, v12, :cond_e1

    move v11, v13

    goto :goto_e3

    :cond_e1
    move/from16 v11, v16

    :goto_e3
    and-int/lit8 v12, v0, 0x1

    invoke-virtual {v14, v12, v11}, LQ/o;->P(IZ)Z

    move-result v11

    if-eqz v11, :cond_25b

    invoke-static {v7, v6}, LD/g0;->y(II)V

    sget-object v11, LH/I;->a:LQ/y;

    invoke-virtual {v14, v11}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_255

    const v11, -0x5e65088e

    invoke-virtual {v14, v11}, LQ/o;->Y(I)V

    invoke-virtual {v14, v13}, LQ/o;->q(Z)V

    sget-object v11, LD/j;->a:LE3/f;

    iget-object v11, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    iget-object v12, v1, LL0/g;->a:Ljava/util/List;

    if-eqz v12, :cond_146

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_10f
    if-ge v13, v2, :cond_146

    invoke-interface {v12, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v0

    move-object/from16 v0, v17

    check-cast v0, LL0/e;

    iget-object v1, v0, LL0/e;->a:Ljava/lang/Object;

    instance-of v1, v1, LL0/G;

    if-eqz v1, :cond_13b

    const-string v1, "androidx.compose.foundation.text.inlineContent"

    move/from16 v17, v2

    iget-object v2, v0, LL0/e;->d:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13d

    iget v1, v0, LL0/e;->b:I

    iget v0, v0, LL0/e;->c:I

    const/4 v2, 0x0

    invoke-static {v2, v11, v1, v0}, LL0/i;->b(IIII)Z

    move-result v0

    if-eqz v0, :cond_13d

    move/from16 v2, v16

    goto :goto_149

    :cond_13b
    move/from16 v17, v2

    :cond_13d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, p0

    move/from16 v2, v17

    move/from16 v0, v18

    goto :goto_10f

    :cond_146
    move/from16 v18, v0

    const/4 v2, 0x0

    :goto_149
    invoke-static/range {p0 .. p0}, LF3/H;->s(LL0/g;)Z

    move-result v0

    if-nez v2, :cond_1c7

    if-nez v0, :cond_1c7

    const v0, -0x5e624d5c

    invoke-virtual {v14, v0}, LQ/o;->Y(I)V

    sget-object v0, LB0/I0;->k:LQ/X0;

    invoke-virtual {v14, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP0/i;

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v1, v8

    move-object v8, v0

    move-object v0, v3

    move-object v3, v4

    move v4, v1

    move-object/from16 v1, p0

    move-object v2, v5

    move/from16 v5, p5

    invoke-static/range {v0 .. v12}, LD/g0;->x(Lc0/p;LL0/g;LL0/N;LT3/c;IZIILP0/i;Ljava/util/List;LT3/c;Lj0/q;LT3/c;)Lc0/p;

    move-result-object v8

    sget-object v0, LD/h;->c:LD/h;

    iget v1, v14, LQ/o;->P:I

    invoke-static {v14, v8}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v2

    invoke-virtual {v14}, LQ/o;->n()LQ/l0;

    move-result-object v3

    sget-object v4, LA0/l;->a:LA0/k;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LA0/k;->b:LA0/j;

    invoke-virtual {v14}, LQ/o;->b0()V

    iget-boolean v5, v14, LQ/o;->O:Z

    if-eqz v5, :cond_18f

    invoke-virtual {v14, v4}, LQ/o;->m(LT3/a;)V

    goto :goto_192

    :cond_18f
    invoke-virtual {v14}, LQ/o;->l0()V

    :goto_192
    sget-object v4, LA0/k;->f:LA0/i;

    invoke-static {v14, v4, v0}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->e:LA0/i;

    invoke-static {v14, v0, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->d:LA0/i;

    invoke-static {v14, v0, v2}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v0, LA0/k;->g:LA0/i;

    iget-boolean v2, v14, LQ/o;->O:Z

    if-nez v2, :cond_1b9

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1b6

    goto :goto_1b9

    :cond_1b6
    :goto_1b6
    move/from16 v0, v16

    goto :goto_1bd

    :cond_1b9
    :goto_1b9
    invoke-static {v1, v14, v1, v0}, LU1/H;->v(ILQ/o;ILA0/i;)V

    goto :goto_1b6

    :goto_1bd
    invoke-virtual {v14, v0}, LQ/o;->q(Z)V

    const/4 v0, 0x0

    invoke-virtual {v14, v0}, LQ/o;->q(Z)V

    move-object v12, v14

    goto/16 :goto_25f

    :cond_1c7
    const/4 v0, 0x0

    const v1, -0x5e555555

    invoke-virtual {v14, v1}, LQ/o;->Y(I)V

    and-int/lit8 v1, v18, 0xe

    const/4 v3, 0x4

    if-ne v1, v3, :cond_1d5

    const/4 v1, 0x1

    goto :goto_1d6

    :cond_1d5
    move v1, v0

    :goto_1d6
    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LQ/j;->a:LQ/O;

    if-nez v1, :cond_1e0

    if-ne v3, v4, :cond_1e7

    :cond_1e0
    invoke-static/range {p0 .. p0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v3

    invoke-virtual {v14, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1e7
    check-cast v3, LQ/Y;

    invoke-interface {v3}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/g;

    sget-object v5, LB0/I0;->k:LQ/X0;

    invoke-virtual {v14, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, LP0/i;

    invoke-virtual {v14, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v14}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_204

    if-ne v6, v4, :cond_20d

    :cond_204
    new-instance v6, LB0/d0;

    const/4 v4, 0x1

    invoke-direct {v6, v3, v4}, LB0/d0;-><init>(LQ/Y;I)V

    invoke-virtual {v14, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_20d
    move-object v11, v6

    check-cast v11, LT3/c;

    shr-int/lit8 v3, v18, 0x3

    and-int/lit16 v3, v3, 0x38e

    shr-int/lit8 v4, v18, 0xc

    const v5, 0xe000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v18, 0x9

    const/high16 v5, 0x70000

    and-int/2addr v4, v5

    or-int/2addr v3, v4

    shl-int/lit8 v4, v18, 0x6

    const/high16 v5, 0x380000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x1c00000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0xe000000

    and-int/2addr v5, v4

    or-int/2addr v3, v5

    const/high16 v5, 0x70000000

    and-int/2addr v4, v5

    or-int v13, v3, v4

    shr-int/lit8 v3, v18, 0x15

    and-int/lit16 v3, v3, 0x380

    or-int/lit16 v3, v3, 0x6000

    move-object/from16 v5, p2

    move/from16 v6, p4

    move/from16 v7, p5

    move/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v4, p8

    move v15, v0

    move-object v12, v14

    move-object/from16 v0, p1

    move v14, v3

    move v3, v2

    move-object/from16 v2, p3

    invoke-static/range {v0 .. v14}, LD/g0;->h(Lc0/m;LL0/g;LT3/c;ZLF3/w;LL0/N;IZIILP0/i;LT3/c;LQ/k;II)V

    invoke-virtual {v12, v15}, LQ/o;->q(Z)V

    goto :goto_25f

    :cond_255
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_25b
    move-object v12, v14

    invoke-virtual {v12}, LQ/o;->S()V

    :goto_25f
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v12

    if-eqz v12, :cond_281

    new-instance v0, LD/r;

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v10, p10

    invoke-direct/range {v0 .. v11}, LD/r;-><init>(LL0/g;Lc0/m;LL0/N;LT3/c;IZIILF3/w;II)V

    iput-object v0, v12, LQ/s0;->d:LT3/e;

    :cond_281
    return-void
.end method

.method public static final b(LL0/g;Lc0/m;LL0/N;LT3/c;IZIILF3/w;LQ/k;I)V
    .registers 33

    move/from16 v10, p10

    move-object/from16 v0, p9

    check-cast v0, LQ/o;

    const v1, -0x3f70023c

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v10, 0x6

    move-object/from16 v11, p0

    if-nez v1, :cond_1d

    invoke-virtual {v0, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x2

    :goto_1b
    or-int/2addr v1, v10

    goto :goto_1e

    :cond_1d
    move v1, v10

    :goto_1e
    and-int/lit8 v2, v10, 0x30

    move-object/from16 v12, p1

    if-nez v2, :cond_30

    invoke-virtual {v0, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v2, 0x10

    :goto_2f
    or-int/2addr v1, v2

    :cond_30
    and-int/lit16 v2, v10, 0x180

    move-object/from16 v13, p2

    if-nez v2, :cond_42

    invoke-virtual {v0, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x100

    goto :goto_41

    :cond_3f
    const/16 v2, 0x80

    :goto_41
    or-int/2addr v1, v2

    :cond_42
    and-int/lit16 v2, v10, 0xc00

    move-object/from16 v14, p3

    if-nez v2, :cond_54

    invoke-virtual {v0, v14}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_51

    const/16 v2, 0x800

    goto :goto_53

    :cond_51
    const/16 v2, 0x400

    :goto_53
    or-int/2addr v1, v2

    :cond_54
    and-int/lit16 v2, v10, 0x6000

    move/from16 v5, p4

    if-nez v2, :cond_66

    invoke-virtual {v0, v5}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_63

    const/16 v2, 0x4000

    goto :goto_65

    :cond_63
    const/16 v2, 0x2000

    :goto_65
    or-int/2addr v1, v2

    :cond_66
    const/high16 v2, 0x30000

    and-int/2addr v2, v10

    move/from16 v6, p5

    if-nez v2, :cond_79

    invoke-virtual {v0, v6}, LQ/o;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_76

    const/high16 v2, 0x20000

    goto :goto_78

    :cond_76
    const/high16 v2, 0x10000

    :goto_78
    or-int/2addr v1, v2

    :cond_79
    const/high16 v2, 0x180000

    and-int/2addr v2, v10

    move/from16 v7, p6

    if-nez v2, :cond_8c

    invoke-virtual {v0, v7}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_89

    const/high16 v2, 0x100000

    goto :goto_8b

    :cond_89
    const/high16 v2, 0x80000

    :goto_8b
    or-int/2addr v1, v2

    :cond_8c
    const/high16 v2, 0xc00000

    and-int/2addr v2, v10

    move/from16 v8, p7

    if-nez v2, :cond_9f

    invoke-virtual {v0, v8}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_9c

    const/high16 v2, 0x800000

    goto :goto_9e

    :cond_9c
    const/high16 v2, 0x400000

    :goto_9e
    or-int/2addr v1, v2

    :cond_9f
    const/high16 v2, 0x6000000

    and-int/2addr v2, v10

    move-object/from16 v9, p8

    if-nez v2, :cond_b2

    invoke-virtual {v0, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_af

    const/high16 v2, 0x4000000

    goto :goto_b1

    :cond_af
    const/high16 v2, 0x2000000

    :goto_b1
    or-int/2addr v1, v2

    :cond_b2
    const/high16 v2, 0x30000000

    or-int/2addr v1, v2

    const v2, 0x12492493

    and-int/2addr v2, v1

    const v3, 0x12492492

    if-eq v2, v3, :cond_c0

    const/4 v2, 0x1

    goto :goto_c1

    :cond_c0
    const/4 v2, 0x0

    :goto_c1
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, LQ/o;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_dd

    const v2, 0x7ffffffe

    and-int v21, v1, v2

    move-object/from16 v20, v0

    move v15, v5

    move/from16 v16, v6

    move/from16 v17, v7

    move/from16 v18, v8

    move-object/from16 v19, v9

    invoke-static/range {v11 .. v21}, LD/g0;->a(LL0/g;Lc0/m;LL0/N;LT3/c;IZIILF3/w;LQ/k;I)V

    goto :goto_e2

    :cond_dd
    move-object/from16 v20, v0

    invoke-virtual/range {v20 .. v20}, LQ/o;->S()V

    :goto_e2
    invoke-virtual/range {v20 .. v20}, LQ/o;->u()LQ/s0;

    move-result-object v12

    if-eqz v12, :cond_102

    new-instance v0, LD/r;

    const/4 v11, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v0 .. v11}, LD/r;-><init>(LL0/g;Lc0/m;LL0/N;LT3/c;IZIILF3/w;II)V

    iput-object v0, v12, LQ/s0;->d:LT3/e;

    :cond_102
    return-void
.end method

.method public static final c(Ljava/lang/String;Lc0/p;LL0/N;IZIILQ/k;II)V
    .registers 28

    move-object/from16 v2, p1

    move/from16 v6, p5

    move/from16 v0, p8

    move/from16 v1, p9

    move-object/from16 v12, p7

    check-cast v12, LQ/o;

    const v3, -0x3e089999

    invoke-virtual {v12, v3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v3, v0, 0x6

    move-object/from16 v4, p0

    if-nez v3, :cond_23

    invoke-virtual {v12, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_20

    const/4 v3, 0x4

    goto :goto_21

    :cond_20
    const/4 v3, 0x2

    :goto_21
    or-int/2addr v3, v0

    goto :goto_24

    :cond_23
    move v3, v0

    :goto_24
    and-int/lit8 v5, v0, 0x30

    if-nez v5, :cond_34

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_31

    const/16 v5, 0x20

    goto :goto_33

    :cond_31
    const/16 v5, 0x10

    :goto_33
    or-int/2addr v3, v5

    :cond_34
    and-int/lit16 v5, v0, 0x180

    if-nez v5, :cond_47

    move-object/from16 v5, p2

    invoke-virtual {v12, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_43

    const/16 v7, 0x100

    goto :goto_45

    :cond_43
    const/16 v7, 0x80

    :goto_45
    or-int/2addr v3, v7

    goto :goto_49

    :cond_47
    move-object/from16 v5, p2

    :goto_49
    and-int/lit8 v7, v1, 0x8

    const/4 v8, 0x0

    if-eqz v7, :cond_51

    or-int/lit16 v3, v3, 0xc00

    goto :goto_61

    :cond_51
    and-int/lit16 v7, v0, 0xc00

    if-nez v7, :cond_61

    invoke-virtual {v12, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5e

    const/16 v7, 0x800

    goto :goto_60

    :cond_5e
    const/16 v7, 0x400

    :goto_60
    or-int/2addr v3, v7

    :cond_61
    :goto_61
    and-int/lit8 v7, v1, 0x10

    if-eqz v7, :cond_6a

    or-int/lit16 v3, v3, 0x6000

    :cond_67
    move/from16 v9, p3

    goto :goto_7c

    :cond_6a
    and-int/lit16 v9, v0, 0x6000

    if-nez v9, :cond_67

    move/from16 v9, p3

    invoke-virtual {v12, v9}, LQ/o;->f(I)Z

    move-result v10

    if-eqz v10, :cond_79

    const/16 v10, 0x4000

    goto :goto_7b

    :cond_79
    const/16 v10, 0x2000

    :goto_7b
    or-int/2addr v3, v10

    :goto_7c
    and-int/lit8 v10, v1, 0x20

    const/high16 v11, 0x30000

    if-eqz v10, :cond_86

    or-int/2addr v3, v11

    :cond_83
    move/from16 v11, p4

    goto :goto_97

    :cond_86
    and-int/2addr v11, v0

    if-nez v11, :cond_83

    move/from16 v11, p4

    invoke-virtual {v12, v11}, LQ/o;->i(Z)Z

    move-result v13

    if-eqz v13, :cond_94

    const/high16 v13, 0x20000

    goto :goto_96

    :cond_94
    const/high16 v13, 0x10000

    :goto_96
    or-int/2addr v3, v13

    :goto_97
    const/high16 v13, 0x180000

    and-int/2addr v13, v0

    if-nez v13, :cond_a8

    invoke-virtual {v12, v6}, LQ/o;->f(I)Z

    move-result v13

    if-eqz v13, :cond_a5

    const/high16 v13, 0x100000

    goto :goto_a7

    :cond_a5
    const/high16 v13, 0x80000

    :goto_a7
    or-int/2addr v3, v13

    :cond_a8
    and-int/lit16 v13, v1, 0x80

    const/high16 v14, 0xc00000

    if-eqz v13, :cond_b2

    or-int/2addr v3, v14

    :cond_af
    move/from16 v14, p6

    goto :goto_c3

    :cond_b2
    and-int/2addr v14, v0

    if-nez v14, :cond_af

    move/from16 v14, p6

    invoke-virtual {v12, v14}, LQ/o;->f(I)Z

    move-result v15

    if-eqz v15, :cond_c0

    const/high16 v15, 0x800000

    goto :goto_c2

    :cond_c0
    const/high16 v15, 0x400000

    :goto_c2
    or-int/2addr v3, v15

    :goto_c3
    and-int/lit16 v15, v1, 0x100

    const/high16 v16, 0x6000000

    if-eqz v15, :cond_cc

    or-int v3, v3, v16

    goto :goto_dc

    :cond_cc
    and-int v15, v0, v16

    if-nez v15, :cond_dc

    invoke-virtual {v12, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d9

    const/high16 v8, 0x4000000

    goto :goto_db

    :cond_d9
    const/high16 v8, 0x2000000

    :goto_db
    or-int/2addr v3, v8

    :cond_dc
    :goto_dc
    const/high16 v8, 0x30000000

    or-int/2addr v3, v8

    const v8, 0x12492493

    and-int/2addr v8, v3

    const v15, 0x12492492

    const/4 v11, 0x1

    if-eq v8, v15, :cond_eb

    move v8, v11

    goto :goto_ec

    :cond_eb
    const/4 v8, 0x0

    :goto_ec
    and-int/2addr v3, v11

    invoke-virtual {v12, v3, v8}, LQ/o;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_18f

    if-eqz v7, :cond_f7

    move v7, v11

    goto :goto_f8

    :cond_f7
    move v7, v9

    :goto_f8
    if-eqz v10, :cond_fc

    move v8, v11

    goto :goto_fe

    :cond_fc
    move/from16 v8, p4

    :goto_fe
    if-eqz v13, :cond_102

    move v10, v11

    goto :goto_103

    :cond_102
    move v10, v14

    :goto_103
    invoke-static {v10, v6}, LD/g0;->y(II)V

    sget-object v3, LH/I;->a:LQ/y;

    invoke-virtual {v12, v3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_189

    const v3, -0x5eabb4ee

    invoke-virtual {v12, v3}, LQ/o;->Y(I)V

    const/4 v3, 0x0

    invoke-virtual {v12, v3}, LQ/o;->q(Z)V

    const v9, -0x5e9f82a6

    invoke-virtual {v12, v9}, LQ/o;->Y(I)V

    move v9, v3

    new-instance v3, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    sget-object v13, LB0/I0;->k:LQ/X0;

    invoke-virtual {v12, v13}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LP0/i;

    move v14, v11

    const/4 v11, 0x0

    move/from16 v17, v9

    move v9, v6

    move-object v6, v13

    move/from16 v13, v17

    invoke-direct/range {v3 .. v11}, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;-><init>(Ljava/lang/String;LL0/N;LP0/i;IZIILj0/q;)V

    invoke-interface {v2, v3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v12, v13}, LQ/o;->q(Z)V

    sget-object v4, LD/h;->c:LD/h;

    iget v5, v12, LQ/o;->P:I

    invoke-static {v12, v3}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v3

    invoke-virtual {v12}, LQ/o;->n()LQ/l0;

    move-result-object v6

    sget-object v9, LA0/l;->a:LA0/k;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LA0/k;->b:LA0/j;

    invoke-virtual {v12}, LQ/o;->b0()V

    iget-boolean v11, v12, LQ/o;->O:Z

    if-eqz v11, :cond_159

    invoke-virtual {v12, v9}, LQ/o;->m(LT3/a;)V

    goto :goto_15c

    :cond_159
    invoke-virtual {v12}, LQ/o;->l0()V

    :goto_15c
    sget-object v9, LA0/k;->f:LA0/i;

    invoke-static {v12, v9, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->e:LA0/i;

    invoke-static {v12, v4, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v4, LA0/k;->d:LA0/i;

    invoke-static {v12, v4, v3}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v3, LA0/k;->g:LA0/i;

    iget-boolean v4, v12, LQ/o;->O:Z

    if-nez v4, :cond_17f

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_182

    :cond_17f
    invoke-static {v5, v12, v5, v3}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_182
    invoke-virtual {v12, v14}, LQ/o;->q(Z)V

    move v4, v7

    move v5, v8

    move v7, v10

    goto :goto_196

    :cond_189
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_18f
    invoke-virtual {v12}, LQ/o;->S()V

    move/from16 v5, p4

    move v4, v9

    move v7, v14

    :goto_196
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v10

    if-eqz v10, :cond_1ac

    new-instance v0, LD/q;

    move-object/from16 v3, p2

    move/from16 v6, p5

    move/from16 v8, p8

    move v9, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v9}, LD/q;-><init>(Ljava/lang/String;Lc0/p;LL0/N;IZIIII)V

    iput-object v0, v10, LQ/s0;->d:LT3/e;

    :cond_1ac
    return-void
.end method

.method public static final d(Ljava/lang/String;Lc0/p;LL0/N;IZIILQ/k;I)V
    .registers 28

    move/from16 v8, p8

    move-object/from16 v0, p7

    check-cast v0, LQ/o;

    const v1, -0x46bd8e2e

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v8, 0x6

    move-object/from16 v9, p0

    if-nez v1, :cond_1d

    invoke-virtual {v0, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 v1, 0x4

    goto :goto_1b

    :cond_1a
    const/4 v1, 0x2

    :goto_1b
    or-int/2addr v1, v8

    goto :goto_1e

    :cond_1d
    move v1, v8

    :goto_1e
    and-int/lit8 v2, v8, 0x30

    move-object/from16 v10, p1

    if-nez v2, :cond_30

    invoke-virtual {v0, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2d

    const/16 v2, 0x20

    goto :goto_2f

    :cond_2d
    const/16 v2, 0x10

    :goto_2f
    or-int/2addr v1, v2

    :cond_30
    and-int/lit16 v2, v8, 0x180

    move-object/from16 v11, p2

    if-nez v2, :cond_42

    invoke-virtual {v0, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x100

    goto :goto_41

    :cond_3f
    const/16 v2, 0x80

    :goto_41
    or-int/2addr v1, v2

    :cond_42
    and-int/lit16 v2, v8, 0xc00

    if-nez v2, :cond_53

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_50

    const/16 v2, 0x800

    goto :goto_52

    :cond_50
    const/16 v2, 0x400

    :goto_52
    or-int/2addr v1, v2

    :cond_53
    and-int/lit16 v2, v8, 0x6000

    move/from16 v12, p3

    if-nez v2, :cond_65

    invoke-virtual {v0, v12}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_62

    const/16 v2, 0x4000

    goto :goto_64

    :cond_62
    const/16 v2, 0x2000

    :goto_64
    or-int/2addr v1, v2

    :cond_65
    const/high16 v2, 0x30000

    and-int/2addr v2, v8

    move/from16 v13, p4

    if-nez v2, :cond_78

    invoke-virtual {v0, v13}, LQ/o;->i(Z)Z

    move-result v2

    if-eqz v2, :cond_75

    const/high16 v2, 0x20000

    goto :goto_77

    :cond_75
    const/high16 v2, 0x10000

    :goto_77
    or-int/2addr v1, v2

    :cond_78
    const/high16 v2, 0x180000

    and-int/2addr v2, v8

    move/from16 v14, p5

    if-nez v2, :cond_8b

    invoke-virtual {v0, v14}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_88

    const/high16 v2, 0x100000

    goto :goto_8a

    :cond_88
    const/high16 v2, 0x80000

    :goto_8a
    or-int/2addr v1, v2

    :cond_8b
    const/high16 v2, 0xc00000

    and-int/2addr v2, v8

    move/from16 v7, p6

    if-nez v2, :cond_9e

    invoke-virtual {v0, v7}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_9b

    const/high16 v2, 0x800000

    goto :goto_9d

    :cond_9b
    const/high16 v2, 0x400000

    :goto_9d
    or-int/2addr v1, v2

    :cond_9e
    const/high16 v2, 0x6000000

    or-int/2addr v1, v2

    const v2, 0x2492493

    and-int/2addr v2, v1

    const v3, 0x2492492

    if-eq v2, v3, :cond_ac

    const/4 v2, 0x1

    goto :goto_ad

    :cond_ac
    const/4 v2, 0x0

    :goto_ad
    and-int/lit8 v3, v1, 0x1

    invoke-virtual {v0, v3, v2}, LQ/o;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_c3

    const v2, 0xffffffe

    and-int v17, v1, v2

    const/16 v18, 0x200

    move-object/from16 v16, v0

    move v15, v7

    invoke-static/range {v9 .. v18}, LD/g0;->c(Ljava/lang/String;Lc0/p;LL0/N;IZIILQ/k;II)V

    goto :goto_c8

    :cond_c3
    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, LQ/o;->S()V

    :goto_c8
    invoke-virtual/range {v16 .. v16}, LQ/o;->u()LQ/s0;

    move-result-object v9

    if-eqz v9, :cond_e3

    new-instance v0, LD/s;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v0 .. v8}, LD/s;-><init>(Ljava/lang/String;Lc0/p;LL0/N;IZIII)V

    iput-object v0, v9, LQ/s0;->d:LT3/e;

    :cond_e3
    return-void
.end method

.method public static final e(LH/Y;LY/e;LQ/k;I)V
    .registers 14

    move-object v7, p2

    check-cast v7, LQ/o;

    const p2, -0x7658948d

    invoke-virtual {v7, p2}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p2, p3, 0x6

    if-nez p2, :cond_18

    invoke-virtual {v7, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    const/4 p2, 0x4

    goto :goto_16

    :cond_15
    const/4 p2, 0x2

    :goto_16
    or-int/2addr p2, p3

    goto :goto_19

    :cond_18
    move p2, p3

    :goto_19
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v7, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p2, v0

    :cond_29
    and-int/lit8 v0, p2, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    if-eq v0, v1, :cond_32

    const/4 v0, 0x1

    goto :goto_33

    :cond_32
    move v0, v2

    :goto_33
    and-int/lit8 v1, p2, 0x1

    invoke-virtual {v7, v1, v0}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v0, v1, :cond_4b

    new-instance v0, Lp/k;

    invoke-direct {v0}, Lp/k;-><init>()V

    invoke-virtual {v7, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4b
    check-cast v0, Lp/k;

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v1, :cond_5a

    invoke-static {v7}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v3

    invoke-virtual {v7, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_5a
    check-cast v3, Lf4/z;

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_6e

    new-instance v4, LD/w0;

    invoke-direct {v4, v2}, LD/w0;-><init>(I)V

    invoke-static {v4}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v4

    invoke-virtual {v7, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_6e
    check-cast v4, LQ/Y;

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7f

    new-instance v2, LA/c;

    const/4 v5, 0x6

    invoke-direct {v2, v5, v0}, LA/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7f
    check-cast v2, LT3/a;

    move-object v5, v1

    move-object v1, v2

    new-instance v2, LA0/O;

    const/16 v6, 0x8

    invoke-direct {v2, v4, v0, p0, v6}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v6, v4

    invoke-virtual {p0}, LH/Y;->i()Z

    move-result v4

    invoke-virtual {v7, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v7, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v8, v9

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_a0

    if-ne v9, v5, :cond_a9

    :cond_a0
    new-instance v9, LA/j;

    const/4 v5, 0x2

    invoke-direct {v9, v3, v6, p0, v5}, LA/j;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_a9
    move-object v5, v9

    check-cast v5, LT3/a;

    shl-int/lit8 p2, p2, 0xf

    const/high16 v3, 0x380000

    and-int/2addr p2, v3

    or-int/lit8 v8, p2, 0x36

    const/4 v3, 0x0

    move-object v6, p1

    invoke-static/range {v0 .. v8}, Lh4/r;->b(Lp/k;LT3/a;LA0/O;Lc0/m;ZLT3/a;LY/e;LQ/k;I)V

    goto :goto_bd

    :cond_b9
    move-object v6, p1

    invoke-virtual {v7}, LQ/o;->S()V

    :goto_bd
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_cb

    new-instance p2, LD/i;

    const/4 v0, 0x1

    invoke-direct {p2, p3, v0, p0, v6}, LD/i;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object p2, p1, LQ/s0;->d:LT3/e;

    :cond_cb
    return-void
.end method

.method public static final f(LQ0/x;LT3/c;Lc0/p;LL0/N;LQ0/F;LT3/c;Ls/l;Lj0/Q;ZIILQ0/j;LD/j0;ZLY/e;LQ/k;II)V
    .registers 84

    move-object/from16 v3, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v14, p3

    move-object/from16 v0, p4

    move-object/from16 v1, p6

    move/from16 v15, p8

    move/from16 v2, p9

    move-object/from16 v5, p11

    move-object/from16 v4, p12

    move/from16 v6, p13

    move/from16 v7, p16

    move/from16 v8, p17

    const/16 v17, 0x1

    move-object/from16 v12, p15

    check-cast v12, LQ/o;

    const v13, -0xe934732

    invoke-virtual {v12, v13}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v13, v7, 0x6

    if-nez v13, :cond_35

    invoke-virtual {v12, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_32

    const/4 v13, 0x4

    goto :goto_33

    :cond_32
    const/4 v13, 0x2

    :goto_33
    or-int/2addr v13, v7

    goto :goto_36

    :cond_35
    move v13, v7

    :goto_36
    and-int/lit8 v20, v7, 0x30

    const/16 v21, 0x10

    if-nez v20, :cond_49

    invoke-virtual {v12, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_45

    const/16 v20, 0x20

    goto :goto_47

    :cond_45
    move/from16 v20, v21

    :goto_47
    or-int v13, v13, v20

    :cond_49
    move/from16 v20, v13

    const/16 v9, 0x180

    const/16 v27, 0x20

    and-int/lit16 v13, v7, 0x180

    const/16 v22, 0x100

    if-nez v13, :cond_63

    invoke-virtual {v12, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_5e

    move/from16 v13, v22

    goto :goto_60

    :cond_5e
    const/16 v13, 0x80

    :goto_60
    or-int v13, v20, v13

    goto :goto_65

    :cond_63
    move/from16 v13, v20

    :goto_65
    and-int/lit16 v9, v7, 0xc00

    const/16 v23, 0x400

    if-nez v9, :cond_77

    invoke-virtual {v12, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_74

    const/16 v9, 0x800

    goto :goto_76

    :cond_74
    move/from16 v9, v23

    :goto_76
    or-int/2addr v13, v9

    :cond_77
    and-int/lit16 v9, v7, 0x6000

    const/16 v24, 0x2000

    if-nez v9, :cond_89

    invoke-virtual {v12, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_86

    const/16 v9, 0x4000

    goto :goto_88

    :cond_86
    move/from16 v9, v24

    :goto_88
    or-int/2addr v13, v9

    :cond_89
    const/high16 v9, 0x30000

    and-int v25, v7, v9

    const/high16 v28, 0x20000

    const/high16 v29, 0x10000

    move-object/from16 v11, p5

    if-nez v25, :cond_a2

    invoke-virtual {v12, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_9e

    move/from16 v25, v28

    goto :goto_a0

    :cond_9e
    move/from16 v25, v29

    :goto_a0
    or-int v13, v13, v25

    :cond_a2
    const/high16 v25, 0x180000

    and-int v30, v7, v25

    if-nez v30, :cond_b5

    invoke-virtual {v12, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_b1

    const/high16 v30, 0x100000

    goto :goto_b3

    :cond_b1
    const/high16 v30, 0x80000

    :goto_b3
    or-int v13, v13, v30

    :cond_b5
    const/high16 v30, 0xc00000

    and-int v30, v7, v30

    move-object/from16 v11, p7

    if-nez v30, :cond_ca

    invoke-virtual {v12, v11}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_c6

    const/high16 v30, 0x800000

    goto :goto_c8

    :cond_c6
    const/high16 v30, 0x400000

    :goto_c8
    or-int v13, v13, v30

    :cond_ca
    const/high16 v30, 0x6000000

    and-int v30, v7, v30

    if-nez v30, :cond_dd

    invoke-virtual {v12, v15}, LQ/o;->i(Z)Z

    move-result v30

    if-eqz v30, :cond_d9

    const/high16 v30, 0x4000000

    goto :goto_db

    :cond_d9
    const/high16 v30, 0x2000000

    :goto_db
    or-int v13, v13, v30

    :cond_dd
    const/high16 v30, 0x30000000

    and-int v30, v7, v30

    if-nez v30, :cond_f0

    invoke-virtual {v12, v2}, LQ/o;->f(I)Z

    move-result v30

    if-eqz v30, :cond_ec

    const/high16 v30, 0x20000000

    goto :goto_ee

    :cond_ec
    const/high16 v30, 0x10000000

    :goto_ee
    or-int v13, v13, v30

    :cond_f0
    and-int/lit8 v30, v8, 0x6

    move/from16 v11, p10

    if-nez v30, :cond_104

    invoke-virtual {v12, v11}, LQ/o;->f(I)Z

    move-result v30

    if-eqz v30, :cond_ff

    const/16 v30, 0x4

    goto :goto_101

    :cond_ff
    const/16 v30, 0x2

    :goto_101
    or-int v30, v8, v30

    goto :goto_106

    :cond_104
    move/from16 v30, v8

    :goto_106
    and-int/lit8 v31, v8, 0x30

    if-nez v31, :cond_114

    invoke-virtual {v12, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_112

    move/from16 v21, v27

    :cond_112
    or-int v30, v30, v21

    :cond_114
    move/from16 v21, v9

    const/16 v9, 0x180

    and-int/lit16 v1, v8, 0x180

    if-nez v1, :cond_129

    invoke-virtual {v12, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_125

    move/from16 v20, v22

    goto :goto_127

    :cond_125
    const/16 v20, 0x80

    :goto_127
    or-int v30, v30, v20

    :cond_129
    and-int/lit16 v1, v8, 0xc00

    if-nez v1, :cond_137

    invoke-virtual {v12, v6}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_135

    const/16 v23, 0x800

    :cond_135
    or-int v30, v30, v23

    :cond_137
    and-int/lit16 v1, v8, 0x6000

    if-nez v1, :cond_146

    const/4 v1, 0x0

    invoke-virtual {v12, v1}, LQ/o;->i(Z)Z

    move-result v20

    if-eqz v20, :cond_144

    const/16 v24, 0x4000

    :cond_144
    or-int v30, v30, v24

    :cond_146
    and-int v1, v8, v21

    if-nez v1, :cond_158

    move-object/from16 v1, p14

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_153

    goto :goto_155

    :cond_153
    move/from16 v28, v29

    :goto_155
    or-int v30, v30, v28

    goto :goto_15a

    :cond_158
    move-object/from16 v1, p14

    :goto_15a
    or-int v11, v30, v25

    const v20, 0x12492493

    and-int v9, v13, v20

    const v1, 0x12492492

    if-ne v9, v1, :cond_172

    const v1, 0x92493

    and-int/2addr v1, v11

    const v9, 0x92492

    if-eq v1, v9, :cond_170

    goto :goto_172

    :cond_170
    const/4 v1, 0x0

    goto :goto_174

    :cond_172
    :goto_172
    move/from16 v1, v17

    :goto_174
    and-int/lit8 v9, v13, 0x1

    invoke-virtual {v12, v9, v1}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_99d

    invoke-virtual {v12}, LQ/o;->U()V

    and-int/lit8 v1, v7, 0x1

    if-eqz v1, :cond_18d

    invoke-virtual {v12}, LQ/o;->A()Z

    move-result v1

    if-eqz v1, :cond_18a

    goto :goto_18d

    :cond_18a
    invoke-virtual {v12}, LQ/o;->S()V

    :cond_18d
    :goto_18d
    invoke-virtual {v12}, LQ/o;->r()V

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    sget-object v9, LQ/j;->a:LQ/O;

    if-ne v1, v9, :cond_1a0

    new-instance v1, Lh0/p;

    invoke-direct {v1}, Lh0/p;-><init>()V

    invoke-virtual {v12, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1a0
    check-cast v1, Lh0/p;

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_1b2

    sget-object v6, LF/w;->a:LF/v;

    new-instance v6, LF/f;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v12, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1b2
    check-cast v6, LF/f;

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_1c2

    new-instance v7, LQ0/y;

    invoke-direct {v7, v6}, LQ0/y;-><init>(LQ0/r;)V

    invoke-virtual {v12, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1c2
    check-cast v7, LQ0/y;

    move-object/from16 v28, v6

    sget-object v6, LB0/I0;->h:LQ/X0;

    invoke-virtual {v12, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX0/c;

    move-object/from16 v29, v6

    sget-object v6, LB0/I0;->k:LQ/X0;

    invoke-virtual {v12, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LP0/i;

    move-object/from16 v30, v6

    sget-object v6, LH/g0;->a:LQ/y;

    invoke-virtual {v12, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LH/f0;

    move-object/from16 v31, v7

    iget-wide v6, v6, LH/f0;->b:J

    sget-object v8, LB0/I0;->i:LQ/X0;

    invoke-virtual {v12, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh0/h;

    move/from16 v32, v13

    sget-object v13, LB0/I0;->t:LQ/X0;

    invoke-virtual {v12, v13}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LB0/w1;

    move-object/from16 v33, v13

    sget-object v13, LB0/I0;->p:LQ/X0;

    invoke-virtual {v12, v13}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LB0/m1;

    move/from16 v14, v17

    if-ne v2, v14, :cond_20f

    if-nez v15, :cond_20f

    iget-boolean v14, v5, LQ0/j;->a:Z

    if-eqz v14, :cond_20f

    sget-object v14, Lq/t0;->k:Lq/t0;

    goto :goto_211

    :cond_20f
    sget-object v14, Lq/t0;->j:Lq/t0;

    :goto_211
    const v2, -0x65a5a08c

    invoke-virtual {v12, v2}, LQ/o;->Y(I)V

    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v20

    sget-object v21, LD/Q0;->g:LQ/Z;

    invoke-virtual {v12, v14}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v22, v2

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v22, :cond_22b

    if-ne v2, v9, :cond_235

    :cond_22b
    new-instance v2, LA/c;

    const/16 v15, 0x8

    invoke-direct {v2, v15, v14}, LA/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v12, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_235
    move-object/from16 v22, v2

    check-cast v22, LT3/a;

    const/16 v24, 0x0

    const/16 v25, 0x4

    move-object/from16 v23, v12

    invoke-static/range {v20 .. v25}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LD/Q0;

    const/4 v15, 0x0

    invoke-virtual {v12, v15}, LQ/o;->q(Z)V

    iget-object v15, v2, LD/Q0;->f:LQ/i0;

    invoke-virtual {v15}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lq/t0;

    if-eq v15, v14, :cond_268

    new-instance v0, Ljava/lang/IllegalArgumentException;

    sget-object v1, Lq/t0;->j:Lq/t0;

    if-ne v14, v1, :cond_25c

    const-string v1, "only single-line, non-wrap text fields can scroll horizontally"

    goto :goto_25e

    :cond_25c
    const-string v1, "single-line, non-wrap text fields can only scroll horizontally"

    :goto_25e
    const-string v2, "Mismatching scroller orientation; "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_268
    and-int/lit8 v14, v32, 0xe

    const/4 v15, 0x4

    if-ne v14, v15, :cond_26f

    const/4 v15, 0x1

    goto :goto_270

    :cond_26f
    const/4 v15, 0x0

    :goto_270
    const v20, 0xe000

    move-object/from16 v21, v2

    and-int v2, v32, v20

    move/from16 v22, v14

    const/16 v14, 0x4000

    if-ne v2, v14, :cond_27f

    const/4 v2, 0x1

    goto :goto_280

    :cond_27f
    const/4 v2, 0x0

    :goto_280
    or-int/2addr v2, v15

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_292

    if-ne v14, v9, :cond_28a

    goto :goto_292

    :cond_28a
    move-object/from16 v25, v1

    move/from16 v24, v11

    const/16 v11, 0x8

    goto/16 :goto_313

    :cond_292
    :goto_292
    iget-object v2, v3, LQ0/x;->a:LL0/g;

    invoke-static {v0, v2}, LD/c1;->a(LQ0/F;LL0/g;)LQ0/D;

    move-result-object v2

    iget-object v14, v3, LQ0/x;->c:LL0/M;

    if-eqz v14, :cond_309

    sget v15, LL0/M;->c:I

    iget-wide v14, v14, LL0/M;->a:J

    move-wide/from16 v23, v14

    shr-long v14, v23, v27

    long-to-int v14, v14

    iget-object v15, v2, LQ0/D;->b:LQ0/p;

    invoke-interface {v15, v14}, LQ0/p;->n(I)I

    move-result v14

    const-wide v34, 0xffffffffL

    move-object/from16 v25, v1

    and-long v0, v23, v34

    long-to-int v0, v0

    invoke-interface {v15, v0}, LQ0/p;->n(I)I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v14, LL0/d;

    iget-object v2, v2, LQ0/D;->a:LL0/g;

    invoke-direct {v14, v2}, LL0/d;-><init>(LL0/g;)V

    new-instance v34, LL0/E;

    sget-object v51, LW0/l;->c:LW0/l;

    const/16 v48, 0x0

    const v53, 0xefff

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const-wide/16 v44, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const-wide/16 v49, 0x0

    const/16 v52, 0x0

    invoke-direct/range {v34 .. v53}, LL0/E;-><init>(JJLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;I)V

    move-object/from16 v2, v34

    iget-object v5, v14, LL0/d;->c:Ljava/util/ArrayList;

    move-object/from16 v23, v14

    new-instance v14, LL0/c;

    move/from16 v24, v11

    const/16 v11, 0x8

    invoke-direct {v14, v2, v1, v0, v11}, LL0/c;-><init>(LL0/E;III)V

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v23 .. v23}, LL0/d;->c()LL0/g;

    move-result-object v0

    new-instance v1, LQ0/D;

    invoke-direct {v1, v0, v15}, LQ0/D;-><init>(LL0/g;LQ0/p;)V

    move-object v14, v1

    goto :goto_310

    :cond_309
    move-object/from16 v25, v1

    move/from16 v24, v11

    const/16 v11, 0x8

    move-object v14, v2

    :goto_310
    invoke-virtual {v12, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_313
    move-object v0, v14

    check-cast v0, LQ0/D;

    iget-object v1, v0, LQ0/D;->a:LL0/g;

    invoke-virtual {v12}, LQ/o;->z()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_995

    iget v5, v2, LQ/s0;->a:I

    const/16 v17, 0x1

    or-int/lit8 v5, v5, 0x1

    iput v5, v2, LQ/s0;->a:I

    invoke-virtual {v12, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_347

    if-ne v14, v9, :cond_333

    goto :goto_347

    :cond_333
    move/from16 v15, p8

    move-object/from16 v23, v0

    move-object v0, v1

    move-object/from16 v26, v9

    move-object v1, v12

    move-object v5, v14

    move/from16 v55, v22

    move-object/from16 v12, v29

    move-object/from16 v13, v30

    move-object/from16 v54, v33

    move-object/from16 v14, p3

    goto :goto_373

    :cond_347
    :goto_347
    new-instance v5, LD/l0;

    move-object/from16 v23, v12

    new-instance v12, LD/z0;

    const/4 v14, 0x2

    const/16 v18, 0x0

    move-object/from16 v14, p3

    move/from16 v15, p8

    move-object v11, v13

    move/from16 v55, v22

    move-object/from16 v16, v29

    move-object/from16 v17, v30

    move-object/from16 v54, v33

    move-object v13, v1

    move-object/from16 v1, v23

    invoke-direct/range {v12 .. v18}, LD/z0;-><init>(LL0/g;LL0/N;ZLX0/c;LP0/i;I)V

    move-object/from16 v23, v0

    move-object/from16 v26, v9

    move-object v9, v12

    move-object v0, v13

    move-object/from16 v12, v16

    move-object/from16 v13, v17

    invoke-direct {v5, v9, v2, v11}, LD/l0;-><init>(LD/z0;LQ/s0;LB0/m1;)V

    invoke-virtual {v1, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_373
    move-object v2, v5

    check-cast v2, LD/l0;

    iget-object v5, v3, LQ0/x;->a:LL0/g;

    iput-object v10, v2, LD/l0;->u:LT3/c;

    iput-wide v6, v2, LD/l0;->y:J

    iget-object v6, v2, LD/l0;->r:LD/h0;

    iput-object v4, v6, LD/h0;->b:LD/j0;

    iput-object v8, v6, LD/h0;->c:Lh0/h;

    iput-object v5, v2, LD/l0;->j:LL0/g;

    iget-object v5, v2, LD/l0;->a:LD/z0;

    sget-object v6, LF3/v;->j:LF3/v;

    iget-object v7, v5, LD/z0;->a:LL0/g;

    invoke-static {v7, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c0

    iget-object v7, v5, LD/z0;->b:LL0/N;

    invoke-static {v7, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c0

    iget-boolean v7, v5, LD/z0;->e:Z

    if-ne v7, v15, :cond_3c0

    iget v7, v5, LD/z0;->f:I

    const/4 v9, 0x1

    if-ne v7, v9, :cond_3c0

    iget v7, v5, LD/z0;->c:I

    const v11, 0x7fffffff

    if-ne v7, v11, :cond_3c0

    iget v7, v5, LD/z0;->d:I

    if-ne v7, v9, :cond_3c0

    iget-object v7, v5, LD/z0;->g:LX0/c;

    invoke-static {v7, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3c0

    iget-object v7, v5, LD/z0;->i:Ljava/util/List;

    invoke-static {v7, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3c0

    iget-object v6, v5, LD/z0;->h:LP0/i;

    if-eq v6, v13, :cond_3c3

    :cond_3c0
    move-object/from16 v16, v12

    goto :goto_3c6

    :cond_3c3
    move-object/from16 v16, v12

    goto :goto_3d1

    :goto_3c6
    new-instance v12, LD/z0;

    const/16 v18, 0x0

    move-object/from16 v17, v13

    move-object v13, v0

    invoke-direct/range {v12 .. v18}, LD/z0;-><init>(LL0/g;LL0/N;ZLX0/c;LP0/i;I)V

    move-object v5, v12

    :goto_3d1
    iget-object v0, v2, LD/l0;->a:LD/z0;

    if-eq v0, v5, :cond_3d8

    const/4 v14, 0x1

    iput-boolean v14, v2, LD/l0;->p:Z

    :cond_3d8
    iput-object v5, v2, LD/l0;->a:LD/z0;

    iget-object v0, v2, LD/l0;->e:LQ0/C;

    iget-object v5, v2, LD/l0;->d:LQ/Z;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v5, LQ/Z;->l:Ljava/lang/Object;

    check-cast v6, LI1/t;

    invoke-virtual {v6}, LI1/t;->h()LL0/M;

    move-result-object v6

    iget-object v7, v3, LQ0/x;->c:LL0/M;

    invoke-static {v7, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v9, v5, LQ/Z;->k:Ljava/lang/Object;

    check-cast v9, LQ0/x;

    iget-object v9, v9, LQ0/x;->a:LL0/g;

    iget-object v9, v9, LL0/g;->b:Ljava/lang/String;

    iget-object v11, v3, LQ0/x;->a:LL0/g;

    iget-object v12, v11, LL0/g;->b:Ljava/lang/String;

    invoke-static {v9, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-wide v12, v3, LQ0/x;->b:J

    if-nez v9, :cond_40d

    new-instance v9, LI1/t;

    invoke-direct {v9, v11, v12, v13}, LI1/t;-><init>(LL0/g;J)V

    iput-object v9, v5, LQ/Z;->l:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v13, 0x1

    goto :goto_42d

    :cond_40d
    iget-object v9, v5, LQ/Z;->k:Ljava/lang/Object;

    check-cast v9, LQ0/x;

    iget-wide v14, v9, LQ0/x;->b:J

    invoke-static {v14, v15, v12, v13}, LL0/M;->a(JJ)Z

    move-result v9

    if-nez v9, :cond_42b

    iget-object v9, v5, LQ/Z;->l:Ljava/lang/Object;

    check-cast v9, LI1/t;

    invoke-static {v12, v13}, LL0/M;->e(J)I

    move-result v11

    invoke-static {v12, v13}, LL0/M;->d(J)I

    move-result v12

    invoke-virtual {v9, v11, v12}, LI1/t;->n(II)V

    const/4 v9, 0x1

    :goto_429
    const/4 v13, 0x0

    goto :goto_42d

    :cond_42b
    const/4 v9, 0x0

    goto :goto_429

    :goto_42d
    const/4 v11, -0x1

    if-nez v7, :cond_439

    iget-object v7, v5, LQ/Z;->l:Ljava/lang/Object;

    check-cast v7, LI1/t;

    iput v11, v7, LI1/t;->m:I

    iput v11, v7, LI1/t;->n:I

    goto :goto_450

    :cond_439
    iget-wide v14, v7, LL0/M;->a:J

    invoke-static {v14, v15}, LL0/M;->b(J)Z

    move-result v7

    if-nez v7, :cond_450

    iget-object v7, v5, LQ/Z;->l:Ljava/lang/Object;

    check-cast v7, LI1/t;

    invoke-static {v14, v15}, LL0/M;->e(J)I

    move-result v12

    invoke-static {v14, v15}, LL0/M;->d(J)I

    move-result v14

    invoke-virtual {v7, v12, v14}, LI1/t;->m(II)V

    :cond_450
    :goto_450
    const-wide/16 v14, 0x0

    if-nez v13, :cond_45c

    if-nez v9, :cond_459

    if-nez v6, :cond_459

    goto :goto_45c

    :cond_459
    move-object v6, v3

    const/4 v7, 0x3

    goto :goto_46a

    :cond_45c
    :goto_45c
    iget-object v6, v5, LQ/Z;->l:Ljava/lang/Object;

    check-cast v6, LI1/t;

    iput v11, v6, LI1/t;->m:I

    iput v11, v6, LI1/t;->n:I

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {v3, v6, v14, v15, v7}, LQ0/x;->a(LQ0/x;LL0/g;JI)LQ0/x;

    move-result-object v6

    :goto_46a
    iget-object v9, v5, LQ/Z;->k:Ljava/lang/Object;

    check-cast v9, LQ0/x;

    iput-object v6, v5, LQ/Z;->k:Ljava/lang/Object;

    if-eqz v0, :cond_475

    invoke-virtual {v0, v9, v6}, LQ0/C;->a(LQ0/x;LQ0/x;)V

    :cond_475
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v5, v26

    if-ne v0, v5, :cond_485

    new-instance v0, LD/b1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_485
    move-object v11, v0

    check-cast v11, LD/b1;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-boolean v0, v11, LD/b1;->e:Z

    if-nez v0, :cond_4a2

    iget-object v0, v11, LD/b1;->d:Ljava/lang/Long;

    if-eqz v0, :cond_498

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    :cond_498
    const/16 v0, 0x1388

    move-object v6, v8

    int-to-long v7, v0

    add-long/2addr v14, v7

    cmp-long v0, v12, v14

    if-lez v0, :cond_4ac

    goto :goto_4a3

    :cond_4a2
    move-object v6, v8

    :goto_4a3
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v11, LD/b1;->d:Ljava/lang/Long;

    invoke-virtual {v11, v3}, LD/b1;->a(LQ0/x;)V

    :cond_4ac
    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4b9

    invoke-static {v1}, LQ/b;->m(LQ/k;)Lf4/z;

    move-result-object v0

    invoke-virtual {v1, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4b9
    move-object v8, v0

    check-cast v8, Lf4/z;

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4ca

    new-instance v0, LA/d;

    invoke-direct {v0}, LA/d;-><init>()V

    invoke-virtual {v1, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4ca
    move-object v9, v0

    check-cast v9, LA/a;

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4db

    new-instance v0, LH/Y;

    invoke-direct {v0, v11}, LH/Y;-><init>(LD/b1;)V

    invoke-virtual {v1, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4db
    move-object v7, v0

    check-cast v7, LH/Y;

    move-object v0, v6

    move-object/from16 v14, v23

    iget-object v6, v14, LQ0/D;->b:LQ0/p;

    iput-object v6, v7, LH/Y;->b:LQ0/p;

    move-object/from16 v12, p4

    iput-object v12, v7, LH/Y;->f:LQ0/F;

    iget-object v13, v2, LD/l0;->v:LD/J;

    iput-object v13, v7, LH/Y;->c:LU3/m;

    iput-object v2, v7, LH/Y;->d:LD/l0;

    iget-object v13, v7, LH/Y;->e:LQ/i0;

    invoke-virtual {v13, v3}, LQ/i0;->setValue(Ljava/lang/Object;)V

    sget-object v13, LB0/I0;->f:LQ/X0;

    invoke-virtual {v1, v13}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LB0/E0;

    iput-object v13, v7, LH/Y;->h:LB0/E0;

    iput-object v8, v7, LH/Y;->i:Lf4/z;

    sget-object v13, LB0/I0;->q:LQ/X0;

    invoke-virtual {v1, v13}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LB0/n1;

    iput-object v13, v7, LH/Y;->j:LB0/n1;

    sget-object v13, LB0/I0;->l:LQ/X0;

    invoke-virtual {v1, v13}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lq0/a;

    iput-object v13, v7, LH/Y;->k:Lq0/a;

    move-object/from16 v13, v25

    iput-object v13, v7, LH/Y;->l:Lh0/p;

    const/16 v17, 0x1

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    move-object/from16 v18, v0

    iget-object v0, v7, LH/Y;->m:LQ/i0;

    invoke-virtual {v0, v15}, LQ/i0;->setValue(Ljava/lang/Object;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v15, v7, LH/Y;->n:LQ/i0;

    invoke-virtual {v15, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    sget-object v15, Lc0/m;->a:Lc0/m;

    invoke-virtual {v1, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v23, v11

    move/from16 v10, v24

    and-int/lit16 v11, v10, 0x1c00

    move/from16 v24, v0

    const/16 v0, 0x800

    if-ne v11, v0, :cond_542

    const/4 v0, 0x1

    goto :goto_543

    :cond_542
    const/4 v0, 0x0

    :goto_543
    or-int v0, v24, v0

    move/from16 v24, v10

    and-int v10, v24, v20

    move/from16 v20, v0

    const/16 v0, 0x4000

    if-ne v10, v0, :cond_551

    const/4 v0, 0x1

    goto :goto_552

    :cond_551
    const/4 v0, 0x0

    :goto_552
    or-int v0, v20, v0

    move/from16 v20, v0

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v20, v20, v25

    move/from16 v12, v55

    const/4 v0, 0x4

    if-ne v12, v0, :cond_566

    const/16 v25, 0x1

    goto :goto_568

    :cond_566
    const/16 v25, 0x0

    :goto_568
    or-int v20, v20, v25

    and-int/lit8 v25, v24, 0x70

    move-object/from16 v26, v13

    xor-int/lit8 v13, v25, 0x30

    move/from16 v0, v27

    if-le v13, v0, :cond_582

    move-object/from16 v0, p11

    invoke-virtual {v1, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_57d

    goto :goto_584

    :cond_57d
    move-object/from16 v25, v2

    const/16 v2, 0x20

    goto :goto_58c

    :cond_582
    move-object/from16 v0, p11

    :goto_584
    and-int/lit8 v0, v24, 0x30

    move-object/from16 v25, v2

    const/16 v2, 0x20

    if-ne v0, v2, :cond_58e

    :goto_58c
    const/4 v0, 0x1

    goto :goto_58f

    :cond_58e
    const/4 v0, 0x0

    :goto_58f
    or-int v0, v20, v0

    invoke-virtual {v1, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v0, v0, v20

    invoke-virtual {v1, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v0, v0, v20

    invoke-virtual {v1, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v0, v0, v20

    invoke-virtual {v1, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v20

    or-int v0, v0, v20

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5d3

    if-ne v2, v5, :cond_5b2

    goto :goto_5d3

    :cond_5b2
    move/from16 v8, p13

    move-object/from16 v56, v5

    move-object v4, v7

    move-object/from16 v20, v9

    move/from16 v55, v12

    move-object/from16 v19, v14

    move-object/from16 v58, v18

    move-object/from16 v59, v21

    move-object/from16 v57, v28

    move-object/from16 v14, p6

    move-object/from16 v5, p11

    move-object v12, v1

    move-object v7, v3

    move-object v9, v6

    move/from16 v18, v11

    move-object/from16 v1, v25

    move-object/from16 v11, v26

    move-object/from16 v3, v31

    goto :goto_5ff

    :cond_5d3
    :goto_5d3
    new-instance v0, LD/M;

    move/from16 v2, p13

    move-object v4, v3

    move-object/from16 v56, v5

    move/from16 v55, v12

    move-object/from16 v19, v14

    move-object/from16 v58, v18

    move-object/from16 v59, v21

    move-object/from16 v57, v28

    move-object/from16 v3, v31

    move-object/from16 v14, p6

    move-object/from16 v5, p11

    move-object v12, v1

    move/from16 v18, v11

    move-object/from16 v1, v25

    move-object/from16 v11, v26

    invoke-direct/range {v0 .. v9}, LD/M;-><init>(LD/l0;ZLQ0/y;LQ0/x;LQ0/j;LQ0/p;LH/Y;Lf4/z;LA/a;)V

    move-object v8, v7

    move-object v7, v4

    move-object v4, v8

    move v8, v2

    move-object/from16 v20, v9

    move-object v9, v6

    invoke-virtual {v12, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_5ff
    check-cast v2, LT3/c;

    invoke-static {v15, v11}, Landroidx/compose/ui/focus/a;->a(Lc0/p;Lh0/p;)Lc0/p;

    move-result-object v0

    invoke-static {v0, v2}, Landroidx/compose/ui/focus/a;->b(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    invoke-static {v0, v8, v14}, Landroidx/compose/foundation/a;->h(Lc0/p;ZLs/l;)Lc0/p;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v2, v12}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v2

    sget-object v6, LE3/m;->a:LE3/m;

    invoke-virtual {v12, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v21, v21, v25

    invoke-virtual {v12, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v21, v21, v25

    invoke-virtual {v12, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v25

    or-int v21, v21, v25

    move-object/from16 p15, v0

    const/16 v0, 0x20

    if-le v13, v0, :cond_639

    invoke-virtual {v12, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v25

    if-nez v25, :cond_63c

    :cond_639
    move-object/from16 v25, v1

    goto :goto_63f

    :cond_63c
    move-object/from16 v25, v1

    goto :goto_643

    :goto_63f
    and-int/lit8 v1, v24, 0x30

    if-ne v1, v0, :cond_645

    :goto_643
    const/4 v0, 0x1

    goto :goto_646

    :cond_645
    const/4 v0, 0x0

    :goto_646
    or-int v0, v21, v0

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_663

    move-object/from16 v0, v56

    if-ne v1, v0, :cond_655

    move-object/from16 v56, v0

    goto :goto_663

    :cond_655
    move-object/from16 v60, p15

    move-object/from16 v21, v2

    move-object/from16 v31, v3

    move-object v8, v6

    move-object/from16 v26, v11

    move-object v11, v0

    move-object v0, v1

    move-object/from16 v1, v25

    goto :goto_67a

    :cond_663
    :goto_663
    new-instance v0, LD/A;

    move-object v1, v6

    const/4 v6, 0x0

    move-object/from16 v60, p15

    move-object v8, v1

    move-object/from16 v26, v11

    move-object/from16 v1, v25

    move-object/from16 v11, v56

    invoke-direct/range {v0 .. v6}, LD/A;-><init>(LD/l0;LQ/Y;LQ0/y;LH/Y;LQ0/j;LJ3/c;)V

    move-object/from16 v21, v2

    move-object/from16 v31, v3

    invoke-virtual {v12, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_67a
    check-cast v0, LT3/e;

    invoke-static {v12, v0, v8}, LQ/b;->f(LQ/k;LT3/e;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_68b

    if-ne v2, v11, :cond_694

    :cond_68b
    new-instance v2, LD/J;

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, LD/J;-><init>(LD/l0;I)V

    invoke-virtual {v12, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_694
    check-cast v2, LT3/c;

    const v0, 0x845fed

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LH/y;

    const/4 v8, 0x0

    invoke-direct {v3, v2, v8}, LH/y;-><init>(LT3/c;I)V

    invoke-static {v15, v0, v3}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v6

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x4000

    if-ne v10, v2, :cond_6b1

    const/4 v2, 0x1

    goto :goto_6b2

    :cond_6b1
    move v2, v8

    :goto_6b2
    or-int/2addr v0, v2

    move/from16 v10, v18

    const/16 v2, 0x800

    if-ne v10, v2, :cond_6bb

    const/4 v2, 0x1

    goto :goto_6bc

    :cond_6bb
    move v2, v8

    :goto_6bc
    or-int/2addr v0, v2

    invoke-virtual {v12, v9}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6d2

    if-ne v2, v11, :cond_6d0

    goto :goto_6d2

    :cond_6d0
    move-object v5, v9

    goto :goto_6e0

    :cond_6d2
    :goto_6d2
    new-instance v0, LD/O;

    move/from16 v3, p13

    move-object v5, v9

    move-object/from16 v2, v26

    invoke-direct/range {v0 .. v5}, LD/O;-><init>(LD/l0;Lh0/p;ZLH/Y;LQ0/p;)V

    invoke-virtual {v12, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_6e0
    check-cast v2, LT3/c;

    if-eqz p13, :cond_6ed

    new-instance v0, LD/M0;

    invoke-direct {v0, v8, v2, v14}, LD/M0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v6

    :cond_6ed
    new-instance v0, LD/V;

    iget-object v2, v4, LH/Y;->x:LA0/p;

    iget-object v3, v4, LH/Y;->w:LH/O;

    invoke-direct {v0, v2, v3}, LD/V;-><init>(LA0/p;LD/A0;)V

    new-instance v9, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v14, 0x4

    invoke-direct {v9, v2, v3, v0, v14}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {v6, v9}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    sget-object v2, LD/g0;->b:Lu0/a;

    invoke-static {v0, v2}, Lu0/o;->f(Lc0/p;Lu0/a;)Lc0/p;

    move-result-object v9

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v2, v55

    if-ne v2, v14, :cond_710

    const/4 v3, 0x1

    goto :goto_711

    :cond_710
    move v3, v8

    :goto_711
    or-int/2addr v0, v3

    invoke-virtual {v12, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_71f

    if-ne v3, v11, :cond_728

    :cond_71f
    new-instance v3, LA0/O;

    const/4 v0, 0x2

    invoke-direct {v3, v1, v7, v5, v0}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_728
    check-cast v3, LT3/c;

    invoke-static {v15, v3}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v18

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    const/16 v3, 0x800

    if-ne v10, v3, :cond_738

    const/4 v3, 0x1

    goto :goto_739

    :cond_738
    move v3, v8

    :goto_739
    or-int/2addr v0, v3

    move-object/from16 v3, v54

    invoke-virtual {v12, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v12, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    if-ne v2, v14, :cond_74a

    const/4 v6, 0x1

    goto :goto_74b

    :cond_74a
    move v6, v8

    :goto_74b
    or-int/2addr v0, v6

    invoke-virtual {v12, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_763

    if-ne v6, v11, :cond_75a

    goto :goto_763

    :cond_75a
    move/from16 v55, v2

    move-object/from16 v33, v3

    move-object v0, v6

    move-object/from16 v10, v31

    move-object v6, v5

    goto :goto_775

    :cond_763
    :goto_763
    new-instance v0, LD/N;

    move/from16 v55, v2

    move-object v6, v5

    move-object v5, v7

    move-object/from16 v10, v31

    move/from16 v2, p13

    invoke-direct/range {v0 .. v6}, LD/N;-><init>(LD/l0;ZLB0/w1;LH/Y;LQ0/x;LQ0/p;)V

    move-object/from16 v33, v3

    invoke-virtual {v12, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_775
    check-cast v0, LT3/c;

    invoke-static {v15, v0}, Landroidx/compose/ui/layout/a;->d(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v25

    move-object/from16 v0, p4

    instance-of v5, v0, LQ0/q;

    new-instance v0, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;

    move-object/from16 v2, p0

    move-object v3, v1

    move-object v7, v4

    move v14, v8

    move-object/from16 v61, v9

    move/from16 p15, v13

    move-object/from16 v1, v19

    move-object/from16 v9, v26

    move/from16 v13, v55

    move-object/from16 v8, p11

    move/from16 v4, p13

    invoke-direct/range {v0 .. v9}, Landroidx/compose/foundation/text/input/internal/CoreTextFieldSemanticsModifier;-><init>(LQ0/D;LQ0/x;LD/l0;ZZLQ0/p;LH/Y;LQ0/j;Lh0/p;)V

    move-object v9, v0

    move-object v1, v3

    if-eqz p13, :cond_7d0

    move-object/from16 v0, v33

    check-cast v0, LB0/V0;

    iget-object v0, v0, LB0/V0;->c:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7d0

    iget-object v0, v1, LD/l0;->z:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/M;

    iget-wide v2, v0, LL0/M;->a:J

    invoke-static {v2, v3}, LL0/M;->b(J)Z

    move-result v0

    if-eqz v0, :cond_7d0

    iget-object v0, v1, LD/l0;->A:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/M;

    iget-wide v2, v0, LL0/M;->a:J

    invoke-static {v2, v3}, LL0/M;->b(J)Z

    move-result v0

    if-nez v0, :cond_7ce

    goto :goto_7d0

    :cond_7ce
    const/4 v0, 0x1

    goto :goto_7d1

    :cond_7d0
    :goto_7d0
    move v0, v14

    :goto_7d1
    if-eqz v0, :cond_7e7

    new-instance v0, LD/D0;

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move-object v2, v1

    move-object v4, v6

    move-object/from16 v1, p7

    invoke-direct/range {v0 .. v5}, LD/D0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v1, v2

    invoke-static {v15, v0}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v0

    move-object/from16 v19, v0

    goto :goto_7e9

    :cond_7e7
    move-object/from16 v19, v15

    :goto_7e9
    invoke-virtual {v12, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_7f5

    if-ne v2, v11, :cond_7fd

    :cond_7f5
    new-instance v2, LD/B;

    invoke-direct {v2, v7, v14}, LD/B;-><init>(LH/Y;I)V

    invoke-virtual {v12, v2}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_7fd
    check-cast v2, LT3/c;

    invoke-static {v7, v2, v12}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    const/4 v2, 0x4

    if-ne v13, v2, :cond_810

    const/4 v13, 0x1

    goto :goto_811

    :cond_810
    move v13, v14

    :goto_811
    or-int/2addr v0, v13

    move/from16 v3, p15

    const/16 v2, 0x20

    if-le v3, v2, :cond_81e

    invoke-virtual {v12, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_822

    :cond_81e
    and-int/lit8 v3, v24, 0x30

    if-ne v3, v2, :cond_824

    :cond_822
    const/4 v13, 0x1

    goto :goto_825

    :cond_824
    move v13, v14

    :goto_825
    or-int/2addr v0, v13

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_831

    if-ne v2, v11, :cond_82f

    goto :goto_831

    :cond_82f
    move-object v10, v8

    goto :goto_840

    :cond_831
    :goto_831
    new-instance v0, LD/D;

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move-object v4, v8

    move-object v2, v10

    invoke-direct/range {v0 .. v5}, LD/D;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object v10, v4

    invoke-virtual {v12, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v2, v0

    :goto_840
    check-cast v2, LT3/c;

    invoke-static {v10, v2, v12}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    move/from16 v13, p9

    const/4 v0, 0x1

    if-ne v13, v0, :cond_84e

    move v5, v0

    move/from16 v22, v5

    goto :goto_851

    :cond_84e
    move/from16 v22, v0

    move v5, v14

    :goto_851
    new-instance v0, LD/H0;

    iget-object v8, v1, LD/l0;->v:LD/J;

    move-object v2, v9

    iget v9, v10, LQ0/j;->e:I

    move-object/from16 v3, p0

    move-object/from16 v62, v2

    move-object v2, v7

    move/from16 v4, v17

    move-object/from16 v7, v23

    invoke-direct/range {v0 .. v9}, LD/H0;-><init>(LD/l0;LH/Y;LQ0/x;ZZLQ0/p;LD/b1;LD/J;I)V

    move-object v4, v2

    invoke-static {v15, v0}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v0

    iget v2, v10, LQ0/j;->d:I

    const/4 v3, 0x7

    if-ne v2, v3, :cond_871

    const/16 v3, 0x8

    goto :goto_875

    :cond_871
    const/16 v3, 0x8

    if-ne v2, v3, :cond_877

    :goto_875
    move v2, v14

    goto :goto_879

    :cond_877
    move/from16 v2, v22

    :goto_879
    invoke-interface/range {v21 .. v21}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    invoke-virtual {v12, v2}, LQ/o;->i(Z)Z

    move-result v7

    move-object/from16 v8, v57

    invoke-virtual {v12, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v7, v9

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_896

    if-ne v9, v11, :cond_89e

    :cond_896
    new-instance v9, LB/e;

    invoke-direct {v9, v2, v8}, LB/e;-><init>(ZLF/f;)V

    invoke-virtual {v12, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_89e
    check-cast v9, LT3/a;

    invoke-static {v5, v2, v9}, Landroidx/compose/foundation/text/handwriting/a;->a(ZZLT3/a;)Lc0/p;

    move-result-object v2

    sget-object v5, LD/l;->a:LQ/y;

    invoke-virtual {v12, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lj0/p;

    move-object v7, v4

    iget-wide v3, v5, Lj0/p;->a:J

    invoke-virtual {v12, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v12, v3, v4}, LQ/o;->g(J)Z

    move-result v9

    or-int/2addr v5, v9

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_8c0

    if-ne v9, v11, :cond_8c8

    :cond_8c0
    new-instance v9, LD/K;

    invoke-direct {v9, v14, v3, v4, v1}, LD/K;-><init>(IJLjava/lang/Object;)V

    invoke-virtual {v12, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_8c8
    check-cast v9, LT3/c;

    invoke-static {v15, v9}, Landroidx/compose/ui/draw/a;->a(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v3

    move-object/from16 v11, p2

    invoke-interface {v11, v3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v3

    move-object v4, v7

    invoke-static {v3, v8, v1, v4}, Landroidx/compose/foundation/text/input/internal/a;->a(Lc0/p;LF/f;LD/l0;LH/Y;)Lc0/p;

    move-result-object v3

    invoke-interface {v3, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v2

    move-object/from16 v3, v60

    invoke-interface {v2, v3}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v2

    new-instance v3, LB0/h0;

    const/16 v5, 0xa

    move-object/from16 v8, v58

    invoke-direct {v3, v5, v8, v1}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/a;->b(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v2

    new-instance v3, LB0/h0;

    const/16 v5, 0x8

    invoke-direct {v3, v5, v1, v4}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, Landroidx/compose/ui/input/key/a;->b(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v2

    invoke-interface {v2, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    new-instance v2, LB/b;

    move-object/from16 v7, p6

    move/from16 v3, p13

    move-object v5, v6

    move-object/from16 v6, v59

    invoke-direct {v2, v6, v3, v7}, LB/b;-><init>(LD/Q0;ZLs/l;)V

    invoke-static {v0, v2}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v0

    move-object/from16 v2, v61

    invoke-interface {v0, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    move-object/from16 v2, v62

    invoke-interface {v0, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    new-instance v2, LD/J;

    invoke-direct {v2, v1, v14}, LD/J;-><init>(LD/l0;I)V

    invoke-static {v0, v2}, Landroidx/compose/ui/layout/a;->d(Lc0/p;LT3/c;)Lc0/p;

    move-result-object v0

    if-eqz v3, :cond_94e

    invoke-virtual {v1}, LD/l0;->b()Z

    move-result v2

    if-eqz v2, :cond_94e

    iget-object v2, v1, LD/l0;->q:LQ/i0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_94e

    move-object/from16 v2, v33

    check-cast v2, LB0/V0;

    iget-object v2, v2, LB0/V0;->c:LQ/i0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_94e

    move/from16 v14, v22

    :cond_94e
    if-eqz v14, :cond_95c

    sget-object v2, Lo/h0;->a:LI0/v;

    new-instance v2, LD/T0;

    const/4 v8, 0x3

    invoke-direct {v2, v8, v4}, LD/T0;-><init>(ILjava/lang/Object;)V

    invoke-static {v15, v2}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v15

    :cond_95c
    move-object v2, v0

    new-instance v0, LD/H;

    move-object/from16 v7, p0

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    move-object/from16 v64, v2

    move-object/from16 v17, v5

    move-object/from16 v63, v12

    move v5, v13

    move-object v12, v15

    move-object/from16 v10, v18

    move-object/from16 v9, v19

    move-object/from16 v13, v20

    move-object/from16 v11, v25

    move-object v2, v1

    move v15, v14

    move-object/from16 v18, v16

    move-object/from16 v16, p5

    move-object/from16 v1, p14

    move-object v14, v4

    move/from16 v4, p10

    invoke-direct/range {v0 .. v18}, LD/H;-><init>(LY/e;LD/l0;LL0/N;IILD/Q0;LQ0/x;LQ0/F;Lc0/p;Lc0/p;Lc0/p;Lc0/p;LA/a;LH/Y;ZLT3/c;LQ0/p;LX0/c;)V

    move-object v4, v14

    const v1, -0x1d5b873c

    move-object/from16 v12, v63

    invoke-static {v1, v0, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    move-object/from16 v2, v64

    const/16 v9, 0x180

    invoke-static {v2, v4, v0, v12, v9}, LD/g0;->g(Lc0/p;LH/Y;LY/e;LQ/k;I)V

    goto :goto_9a0

    :cond_995
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "no recompose scope found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_99d
    invoke-virtual {v12}, LQ/o;->S()V

    :goto_9a0
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_9d4

    move-object v1, v0

    new-instance v0, LD/I;

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p12

    move/from16 v14, p13

    move-object/from16 v15, p14

    move/from16 v16, p16

    move/from16 v17, p17

    move-object/from16 v65, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v17}, LD/I;-><init>(LQ0/x;LT3/c;Lc0/p;LL0/N;LQ0/F;LT3/c;Ls/l;Lj0/Q;ZIILQ0/j;LD/j0;ZLY/e;II)V

    move-object/from16 v1, v65

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_9d4
    return-void
.end method

.method public static final g(Lc0/p;LH/Y;LY/e;LQ/k;I)V
    .registers 13

    check-cast p3, LQ/o;

    const v0, -0x1399887

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p3, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, p4

    invoke-virtual {p3, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v1, 0x10

    :goto_1d
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_27

    move v1, v3

    goto :goto_28

    :cond_27
    const/4 v1, 0x0

    :goto_28
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p3, v2, v1}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_86

    sget-object v1, Lc0/c;->j:Lc0/h;

    invoke-static {v1, v3}, Lu/p;->d(Lc0/d;Z)Ly0/F;

    move-result-object v1

    iget v2, p3, LQ/o;->P:I

    invoke-virtual {p3}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {p3, p0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/k;->b:LA0/j;

    invoke-virtual {p3}, LQ/o;->b0()V

    iget-boolean v7, p3, LQ/o;->O:Z

    if-eqz v7, :cond_52

    invoke-virtual {p3, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_55

    :cond_52
    invoke-virtual {p3}, LQ/o;->l0()V

    :goto_55
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {p3, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {p3, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v4, p3, LQ/o;->O:Z

    if-nez v4, :cond_73

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_76

    :cond_73
    invoke-static {v2, p3, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_76
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {p3, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {p1, p2, p3, v0}, LD/g0;->e(LH/Y;LY/e;LQ/k;I)V

    invoke-virtual {p3, v3}, LQ/o;->q(Z)V

    goto :goto_89

    :cond_86
    invoke-virtual {p3}, LQ/o;->S()V

    :goto_89
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_9b

    new-instance v0, LB0/f0;

    const/4 v5, 0x2

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p4

    invoke-direct/range {v0 .. v5}, LB0/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LY/e;II)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_9b
    return-void
.end method

.method public static final h(Lc0/m;LL0/g;LT3/c;ZLF3/w;LL0/N;IZIILP0/i;LT3/c;LQ/k;II)V
    .registers 44

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v7, p12

    check-cast v7, LQ/o;

    const v8, -0x7e46da9f

    invoke-virtual {v7, v8}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v8, v13, 0x6

    move-object/from16 v15, p0

    if-nez v8, :cond_27

    invoke-virtual {v7, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_24

    const/4 v8, 0x4

    goto :goto_25

    :cond_24
    const/4 v8, 0x2

    :goto_25
    or-int/2addr v8, v13

    goto :goto_28

    :cond_27
    move v8, v13

    :goto_28
    and-int/lit8 v10, v13, 0x30

    if-nez v10, :cond_38

    invoke-virtual {v7, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_35

    const/16 v10, 0x20

    goto :goto_37

    :cond_35
    const/16 v10, 0x10

    :goto_37
    or-int/2addr v8, v10

    :cond_38
    and-int/lit16 v10, v13, 0x180

    const/16 v16, 0x80

    if-nez v10, :cond_4a

    invoke-virtual {v7, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_47

    const/16 v10, 0x100

    goto :goto_49

    :cond_47
    move/from16 v10, v16

    :goto_49
    or-int/2addr v8, v10

    :cond_4a
    and-int/lit16 v10, v13, 0xc00

    const/16 v17, 0x400

    const/16 v18, 0x800

    if-nez v10, :cond_5e

    invoke-virtual {v7, v4}, LQ/o;->i(Z)Z

    move-result v10

    if-eqz v10, :cond_5b

    move/from16 v10, v18

    goto :goto_5d

    :cond_5b
    move/from16 v10, v17

    :goto_5d
    or-int/2addr v8, v10

    :cond_5e
    and-int/lit16 v10, v13, 0x6000

    const/16 v19, 0x2000

    const/16 v20, 0x4000

    if-nez v10, :cond_72

    invoke-virtual {v7, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_6f

    move/from16 v10, v20

    goto :goto_71

    :cond_6f
    move/from16 v10, v19

    :goto_71
    or-int/2addr v8, v10

    :cond_72
    const/high16 v10, 0x30000

    and-int/2addr v10, v13

    if-nez v10, :cond_87

    move-object/from16 v10, p5

    invoke-virtual {v7, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v21

    if-eqz v21, :cond_82

    const/high16 v21, 0x20000

    goto :goto_84

    :cond_82
    const/high16 v21, 0x10000

    :goto_84
    or-int v8, v8, v21

    goto :goto_89

    :cond_87
    move-object/from16 v10, p5

    :goto_89
    const/high16 v21, 0x180000

    and-int v21, v13, v21

    move/from16 v11, p6

    if-nez v21, :cond_9e

    invoke-virtual {v7, v11}, LQ/o;->f(I)Z

    move-result v22

    if-eqz v22, :cond_9a

    const/high16 v22, 0x100000

    goto :goto_9c

    :cond_9a
    const/high16 v22, 0x80000

    :goto_9c
    or-int v8, v8, v22

    :cond_9e
    const/high16 v22, 0xc00000

    and-int v22, v13, v22

    move/from16 v1, p7

    const/16 v28, 0x1

    if-nez v22, :cond_b5

    invoke-virtual {v7, v1}, LQ/o;->i(Z)Z

    move-result v22

    if-eqz v22, :cond_b1

    const/high16 v22, 0x800000

    goto :goto_b3

    :cond_b1
    const/high16 v22, 0x400000

    :goto_b3
    or-int v8, v8, v22

    :cond_b5
    const/high16 v22, 0x6000000

    and-int v22, v13, v22

    move/from16 v9, p8

    if-nez v22, :cond_ca

    invoke-virtual {v7, v9}, LQ/o;->f(I)Z

    move-result v23

    if-eqz v23, :cond_c6

    const/high16 v23, 0x4000000

    goto :goto_c8

    :cond_c6
    const/high16 v23, 0x2000000

    :goto_c8
    or-int v8, v8, v23

    :cond_ca
    const/high16 v23, 0x30000000

    and-int v23, v13, v23

    move/from16 v0, p9

    if-nez v23, :cond_df

    invoke-virtual {v7, v0}, LQ/o;->f(I)Z

    move-result v24

    if-eqz v24, :cond_db

    const/high16 v24, 0x20000000

    goto :goto_dd

    :cond_db
    const/high16 v24, 0x10000000

    :goto_dd
    or-int v8, v8, v24

    :cond_df
    and-int/lit8 v24, v14, 0x6

    move-object/from16 v6, p10

    if-nez v24, :cond_f3

    invoke-virtual {v7, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_ee

    const/16 v24, 0x4

    goto :goto_f0

    :cond_ee
    const/16 v24, 0x2

    :goto_f0
    or-int v24, v14, v24

    goto :goto_f5

    :cond_f3
    move/from16 v24, v14

    :goto_f5
    and-int/lit8 v25, v14, 0x30

    const/4 v12, 0x0

    if-nez v25, :cond_107

    invoke-virtual {v7, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_103

    const/16 v21, 0x20

    goto :goto_105

    :cond_103
    const/16 v21, 0x10

    :goto_105
    or-int v24, v24, v21

    :cond_107
    and-int/lit16 v12, v14, 0x180

    const/4 v0, 0x0

    if-nez v12, :cond_116

    invoke-virtual {v7, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_114

    const/16 v16, 0x100

    :cond_114
    or-int v24, v24, v16

    :cond_116
    and-int/lit16 v12, v14, 0xc00

    if-nez v12, :cond_127

    move-object/from16 v12, p11

    invoke-virtual {v7, v12}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_124

    move/from16 v17, v18

    :cond_124
    or-int v24, v24, v17

    goto :goto_129

    :cond_127
    move-object/from16 v12, p11

    :goto_129
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_144

    const v0, 0x8000

    and-int/2addr v0, v14

    if-nez v0, :cond_139

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v16

    goto :goto_13e

    :cond_139
    const/4 v0, 0x0

    invoke-virtual {v7, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v16

    :goto_13e
    if-eqz v16, :cond_142

    move/from16 v19, v20

    :cond_142
    or-int v24, v24, v19

    :cond_144
    move/from16 v0, v24

    const v16, 0x12492493

    and-int v1, v8, v16

    const v4, 0x12492492

    if-ne v1, v4, :cond_159

    and-int/lit16 v0, v0, 0x2493

    const/16 v1, 0x2492

    if-eq v0, v1, :cond_157

    goto :goto_159

    :cond_157
    const/4 v0, 0x0

    goto :goto_15b

    :cond_159
    :goto_159
    move/from16 v0, v28

    :goto_15b
    and-int/lit8 v1, v8, 0x1

    invoke-virtual {v7, v1, v0}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_3a7

    invoke-static {v2}, LF3/H;->s(LL0/g;)Z

    move-result v0

    sget-object v1, LQ/j;->a:LQ/O;

    if-eqz v0, :cond_193

    const v0, -0x249105e7

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    and-int/lit8 v0, v8, 0x70

    const/16 v4, 0x20

    if-ne v0, v4, :cond_17a

    move/from16 v0, v28

    goto :goto_17b

    :cond_17a
    const/4 v0, 0x0

    :goto_17b
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_183

    if-ne v4, v1, :cond_18b

    :cond_183
    new-instance v4, LD/Y0;

    invoke-direct {v4, v2}, LD/Y0;-><init>(LL0/g;)V

    invoke-virtual {v7, v4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_18b
    move-object v0, v4

    check-cast v0, LD/Y0;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, LQ/o;->q(Z)V

    goto :goto_19e

    :cond_193
    const/4 v4, 0x0

    const v0, -0x2490056e

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    invoke-virtual {v7, v4}, LQ/o;->q(Z)V

    const/4 v0, 0x0

    :goto_19e
    invoke-static {v2}, LF3/H;->s(LL0/g;)Z

    move-result v4

    if-eqz v4, :cond_1d2

    const v4, -0x248cff27

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    and-int/lit8 v4, v8, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_1b3

    move/from16 v4, v28

    goto :goto_1b4

    :cond_1b3
    const/4 v4, 0x0

    :goto_1b4
    invoke-virtual {v7, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1c1

    if-ne v5, v1, :cond_1cb

    :cond_1c1
    new-instance v5, LA0/L;

    const/16 v4, 0x8

    invoke-direct {v5, v4, v0, v2}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1cb
    check-cast v5, LT3/a;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, LQ/o;->q(Z)V

    goto :goto_1f9

    :cond_1d2
    const v4, -0x248b8329

    invoke-virtual {v7, v4}, LQ/o;->Y(I)V

    and-int/lit8 v4, v8, 0x70

    const/16 v5, 0x20

    if-ne v4, v5, :cond_1e1

    move/from16 v4, v28

    goto :goto_1e2

    :cond_1e1
    const/4 v4, 0x0

    :goto_1e2
    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_1ea

    if-ne v5, v1, :cond_1f3

    :cond_1ea
    new-instance v5, LA/c;

    const/4 v4, 0x5

    invoke-direct {v5, v4, v2}, LA/c;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_1f3
    check-cast v5, LT3/a;

    const/4 v4, 0x0

    invoke-virtual {v7, v4}, LQ/o;->q(Z)V

    :goto_1f9
    if-eqz p3, :cond_204

    if-eqz p4, :cond_1ff

    sget-object v4, LD/j;->a:LE3/f;

    :cond_1ff
    sget-object v4, LD/j;->a:LE3/f;

    move-object/from16 p12, v5

    goto :goto_20c

    :cond_204
    new-instance v4, LE3/f;

    move-object/from16 p12, v5

    const/4 v5, 0x0

    invoke-direct {v4, v5, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_20c
    iget-object v5, v4, LE3/f;->j:Ljava/lang/Object;

    move-object/from16 v24, v5

    check-cast v24, Ljava/util/List;

    iget-object v4, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    if-eqz p3, :cond_23b

    const v5, -0x2486b05e

    invoke-virtual {v7, v5}, LQ/o;->Y(I)V

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_22e

    const/16 v21, 0x0

    invoke-static/range {v21 .. v21}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v5

    invoke-virtual {v7, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    goto :goto_230

    :cond_22e
    const/16 v21, 0x0

    :goto_230
    check-cast v5, LQ/Y;

    move-object/from16 v16, v5

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    move-object/from16 v5, v16

    goto :goto_249

    :cond_23b
    const/16 v21, 0x0

    const v5, -0x2485598e

    invoke-virtual {v7, v5}, LQ/o;->Y(I)V

    const/4 v5, 0x0

    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    move-object/from16 v5, v21

    :goto_249
    if-eqz p3, :cond_271

    const v6, -0x2483ed4d

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    invoke-virtual {v7, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    move/from16 v16, v6

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_25f

    if-ne v6, v1, :cond_268

    :cond_25f
    new-instance v6, LB0/d0;

    const/4 v9, 0x2

    invoke-direct {v6, v5, v9}, LB0/d0;-><init>(LQ/Y;I)V

    invoke-virtual {v7, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_268
    check-cast v6, LT3/c;

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, LQ/o;->q(Z)V

    move-object/from16 v25, v6

    goto :goto_27d

    :cond_271
    const/4 v9, 0x0

    const v6, -0x2482d64e

    invoke-virtual {v7, v6}, LQ/o;->Y(I)V

    invoke-virtual {v7, v9}, LQ/o;->q(Z)V

    move-object/from16 v25, v21

    :goto_27d
    invoke-interface/range {p12 .. p12}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, LL0/g;

    invoke-virtual {v7, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    and-int/lit16 v9, v8, 0x380

    move/from16 p12, v6

    const/16 v6, 0x100

    if-ne v9, v6, :cond_294

    move/from16 v6, v28

    goto :goto_295

    :cond_294
    const/4 v6, 0x0

    :goto_295
    or-int v6, p12, v6

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_29f

    if-ne v9, v1, :cond_2a8

    :cond_29f
    new-instance v9, LD/t;

    const/4 v6, 0x0

    invoke-direct {v9, v0, v3, v6}, LD/t;-><init>(LD/Y0;LT3/c;I)V

    invoke-virtual {v7, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2a8
    move-object/from16 v18, v9

    check-cast v18, LT3/c;

    move/from16 v20, p7

    move/from16 v21, p8

    move/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v17, v10

    move/from16 v19, v11

    move-object/from16 v27, v12

    const/16 v26, 0x0

    invoke-static/range {v15 .. v27}, LD/g0;->x(Lc0/p;LL0/g;LL0/N;LT3/c;IZIILP0/i;Ljava/util/List;LT3/c;Lj0/q;LT3/c;)Lc0/p;

    move-result-object v6

    if-nez p3, :cond_2eb

    const v5, -0x24736513

    invoke-virtual {v7, v5}, LQ/o;->Y(I)V

    invoke-virtual {v7, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_2d7

    if-ne v9, v1, :cond_2d5

    goto :goto_2d7

    :cond_2d5
    const/4 v5, 0x0

    goto :goto_2e0

    :cond_2d7
    :goto_2d7
    new-instance v9, LD/u;

    const/4 v5, 0x0

    invoke-direct {v9, v0, v5}, LD/u;-><init>(LD/Y0;I)V

    invoke-virtual {v7, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_2e0
    check-cast v9, LT3/a;

    new-instance v1, LD/o0;

    invoke-direct {v1, v5, v9}, LD/o0;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    goto :goto_32b

    :cond_2eb
    const v9, -0x2470b2b8

    invoke-virtual {v7, v9}, LQ/o;->Y(I)V

    invoke-virtual {v7, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_2fd

    if-ne v10, v1, :cond_307

    :cond_2fd
    new-instance v10, LD/u;

    move/from16 v9, v28

    invoke-direct {v10, v0, v9}, LD/u;-><init>(LD/Y0;I)V

    invoke-virtual {v7, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_307
    check-cast v10, LT3/a;

    invoke-virtual {v7, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_318

    if-ne v11, v1, :cond_316

    goto :goto_318

    :cond_316
    const/4 v9, 0x0

    goto :goto_321

    :cond_318
    :goto_318
    new-instance v11, LD/v;

    const/4 v9, 0x0

    invoke-direct {v11, v5, v9}, LD/v;-><init>(LQ/Y;I)V

    invoke-virtual {v7, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_321
    check-cast v11, LT3/a;

    new-instance v1, LD/Z0;

    invoke-direct {v1, v9, v10, v11}, LD/Z0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, LQ/o;->q(Z)V

    :goto_32b
    iget v5, v7, LQ/o;->P:I

    invoke-virtual {v7}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {v7, v6}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v6

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {v7}, LQ/o;->b0()V

    iget-boolean v11, v7, LQ/o;->O:Z

    if-eqz v11, :cond_347

    invoke-virtual {v7, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_34a

    :cond_347
    invoke-virtual {v7}, LQ/o;->l0()V

    :goto_34a
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {v7, v10, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {v7, v1, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v9, v7, LQ/o;->O:Z

    if-nez v9, :cond_368

    invoke-virtual {v7}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_36b

    :cond_368
    invoke-static {v5, v7, v5, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_36b
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {v7, v1, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    if-nez v0, :cond_37d

    const v0, -0x1e5fc1db

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    const/4 v5, 0x0

    :goto_379
    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    goto :goto_388

    :cond_37d
    const/4 v5, 0x0

    const v1, 0x200d6d5c

    invoke-virtual {v7, v1}, LQ/o;->Y(I)V

    invoke-virtual {v0, v7, v5}, LD/Y0;->a(LQ/k;I)V

    goto :goto_379

    :goto_388
    if-nez v4, :cond_395

    const v0, -0x1e5efb81

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    :goto_390
    invoke-virtual {v7, v5}, LQ/o;->q(Z)V

    const/4 v9, 0x1

    goto :goto_3a3

    :cond_395
    const v0, -0x1e5efb80

    invoke-virtual {v7, v0}, LQ/o;->Y(I)V

    shr-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v4, v7, v0}, LD/j;->a(LL0/g;Ljava/util/List;LQ/k;I)V

    goto :goto_390

    :goto_3a3
    invoke-virtual {v7, v9}, LQ/o;->q(Z)V

    goto :goto_3aa

    :cond_3a7
    invoke-virtual {v7}, LQ/o;->S()V

    :goto_3aa
    invoke-virtual {v7}, LQ/o;->u()LQ/s0;

    move-result-object v15

    if-eqz v15, :cond_3cb

    new-instance v0, LD/w;

    move-object/from16 v1, p0

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    invoke-direct/range {v0 .. v14}, LD/w;-><init>(Lc0/m;LL0/g;LT3/c;ZLF3/w;LL0/N;IZIILP0/i;LT3/c;II)V

    iput-object v0, v15, LQ/s0;->d:LT3/e;

    :cond_3cb
    return-void
.end method

.method public static final i(LH/Y;LQ/k;I)V
    .registers 16

    move v0, p2

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    move-object v8, p1

    check-cast v8, LQ/o;

    const v4, -0x5597ad88

    invoke-virtual {v8, v4}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {v8, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15

    const/4 v4, 0x4

    goto :goto_16

    :cond_15
    move v4, v3

    :goto_16
    or-int/2addr v4, v0

    and-int/lit8 v5, v4, 0x3

    if-eq v5, v3, :cond_1d

    move v5, v1

    goto :goto_1e

    :cond_1d
    move v5, v2

    :goto_1e
    and-int/2addr v4, v1

    invoke-virtual {v8, v4, v5}, LQ/o;->P(IZ)Z

    move-result v4

    if-eqz v4, :cond_128

    iget-object v4, p0, LH/Y;->d:LD/l0;

    if-eqz v4, :cond_11e

    iget-object v4, v4, LD/l0;->o:LQ/i0;

    invoke-virtual {v4}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v1, :cond_11e

    iget-object v4, p0, LH/Y;->d:LD/l0;

    const/4 v5, 0x0

    if-eqz v4, :cond_41

    iget-object v4, v4, LD/l0;->a:LD/z0;

    iget-object v4, v4, LD/z0;->a:LL0/g;

    goto :goto_42

    :cond_41
    move-object v4, v5

    :goto_42
    if-eqz v4, :cond_11e

    iget-object v4, v4, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_11e

    const v4, -0x114824f3

    invoke-virtual {v8, v4}, LQ/o;->Y(I)V

    invoke-virtual {v8, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, LQ/j;->a:LQ/O;

    if-nez v4, :cond_60

    if-ne v6, v7, :cond_68

    :cond_60
    new-instance v6, LH/O;

    invoke-direct {v6, p0, v2}, LH/O;-><init>(LH/Y;I)V

    invoke-virtual {v8, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_68
    check-cast v6, LD/A0;

    sget-object v4, LB0/I0;->h:LQ/X0;

    invoke-virtual {v8, v4}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX0/c;

    iget-object v9, p0, LH/Y;->b:LQ0/p;

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v10

    iget-wide v10, v10, LQ0/x;->b:J

    sget v12, LL0/M;->c:I

    const/16 v12, 0x20

    shr-long/2addr v10, v12

    long-to-int v10, v10

    invoke-interface {v9, v10}, LQ0/p;->n(I)I

    move-result v9

    iget-object v10, p0, LH/Y;->d:LD/l0;

    if-eqz v10, :cond_8c

    invoke-virtual {v10}, LD/l0;->d()LD/U0;

    move-result-object v5

    :cond_8c
    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v5, v5, LD/U0;->a:LL0/J;

    iget-object v10, v5, LL0/J;->a:LL0/I;

    iget-object v10, v10, LL0/I;->a:LL0/g;

    iget-object v10, v10, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v10

    invoke-static {v9, v2, v10}, LL/f;->q(III)I

    move-result v9

    invoke-virtual {v5, v9}, LL0/J;->c(I)Li0/d;

    move-result-object v5

    sget v9, LD/E0;->a:F

    invoke-interface {v4, v9}, LX0/c;->O(F)F

    move-result v4

    int-to-float v9, v3

    div-float/2addr v4, v9

    iget v9, v5, Li0/d;->a:F

    add-float/2addr v4, v9

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    iget v4, v5, Li0/d;->d:F

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    shl-long/2addr v9, v12

    const-wide v11, 0xffffffffL

    and-long/2addr v4, v11

    or-long/2addr v4, v9

    invoke-virtual {v8, v4, v5}, LQ/o;->g(J)Z

    move-result v9

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_ce

    if-ne v10, v7, :cond_d6

    :cond_ce
    new-instance v10, LD/Q;

    invoke-direct {v10, v4, v5}, LD/Q;-><init>(J)V

    invoke-virtual {v8, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d6
    check-cast v10, LH/m;

    sget-object v9, Lc0/m;->a:Lc0/m;

    invoke-virtual {v8, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v8, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_eb

    if-ne v12, v7, :cond_f3

    :cond_eb
    new-instance v12, LD/V;

    invoke-direct {v12, v6, p0}, LD/V;-><init>(LD/A0;LH/Y;)V

    invoke-virtual {v8, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_f3
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v9, v6, v12}, Lu0/A;->a(Lc0/p;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Lc0/p;

    move-result-object v6

    invoke-virtual {v8, v4, v5}, LQ/o;->g(J)Z

    move-result v9

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_105

    if-ne v11, v7, :cond_10d

    :cond_105
    new-instance v11, LD/d;

    invoke-direct {v11, v1, v4, v5}, LD/d;-><init>(IJ)V

    invoke-virtual {v8, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_10d
    check-cast v11, LT3/c;

    invoke-static {v6, v2, v11}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v5

    const/4 v9, 0x0

    const-wide/16 v6, 0x0

    move-object v4, v10

    invoke-static/range {v4 .. v9}, LD/f;->a(LH/m;Lc0/p;JLQ/k;I)V

    invoke-virtual {v8, v2}, LQ/o;->q(Z)V

    goto :goto_12b

    :cond_11e
    const v1, -0x11342fe2

    invoke-virtual {v8, v1}, LQ/o;->Y(I)V

    invoke-virtual {v8, v2}, LQ/o;->q(Z)V

    goto :goto_12b

    :cond_128
    invoke-virtual {v8}, LQ/o;->S()V

    :goto_12b
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v1

    if-eqz v1, :cond_138

    new-instance v2, LB0/a;

    invoke-direct {v2, p0, p2, v3}, LB0/a;-><init>(Ljava/lang/Object;II)V

    iput-object v2, v1, LQ/s0;->d:LT3/e;

    :cond_138
    return-void
.end method

.method public static final j(LH/Y;ZLQ/k;I)V
    .registers 14

    check-cast p2, LQ/o;

    const v0, 0x25552d88

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p3

    goto :goto_18

    :cond_17
    move v0, p3

    :goto_18
    and-int/lit8 v1, p3, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_29

    invoke-virtual {p2, p1}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_26

    move v1, v2

    goto :goto_28

    :cond_26
    const/16 v1, 0x10

    :goto_28
    or-int/2addr v0, v1

    :cond_29
    and-int/lit8 v1, v0, 0x13

    const/4 v3, 0x1

    const/16 v4, 0x12

    const/4 v5, 0x0

    if-eq v1, v4, :cond_33

    move v1, v3

    goto :goto_34

    :cond_33
    move v1, v5

    :goto_34
    and-int/lit8 v4, v0, 0x1

    invoke-virtual {p2, v4, v1}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_164

    if-eqz p1, :cond_157

    const v1, -0x4cf1f322

    invoke-virtual {p2, v1}, LQ/o;->Y(I)V

    iget-object v1, p0, LH/Y;->d:LD/l0;

    const/4 v4, 0x0

    if-eqz v1, :cond_5c

    invoke-virtual {v1}, LD/l0;->d()LD/U0;

    move-result-object v1

    if-eqz v1, :cond_5c

    iget-object v1, v1, LD/U0;->a:LL0/J;

    iget-object v6, p0, LH/Y;->d:LD/l0;

    if-eqz v6, :cond_58

    iget-boolean v6, v6, LD/l0;->p:Z

    goto :goto_59

    :cond_58
    move v6, v3

    :goto_59
    if-nez v6, :cond_5c

    move-object v4, v1

    :cond_5c
    if-nez v4, :cond_69

    const v0, -0x4ced0348

    invoke-virtual {p2, v0}, LQ/o;->Y(I)V

    :cond_64
    :goto_64
    invoke-virtual {p2, v5}, LQ/o;->q(Z)V

    goto/16 :goto_153

    :cond_69
    const v1, -0x4ced0347

    invoke-virtual {p2, v1}, LQ/o;->Y(I)V

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v1

    iget-wide v6, v1, LQ0/x;->b:J

    invoke-static {v6, v7}, LL0/M;->b(J)Z

    move-result v1

    if-nez v1, :cond_10f

    const v1, -0x647293ac

    invoke-virtual {p2, v1}, LQ/o;->Y(I)V

    iget-object v1, p0, LH/Y;->b:LQ0/p;

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v6

    iget-wide v6, v6, LQ0/x;->b:J

    shr-long/2addr v6, v2

    long-to-int v2, v6

    invoke-interface {v1, v2}, LQ0/p;->n(I)I

    move-result v1

    iget-object v2, p0, LH/Y;->b:LQ0/p;

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v6

    iget-wide v6, v6, LQ0/x;->b:J

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int v6, v6

    invoke-interface {v2, v6}, LQ0/p;->n(I)I

    move-result v2

    invoke-virtual {v4, v1}, LL0/J;->a(I)LW0/j;

    move-result-object v1

    sub-int/2addr v2, v3

    invoke-static {v2, v5}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v4, v2}, LL0/J;->a(I)LW0/j;

    move-result-object v2

    iget-object v4, p0, LH/Y;->d:LD/l0;

    if-eqz v4, :cond_d4

    iget-object v4, v4, LD/l0;->m:LQ/i0;

    invoke-virtual {v4}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-ne v4, v3, :cond_d4

    const v4, -0x646c32b9

    invoke-virtual {p2, v4}, LQ/o;->Y(I)V

    shl-int/lit8 v4, v0, 0x6

    and-int/lit16 v4, v4, 0x380

    or-int/lit8 v4, v4, 0x6

    invoke-static {v3, v1, p0, p2, v4}, LF3/C;->c(ZLW0/j;LH/Y;LQ/k;I)V

    invoke-virtual {p2, v5}, LQ/o;->q(Z)V

    goto :goto_dd

    :cond_d4
    const v1, -0x64682a66

    invoke-virtual {p2, v1}, LQ/o;->Y(I)V

    invoke-virtual {p2, v5}, LQ/o;->q(Z)V

    :goto_dd
    iget-object v1, p0, LH/Y;->d:LD/l0;

    if-eqz v1, :cond_102

    iget-object v1, v1, LD/l0;->n:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-ne v1, v3, :cond_102

    const v1, -0x6466e2b8

    invoke-virtual {p2, v1}, LQ/o;->Y(I)V

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-static {v5, v2, p0, p2, v0}, LF3/C;->c(ZLW0/j;LH/Y;LQ/k;I)V

    invoke-virtual {p2, v5}, LQ/o;->q(Z)V

    goto :goto_10b

    :cond_102
    const v0, -0x6462de26

    invoke-virtual {p2, v0}, LQ/o;->Y(I)V

    invoke-virtual {p2, v5}, LQ/o;->q(Z)V

    :goto_10b
    invoke-virtual {p2, v5}, LQ/o;->q(Z)V

    goto :goto_118

    :cond_10f
    const v0, -0x646288e6

    invoke-virtual {p2, v0}, LQ/o;->Y(I)V

    invoke-virtual {p2, v5}, LQ/o;->q(Z)V

    :goto_118
    iget-object v0, p0, LH/Y;->d:LD/l0;

    if-eqz v0, :cond_64

    iget-object v1, p0, LH/Y;->u:LQ0/x;

    iget-object v1, v1, LQ0/x;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v2

    iget-object v2, v2, LQ0/x;->a:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v2, v0, LD/l0;->l:LQ/i0;

    if-nez v1, :cond_137

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_137
    invoke-virtual {v0}, LD/l0;->b()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_14e

    invoke-virtual {p0}, LH/Y;->p()V

    goto/16 :goto_64

    :cond_14e
    invoke-virtual {p0}, LH/Y;->l()V

    goto/16 :goto_64

    :goto_153
    invoke-virtual {p2, v5}, LQ/o;->q(Z)V

    goto :goto_167

    :cond_157
    const v0, 0x26cfeb7f

    invoke-virtual {p2, v0}, LQ/o;->Y(I)V

    invoke-virtual {p2, v5}, LQ/o;->q(Z)V

    invoke-virtual {p0}, LH/Y;->l()V

    goto :goto_167

    :cond_164
    invoke-virtual {p2}, LQ/o;->S()V

    :goto_167
    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_174

    new-instance v0, LD/P;

    invoke-direct {v0, p0, p1, p3}, LD/P;-><init>(LH/Y;ZI)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_174
    return-void
.end method

.method public static final k(LD/l0;)V
    .registers 7

    iget-object v0, p0, LD/l0;->e:LQ0/C;

    const/4 v1, 0x0

    if-eqz v0, :cond_2d

    iget-object v2, p0, LD/l0;->d:LQ/Z;

    iget-object v2, v2, LQ/Z;->k:Ljava/lang/Object;

    check-cast v2, LQ0/x;

    const/4 v3, 0x3

    const-wide/16 v4, 0x0

    invoke-static {v2, v1, v4, v5, v3}, LQ0/x;->a(LQ0/x;LL0/g;JI)LQ0/x;

    move-result-object v2

    iget-object v3, p0, LD/l0;->v:LD/J;

    invoke-virtual {v3, v2}, LD/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v0, LQ0/C;->a:LQ0/y;

    iget-object v3, v2, LQ0/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_1b
    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v0, v2, LQ0/y;->a:LQ0/r;

    invoke-interface {v0}, LQ0/r;->d()V

    goto :goto_2d

    :cond_27
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_1b

    :cond_2d
    :goto_2d
    iput-object v1, p0, LD/l0;->e:LQ0/C;

    return-void
.end method

.method public static final l(LX0/c;ILQ0/D;LL0/J;ZI)Li0/d;
    .registers 7

    if-eqz p3, :cond_d

    iget-object p2, p2, LQ0/D;->b:LQ0/p;

    invoke-interface {p2, p1}, LQ0/p;->n(I)I

    move-result p1

    invoke-virtual {p3, p1}, LL0/J;->c(I)Li0/d;

    move-result-object p1

    goto :goto_f

    :cond_d
    sget-object p1, Li0/d;->e:Li0/d;

    :goto_f
    sget p2, LD/E0;->a:F

    invoke-interface {p0, p2}, LX0/c;->i(F)I

    move-result p0

    iget p2, p1, Li0/d;->a:F

    if-eqz p4, :cond_1e

    int-to-float p3, p5

    sub-float/2addr p3, p2

    int-to-float v0, p0

    sub-float/2addr p3, v0

    goto :goto_1f

    :cond_1e
    move p3, p2

    :goto_1f
    if-eqz p4, :cond_24

    int-to-float p0, p5

    sub-float/2addr p0, p2

    goto :goto_26

    :cond_24
    int-to-float p0, p0

    add-float/2addr p0, p2

    :goto_26
    new-instance p2, Li0/d;

    iget p4, p1, Li0/d;->b:F

    iget p1, p1, Li0/d;->d:F

    invoke-direct {p2, p3, p4, p0, p1}, Li0/d;-><init>(FFFF)V

    return-object p2
.end method

.method public static final m(ILandroid/view/KeyEvent;)Z
    .registers 4

    invoke-static {p1}, Ls0/c;->p(Landroid/view/KeyEvent;)J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    long-to-int p1, v0

    if-ne p1, p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public static final n(Ljava/util/List;LT3/a;)Ljava/util/ArrayList;
    .registers 11

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_9b

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1b
    if-ge v2, v0, :cond_9a

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly0/E;

    invoke-interface {v3}, Ly0/E;->x()Ljava/lang/Object;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type androidx.compose.foundation.text.TextRangeLayoutModifier"

    invoke-static {v4, v5}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LD/a1;

    iget-object v4, v4, LD/a1;->a:LD/V0;

    iget-object v5, v4, LD/V0;->k:Ljava/lang/Object;

    check-cast v5, LD/Y0;

    iget-object v5, v5, LD/Y0;->a:LQ/i0;

    invoke-virtual {v5}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/J;

    if-nez v5, :cond_46

    sget-object v4, LD/k;->l:LD/k;

    new-instance v5, LA2/d;

    invoke-direct {v5, v1, v1, v4}, LA2/d;-><init>(IILT3/a;)V

    goto :goto_7f

    :cond_46
    iget-object v4, v4, LD/V0;->l:Ljava/lang/Object;

    check-cast v4, LL0/e;

    invoke-static {v4, v5}, LD/Y0;->c(LL0/e;LL0/J;)LL0/e;

    move-result-object v4

    if-nez v4, :cond_58

    sget-object v4, LD/k;->m:LD/k;

    new-instance v5, LA2/d;

    invoke-direct {v5, v1, v1, v4}, LA2/d;-><init>(IILT3/a;)V

    goto :goto_7f

    :cond_58
    iget v6, v4, LL0/e;->b:I

    iget v4, v4, LL0/e;->c:I

    invoke-virtual {v5, v6, v4}, LL0/J;->i(II)Lj0/f;

    move-result-object v4

    invoke-virtual {v4}, Lj0/f;->g()Li0/d;

    move-result-object v4

    invoke-static {v4}, LL/h;->j0(Li0/d;)LX0/k;

    move-result-object v4

    iget v5, v4, LX0/k;->c:I

    iget v6, v4, LX0/k;->a:I

    sub-int/2addr v5, v6

    iget v6, v4, LX0/k;->d:I

    iget v7, v4, LX0/k;->b:I

    sub-int/2addr v6, v7

    new-instance v7, LA/c;

    const/16 v8, 0x9

    invoke-direct {v7, v8, v4}, LA/c;-><init>(ILjava/lang/Object;)V

    new-instance v4, LA2/d;

    invoke-direct {v4, v5, v6, v7}, LA2/d;-><init>(IILT3/a;)V

    move-object v5, v4

    :goto_7f
    iget v4, v5, LA2/d;->k:I

    iget v6, v5, LA2/d;->l:I

    invoke-static {v4, v4, v6, v6}, LL/h;->Q(IIII)J

    move-result-wide v6

    invoke-interface {v3, v6, v7}, Ly0/E;->b(J)Ly0/T;

    move-result-object v3

    new-instance v4, LE3/f;

    iget-object v5, v5, LA2/d;->m:Ljava/lang/Object;

    check-cast v5, LU3/m;

    invoke-direct {v4, v3, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_9a
    return-object p1

    :cond_9b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final o(LQ0/y;LD/l0;LQ0/x;LQ0/j;LQ0/p;)V
    .registers 10

    new-instance v0, LU3/w;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LA0/O;

    iget-object v2, p1, LD/l0;->d:LQ/Z;

    iget-object v3, p1, LD/l0;->v:LD/J;

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v0, v4}, LA0/O;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LQ0/y;->a:LQ0/r;

    iget-object v3, p1, LD/l0;->w:LD/J;

    invoke-interface {v2, p2, p3, v1, v3}, LQ0/r;->g(LQ0/x;LQ0/j;LA0/O;LD/J;)V

    new-instance p3, LQ0/C;

    invoke-direct {p3, p0, v2}, LQ0/C;-><init>(LQ0/y;LQ0/r;)V

    iget-object p0, p0, LQ0/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0, p3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object p3, v0, LU3/w;->j:Ljava/lang/Object;

    iput-object p3, p1, LD/l0;->e:LQ0/C;

    invoke-static {p1, p2, p4}, LD/g0;->v(LD/l0;LQ0/x;LQ0/p;)V

    return-void
.end method

.method public static final p(F)I
    .registers 3

    float-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static final q(ILjava/lang/String;)I
    .registers 14

    invoke-static {}, Lw1/f;->d()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_13

    invoke-static {}, Lw1/f;->a()Lw1/f;

    move-result-object v0

    invoke-virtual {v0}, Lw1/f;->c()I

    move-result v3

    if-ne v3, v2, :cond_13

    goto :goto_14

    :cond_13
    move-object v0, v1

    :goto_14
    if-eqz v0, :cond_89

    invoke-virtual {v0}, Lw1/f;->c()I

    move-result v3

    const/4 v4, 0x0

    if-ne v3, v2, :cond_1e

    goto :goto_1f

    :cond_1e
    move v2, v4

    :goto_1f
    if-eqz v2, :cond_81

    const-string v2, "charSequence cannot be null"

    invoke-static {p1, v2}, Li/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lw1/f;->e:Lw1/d;

    iget-object v5, v0, Lw1/d;->b:LA0/O0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, -0x1

    if-ltz p0, :cond_36

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lt p0, v2, :cond_38

    :cond_36
    move-object v6, p1

    goto :goto_77

    :cond_38
    instance-of v2, p1, Landroid/text/Spanned;

    if-eqz v2, :cond_54

    move-object v2, p1

    check-cast v2, Landroid/text/Spanned;

    add-int/lit8 v3, p0, 0x1

    const-class v6, Lw1/q;

    invoke-interface {v2, p0, v3, v6}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lw1/q;

    array-length v6, v3

    if-lez v6, :cond_54

    aget-object v3, v3, v4

    invoke-interface {v2, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    move-object v6, p1

    goto :goto_78

    :cond_54
    add-int/lit8 v2, p0, -0x10

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    add-int/lit8 v3, p0, 0x10

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    new-instance v11, Lw1/k;

    invoke-direct {v11, p0}, Lw1/k;-><init>(I)V

    const v9, 0x7fffffff

    const/4 v10, 0x1

    move-object v6, p1

    invoke-virtual/range {v5 .. v11}, LA0/O0;->N(Ljava/lang/CharSequence;IIIZLw1/j;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lw1/k;

    iget v2, p1, Lw1/k;->l:I

    goto :goto_78

    :goto_77
    move v2, v0

    :goto_78
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    if-ne v2, v0, :cond_7f

    goto :goto_8a

    :cond_7f
    move-object v1, p1

    goto :goto_8a

    :cond_81
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not initialized yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_89
    move-object v6, p1

    :goto_8a
    if-eqz v1, :cond_91

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_91
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/text/BreakIterator;->following(I)I

    move-result p0

    return p0
.end method

.method public static final r(Ljava/lang/CharSequence;I)I
    .registers 5

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    :goto_4
    if-ge p1, v0, :cond_12

    invoke-interface {p0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_f

    return p1

    :cond_f
    add-int/lit8 p1, p1, 0x1

    goto :goto_4

    :cond_12
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p0

    return p0
.end method

.method public static final s(Ljava/lang/CharSequence;I)I
    .registers 4

    :goto_0
    if-lez p1, :cond_10

    add-int/lit8 v0, p1, -0x1

    invoke-interface {p0, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    const/16 v1, 0xa

    if-ne v0, v1, :cond_d

    return p1

    :cond_d
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_10
    const/4 p0, 0x0

    return p0
.end method

.method public static final t(ILjava/lang/String;)I
    .registers 6

    invoke-static {}, Lw1/f;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_13

    invoke-static {}, Lw1/f;->a()Lw1/f;

    move-result-object v0

    invoke-virtual {v0}, Lw1/f;->c()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_13

    goto :goto_14

    :cond_13
    move-object v0, v1

    :goto_14
    if-eqz v0, :cond_2a

    add-int/lit8 v2, p0, -0x1

    const/4 v3, 0x0

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v0, p1, v2}, Lw1/f;->b(Ljava/lang/CharSequence;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, -0x1

    if-ne v0, v3, :cond_29

    goto :goto_2a

    :cond_29
    move-object v1, v2

    :cond_2a
    :goto_2a
    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_31
    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p0

    return p0
.end method

.method public static final u(LH/Y;LL3/c;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p1, LD/y;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LD/y;

    iget v1, v0, LD/y;->o:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LD/y;->o:I

    goto :goto_18

    :cond_13
    new-instance v0, LD/y;

    invoke-direct {v0, p1}, LL3/c;-><init>(LJ3/c;)V

    :goto_18
    iget-object p1, v0, LD/y;->n:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, LD/y;->o:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_30

    iget p0, v0, LD/y;->m:I

    iget v1, v0, LD/y;->l:I

    iget v2, v0, LD/y;->k:I

    iget-object v0, v0, LD/y;->j:LH/Y;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_82

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LH/Y;->f:LQ0/F;

    instance-of v2, p1, LQ0/q;

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object p1

    iget-wide v5, p1, LQ0/x;->b:J

    invoke-static {v5, v6}, LL0/M;->b(J)Z

    move-result p1

    xor-int/lit8 v5, p1, 0x1

    if-nez p1, :cond_51

    if-nez v2, :cond_51

    move p1, v3

    goto :goto_52

    :cond_51
    move p1, v4

    :goto_52
    invoke-virtual {p0}, LH/Y;->h()Z

    move-result v6

    if-eqz v6, :cond_a1

    iget-object v6, p0, LH/Y;->h:LB0/E0;

    if-eqz v6, :cond_9c

    iput-object p0, v0, LD/y;->j:LH/Y;

    iput v2, v0, LD/y;->k:I

    iput v5, v0, LD/y;->l:I

    iput p1, v0, LD/y;->m:I

    iput v3, v0, LD/y;->o:I

    check-cast v6, LB0/j;

    iget-object v0, v6, LB0/j;->a:LB0/k;

    iget-object v0, v0, LB0/k;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_79

    new-instance v6, LB0/D0;

    invoke-direct {v6, v0}, LB0/D0;-><init>(Landroid/content/ClipData;)V

    move-object v0, v6

    goto :goto_7a

    :cond_79
    const/4 v0, 0x0

    :goto_7a
    if-ne v0, v1, :cond_7d

    return-object v1

    :cond_7d
    move-object v1, v0

    move-object v0, p0

    move p0, p1

    move-object p1, v1

    move v1, v5

    :goto_82
    check-cast p1, LB0/D0;

    if-eqz p1, :cond_99

    iget-object p1, p1, LB0/D0;->a:Landroid/content/ClipData;

    invoke-virtual {p1}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object p1

    const-string v5, "text/*"

    invoke-virtual {p1, v5}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    if-ne p1, v3, :cond_99

    move p1, p0

    move-object p0, v0

    move v5, v1

    move v0, v3

    goto :goto_9d

    :cond_99
    move p1, p0

    move-object p0, v0

    move v5, v1

    :cond_9c
    move v0, v4

    :goto_9d
    if-eqz v0, :cond_a1

    move v0, v3

    goto :goto_a2

    :cond_a1
    move v0, v4

    :goto_a2
    if-eqz v5, :cond_ae

    invoke-virtual {p0}, LH/Y;->h()Z

    move-result v1

    if-eqz v1, :cond_ae

    if-nez v2, :cond_ae

    move v1, v3

    goto :goto_af

    :cond_ae
    move v1, v4

    :goto_af
    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v2

    iget-wide v5, v2, LQ0/x;->b:J

    invoke-static {v5, v6}, LL0/M;->c(J)I

    move-result v2

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object v5

    iget-object v5, v5, LQ0/x;->a:LL0/g;

    iget-object v5, v5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-eq v2, v5, :cond_c9

    move v2, v3

    goto :goto_ca

    :cond_c9
    move v2, v4

    :goto_ca
    invoke-virtual {p0}, LH/Y;->h()Z

    move-result v5

    if-eqz v5, :cond_dd

    invoke-virtual {p0}, LH/Y;->k()LQ0/x;

    move-result-object p0

    iget-wide v5, p0, LQ0/x;->b:J

    invoke-static {v5, v6}, LL0/M;->b(J)Z

    move-result p0

    if-eqz p0, :cond_dd

    goto :goto_de

    :cond_dd
    move v3, v4

    :goto_de
    if-eqz v0, :cond_e2

    const/4 p0, 0x2

    goto :goto_e3

    :cond_e2
    move p0, v4

    :goto_e3
    or-int/2addr p0, p1

    if-eqz v1, :cond_e8

    const/4 p1, 0x4

    goto :goto_e9

    :cond_e8
    move p1, v4

    :goto_e9
    or-int/2addr p0, p1

    if-eqz v2, :cond_ef

    const/16 p1, 0x8

    goto :goto_f0

    :cond_ef
    move p1, v4

    :goto_f0
    or-int/2addr p0, p1

    if-eqz v3, :cond_f5

    const/16 v4, 0x10

    :cond_f5
    or-int/2addr p0, v4

    new-instance p1, LD/w0;

    invoke-direct {p1, p0}, LD/w0;-><init>(I)V

    return-object p1
.end method

.method public static final v(LD/l0;LQ0/x;LQ0/p;)V
    .registers 14

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, La0/h;->e()LT3/c;

    move-result-object v0

    :goto_a
    move-object v2, v0

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :goto_e
    invoke-static {v1}, La0/u;->d(La0/h;)La0/h;

    move-result-object v3

    :try_start_12
    invoke-virtual {p0}, LD/l0;->d()LD/U0;

    move-result-object v0
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_3f

    if-nez v0, :cond_1c

    invoke-static {v1, v3, v2}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    return-void

    :cond_1c
    :try_start_1c
    iget-object v8, p0, LD/l0;->e:LQ0/C;
    :try_end_1e
    .catchall {:try_start_1c .. :try_end_1e} :catchall_3f

    if-nez v8, :cond_24

    invoke-static {v1, v3, v2}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    return-void

    :cond_24
    :try_start_24
    invoke-virtual {p0}, LD/l0;->c()Ly0/p;

    move-result-object v7
    :try_end_28
    .catchall {:try_start_24 .. :try_end_28} :catchall_3f

    if-nez v7, :cond_2e

    invoke-static {v1, v3, v2}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    return-void

    :cond_2e
    :try_start_2e
    iget-object v5, p0, LD/l0;->a:LD/z0;

    iget-object v6, v0, LD/U0;->a:LL0/J;

    invoke-virtual {p0}, LD/l0;->b()Z

    move-result v9

    move-object v4, p1

    move-object v10, p2

    invoke-static/range {v4 .. v10}, LD/g0;->w(LQ0/x;LD/z0;LL0/J;Ly0/p;LQ0/C;ZLQ0/p;)V
    :try_end_3b
    .catchall {:try_start_2e .. :try_end_3b} :catchall_3f

    invoke-static {v1, v3, v2}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    return-void

    :catchall_3f
    move-exception v0

    move-object p0, v0

    invoke-static {v1, v3, v2}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw p0
.end method

.method public static w(LQ0/x;LD/z0;LL0/J;Ly0/p;LQ0/C;ZLQ0/p;)V
    .registers 12

    if-nez p5, :cond_4

    goto/16 :goto_a2

    :cond_4
    iget-wide v0, p0, LQ0/x;->b:J

    invoke-static {v0, v1}, LL0/M;->d(J)I

    move-result p0

    invoke-interface {p6, p0}, LQ0/p;->n(I)I

    move-result p0

    iget-object p5, p2, LL0/J;->a:LL0/I;

    iget-object p5, p5, LL0/I;->a:LL0/g;

    iget-object p5, p5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result p5

    const-wide v0, 0xffffffffL

    if-ge p0, p5, :cond_24

    invoke-virtual {p2, p0}, LL0/J;->b(I)Li0/d;

    move-result-object p0

    goto :goto_43

    :cond_24
    if-eqz p0, :cond_2d

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {p2, p0}, LL0/J;->b(I)Li0/d;

    move-result-object p0

    goto :goto_43

    :cond_2d
    iget-object p0, p1, LD/z0;->g:LX0/c;

    iget-object p2, p1, LD/z0;->h:LP0/i;

    iget-object p1, p1, LD/z0;->b:LL0/N;

    invoke-static {p1, p0, p2}, LD/F0;->b(LL0/N;LX0/c;LP0/i;)J

    move-result-wide p0

    new-instance p2, Li0/d;

    and-long/2addr p0, v0

    long-to-int p0, p0

    int-to-float p0, p0

    const/4 p1, 0x0

    const/high16 p5, 0x3f800000    # 1.0f

    invoke-direct {p2, p1, p1, p5, p0}, Li0/d;-><init>(FFFF)V

    move-object p0, p2

    :goto_43
    iget p1, p0, Li0/d;->a:F

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p5, p2

    iget p2, p0, Li0/d;->b:F

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    const/16 v4, 0x20

    shl-long/2addr p5, v4

    and-long/2addr v2, v0

    or-long/2addr p5, v2

    invoke-interface {p3, p5, p6}, Ly0/p;->N(J)J

    move-result-wide p5

    shr-long v2, p5, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    and-long/2addr p5, v0

    long-to-int p5, p5

    invoke-static {p5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p5

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long p5, p3

    shl-long/2addr v2, v4

    and-long/2addr p5, v0

    or-long/2addr p5, v2

    iget p3, p0, Li0/d;->c:F

    sub-float/2addr p3, p1

    iget p0, p0, Li0/d;->d:F

    sub-float/2addr p0, p2

    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    shl-long p0, p1, v4

    and-long p2, v2, v0

    or-long/2addr p0, p2

    invoke-static {p5, p6, p0, p1}, Li/c;->f(JJ)Li0/d;

    move-result-object p0

    iget-object p1, p4, LQ0/C;->a:LQ0/y;

    iget-object p1, p1, LQ0/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ0/C;

    invoke-static {p1, p4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a2

    iget-object p1, p4, LQ0/C;->b:LQ0/r;

    invoke-interface {p1, p0}, LQ0/r;->h(Li0/d;)V

    :cond_a2
    :goto_a2
    return-void
.end method

.method public static final x(Lc0/p;LL0/g;LL0/N;LT3/c;IZIILP0/i;Ljava/util/List;LT3/c;Lj0/q;LT3/c;)Lc0/p;
    .registers 26

    new-instance v0, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v4, p3

    move/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move-object/from16 v3, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Landroidx/compose/foundation/text/modifiers/TextAnnotatedStringElement;-><init>(LL0/g;LL0/N;LP0/i;LT3/c;IZIILjava/util/List;LT3/c;Lj0/q;LT3/c;)V

    sget-object p1, Lc0/m;->a:Lc0/m;

    invoke-interface {p0, p1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    invoke-interface {p0, v0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final y(II)V
    .registers 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p0, :cond_8

    if-lez p1, :cond_8

    move v2, v1

    goto :goto_9

    :cond_8
    move v2, v0

    :goto_9
    if-nez v2, :cond_29

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "both minLines "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " and maxLines "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " must be greater than zero"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lt/a;->a(Ljava/lang/String;)V

    :cond_29
    if-gt p0, p1, :cond_2c

    move v0, v1

    :cond_2c
    if-nez v0, :cond_47

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "minLines "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " must be less than or equal to maxLines "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lt/a;->a(Ljava/lang/String;)V

    :cond_47
    return-void
.end method
