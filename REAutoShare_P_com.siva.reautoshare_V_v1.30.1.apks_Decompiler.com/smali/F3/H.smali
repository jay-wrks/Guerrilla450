###### Class F3.H (F3.H)
.class public abstract LF3/H;
.super Ljava/lang/Object;


# static fields
.field public static a:Lo0/f;

.field public static b:Lo0/f;

.field public static c:Lo0/f;

.field public static d:Lo0/f;

.field public static e:Lo0/f;

.field public static f:Lo0/f;

.field public static g:Lo0/f;

.field public static h:Lo0/f;

.field public static i:Lo0/f;

.field public static j:Lo0/f;

.field public static k:Lo0/f;

.field public static l:Lo0/f;

.field public static m:Lo0/f;

.field public static n:Lo0/f;

.field public static o:Lo0/f;

.field public static p:Lo0/f;


# direct methods
.method public static varargs A([Ljava/lang/Object;)Ljava/util/Set;
    .registers 5

    array-length v0, p0

    if-eqz v0, :cond_24

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1d

    new-instance v0, Ljava/util/LinkedHashSet;

    array-length v2, p0

    invoke-static {v2}, LF3/C;->x(I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/LinkedHashSet;-><init>(I)V

    array-length v2, p0

    :goto_12
    if-ge v1, v2, :cond_1c

    aget-object v3, p0, v1

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_1c
    return-object v0

    :cond_1d
    aget-object p0, p0, v1

    invoke-static {p0}, LF3/H;->z(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    return-object p0

    :cond_24
    sget-object p0, LF3/x;->j:LF3/x;

    return-object p0
.end method

.method public static final B(J)D
    .registers 6

    const/16 v0, 0xb

    ushr-long v0, p0, v0

    long-to-double v0, v0

    const/16 v2, 0x800

    int-to-double v2, v2

    mul-double/2addr v0, v2

    const-wide/16 v2, 0x7ff

    and-long/2addr p0, v2

    long-to-double p0, p0

    add-double/2addr v0, p0

    return-wide v0
.end method

.method public static final C(LI0/p;ILH0/j;)V
    .registers 11

    new-instance v0, LS/e;

    const/16 v1, 0x10

    new-array v1, v1, [LI0/p;

    invoke-direct {v0, v1}, LS/e;-><init>([Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v1}, LI0/p;->g(ZZ)Ljava/util/List;

    move-result-object p0

    :goto_e
    iget v2, v0, LS/e;->l:I

    invoke-virtual {v0, p0, v2}, LS/e;->d(Ljava/util/List;I)V

    :cond_13
    :goto_13
    iget p0, v0, LS/e;->l:I

    if-eqz p0, :cond_97

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, LS/e;->k(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LI0/p;

    invoke-static {p0}, LB0/b0;->i(LI0/p;)Z

    move-result v2

    if-nez v2, :cond_13

    sget-object v2, LI0/s;->i:LI0/v;

    iget-object v3, p0, LI0/p;->d:LI0/k;

    iget-object v4, v3, LI0/k;->j:Lk/I;

    invoke-virtual {v4, v2}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_32

    goto :goto_13

    :cond_32
    invoke-virtual {p0}, LI0/p;->c()LA0/r0;

    move-result-object v2

    if-eqz v2, :cond_90

    invoke-static {v2}, Ly0/Z;->e(Ly0/p;)Li0/d;

    move-result-object v5

    invoke-static {v5}, LL/h;->j0(Li0/d;)LX0/k;

    move-result-object v5

    iget v6, v5, LX0/k;->a:I

    iget v7, v5, LX0/k;->c:I

    if-ge v6, v7, :cond_13

    iget v6, v5, LX0/k;->b:I

    iget v7, v5, LX0/k;->d:I

    if-lt v6, v7, :cond_4d

    goto :goto_13

    :cond_4d
    sget-object v6, LI0/j;->e:LI0/v;

    iget-object v3, v3, LI0/k;->j:Lk/I;

    invoke-virtual {v3, v6}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const/4 v6, 0x0

    if-nez v3, :cond_59

    move-object v3, v6

    :cond_59
    check-cast v3, LT3/e;

    sget-object v7, LI0/s;->t:LI0/v;

    invoke-virtual {v4, v7}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_64

    goto :goto_65

    :cond_64
    move-object v6, v4

    :goto_65
    check-cast v6, LI0/i;

    if-eqz v3, :cond_8a

    if-eqz v6, :cond_8a

    iget-object v3, v6, LI0/i;->b:LU3/m;

    invoke-interface {v3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_8a

    add-int/lit8 v3, p1, 0x1

    new-instance v4, LH0/k;

    invoke-direct {v4, p0, v3, v5, v2}, LH0/k;-><init>(LI0/p;ILX0/k;LA0/r0;)V

    invoke-virtual {p2, v4}, LH0/j;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3, p2}, LF3/H;->C(LI0/p;ILH0/j;)V

    goto :goto_13

    :cond_8a
    invoke-virtual {p0, v1, v1}, LI0/p;->g(ZZ)Ljava/util/List;

    move-result-object p0

    goto/16 :goto_e

    :cond_90
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object p0

    throw p0

    :cond_97
    return-void
.end method

.method public static final a(LH/m;Lc0/d;LY/e;LQ/k;I)V
    .registers 17

    move/from16 v4, p4

    move-object v9, p3

    check-cast v9, LQ/o;

    const p3, 0x1c5fd74b

    invoke-virtual {v9, p3}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p3, v4, 0x6

    const/4 v0, 0x4

    if-nez p3, :cond_24

    and-int/lit8 p3, v4, 0x8

    if-nez p3, :cond_19

    invoke-virtual {v9, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p3

    goto :goto_1d

    :cond_19
    invoke-virtual {v9, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p3

    :goto_1d
    if-eqz p3, :cond_21

    move p3, v0

    goto :goto_22

    :cond_21
    const/4 p3, 0x2

    :goto_22
    or-int/2addr p3, v4

    goto :goto_25

    :cond_24
    move p3, v4

    :goto_25
    and-int/lit8 v1, v4, 0x30

    const/16 v2, 0x20

    if-nez v1, :cond_36

    invoke-virtual {v9, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    move v1, v2

    goto :goto_35

    :cond_33
    const/16 v1, 0x10

    :goto_35
    or-int/2addr p3, v1

    :cond_36
    and-int/lit16 v1, v4, 0x180

    if-nez v1, :cond_46

    invoke-virtual {v9, p2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43

    const/16 v1, 0x100

    goto :goto_45

    :cond_43
    const/16 v1, 0x80

    :goto_45
    or-int/2addr p3, v1

    :cond_46
    and-int/lit16 v1, p3, 0x93

    const/16 v3, 0x92

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eq v1, v3, :cond_50

    move v1, v5

    goto :goto_51

    :cond_50
    move v1, v6

    :goto_51
    and-int/lit8 v3, p3, 0x1

    invoke-virtual {v9, v3, v1}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_9b

    and-int/lit8 v1, p3, 0x70

    if-ne v1, v2, :cond_5f

    move v1, v5

    goto :goto_60

    :cond_5f
    move v1, v6

    :goto_60
    and-int/lit8 v2, p3, 0xe

    if-eq v2, v0, :cond_70

    and-int/lit8 v0, p3, 0x8

    if-eqz v0, :cond_6f

    invoke-virtual {v9, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    goto :goto_70

    :cond_6f
    move v5, v6

    :cond_70
    :goto_70
    or-int v0, v1, v5

    invoke-virtual {v9}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7c

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v1, v0, :cond_84

    :cond_7c
    new-instance v1, LH/l;

    invoke-direct {v1, p1, p0}, LH/l;-><init>(Lc0/d;LH/m;)V

    invoke-virtual {v9, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_84
    move-object v5, v1

    check-cast v5, LH/l;

    new-instance v7, Lb1/v;

    sget-object v0, Lb1/w;->j:Lb1/w;

    invoke-direct {v7, v6, v0, v6}, Lb1/v;-><init>(ZLb1/w;Z)V

    shl-int/lit8 p3, p3, 0x3

    and-int/lit16 p3, p3, 0x1c00

    or-int/lit16 v10, p3, 0x180

    const/4 v11, 0x2

    const/4 v6, 0x0

    move-object v8, p2

    invoke-static/range {v5 .. v11}, Lb1/j;->a(Lb1/u;LT3/a;Lb1/v;LY/e;LQ/k;II)V

    goto :goto_9e

    :cond_9b
    invoke-virtual {v9}, LQ/o;->S()V

    :goto_9e
    invoke-virtual {v9}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_af

    new-instance v0, LD/X0;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LD/X0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_af
    return-void
.end method

.method public static final b(LH/m;ZLW0/j;ZJFLc0/p;LQ/k;I)V
    .registers 28

    move-object/from16 v6, p0

    move/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    move-object/from16 v10, p7

    move/from16 v11, p9

    const/4 v0, 0x1

    move-object/from16 v12, p8

    check-cast v12, LQ/o;

    const v1, -0x1bcadee8

    invoke-virtual {v12, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v11, 0x6

    const/4 v2, 0x4

    if-nez v1, :cond_30

    and-int/lit8 v1, v11, 0x8

    if-nez v1, :cond_25

    invoke-virtual {v12, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_29

    :cond_25
    invoke-virtual {v12, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    :goto_29
    if-eqz v1, :cond_2d

    move v1, v2

    goto :goto_2e

    :cond_2d
    const/4 v1, 0x2

    :goto_2e
    or-int/2addr v1, v11

    goto :goto_31

    :cond_30
    move v1, v11

    :goto_31
    and-int/lit8 v3, v11, 0x30

    const/16 v4, 0x20

    if-nez v3, :cond_42

    invoke-virtual {v12, v7}, LQ/o;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_3f

    move v3, v4

    goto :goto_41

    :cond_3f
    const/16 v3, 0x10

    :goto_41
    or-int/2addr v1, v3

    :cond_42
    and-int/lit16 v3, v11, 0x180

    if-nez v3, :cond_52

    invoke-virtual {v12, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4f

    const/16 v3, 0x100

    goto :goto_51

    :cond_4f
    const/16 v3, 0x80

    :goto_51
    or-int/2addr v1, v3

    :cond_52
    and-int/lit16 v3, v11, 0xc00

    if-nez v3, :cond_62

    invoke-virtual {v12, v9}, LQ/o;->i(Z)Z

    move-result v3

    if-eqz v3, :cond_5f

    const/16 v3, 0x800

    goto :goto_61

    :cond_5f
    const/16 v3, 0x400

    :goto_61
    or-int/2addr v1, v3

    :cond_62
    and-int/lit16 v3, v11, 0x6000

    if-nez v3, :cond_68

    or-int/lit16 v1, v1, 0x2000

    :cond_68
    const/high16 v3, 0x180000

    and-int/2addr v3, v11

    if-nez v3, :cond_79

    invoke-virtual {v12, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_76

    const/high16 v3, 0x100000

    goto :goto_78

    :cond_76
    const/high16 v3, 0x80000

    :goto_78
    or-int/2addr v1, v3

    :cond_79
    const v3, 0x82493

    and-int/2addr v3, v1

    const v5, 0x82492

    if-eq v3, v5, :cond_84

    move v3, v0

    goto :goto_85

    :cond_84
    const/4 v3, 0x0

    :goto_85
    and-int/lit8 v5, v1, 0x1

    invoke-virtual {v12, v5, v3}, LQ/o;->P(IZ)Z

    move-result v3

    if-eqz v3, :cond_135

    invoke-virtual {v12}, LQ/o;->U()V

    and-int/lit8 v3, v11, 0x1

    const v5, -0xe001

    if-eqz v3, :cond_a5

    invoke-virtual {v12}, LQ/o;->A()Z

    move-result v3

    if-eqz v3, :cond_9e

    goto :goto_a5

    :cond_9e
    invoke-virtual {v12}, LQ/o;->S()V

    and-int/2addr v1, v5

    move-wide/from16 v14, p4

    goto :goto_ab

    :cond_a5
    :goto_a5
    and-int/2addr v1, v5

    const-wide v14, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_ab
    invoke-virtual {v12}, LQ/o;->r()V

    if-eqz v7, :cond_bf

    sget v3, LH/B;->a:F

    sget-object v3, LW0/j;->j:LW0/j;

    if-ne v8, v3, :cond_b8

    if-eqz v9, :cond_d2

    :cond_b8
    sget-object v3, LW0/j;->k:LW0/j;

    if-ne v8, v3, :cond_d4

    if-eqz v9, :cond_d4

    goto :goto_d2

    :cond_bf
    sget v3, LH/B;->a:F

    sget-object v3, LW0/j;->j:LW0/j;

    if-ne v8, v3, :cond_c7

    if-eqz v9, :cond_cd

    :cond_c7
    sget-object v3, LW0/j;->k:LW0/j;

    if-ne v8, v3, :cond_cf

    if-eqz v9, :cond_cf

    :cond_cd
    move v3, v0

    goto :goto_d0

    :cond_cf
    const/4 v3, 0x0

    :goto_d0
    if-nez v3, :cond_d4

    :cond_d2
    :goto_d2
    move v3, v0

    goto :goto_d5

    :cond_d4
    const/4 v3, 0x0

    :goto_d5
    if-eqz v3, :cond_da

    sget-object v5, Lc0/a;->b:Lc0/e;

    goto :goto_dc

    :cond_da
    sget-object v5, Lc0/a;->a:Lc0/e;

    :goto_dc
    and-int/lit8 v13, v1, 0xe

    if-eq v13, v2, :cond_ed

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_eb

    invoke-virtual {v12, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_eb

    goto :goto_ed

    :cond_eb
    const/4 v2, 0x0

    goto :goto_ee

    :cond_ed
    :goto_ed
    move v2, v0

    :goto_ee
    and-int/lit8 v1, v1, 0x70

    if-ne v1, v4, :cond_f3

    goto :goto_f4

    :cond_f3
    const/4 v0, 0x0

    :goto_f4
    or-int/2addr v0, v2

    invoke-virtual {v12, v3}, LQ/o;->i(Z)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v12}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_104

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v1, v0, :cond_10c

    :cond_104
    new-instance v1, LH/e;

    invoke-direct {v1, v6, v7, v3}, LH/e;-><init>(LH/m;ZZ)V

    invoke-virtual {v12, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_10c
    check-cast v1, LT3/c;

    const/4 v0, 0x0

    invoke-static {v10, v0, v1}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v0

    sget-object v1, LB0/I0;->s:LQ/X0;

    invoke-virtual {v12, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LB0/s1;

    move-object v2, v5

    move-object v5, v0

    new-instance v0, LH/c;

    move v4, v3

    move-wide/from16 v16, v14

    move-object v14, v2

    move-wide/from16 v2, v16

    invoke-direct/range {v0 .. v6}, LH/c;-><init>(LB0/s1;JZLc0/p;LH/m;)V

    const v1, 0x515e2041

    invoke-static {v1, v0, v12}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    or-int/lit16 v1, v13, 0x180

    invoke-static {v6, v14, v0, v12, v1}, LF3/H;->a(LH/m;Lc0/d;LY/e;LQ/k;I)V

    goto :goto_13a

    :cond_135
    invoke-virtual {v12}, LQ/o;->S()V

    move-wide/from16 v2, p4

    :goto_13a
    invoke-virtual {v12}, LQ/o;->u()LQ/s0;

    move-result-object v12

    if-eqz v12, :cond_150

    new-instance v0, LH/d;

    move-object v1, v6

    move v4, v9

    move v9, v11

    move-wide v5, v2

    move v2, v7

    move-object v3, v8

    move-object v8, v10

    move/from16 v7, p6

    invoke-direct/range {v0 .. v9}, LH/d;-><init>(LH/m;ZLW0/j;ZJFLc0/p;I)V

    iput-object v0, v12, LQ/s0;->d:LT3/e;

    :cond_150
    return-void
.end method

.method public static final c(ZLT3/a;Lc0/p;LQ/k;I)V
    .registers 9

    check-cast p3, LQ/o;

    const v0, 0x7ddd909a

    invoke-virtual {p3, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p3, p2}, LQ/o;->h(Ljava/lang/Object;)Z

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
    invoke-virtual {p3, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    const/16 v1, 0x20

    goto :goto_23

    :cond_21
    const/16 v1, 0x10

    :goto_23
    or-int/2addr v0, v1

    invoke-virtual {p3, p0}, LQ/o;->i(Z)Z

    move-result v1

    if-eqz v1, :cond_2d

    const/16 v1, 0x100

    goto :goto_2f

    :cond_2d
    const/16 v1, 0x80

    :goto_2f
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x93

    const/16 v2, 0x92

    const/4 v3, 0x1

    if-eq v1, v2, :cond_39

    move v1, v3

    goto :goto_3a

    :cond_39
    const/4 v1, 0x0

    :goto_3a
    and-int/2addr v0, v3

    invoke-virtual {p3, v0, v1}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_57

    sget v0, LH/B;->a:F

    sget v1, LH/B;->b:F

    invoke-static {p2, v0, v1}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v0

    new-instance v1, LH/h;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, LH/h;-><init>(LE3/c;ZI)V

    invoke-static {v0, v1}, Lc0/a;->a(Lc0/p;LT3/f;)Lc0/p;

    move-result-object v0

    invoke-static {p3, v0}, Lu/c;->d(LQ/k;Lc0/p;)V

    goto :goto_5a

    :cond_57
    invoke-virtual {p3}, LQ/o;->S()V

    :goto_5a
    invoke-virtual {p3}, LQ/o;->u()LQ/s0;

    move-result-object p3

    if-eqz p3, :cond_67

    new-instance v0, LH/f;

    invoke-direct {v0, p2, p1, p0, p4}, LH/f;-><init>(Lc0/p;LT3/a;ZI)V

    iput-object v0, p3, LQ/s0;->d:LT3/e;

    :cond_67
    return-void
.end method

.method public static final d(LQ0/x;)Landroid/view/inputmethod/ExtractedText;
    .registers 5

    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    iget-object v1, p0, LQ0/x;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    const/4 v1, -0x1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    iget-wide v1, p0, LQ0/x;->b:J

    invoke-static {v1, v2}, LL0/M;->e(J)I

    move-result v3

    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    invoke-static {v1, v2}, LL0/M;->d(J)I

    move-result v1

    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    iget-object p0, p0, LQ0/x;->a:LL0/g;

    iget-object p0, p0, LL0/g;->b:Ljava/lang/String;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Ld4/l;->b0(Ljava/lang/CharSequence;C)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    return-object v0
.end method

.method public static e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "exception"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq p0, p1, :cond_28

    sget-object v0, LO3/a;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x13

    if-lt v0, v1, :cond_19

    goto :goto_25

    :cond_19
    sget-object v0, LN3/a;->a:Ljava/lang/reflect/Method;

    if-eqz v0, :cond_28

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_25
    :goto_25
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_28
    return-void
.end method

.method public static f(III)V
    .registers 7

    const-string v0, "fromIndex: "

    if-ltz p0, :cond_15

    if-gt p1, p2, :cond_15

    if-gt p0, p1, :cond_9

    return-void

    :cond_9
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string v1, " > toIndex: "

    invoke-static {p0, p1, v0, v1}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_15
    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    const-string v2, ", toIndex: "

    const-string v3, ", size: "

    invoke-static {v0, p0, v2, v3, p1}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final g(Lg0/c;F)Lj0/x;
    .registers 31

    move-object/from16 v0, p0

    move/from16 v3, p1

    float-to-double v1, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    mul-int/lit8 v1, v1, 0x2

    sget-object v2, Ls0/c;->a:Lj0/d;

    sget-object v4, Ls0/c;->b:Lj0/a;

    sget-object v5, Ls0/c;->c:Ll0/b;

    if-eqz v2, :cond_29

    if-eqz v4, :cond_29

    iget-object v6, v2, Lj0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    if-gt v1, v7, :cond_29

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    if-le v1, v6, :cond_26

    goto :goto_29

    :cond_26
    :goto_26
    move-object v8, v2

    move-object v9, v4

    goto :goto_37

    :cond_29
    :goto_29
    const/4 v2, 0x1

    invoke-static {v1, v1, v2}, Lj0/K;->f(III)Lj0/d;

    move-result-object v2

    sput-object v2, Ls0/c;->a:Lj0/d;

    invoke-static {v2}, Lj0/K;->a(Lj0/d;)Lj0/a;

    move-result-object v4

    sput-object v4, Ls0/c;->b:Lj0/a;

    goto :goto_26

    :goto_37
    if-nez v5, :cond_40

    new-instance v5, Ll0/b;

    invoke-direct {v5}, Ll0/b;-><init>()V

    sput-object v5, Ls0/c;->c:Ll0/b;

    :cond_40
    move-object v10, v5

    iget-object v1, v0, Lg0/c;->j:Lg0/a;

    invoke-interface {v1}, Lg0/a;->getLayoutDirection()LX0/m;

    move-result-object v1

    iget-object v2, v8, Lj0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-float v2, v2

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    const/16 v2, 0x20

    shl-long/2addr v4, v2

    const-wide v20, 0xffffffffL

    and-long v6, v6, v20

    or-long/2addr v4, v6

    iget-object v6, v10, Ll0/b;->j:Ll0/a;

    iget-object v7, v6, Ll0/a;->a:LX0/c;

    iget-object v11, v6, Ll0/a;->b:LX0/m;

    iget-object v12, v6, Ll0/a;->c:Lj0/o;

    iget-wide v13, v6, Ll0/a;->d:J

    iput-object v0, v6, Ll0/a;->a:LX0/c;

    iput-object v1, v6, Ll0/a;->b:LX0/m;

    iput-object v9, v6, Ll0/a;->c:Lj0/o;

    iput-wide v4, v6, Ll0/a;->d:J

    invoke-virtual {v9}, Lj0/a;->h()V

    move-object v0, v11

    move-object v1, v12

    sget-wide v11, Lj0/p;->b:J

    invoke-interface {v10}, Ll0/e;->d()J

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide v4, v13

    const-wide/16 v13, 0x0

    const/16 v19, 0x3a

    invoke-static/range {v10 .. v19}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    const-wide v22, 0xff000000L

    invoke-static/range {v22 .. v23}, Lj0/K;->d(J)J

    move-result-wide v11

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move/from16 v24, v2

    int-to-long v2, v15

    shl-long v13, v13, v24

    and-long v2, v2, v20

    or-long v15, v13, v2

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v13, 0x0

    const/16 v19, 0x78

    invoke-static/range {v10 .. v19}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    invoke-static/range {v22 .. v23}, Lj0/K;->d(J)J

    move-result-wide v2

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    int-to-long v13, v13

    shl-long v11, v11, v24

    and-long v13, v13, v20

    or-long/2addr v11, v13

    move-object v13, v7

    const/16 v7, 0x78

    move-object v14, v6

    const/4 v6, 0x0

    move-object v15, v10

    move-object v10, v0

    move-object v0, v15

    move-object v15, v9

    move-wide/from16 v25, v2

    move/from16 v3, p1

    move-wide/from16 v27, v11

    move-object v11, v1

    move-wide/from16 v1, v25

    move-object v12, v8

    move-wide v8, v4

    move-wide/from16 v4, v27

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    invoke-virtual {v15}, Lj0/a;->a()V

    iput-object v13, v14, Ll0/a;->a:LX0/c;

    iput-object v10, v14, Ll0/a;->b:LX0/m;

    iput-object v11, v14, Ll0/a;->c:Lj0/o;

    iput-wide v8, v14, Ll0/a;->d:J

    return-object v12
.end method

.method public static h([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;
    .registers 14

    const/4 v0, -0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p3, v0, :cond_28

    if-nez p2, :cond_c

    new-instance p2, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {p2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    :cond_c
    iput-boolean v2, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    invoke-static {p0, v1, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput-boolean v1, p2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iput v2, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :goto_1d
    if-le v0, p3, :cond_28

    iget v3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    mul-int/lit8 v3, v3, 0x2

    iput v3, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    div-int/lit8 v0, v0, 0x2

    goto :goto_1d

    :cond_28
    invoke-static {p0, v1, p1, p2}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz p2, :cond_30

    iput v2, p2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    :cond_30
    if-eqz v3, :cond_81

    new-instance p1, Ljava/io/ByteArrayInputStream;

    invoke-direct {p1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    :try_start_37
    new-instance p0, Ly1/g;

    invoke-direct {p0, p1}, Ly1/g;-><init>(Ljava/io/ByteArrayInputStream;)V
    :try_end_3c
    .catchall {:try_start_37 .. :try_end_3c} :catchall_75

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    const-string p1, "Orientation"

    invoke-virtual {p0, p1}, Ly1/g;->c(Ljava/lang/String;)Ly1/c;

    move-result-object p1

    if-nez p1, :cond_48

    goto :goto_4e

    :cond_48
    :try_start_48
    iget-object p0, p0, Ly1/g;->f:Ljava/nio/ByteOrder;

    invoke-virtual {p1, p0}, Ly1/c;->e(Ljava/nio/ByteOrder;)I

    move-result v2
    :try_end_4e
    .catch Ljava/lang/NumberFormatException; {:try_start_48 .. :try_end_4e} :catch_4e

    :catch_4e
    :goto_4e
    packed-switch v2, :pswitch_data_8e

    goto :goto_5a

    :pswitch_52
    const/16 v1, 0x5a

    goto :goto_5a

    :pswitch_55
    const/16 v1, 0x10e

    goto :goto_5a

    :pswitch_58
    const/16 v1, 0xb4

    :goto_5a
    if-eqz v1, :cond_74

    new-instance v8, Landroid/graphics/Matrix;

    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    int-to-float p0, v1

    invoke-virtual {v8, p0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    :cond_74
    return-object v3

    :catchall_75
    move-exception v0

    move-object p0, v0

    :try_start_77
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_7a
    .catchall {:try_start_77 .. :try_end_7a} :catchall_7b

    goto :goto_80

    :catchall_7b
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_80
    throw p0

    :cond_81
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    const-string p1, "Could not decode image data"

    invoke-static {p0, p1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0

    nop

    :pswitch_data_8e
    .packed-switch 0x3
        :pswitch_58
        :pswitch_58
        :pswitch_55
        :pswitch_52
        :pswitch_52
        :pswitch_55
    .end packed-switch
.end method

.method public static i(LJ3/f;LJ3/g;)LJ3/f;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LJ3/f;->getKey()LJ3/g;

    move-result-object v0

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    return-object p0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final j()Lo0/f;
    .registers 21

    const/high16 v0, 0x40200000    # 2.5f

    const/high16 v1, -0x3fe00000    # -2.5f

    const/high16 v2, 0x418a0000    # 17.25f

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, -0x40000000    # -2.0f

    const/high16 v6, 0x40800000    # 4.0f

    const/4 v7, 0x0

    const/high16 v8, 0x41100000    # 9.0f

    sget-object v9, LF3/H;->g:Lo0/f;

    if-eqz v9, :cond_16

    return-object v9

    :cond_16
    new-instance v10, Lo0/e;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v11, "Rounded.Badge"

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const-wide/16 v16, 0x0

    const/16 v20, 0x60

    invoke-direct/range {v10 .. v20}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v9, Lo0/G;->a:I

    new-instance v9, Lj0/Q;

    sget-wide v11, Lj0/p;->b:J

    invoke-direct {v9, v11, v12}, Lj0/Q;-><init>(J)V

    new-instance v13, LU3/z;

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct {v13, v11, v12}, LU3/z;-><init>(IZ)V

    const/high16 v11, 0x41a00000    # 20.0f

    const/high16 v12, 0x40e00000    # 7.0f

    invoke-virtual {v13, v11, v12}, LU3/z;->o(FF)V

    const/high16 v11, -0x3f600000    # -5.0f

    invoke-virtual {v13, v11}, LU3/z;->l(F)V

    invoke-virtual {v13, v6}, LU3/z;->r(F)V

    const v16, -0x4099999a    # -0.9f

    const/high16 v17, -0x40000000    # -2.0f

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, -0x40000000    # -2.0f

    const/4 v14, 0x0

    const v15, -0x40733333    # -1.1f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v5}, LU3/z;->l(F)V

    const/high16 v16, 0x41100000    # 9.0f

    const v17, 0x4039999a    # 2.9f

    const/high16 v18, 0x41100000    # 9.0f

    const/high16 v19, 0x40800000    # 4.0f

    const v14, 0x411e6666    # 9.9f

    const/high16 v15, 0x40000000    # 2.0f

    invoke-virtual/range {v13 .. v19}, LU3/z;->h(FFFFFF)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v13, v11}, LU3/z;->s(F)V

    invoke-virtual {v13, v6}, LU3/z;->k(F)V

    const/high16 v16, 0x40000000    # 2.0f

    const v17, 0x40fccccd    # 7.9f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x41100000    # 9.0f

    const v14, 0x4039999a    # 2.9f

    const/high16 v15, 0x40e00000    # 7.0f

    invoke-virtual/range {v13 .. v19}, LU3/z;->h(FFFFFF)V

    const/high16 v11, 0x41300000    # 11.0f

    invoke-virtual {v13, v11}, LU3/z;->s(F)V

    const v16, 0x3f666666    # 0.9f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const/4 v14, 0x0

    const v15, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v13, v11}, LU3/z;->l(F)V

    const/high16 v16, 0x40000000    # 2.0f

    const v17, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    const v14, 0x3f8ccccd    # 1.1f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v8}, LU3/z;->r(F)V

    const v16, 0x41a8cccd    # 21.1f

    const/high16 v17, 0x40e00000    # 7.0f

    const/high16 v18, 0x41a00000    # 20.0f

    const/high16 v19, 0x40e00000    # 7.0f

    const/high16 v14, 0x41b00000    # 22.0f

    const v15, 0x40fccccd    # 7.9f

    invoke-virtual/range {v13 .. v19}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v13}, LU3/z;->g()V

    invoke-virtual {v13, v8, v4}, LU3/z;->o(FF)V

    const/high16 v16, 0x3fc00000    # 1.5f

    const v17, 0x3f2b851f    # 0.67f

    const/high16 v18, 0x3fc00000    # 1.5f

    const/high16 v19, 0x3fc00000    # 1.5f

    const v14, 0x3f547ae1    # 0.83f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const v16, -0x40d47ae1    # -0.67f

    const/high16 v17, 0x3fc00000    # 1.5f

    const/high16 v18, -0x40400000    # -1.5f

    const/4 v14, 0x0

    const v15, 0x3f547ae1    # 0.83f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const v11, -0x40d47ae1    # -0.67f

    const/high16 v12, -0x40400000    # -1.5f

    invoke-virtual {v13, v12, v11, v12, v12}, LU3/z;->q(FFFF)V

    const v16, 0x4102b852    # 8.17f

    const/high16 v17, 0x41400000    # 12.0f

    const/high16 v18, 0x41100000    # 9.0f

    const/high16 v19, 0x41400000    # 12.0f

    const/high16 v14, 0x40f00000    # 7.5f

    const v15, 0x414ab852    # 12.67f

    invoke-virtual/range {v13 .. v19}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v13}, LU3/z;->g()V

    invoke-virtual {v13, v4, v3}, LU3/z;->o(FF)V

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v13, v4}, LU3/z;->k(F)V

    const v4, -0x4123d70a    # -0.43f

    invoke-virtual {v13, v4}, LU3/z;->s(F)V

    const v16, 0x3eb851ec    # 0.36f

    const v17, -0x406ccccd    # -1.15f

    const v18, 0x3f6b851f    # 0.92f

    const v19, -0x404e147b    # -1.39f

    const/4 v14, 0x0

    const v15, -0x40e66666    # -0.6f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const v16, 0x410428f6    # 8.26f

    const/high16 v17, 0x417c0000    # 15.75f

    const/high16 v18, 0x41100000    # 9.0f

    const/high16 v19, 0x417c0000    # 15.75f

    const v14, 0x40f1eb85    # 7.56f

    const v15, 0x417e6666    # 15.9f

    invoke-virtual/range {v13 .. v19}, LU3/z;->h(FFFFFF)V

    const v4, 0x3fb851ec    # 1.44f

    const v11, 0x3e19999a    # 0.15f

    const v12, 0x40051eb8    # 2.08f

    const v14, 0x3edc28f6    # 0.43f

    invoke-virtual {v13, v4, v11, v12, v14}, LU3/z;->q(FFFF)V

    const v16, 0x3f6b851f    # 0.92f

    const v17, 0x3f47ae14    # 0.78f

    const v18, 0x3f6b851f    # 0.92f

    const v19, 0x3fb1eb85    # 1.39f

    const v14, 0x3f0ccccd    # 0.55f

    const v15, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v3}, LU3/z;->r(F)V

    invoke-virtual {v13}, LU3/z;->g()V

    const/high16 v3, 0x41500000    # 13.0f

    invoke-virtual {v13, v3, v8}, LU3/z;->o(FF)V

    invoke-virtual {v13, v5}, LU3/z;->l(F)V

    invoke-virtual {v13, v6}, LU3/z;->r(F)V

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v13, v3}, LU3/z;->l(F)V

    invoke-virtual {v13, v8}, LU3/z;->r(F)V

    invoke-virtual {v13}, LU3/z;->g()V

    const/high16 v3, 0x41840000    # 16.5f

    invoke-virtual {v13, v2, v3}, LU3/z;->o(FF)V

    invoke-virtual {v13, v1}, LU3/z;->l(F)V

    const/high16 v16, -0x40c00000    # -0.75f

    const v17, -0x4151eb85    # -0.34f

    const/high16 v18, -0x40c00000    # -0.75f

    const/high16 v19, -0x40c00000    # -0.75f

    const v14, -0x412e147b    # -0.41f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v7}, LU3/z;->s(F)V

    const v16, 0x3eae147b    # 0.34f

    const/high16 v17, -0x40c00000    # -0.75f

    const/high16 v18, 0x3f400000    # 0.75f

    const/4 v14, 0x0

    const v15, -0x412e147b    # -0.41f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v0}, LU3/z;->l(F)V

    const/high16 v16, 0x3f400000    # 0.75f

    const v17, 0x3eae147b    # 0.34f

    const/high16 v19, 0x3f400000    # 0.75f

    const v14, 0x3ed1eb85    # 0.41f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v7}, LU3/z;->s(F)V

    const v16, 0x418d47ae    # 17.66f

    const/high16 v17, 0x41840000    # 16.5f

    const/high16 v18, 0x418a0000    # 17.25f

    const/high16 v19, 0x41840000    # 16.5f

    const/high16 v14, 0x41900000    # 18.0f

    const v15, 0x418147ae    # 16.16f

    invoke-virtual/range {v13 .. v19}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v13}, LU3/z;->g()V

    const/high16 v3, 0x41580000    # 13.5f

    invoke-virtual {v13, v2, v3}, LU3/z;->o(FF)V

    invoke-virtual {v13, v1}, LU3/z;->l(F)V

    const/high16 v16, -0x40c00000    # -0.75f

    const v17, -0x4151eb85    # -0.34f

    const/high16 v18, -0x40c00000    # -0.75f

    const/high16 v19, -0x40c00000    # -0.75f

    const v14, -0x412e147b    # -0.41f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v7}, LU3/z;->s(F)V

    const v16, 0x3eae147b    # 0.34f

    const/high16 v17, -0x40c00000    # -0.75f

    const/high16 v18, 0x3f400000    # 0.75f

    const/4 v14, 0x0

    const v15, -0x412e147b    # -0.41f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v0}, LU3/z;->l(F)V

    const/high16 v16, 0x3f400000    # 0.75f

    const v17, 0x3eae147b    # 0.34f

    const/high16 v19, 0x3f400000    # 0.75f

    const v14, 0x3ed1eb85    # 0.41f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v7}, LU3/z;->s(F)V

    const v16, 0x418d47ae    # 17.66f

    const/high16 v17, 0x41580000    # 13.5f

    const/high16 v18, 0x418a0000    # 17.25f

    const/high16 v19, 0x41580000    # 13.5f

    const/high16 v14, 0x41900000    # 18.0f

    const v15, 0x41528f5c    # 13.16f

    invoke-virtual/range {v13 .. v19}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v13}, LU3/z;->g()V

    iget-object v0, v13, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v10, v0, v9}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v10}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/H;->g:Lo0/f;

    return-object v0
.end method

.method public static final k()Lo0/f;
    .registers 12

    sget-object v0, LF3/H;->h:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Block"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v5, 0x408f5c29    # 4.48f

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v6, v6, v6}, LU3/z;->q(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v7, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v6, v5, v6, v7}, LU3/z;->q(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v5, v3, v2, v3}, LU3/z;->p(FFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v3, 0x40800000    # 4.0f

    invoke-virtual {v4, v3, v2}, LU3/z;->o(FF)V

    const v7, 0x40651eb8    # 3.58f

    const/high16 v8, -0x3f000000    # -8.0f

    const/4 v5, 0x0

    const v6, -0x3f728f5c    # -4.42f

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v10, -0x3f000000    # -8.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x40633333    # 3.55f

    const v8, 0x3f2147ae    # 0.63f

    const v5, 0x3feccccd    # 1.85f

    const/4 v6, 0x0

    const v9, 0x409ccccd    # 4.9f

    const v10, 0x3fd851ec    # 1.69f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, 0x40b6147b    # 5.69f

    const v5, 0x41873333    # 16.9f

    invoke-virtual {v4, v3, v5}, LU3/z;->m(FF)V

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x415d999a    # 13.85f

    const v5, 0x409428f6    # 4.63f

    const v6, 0x4178cccd    # 15.55f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const v7, -0x3f9ccccd    # -3.55f

    const v8, -0x40deb852    # -0.63f

    const v5, -0x40133333    # -1.85f

    const/4 v6, 0x0

    const v9, -0x3f633333    # -4.9f

    const v10, -0x4027ae14    # -1.69f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x41927ae1    # 18.31f

    const v3, 0x40e33333    # 7.1f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const/high16 v7, 0x41a00000    # 20.0f

    const v8, 0x41226666    # 10.15f

    const v5, 0x419af5c3    # 19.37f

    const v6, 0x41073333    # 8.45f

    const/high16 v9, 0x41a00000    # 20.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v7, -0x3f9ae148    # -3.58f

    const/high16 v8, 0x41000000    # 8.0f

    const/4 v5, 0x0

    const v6, 0x408d70a4    # 4.42f

    const/high16 v9, -0x3f000000    # -8.0f

    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/H;->h:Lo0/f;

    return-object v0
.end method

.method public static final l()Lo0/f;
    .registers 12

    sget-object v0, LF3/H;->k:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Cloud"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const v2, 0x419acccd    # 19.35f

    const v3, 0x4120a3d7    # 10.04f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const v7, 0x417a3d71    # 15.64f

    const/high16 v8, 0x40800000    # 4.0f

    const v5, 0x41955c29    # 18.67f

    const v6, 0x40d2e148    # 6.59f

    const/high16 v9, 0x41400000    # 12.0f

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v7, 0x40d33333    # 6.6f

    const v8, 0x40b47ae1    # 5.64f

    const v5, 0x4111c28f    # 9.11f

    const/high16 v6, 0x40800000    # 4.0f

    const v9, 0x40ab3333    # 5.35f

    const v10, 0x4100a3d7    # 8.04f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const/4 v7, 0x0

    const v8, 0x412e8f5c    # 10.91f

    const v5, 0x4015c28f    # 2.34f

    const v6, 0x4105c28f    # 8.36f

    const/4 v9, 0x0

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v7, 0x402c28f6    # 2.69f

    const/high16 v8, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    const v6, 0x4053d70a    # 3.31f

    const/high16 v9, 0x40c00000    # 6.0f

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41500000    # 13.0f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v7, 0x40a00000    # 5.0f

    const v8, -0x3ff0a3d7    # -2.24f

    const v5, 0x4030a3d7    # 2.76f

    const/4 v6, 0x0

    const/high16 v9, 0x40a00000    # 5.0f

    const/high16 v10, -0x3f600000    # -5.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x3ffccccd    # -2.05f

    const v8, -0x3f670a3d    # -4.78f

    const/4 v5, 0x0

    const v6, -0x3fd70a3d    # -2.64f

    const v9, -0x3f6b3333    # -4.65f

    const v10, -0x3f6147ae    # -4.96f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/H;->k:Lo0/f;

    return-object v0
.end method

.method public static final m()Lo0/f;
    .registers 21

    const/high16 v0, 0x40c00000    # 6.0f

    const/high16 v1, 0x41a00000    # 20.0f

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x40a00000    # 5.0f

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x40000000    # 2.0f

    const/high16 v8, 0x3f800000    # 1.0f

    sget-object v9, LF3/H;->l:Lo0/f;

    if-eqz v9, :cond_18

    return-object v9

    :cond_18
    new-instance v10, Lo0/e;

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v11, "Rounded.ContentPaste"

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const-wide/16 v16, 0x0

    const/16 v20, 0x60

    invoke-direct/range {v10 .. v20}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v9, Lo0/G;->a:I

    new-instance v9, Lj0/Q;

    sget-wide v11, Lj0/p;->b:J

    invoke-direct {v9, v11, v12}, Lj0/Q;-><init>(J)V

    new-instance v13, LU3/z;

    const/4 v11, 0x2

    const/4 v12, 0x0

    invoke-direct {v13, v11, v12}, LU3/z;-><init>(IZ)V

    const/high16 v11, 0x41980000    # 19.0f

    invoke-virtual {v13, v11, v7}, LU3/z;->o(FF)V

    const v11, -0x3f7a3d71    # -4.18f

    invoke-virtual {v13, v11}, LU3/z;->l(F)V

    const v16, 0x4154cccd    # 13.3f

    const/16 v17, 0x0

    const/high16 v18, 0x41400000    # 12.0f

    const/16 v19, 0x0

    const v14, 0x41666666    # 14.4f

    const v15, 0x3f570a3d    # 0.84f

    invoke-virtual/range {v13 .. v19}, LU3/z;->h(FFFFFF)V

    const v11, 0x4112e148    # 9.18f

    const v12, 0x4119999a    # 9.6f

    const v14, 0x3f570a3d    # 0.84f

    invoke-virtual {v13, v12, v14, v11, v7}, LU3/z;->p(FFFF)V

    invoke-virtual {v13, v5, v7}, LU3/z;->m(FF)V

    const/high16 v16, -0x40000000    # -2.0f

    const v17, 0x3f666666    # 0.9f

    const/high16 v18, -0x40000000    # -2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const v14, -0x40733333    # -1.1f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v13, v11}, LU3/z;->s(F)V

    const v16, 0x3f666666    # 0.9f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/4 v14, 0x0

    const v15, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v4}, LU3/z;->l(F)V

    const/high16 v16, 0x40000000    # 2.0f

    const v17, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    const v14, 0x3f8ccccd    # 1.1f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const/high16 v11, 0x41a80000    # 21.0f

    invoke-virtual {v13, v11, v3}, LU3/z;->m(FF)V

    const v16, -0x4099999a    # -0.9f

    const/high16 v17, -0x40000000    # -2.0f

    const/high16 v18, -0x40000000    # -2.0f

    const/4 v14, 0x0

    const v15, -0x40733333    # -1.1f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13}, LU3/z;->g()V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v13, v11, v7}, LU3/z;->o(FF)V

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const v14, 0x3f0ccccd    # 0.55f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v2, v8, v6, v8}, LU3/z;->q(FFFF)V

    invoke-virtual {v13, v6, v2, v6, v6}, LU3/z;->q(FFFF)V

    const v2, 0x3ee66666    # 0.45f

    invoke-virtual {v13, v2, v6, v8, v6}, LU3/z;->q(FFFF)V

    const/high16 v2, 0x41900000    # 18.0f

    invoke-static {v13, v2, v1, v0, v1}, LB0/K;->q(LU3/z;FFFF)V

    const/high16 v16, -0x40800000    # -1.0f

    const v17, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const/high16 v19, -0x40800000    # -1.0f

    const v14, -0x40f33333    # -0.55f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v5, v5}, LU3/z;->m(FF)V

    const v16, 0x3ee66666    # 0.45f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const v15, -0x40f33333    # -0.55f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v8}, LU3/z;->l(F)V

    invoke-virtual {v13, v8}, LU3/z;->s(F)V

    const v16, 0x3f666666    # 0.9f

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const/high16 v19, 0x40000000    # 2.0f

    const v15, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v0}, LU3/z;->l(F)V

    const/high16 v16, 0x40000000    # 2.0f

    const v17, -0x4099999a    # -0.9f

    const/high16 v19, -0x40000000    # -2.0f

    const v14, 0x3f8ccccd    # 1.1f

    const/4 v15, 0x0

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    const/high16 v0, 0x41880000    # 17.0f

    invoke-virtual {v13, v0, v3}, LU3/z;->m(FF)V

    invoke-virtual {v13, v8}, LU3/z;->l(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const v17, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const/high16 v19, 0x3f800000    # 1.0f

    const v14, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13, v4}, LU3/z;->s(F)V

    const v16, -0x4119999a    # -0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const/4 v14, 0x0

    const v15, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v13 .. v19}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v13}, LU3/z;->g()V

    iget-object v0, v13, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v10, v0, v9}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v10}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/H;->l:Lo0/f;

    return-object v0
.end method

.method public static final n()Lo0/f;
    .registers 17

    const/high16 v0, 0x41980000    # 19.0f

    const/high16 v1, 0x40800000    # 4.0f

    const/high16 v2, 0x41100000    # 9.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x40c00000    # 6.0f

    sget-object v5, LF3/H;->m:Lo0/f;

    if-eqz v5, :cond_f

    return-object v5

    :cond_f
    new-instance v6, Lo0/e;

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v7, "Rounded.DeleteOutline"

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const-wide/16 v12, 0x0

    const/16 v16, 0x60

    invoke-direct/range {v6 .. v16}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v5, Lo0/G;->a:I

    new-instance v5, Lj0/Q;

    sget-wide v7, Lj0/p;->b:J

    invoke-direct {v5, v7, v8}, Lj0/Q;-><init>(J)V

    invoke-static {v4, v0}, LB0/K;->b(FF)LU3/z;

    move-result-object v9

    const v12, 0x3f666666    # 0.9f

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0x40000000    # 2.0f

    const/high16 v15, 0x40000000    # 2.0f

    const/4 v10, 0x0

    const v11, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v3}, LU3/z;->l(F)V

    const/high16 v12, 0x40000000    # 2.0f

    const v13, -0x4099999a    # -0.9f

    const/high16 v15, -0x40000000    # -2.0f

    const v10, 0x3f8ccccd    # 1.1f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x41900000    # 18.0f

    invoke-virtual {v9, v7, v2}, LU3/z;->m(FF)V

    const v12, -0x4099999a    # -0.9f

    const/high16 v13, -0x40000000    # -2.0f

    const/high16 v14, -0x40000000    # -2.0f

    const/4 v10, 0x0

    const v11, -0x40733333    # -1.1f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x40e00000    # 7.0f

    invoke-virtual {v9, v3, v7}, LU3/z;->m(FF)V

    const/high16 v12, -0x40000000    # -2.0f

    const v13, 0x3f666666    # 0.9f

    const/high16 v15, 0x40000000    # 2.0f

    const v10, -0x40733333    # -1.1f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x41200000    # 10.0f

    invoke-virtual {v9, v7}, LU3/z;->s(F)V

    invoke-virtual {v9}, LU3/z;->g()V

    invoke-virtual {v9, v2, v2}, LU3/z;->o(FF)V

    invoke-virtual {v9, v4}, LU3/z;->l(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v3}, LU3/z;->s(F)V

    const v12, -0x4119999a    # -0.45f

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, -0x40800000    # -1.0f

    const/4 v10, 0x0

    const v11, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v9, v2, v0}, LU3/z;->m(FF)V

    const/high16 v12, -0x40800000    # -1.0f

    const v13, -0x4119999a    # -0.45f

    const/high16 v15, -0x40800000    # -1.0f

    const v10, -0x40f33333    # -0.55f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-virtual {v9, v0}, LU3/z;->s(F)V

    const v12, 0x3ee66666    # 0.45f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    const v11, -0x40f33333    # -0.55f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v0, 0x41780000    # 15.5f

    const v2, -0x40ca3d71    # -0.71f

    invoke-static {v9, v0, v1, v2, v2}, LB0/K;->y(LU3/z;FFFF)V

    const v12, -0x411eb852    # -0.44f

    const v13, -0x416b851f    # -0.29f

    const v14, -0x40cccccd    # -0.7f

    const v15, -0x416b851f    # -0.29f

    const v10, -0x41c7ae14    # -0.18f

    const v11, -0x41c7ae14    # -0.18f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v0, 0x411e8f5c    # 9.91f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v9, v0, v2}, LU3/z;->m(FF)V

    const v12, -0x40fae148    # -0.52f

    const v13, 0x3de147ae    # 0.11f

    const v15, 0x3e947ae1    # 0.29f

    const v10, -0x417ae148    # -0.26f

    const/4 v11, 0x0

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const/high16 v0, 0x41080000    # 8.5f

    invoke-virtual {v9, v0, v1}, LU3/z;->m(FF)V

    invoke-virtual {v9, v4, v1}, LU3/z;->m(FF)V

    const/high16 v12, -0x40800000    # -1.0f

    const v13, 0x3ee66666    # 0.45f

    const/high16 v14, -0x40800000    # -1.0f

    const/high16 v15, 0x3f800000    # 1.0f

    const v10, -0x40f33333    # -0.55f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v0, 0x3ee66666    # 0.45f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v9, v0, v1, v1, v1}, LU3/z;->q(FFFF)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v9, v0}, LU3/z;->l(F)V

    const/high16 v12, 0x3f800000    # 1.0f

    const v13, -0x4119999a    # -0.45f

    const/high16 v14, 0x3f800000    # 1.0f

    const/high16 v15, -0x40800000    # -1.0f

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v9 .. v15}, LU3/z;->i(FFFFFF)V

    const v0, -0x4119999a    # -0.45f

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v9, v0, v1, v1, v1}, LU3/z;->q(FFFF)V

    const/high16 v0, -0x3fe00000    # -2.5f

    invoke-virtual {v9, v0}, LU3/z;->l(F)V

    invoke-virtual {v9}, LU3/z;->g()V

    iget-object v0, v9, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v6, v0, v5}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v6}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/H;->m:Lo0/f;

    return-object v0
.end method

.method public static final o()Lo0/f;
    .registers 12

    sget-object v0, LF3/H;->o:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Download"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    new-instance v4, LU3/z;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, LU3/z;-><init>(IZ)V

    const v2, 0x4184b852    # 16.59f

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v4, v2}, LU3/z;->r(F)V

    const v7, -0x4119999a    # -0.45f

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v5, 0x0

    const v6, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x3f800000    # -4.0f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v3, 0x40ed1eb8    # 7.41f

    invoke-virtual {v4, v3}, LU3/z;->k(F)V

    const v7, -0x40547ae1    # -1.34f

    const v8, 0x3f8a3d71    # 1.08f

    const v5, -0x409c28f6    # -0.89f

    const v9, -0x40ca3d71    # -0.71f

    const v10, 0x3fdae148    # 1.71f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, 0x4092e148    # 4.59f

    invoke-virtual {v4, v3, v3}, LU3/z;->n(FF)V

    const v7, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v5, -0x3f6d1eb8    # -4.59f

    invoke-virtual {v4, v3, v5}, LU3/z;->n(FF)V

    const v7, 0x3e428f5c    # 0.19f

    const v8, -0x40251eb8    # -1.71f

    const v5, 0x3f2147ae    # 0.63f

    const v6, -0x40deb852    # -0.63f

    const v9, -0x40cccccd    # -0.7f

    const v10, -0x40251eb8    # -1.71f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const v7, 0x3ee66666    # 0.45f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v5, 0x0

    const v6, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v6, 0x0

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v3, v3, v3}, LU3/z;->q(FFFF)V

    const/high16 v2, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2}, LU3/z;->k(F)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    const v5, -0x40f33333    # -0.55f

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/H;->o:Lo0/f;

    return-object v0
.end method

.method public static final p()Lo0/f;
    .registers 18

    const v0, 0x4065c28f    # 3.59f

    const/high16 v1, -0x3f000000    # -8.0f

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v4, 0x41400000    # 12.0f

    const/high16 v5, 0x40000000    # 2.0f

    sget-object v6, LF3/H;->b:Lo0/f;

    if-eqz v6, :cond_12

    return-object v6

    :cond_12
    new-instance v7, Lo0/e;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-string v8, "AutoMirrored.Rounded.HelpOutline"

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const-wide/16 v13, 0x0

    const/16 v17, 0x60

    invoke-direct/range {v7 .. v17}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v6, Lo0/G;->a:I

    new-instance v6, Lj0/Q;

    sget-wide v8, Lj0/p;->b:J

    invoke-direct {v6, v8, v9}, Lj0/Q;-><init>(J)V

    invoke-static {v4, v5}, LB0/K;->b(FF)LU3/z;

    move-result-object v10

    const/high16 v13, 0x40000000    # 2.0f

    const v14, 0x40cf5c29    # 6.48f

    const/high16 v15, 0x40000000    # 2.0f

    const/high16 v16, 0x41400000    # 12.0f

    const v11, 0x40cf5c29    # 6.48f

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual/range {v10 .. v16}, LU3/z;->h(FFFFFF)V

    const v8, 0x408f5c29    # 4.48f

    invoke-virtual {v10, v8, v2, v2, v2}, LU3/z;->q(FFFF)V

    const v8, -0x3f70a3d7    # -4.48f

    const/high16 v9, -0x3ee00000    # -10.0f

    invoke-virtual {v10, v2, v8, v2, v9}, LU3/z;->q(FFFF)V

    const v2, 0x418c28f6    # 17.52f

    invoke-virtual {v10, v2, v5, v4, v5}, LU3/z;->p(FFFF)V

    invoke-virtual {v10}, LU3/z;->g()V

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-virtual {v10, v4, v2}, LU3/z;->o(FF)V

    const/high16 v13, -0x3f000000    # -8.0f

    const v14, -0x3f9a3d71    # -3.59f

    const/high16 v15, -0x3f000000    # -8.0f

    const/high16 v16, -0x3f000000    # -8.0f

    const v11, -0x3f72e148    # -4.41f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v0, v1, v3, v1}, LU3/z;->q(FFFF)V

    invoke-virtual {v10, v3, v0, v3, v3}, LU3/z;->q(FFFF)V

    const v0, -0x3f9a3d71    # -3.59f

    invoke-virtual {v10, v0, v3, v1, v3}, LU3/z;->q(FFFF)V

    invoke-virtual {v10}, LU3/z;->g()V

    const/high16 v0, 0x41300000    # 11.0f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v10, v0, v1}, LU3/z;->o(FF)V

    invoke-virtual {v10, v5}, LU3/z;->l(F)V

    invoke-virtual {v10, v5}, LU3/z;->s(F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-virtual {v10, v0}, LU3/z;->l(F)V

    invoke-virtual {v10}, LU3/z;->g()V

    const v0, 0x4149c28f    # 12.61f

    const v1, 0x40c147ae    # 6.04f

    invoke-virtual {v10, v0, v1}, LU3/z;->o(FF)V

    const v13, -0x3f87ae14    # -3.88f

    const v14, 0x3f7851ec    # 0.97f

    const v15, -0x3f723d71    # -4.43f

    const v16, 0x40328f5c    # 2.79f

    const v11, -0x3ffc28f6    # -2.06f

    const v12, -0x41666666    # -0.3f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x3e851eb8    # 0.26f

    const v14, 0x3f95c28f    # 1.17f

    const v15, 0x3f5eb852    # 0.87f

    const v16, 0x3f95c28f    # 1.17f

    const v11, -0x41c7ae14    # -0.18f

    const v12, 0x3f147ae1    # 0.58f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v0, 0x3e4ccccd    # 0.2f

    invoke-virtual {v10, v0}, LU3/z;->l(F)V

    const v13, 0x3f3d70a4    # 0.74f

    const v14, -0x416b851f    # -0.29f

    const v15, 0x3f6147ae    # 0.88f

    const v16, -0x40d47ae1    # -0.67f

    const v11, 0x3ed1eb85    # 0.41f

    const/4 v12, 0x0

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x3fa28f5c    # 1.27f

    const/high16 v14, -0x40400000    # -1.5f

    const v15, 0x40133333    # 2.3f

    const v16, -0x405c28f6    # -1.28f

    const v11, 0x3ea3d70a    # 0.32f

    const v12, -0x409c28f6    # -0.89f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x3fd33333    # 1.65f

    const v14, 0x3f90a3d7    # 1.13f

    const v15, 0x3fc8f5c3    # 1.57f

    const v16, 0x40066666    # 2.1f

    const v11, 0x3f733333    # 0.95f

    const v12, 0x3e4ccccd    # 0.2f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, -0x4030a3d7    # -1.62f

    const v14, 0x3fd0a3d7    # 1.63f

    const v15, -0x3fe33333    # -2.45f

    const v16, 0x403851ec    # 2.88f

    const v11, -0x42333333    # -0.1f

    const v12, 0x3fab851f    # 1.34f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, -0x43dc28f6    # -0.01f

    const v14, 0x3c23d70a    # 0.01f

    const v15, -0x43dc28f6    # -0.01f

    const v16, 0x3ca3d70a    # 0.02f

    const/4 v11, 0x0

    const v12, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, -0x435c28f6    # -0.02f

    const v14, 0x3cf5c28f    # 0.03f

    const v15, -0x430a3d71    # -0.03f

    const v16, 0x3d4ccccd    # 0.05f

    const v11, -0x43dc28f6    # -0.01f

    const v12, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, -0x41c7ae14    # -0.18f

    const v14, 0x3ea3d70a    # 0.32f

    const/high16 v15, -0x41800000    # -0.25f

    const/high16 v16, 0x3f000000    # 0.5f

    const v11, -0x4247ae14    # -0.09f

    const v12, 0x3e19999a    # 0.15f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, -0x430a3d71    # -0.03f

    const v14, 0x3d4ccccd    # 0.05f

    const v15, -0x42dc28f6    # -0.04f

    const v16, 0x3da3d70a    # 0.08f

    const v11, -0x43dc28f6    # -0.01f

    const v12, 0x3cf5c28f    # 0.03f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, -0x43dc28f6    # -0.01f

    const v14, 0x3d23d70a    # 0.04f

    const v15, -0x435c28f6    # -0.02f

    const v16, 0x3d8f5c29    # 0.07f

    const v12, 0x3ca3d70a    # 0.02f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, -0x41b33333    # -0.2f

    const/high16 v14, 0x3f400000    # 0.75f

    const v15, -0x41b33333    # -0.2f

    const/high16 v16, 0x3fa00000    # 1.25f

    const v11, -0x420a3d71    # -0.12f

    const v12, 0x3eae147b    # 0.34f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10, v5}, LU3/z;->l(F)V

    const v13, 0x3de147ae    # 0.11f

    const v14, -0x40bae148    # -0.77f

    const v15, 0x3e8f5c29    # 0.28f

    const v16, -0x40770a3d    # -1.07f

    const/4 v11, 0x0

    const v12, -0x4128f5c3    # -0.42f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x3cf5c28f    # 0.03f

    const v14, -0x428a3d71    # -0.06f

    const v15, 0x3d4ccccd    # 0.05f

    const v16, -0x4247ae14    # -0.09f

    const v11, 0x3ca3d70a    # 0.02f

    const v12, -0x430a3d71    # -0.03f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x3e3851ec    # 0.18f

    const v14, -0x4175c28f    # -0.27f

    const v15, 0x3e8f5c29    # 0.28f

    const v16, -0x413851ec    # -0.39f

    const v11, 0x3da3d70a    # 0.08f

    const v12, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x3ca3d70a    # 0.02f

    const v14, -0x430a3d71    # -0.03f

    const v15, 0x3cf5c28f    # 0.03f

    const v16, -0x42dc28f6    # -0.04f

    const v11, 0x3c23d70a    # 0.01f

    const v12, -0x43dc28f6    # -0.01f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x3e570a3d    # 0.21f

    const v14, -0x41947ae1    # -0.23f

    const v15, 0x3ea8f5c3    # 0.33f

    const v16, -0x4151eb85    # -0.34f

    const v11, 0x3dcccccd    # 0.1f

    const v12, -0x420a3d71    # -0.12f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, 0x4010a3d7    # 2.26f

    const v14, -0x402ccccd    # -1.65f

    const v15, 0x3ffeb852    # 1.99f

    const v16, -0x3f9c28f6    # -3.56f

    const v11, 0x3f75c28f    # 0.96f

    const v12, -0x40970a3d    # -0.91f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    const v13, -0x4031eb85    # -1.61f

    const v14, -0x3fb28f5c    # -3.21f

    const v15, -0x3fa9999a    # -3.35f

    const v16, -0x3fa1eb85    # -3.47f

    const v11, -0x418a3d71    # -0.24f

    const v12, -0x402147ae    # -1.74f

    invoke-virtual/range {v10 .. v16}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v10}, LU3/z;->g()V

    iget-object v0, v10, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v7, v0, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v7}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/H;->b:Lo0/f;

    return-object v0
.end method

.method public static final q()Lo0/f;
    .registers 20

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v1, 0x3f800000    # 1.0f

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, 0x40c00000    # 6.0f

    const/high16 v4, 0x41980000    # 19.0f

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v6, -0x40800000    # -1.0f

    const/high16 v7, 0x40a00000    # 5.0f

    sget-object v8, LF3/H;->c:Lo0/f;

    if-eqz v8, :cond_16

    return-object v8

    :cond_16
    new-instance v9, Lo0/e;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const-string v10, "AutoMirrored.Rounded.OpenInNew"

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const-wide/16 v15, 0x0

    const/16 v19, 0x60

    invoke-direct/range {v9 .. v19}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v8, Lo0/G;->a:I

    new-instance v8, Lj0/Q;

    sget-wide v10, Lj0/p;->b:J

    invoke-direct {v8, v10, v11}, Lj0/Q;-><init>(J)V

    new-instance v12, LU3/z;

    const/4 v10, 0x2

    const/4 v11, 0x0

    invoke-direct {v12, v10, v11}, LU3/z;-><init>(IZ)V

    const/high16 v10, 0x41900000    # 18.0f

    invoke-virtual {v12, v10, v4}, LU3/z;->o(FF)V

    invoke-virtual {v12, v3}, LU3/z;->k(F)V

    const/high16 v15, -0x40800000    # -1.0f

    const v16, -0x4119999a    # -0.45f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const v13, -0x40f33333    # -0.55f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v3}, LU3/z;->r(F)V

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v7}, LU3/z;->l(F)V

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v2, v6, v6, v6}, LU3/z;->q(FFFF)V

    invoke-virtual {v12, v7}, LU3/z;->k(F)V

    const/high16 v15, -0x40000000    # -2.0f

    const v16, 0x3f666666    # 0.9f

    const/high16 v17, -0x40000000    # -2.0f

    const/high16 v18, 0x40000000    # 2.0f

    const v13, -0x4071eb85    # -1.11f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v5}, LU3/z;->s(F)V

    const v15, 0x3f666666    # 0.9f

    const/high16 v16, 0x40000000    # 2.0f

    const/high16 v17, 0x40000000    # 2.0f

    const/4 v13, 0x0

    const v14, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v5}, LU3/z;->l(F)V

    const/high16 v15, 0x40000000    # 2.0f

    const v16, -0x4099999a    # -0.9f

    const/high16 v18, -0x40000000    # -2.0f

    const v13, 0x3f8ccccd    # 1.1f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const/high16 v3, -0x3f400000    # -6.0f

    invoke-virtual {v12, v3}, LU3/z;->s(F)V

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const/4 v13, 0x0

    const v14, -0x40f33333    # -0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v12, v6, v3, v6, v1}, LU3/z;->q(FFFF)V

    invoke-virtual {v12, v7}, LU3/z;->s(F)V

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const v14, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12}, LU3/z;->g()V

    invoke-virtual {v12, v5, v0}, LU3/z;->o(FF)V

    const v15, 0x3ee66666    # 0.45f

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v3, 0x4025c28f    # 2.59f

    invoke-virtual {v12, v3}, LU3/z;->l(F)V

    const v3, -0x3eedeb85    # -9.13f

    const v5, 0x4112147b    # 9.13f

    invoke-virtual {v12, v3, v5}, LU3/z;->n(FF)V

    const v15, -0x413851ec    # -0.39f

    const v16, 0x3f828f5c    # 1.02f

    const/16 v17, 0x0

    const v18, 0x3fb47ae1    # 1.41f

    const v13, -0x413851ec    # -0.39f

    const v14, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v15, 0x3f828f5c    # 1.02f

    const v16, 0x3ec7ae14    # 0.39f

    const v17, 0x3fb47ae1    # 1.41f

    const/16 v18, 0x0

    const v13, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v3, 0x40cd1eb8    # 6.41f

    invoke-virtual {v12, v4, v3}, LU3/z;->m(FF)V

    const/high16 v3, 0x41100000    # 9.0f

    invoke-virtual {v12, v3}, LU3/z;->r(F)V

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const v14, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v1, v2, v1, v6}, LU3/z;->q(FFFF)V

    invoke-virtual {v12, v0}, LU3/z;->r(F)V

    const v15, -0x4119999a    # -0.45f

    const/high16 v16, -0x40800000    # -1.0f

    const/high16 v17, -0x40800000    # -1.0f

    const/high16 v18, -0x40800000    # -1.0f

    const v14, -0x40f33333    # -0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const/high16 v0, -0x3f600000    # -5.0f

    invoke-virtual {v12, v0}, LU3/z;->l(F)V

    const/high16 v15, -0x40800000    # -1.0f

    const v16, 0x3ee66666    # 0.45f

    const/high16 v18, 0x3f800000    # 1.0f

    const v13, -0x40f33333    # -0.55f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12}, LU3/z;->g()V

    iget-object v0, v12, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v9, v0, v8}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v9}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LF3/H;->c:Lo0/f;

    return-object v0
.end method

.method public static final r(LL0/J;I)LW0/j;
    .registers 6

    iget-object v0, p0, LL0/J;->a:LL0/I;

    iget-object v1, v0, LL0/I;->a:LL0/g;

    iget-object v1, v1, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_d

    goto :goto_35

    :cond_d
    iget-object v1, p0, LL0/J;->b:LL0/q;

    invoke-virtual {v1, p1}, LL0/q;->d(I)I

    move-result v2

    if-eqz p1, :cond_1d

    add-int/lit8 v3, p1, -0x1

    invoke-virtual {v1, v3}, LL0/q;->d(I)I

    move-result v3

    if-eq v2, v3, :cond_30

    :cond_1d
    iget-object v0, v0, LL0/I;->a:LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_35

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v1, v0}, LL0/q;->d(I)I

    move-result v0

    if-eq v2, v0, :cond_30

    goto :goto_35

    :cond_30
    invoke-virtual {p0, p1}, LL0/J;->a(I)LW0/j;

    move-result-object p0

    return-object p0

    :cond_35
    :goto_35
    invoke-virtual {p0, p1}, LL0/J;->h(I)LW0/j;

    move-result-object p0

    return-object p0
.end method

.method public static final s(LL0/g;)Z
    .registers 7

    iget-object v0, p0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    iget-object p0, p0, LL0/g;->a:Ljava/util/List;

    if-eqz p0, :cond_2d

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_10
    if-ge v3, v2, :cond_2d

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/e;

    iget-object v5, v4, LL0/e;->a:Ljava/lang/Object;

    instance-of v5, v5, LL0/o;

    if-eqz v5, :cond_2a

    iget v5, v4, LL0/e;->b:I

    iget v4, v4, LL0/e;->c:I

    invoke-static {v1, v0, v5, v4}, LL0/i;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_2a

    const/4 p0, 0x1

    return p0

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_2d
    return v1
.end method

.method public static t(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .registers 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1}, LF3/C;->x(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :cond_1a
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v2, :cond_2f

    invoke-static {v3, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    move v2, v4

    move v4, v1

    :cond_2f
    if-eqz v4, :cond_1a

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_35
    return-object v0
.end method

.method public static u(LJ3/f;LJ3/g;)LJ3/h;
    .registers 3

    const-string v0, "key"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, LJ3/f;->getKey()LJ3/g;

    move-result-object v0

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    sget-object p0, LJ3/i;->j:LJ3/i;

    :cond_11
    return-object p0
.end method

.method public static v(LJ3/f;LJ3/h;)LJ3/h;
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LJ3/i;->j:LJ3/i;

    if-ne p1, v0, :cond_a

    return-object p0

    :cond_a
    new-instance v0, LA3/x3;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LA3/x3;-><init>(I)V

    invoke-interface {p1, p0, v0}, LJ3/h;->q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LJ3/h;

    return-object p0
.end method

.method public static w(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, LF3/C;->x(I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static x(LI1/A;II)J
    .registers 10

    invoke-virtual {p0, p1}, LI1/A;->M(I)V

    invoke-virtual {p0}, LI1/A;->a()I

    move-result p1

    const/4 v0, 0x5

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-ge p1, v0, :cond_10

    return-wide v1

    :cond_10
    invoke-virtual {p0}, LI1/A;->m()I

    move-result p1

    const/high16 v0, 0x800000

    and-int/2addr v0, p1

    if-eqz v0, :cond_1a

    return-wide v1

    :cond_1a
    const v0, 0x1fff00

    and-int/2addr v0, p1

    shr-int/lit8 v0, v0, 0x8

    if-eq v0, p2, :cond_23

    return-wide v1

    :cond_23
    and-int/lit8 p1, p1, 0x20

    if-eqz p1, :cond_70

    invoke-virtual {p0}, LI1/A;->z()I

    move-result p1

    const/4 p2, 0x7

    if-lt p1, p2, :cond_70

    invoke-virtual {p0}, LI1/A;->a()I

    move-result p1

    if-lt p1, p2, :cond_70

    invoke-virtual {p0}, LI1/A;->z()I

    move-result p1

    const/16 v0, 0x10

    and-int/2addr p1, v0

    if-ne p1, v0, :cond_70

    const/4 p1, 0x6

    new-array v0, p1, [B

    const/4 v1, 0x0

    invoke-virtual {p0, v1, p1, v0}, LI1/A;->k(II[B)V

    aget-byte p0, v0, v1

    int-to-long p0, p0

    const-wide/16 v1, 0xff

    and-long/2addr p0, v1

    const/16 v3, 0x19

    shl-long/2addr p0, v3

    const/4 v3, 0x1

    aget-byte v4, v0, v3

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x11

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x2

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    const/16 v6, 0x9

    shl-long/2addr v4, v6

    or-long/2addr p0, v4

    const/4 v4, 0x3

    aget-byte v4, v0, v4

    int-to-long v4, v4

    and-long/2addr v4, v1

    shl-long v3, v4, v3

    or-long/2addr p0, v3

    const/4 v3, 0x4

    aget-byte v0, v0, v3

    int-to-long v3, v0

    and-long v0, v3, v1

    shr-long/2addr v0, p2

    or-long/2addr p0, v0

    return-wide p0

    :cond_70
    return-wide v1
.end method

.method public static final y(Lc0/p;)Lc0/p;
    .registers 3

    sget-object v0, LB/a;->j:LB/a;

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static z(Ljava/lang/Object;)Ljava/util/Set;
    .registers 2

    invoke-static {p0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object p0

    const-string v0, "singleton(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
