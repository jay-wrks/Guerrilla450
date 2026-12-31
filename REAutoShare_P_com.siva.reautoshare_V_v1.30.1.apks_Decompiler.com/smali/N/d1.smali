###### Class N.AbstractC0483d1 (N.d1)
.class public abstract LN/d1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lc0/p;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lc0/m;->a:Lc0/m;

    sget v1, LP/j;->a:F

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/d;->m(Lc0/p;F)Lc0/p;

    move-result-object v0

    sput-object v0, LN/d1;->a:Lc0/p;

    return-void
.end method

.method public static final a(Lo0/f;Ljava/lang/String;Lc0/p;JLQ/k;II)V
    .registers 15

    move-object v5, p5

    check-cast v5, LQ/o;

    const p5, -0x79033cc

    invoke-virtual {v5, p5}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p5, p6, 0x6

    if-nez p5, :cond_18

    invoke-virtual {v5, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_15

    const/4 p5, 0x4

    goto :goto_16

    :cond_15
    const/4 p5, 0x2

    :goto_16
    or-int/2addr p5, p6

    goto :goto_19

    :cond_18
    move p5, p6

    :goto_19
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_29

    invoke-virtual {v5, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x20

    goto :goto_28

    :cond_26
    const/16 v0, 0x10

    :goto_28
    or-int/2addr p5, v0

    :cond_29
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_30

    or-int/lit16 p5, p5, 0x180

    goto :goto_40

    :cond_30
    and-int/lit16 v1, p6, 0x180

    if-nez v1, :cond_40

    invoke-virtual {v5, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3d

    const/16 v1, 0x100

    goto :goto_3f

    :cond_3d
    const/16 v1, 0x80

    :goto_3f
    or-int/2addr p5, v1

    :cond_40
    :goto_40
    and-int/lit16 v1, p6, 0xc00

    if-nez v1, :cond_54

    and-int/lit8 v1, p7, 0x8

    if-nez v1, :cond_51

    invoke-virtual {v5, p3, p4}, LQ/o;->g(J)Z

    move-result v1

    if-eqz v1, :cond_51

    const/16 v1, 0x800

    goto :goto_53

    :cond_51
    const/16 v1, 0x400

    :goto_53
    or-int/2addr p5, v1

    :cond_54
    and-int/lit16 v1, p5, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_68

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_61

    goto :goto_68

    :cond_61
    invoke-virtual {v5}, LQ/o;->S()V

    move-wide p4, p3

    move-object p3, p2

    move-object p2, p1

    goto :goto_af

    :cond_68
    :goto_68
    invoke-virtual {v5}, LQ/o;->U()V

    and-int/lit8 v1, p6, 0x1

    if-eqz v1, :cond_82

    invoke-virtual {v5}, LQ/o;->A()Z

    move-result v1

    if-eqz v1, :cond_76

    goto :goto_82

    :cond_76
    invoke-virtual {v5}, LQ/o;->S()V

    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_7f

    :goto_7d
    and-int/lit16 p5, p5, -0x1c01

    :cond_7f
    move-object v2, p2

    move-wide v3, p3

    goto :goto_95

    :cond_82
    :goto_82
    if-eqz v0, :cond_86

    sget-object p2, Lc0/m;->a:Lc0/m;

    :cond_86
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_7f

    sget-object p3, LN/N;->a:LQ/y;

    invoke-virtual {v5, p3}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lj0/p;

    iget-wide p3, p3, Lj0/p;->a:J

    goto :goto_7d

    :goto_95
    invoke-virtual {v5}, LQ/o;->r()V

    invoke-static {p0, v5}, Lo0/b;->c(Lo0/f;LQ/k;)Lo0/I;

    move-result-object v0

    and-int/lit8 p2, p5, 0x70

    const/16 p3, 0x8

    or-int/2addr p2, p3

    and-int/lit16 p3, p5, 0x380

    or-int/2addr p2, p3

    and-int/lit16 p3, p5, 0x1c00

    or-int v6, p2, p3

    move-object v1, p1

    invoke-static/range {v0 .. v6}, LN/d1;->b(Lo0/I;Ljava/lang/String;Lc0/p;JLQ/k;I)V

    move-object p2, v1

    move-object p3, v2

    move-wide p4, v3

    :goto_af
    invoke-virtual {v5}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_bd

    move-object p1, p0

    new-instance p0, LN/b1;

    invoke-direct/range {p0 .. p7}, LN/b1;-><init>(Lo0/f;Ljava/lang/String;Lc0/p;JII)V

    iput-object p0, v0, LQ/s0;->d:LT3/e;

    :cond_bd
    return-void
.end method

.method public static final b(Lo0/I;Ljava/lang/String;Lc0/p;JLQ/k;I)V
    .registers 23

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-wide/from16 v4, p3

    move/from16 v6, p6

    move-object/from16 v0, p5

    check-cast v0, LQ/o;

    const v1, -0x7faffaf9

    invoke-virtual {v0, v1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v1, v6, 0x6

    if-nez v1, :cond_23

    move-object/from16 v1, p0

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    const/4 v7, 0x4

    goto :goto_21

    :cond_20
    const/4 v7, 0x2

    :goto_21
    or-int/2addr v7, v6

    goto :goto_26

    :cond_23
    move-object/from16 v1, p0

    move v7, v6

    :goto_26
    and-int/lit8 v8, v6, 0x30

    const/16 v9, 0x20

    if-nez v8, :cond_37

    invoke-virtual {v0, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_34

    move v8, v9

    goto :goto_36

    :cond_34
    const/16 v8, 0x10

    :goto_36
    or-int/2addr v7, v8

    :cond_37
    and-int/lit16 v8, v6, 0x180

    if-nez v8, :cond_47

    invoke-virtual {v0, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_44

    const/16 v8, 0x100

    goto :goto_46

    :cond_44
    const/16 v8, 0x80

    :goto_46
    or-int/2addr v7, v8

    :cond_47
    and-int/lit16 v8, v6, 0xc00

    const/16 v10, 0x800

    if-nez v8, :cond_58

    invoke-virtual {v0, v4, v5}, LQ/o;->g(J)Z

    move-result v8

    if-eqz v8, :cond_55

    move v8, v10

    goto :goto_57

    :cond_55
    const/16 v8, 0x400

    :goto_57
    or-int/2addr v7, v8

    :cond_58
    and-int/lit16 v8, v7, 0x493

    const/16 v11, 0x492

    if-ne v8, v11, :cond_6a

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v8

    if-nez v8, :cond_65

    goto :goto_6a

    :cond_65
    invoke-virtual {v0}, LQ/o;->S()V

    goto/16 :goto_125

    :cond_6a
    :goto_6a
    invoke-virtual {v0}, LQ/o;->U()V

    and-int/lit8 v8, v6, 0x1

    if-eqz v8, :cond_7b

    invoke-virtual {v0}, LQ/o;->A()Z

    move-result v8

    if-eqz v8, :cond_78

    goto :goto_7b

    :cond_78
    invoke-virtual {v0}, LQ/o;->S()V

    :cond_7b
    :goto_7b
    invoke-virtual {v0}, LQ/o;->r()V

    and-int/lit16 v8, v7, 0x1c00

    xor-int/lit16 v8, v8, 0xc00

    const/4 v11, 0x1

    if-le v8, v10, :cond_8b

    invoke-virtual {v0, v4, v5}, LQ/o;->g(J)Z

    move-result v8

    if-nez v8, :cond_8f

    :cond_8b
    and-int/lit16 v8, v7, 0xc00

    if-ne v8, v10, :cond_91

    :cond_8f
    move v8, v11

    goto :goto_92

    :cond_91
    const/4 v8, 0x0

    :goto_92
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LQ/j;->a:LQ/O;

    if-nez v8, :cond_9c

    if-ne v10, v12, :cond_b1

    :cond_9c
    sget-wide v14, Lj0/p;->g:J

    invoke-static {v4, v5, v14, v15}, Lj0/p;->d(JJ)Z

    move-result v8

    if-eqz v8, :cond_a7

    const/4 v8, 0x0

    :goto_a5
    move-object v10, v8

    goto :goto_ae

    :cond_a7
    new-instance v8, Lj0/j;

    const/4 v10, 0x5

    invoke-direct {v8, v10, v4, v5}, Lj0/j;-><init>(IJ)V

    goto :goto_a5

    :goto_ae
    invoke-virtual {v0, v10}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_b1
    check-cast v10, Lj0/j;

    const v8, -0x7fd87200

    invoke-virtual {v0, v8}, LQ/o;->Y(I)V

    sget-object v8, Lc0/m;->a:Lc0/m;

    if-eqz v2, :cond_de

    and-int/lit8 v7, v7, 0x70

    if-ne v7, v9, :cond_c2

    goto :goto_c3

    :cond_c2
    const/4 v11, 0x0

    :goto_c3
    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_cb

    if-ne v7, v12, :cond_d5

    :cond_cb
    new-instance v7, LI0/n;

    const/16 v9, 0x8

    invoke-direct {v7, v2, v9}, LI0/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v7}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d5
    check-cast v7, LT3/c;

    const/4 v9, 0x0

    invoke-static {v8, v9, v7}, LI0/m;->b(Lc0/p;ZLT3/c;)Lc0/p;

    move-result-object v7

    move-object v14, v7

    goto :goto_e0

    :cond_de
    const/4 v9, 0x0

    move-object v14, v8

    :goto_e0
    invoke-virtual {v0, v9}, LQ/o;->q(Z)V

    invoke-virtual {v1}, Lo0/I;->d()J

    move-result-wide v11

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v11, v12, v1, v2}, Li0/f;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_10a

    invoke-virtual/range {p0 .. p0}, Lo0/I;->d()J

    move-result-wide v1

    invoke-static {v1, v2}, Li0/f;->d(J)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v7

    if-eqz v7, :cond_10c

    invoke-static {v1, v2}, Li0/f;->b(J)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v1

    if-eqz v1, :cond_10c

    :cond_10a
    sget-object v8, LN/d1;->a:Lc0/p;

    :cond_10c
    invoke-interface {v3, v8}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v7

    move-object v12, v10

    sget-object v10, Ly0/i;->b:Ly0/L;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x16

    move-object/from16 v8, p0

    invoke-static/range {v7 .. v13}, Landroidx/compose/ui/draw/a;->d(Lc0/p;Ln0/b;Lc0/d;Ly0/L;FLj0/j;I)Lc0/p;

    move-result-object v1

    invoke-interface {v1, v14}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1, v0, v9}, Lu/p;->a(Lc0/p;LQ/k;I)V

    :goto_125
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v7

    if-eqz v7, :cond_136

    new-instance v0, LN/c1;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v6}, LN/c1;-><init>(Lo0/I;Ljava/lang/String;Lc0/p;JI)V

    iput-object v0, v7, LQ/s0;->d:LT3/e;

    :cond_136
    return-void
.end method
