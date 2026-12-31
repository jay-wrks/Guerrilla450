###### Class N.j3 (N.j3)
.class public abstract LN/j3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/y;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LN/G;->B:LN/G;

    new-instance v1, LQ/y;

    invoke-direct {v1, v0}, LQ/y;-><init>(LT3/a;)V

    sput-object v1, LN/j3;->a:LQ/y;

    return-void
.end method

.method public static final a(LL0/N;LT3/e;LQ/k;I)V
    .registers 7

    check-cast p2, LQ/o;

    const v0, -0x1b6f9f5f

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, p3

    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_22

    invoke-virtual {p2, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1f

    const/16 v1, 0x20

    goto :goto_21

    :cond_1f
    const/16 v1, 0x10

    :goto_21
    or-int/2addr v0, v1

    :cond_22
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_33

    invoke-virtual {p2}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_2f

    goto :goto_33

    :cond_2f
    invoke-virtual {p2}, LQ/o;->S()V

    goto :goto_4b

    :cond_33
    :goto_33
    sget-object v1, LN/j3;->a:LQ/y;

    invoke-virtual {p2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/N;

    invoke-virtual {v2, p0}, LL0/N;->d(LL0/N;)LL0/N;

    move-result-object v2

    invoke-virtual {v1, v2}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v1

    and-int/lit8 v0, v0, 0x70

    const/16 v2, 0x8

    or-int/2addr v0, v2

    invoke-static {v1, p1, p2, v0}, LQ/b;->a(LQ/q0;LT3/e;LQ/k;I)V

    :goto_4b
    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_59

    new-instance v0, LD/i;

    const/4 v1, 0x3

    invoke-direct {v0, p3, v1, p0, p1}, LD/i;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_59
    return-void
.end method

.method public static final b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V
    .registers 50

    move/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    move-object/from16 v3, p17

    check-cast v3, LQ/o;

    const v4, -0x7a7e7926

    invoke-virtual {v3, v4}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v4, v0, 0x6

    if-nez v4, :cond_21

    move-object/from16 v4, p0

    invoke-virtual {v3, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1e

    const/4 v5, 0x4

    goto :goto_1f

    :cond_1e
    const/4 v5, 0x2

    :goto_1f
    or-int/2addr v5, v0

    goto :goto_24

    :cond_21
    move-object/from16 v4, p0

    move v5, v0

    :goto_24
    and-int/lit8 v6, v2, 0x2

    if-eqz v6, :cond_2d

    or-int/lit8 v5, v5, 0x30

    :cond_2a
    move-object/from16 v9, p1

    goto :goto_3f

    :cond_2d
    and-int/lit8 v9, v0, 0x30

    if-nez v9, :cond_2a

    move-object/from16 v9, p1

    invoke-virtual {v3, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_3c

    const/16 v10, 0x20

    goto :goto_3e

    :cond_3c
    const/16 v10, 0x10

    :goto_3e
    or-int/2addr v5, v10

    :goto_3f
    and-int/lit8 v10, v2, 0x4

    if-eqz v10, :cond_48

    or-int/lit16 v5, v5, 0x180

    :cond_45
    move-wide/from16 v13, p2

    goto :goto_5a

    :cond_48
    and-int/lit16 v13, v0, 0x180

    if-nez v13, :cond_45

    move-wide/from16 v13, p2

    invoke-virtual {v3, v13, v14}, LQ/o;->g(J)Z

    move-result v15

    if-eqz v15, :cond_57

    const/16 v15, 0x100

    goto :goto_59

    :cond_57
    const/16 v15, 0x80

    :goto_59
    or-int/2addr v5, v15

    :goto_5a
    or-int/lit16 v15, v5, 0x6c00

    and-int/lit8 v16, v2, 0x20

    const/high16 v17, 0x30000

    const/high16 v18, 0x10000

    if-eqz v16, :cond_6b

    const v15, 0x36c00

    or-int/2addr v15, v5

    :cond_68
    move-object/from16 v5, p6

    goto :goto_7e

    :cond_6b
    and-int v5, v0, v17

    if-nez v5, :cond_68

    move-object/from16 v5, p6

    invoke-virtual {v3, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_7a

    const/high16 v19, 0x20000

    goto :goto_7c

    :cond_7a
    move/from16 v19, v18

    :goto_7c
    or-int v15, v15, v19

    :goto_7e
    const/high16 v19, 0x6d80000

    or-int v19, v15, v19

    and-int/lit16 v7, v2, 0x200

    if-eqz v7, :cond_8d

    const/high16 v19, 0x36d80000

    or-int v19, v15, v19

    :cond_8a
    move-object/from16 v15, p9

    goto :goto_a1

    :cond_8d
    const/high16 v15, 0x30000000

    and-int/2addr v15, v0

    if-nez v15, :cond_8a

    move-object/from16 v15, p9

    invoke-virtual {v3, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_9d

    const/high16 v20, 0x20000000

    goto :goto_9f

    :cond_9d
    const/high16 v20, 0x10000000

    :goto_9f
    or-int v19, v19, v20

    :goto_a1
    or-int/lit8 v20, v1, 0x6

    and-int/lit16 v8, v2, 0x800

    if-eqz v8, :cond_ae

    or-int/lit8 v20, v1, 0x36

    move/from16 v11, p12

    :cond_ab
    :goto_ab
    move/from16 v12, v20

    goto :goto_c2

    :cond_ae
    and-int/lit8 v22, v1, 0x30

    move/from16 v11, p12

    if-nez v22, :cond_ab

    invoke-virtual {v3, v11}, LQ/o;->f(I)Z

    move-result v23

    if-eqz v23, :cond_bd

    const/16 v21, 0x20

    goto :goto_bf

    :cond_bd
    const/16 v21, 0x10

    :goto_bf
    or-int v20, v20, v21

    goto :goto_ab

    :goto_c2
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_cd

    or-int/lit16 v12, v12, 0x180

    move/from16 v20, v0

    :cond_ca
    move/from16 v0, p13

    goto :goto_e2

    :cond_cd
    move/from16 v20, v0

    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_ca

    move/from16 v0, p13

    invoke-virtual {v3, v0}, LQ/o;->i(Z)Z

    move-result v21

    if-eqz v21, :cond_de

    const/16 v22, 0x100

    goto :goto_e0

    :cond_de
    const/16 v22, 0x80

    :goto_e0
    or-int v12, v12, v22

    :goto_e2
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_ed

    or-int/lit16 v12, v12, 0xc00

    move/from16 v21, v0

    :cond_ea
    move/from16 v0, p14

    goto :goto_102

    :cond_ed
    move/from16 v21, v0

    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_ea

    move/from16 v0, p14

    invoke-virtual {v3, v0}, LQ/o;->f(I)Z

    move-result v22

    if-eqz v22, :cond_fe

    const/16 v22, 0x800

    goto :goto_100

    :cond_fe
    const/16 v22, 0x400

    :goto_100
    or-int v12, v12, v22

    :goto_102
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_10d

    or-int/lit16 v12, v12, 0x6000

    move/from16 v22, v0

    :cond_10a
    move/from16 v0, p15

    goto :goto_122

    :cond_10d
    move/from16 v22, v0

    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_10a

    move/from16 v0, p15

    invoke-virtual {v3, v0}, LQ/o;->f(I)Z

    move-result v23

    if-eqz v23, :cond_11e

    const/16 v23, 0x4000

    goto :goto_120

    :cond_11e
    const/16 v23, 0x2000

    :goto_120
    or-int v12, v12, v23

    :goto_122
    or-int v12, v12, v17

    const/high16 v17, 0x180000

    and-int v17, v1, v17

    if-nez v17, :cond_13e

    and-int v17, v2, v18

    move-object/from16 v0, p16

    if-nez v17, :cond_139

    invoke-virtual {v3, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_139

    const/high16 v17, 0x100000

    goto :goto_13b

    :cond_139
    const/high16 v17, 0x80000

    :goto_13b
    or-int v12, v12, v17

    goto :goto_140

    :cond_13e
    move-object/from16 v0, p16

    :goto_140
    const v17, 0x12492493

    and-int v0, v19, v17

    const v1, 0x12492492

    if-ne v0, v1, :cond_172

    const v0, 0x92493

    and-int/2addr v0, v12

    const v1, 0x92492

    if-ne v0, v1, :cond_172

    invoke-virtual {v3}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_15a

    goto :goto_172

    :cond_15a
    invoke-virtual {v3}, LQ/o;->S()V

    move/from16 v1, p13

    move/from16 v16, p15

    move-object/from16 v17, p16

    move-object v0, v3

    move-object v7, v5

    move-object v3, v9

    move v4, v11

    move-object v10, v15

    move-wide/from16 v5, p4

    move-wide/from16 v8, p7

    move-wide/from16 v11, p10

    move/from16 v15, p14

    goto/16 :goto_294

    :cond_172
    :goto_172
    invoke-virtual {v3}, LQ/o;->U()V

    and-int/lit8 v0, p18, 0x1

    const v1, -0x380001

    if-eqz v0, :cond_19f

    invoke-virtual {v3}, LQ/o;->A()Z

    move-result v0

    if-eqz v0, :cond_183

    goto :goto_19f

    :cond_183
    invoke-virtual {v3}, LQ/o;->S()V

    and-int v0, v2, v18

    if-eqz v0, :cond_18b

    and-int/2addr v12, v1

    :cond_18b
    move-wide/from16 v6, p7

    move/from16 v8, p13

    move/from16 v16, p14

    move/from16 v17, p15

    move-object/from16 v18, p16

    move-object v0, v9

    move v1, v11

    move/from16 v20, v12

    move-wide/from16 v9, p4

    move-wide/from16 v11, p10

    goto/16 :goto_1ea

    :cond_19f
    :goto_19f
    if-eqz v6, :cond_1a4

    sget-object v0, Lc0/m;->a:Lc0/m;

    goto :goto_1a5

    :cond_1a4
    move-object v0, v9

    :goto_1a5
    if-eqz v10, :cond_1aa

    sget-wide v9, Lj0/p;->g:J

    move-wide v13, v9

    :cond_1aa
    sget-wide v9, LX0/o;->c:J

    const/4 v6, 0x0

    if-eqz v16, :cond_1b0

    move-object v5, v6

    :cond_1b0
    if-eqz v7, :cond_1b3

    move-object v15, v6

    :cond_1b3
    const/4 v6, 0x1

    if-eqz v8, :cond_1b7

    move v11, v6

    :cond_1b7
    if-eqz v20, :cond_1bb

    move v7, v6

    goto :goto_1bd

    :cond_1bb
    move/from16 v7, p13

    :goto_1bd
    if-eqz v21, :cond_1c3

    const v8, 0x7fffffff

    goto :goto_1c5

    :cond_1c3
    move/from16 v8, p14

    :goto_1c5
    if-eqz v22, :cond_1c8

    goto :goto_1ca

    :cond_1c8
    move/from16 v6, p15

    :goto_1ca
    and-int v16, v2, v18

    if-eqz v16, :cond_1e7

    move/from16 p17, v1

    sget-object v1, LN/j3;->a:LQ/y;

    invoke-virtual {v3, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/N;

    and-int v12, v12, p17

    move-object/from16 v18, v1

    :goto_1dc
    move/from16 v17, v6

    move/from16 v16, v8

    move v1, v11

    move/from16 v20, v12

    move v8, v7

    move-wide v6, v9

    move-wide v11, v6

    goto :goto_1ea

    :cond_1e7
    move-object/from16 v18, p16

    goto :goto_1dc

    :goto_1ea
    invoke-virtual {v3}, LQ/o;->r()V

    move-object/from16 p13, v0

    const v0, -0x6cf36ecd

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    const-wide/16 v21, 0x10

    cmp-long v0, v13, v21

    move/from16 p1, v0

    if-eqz p1, :cond_203

    move/from16 p14, v1

    move-wide/from16 v23, v13

    const/4 v0, 0x0

    goto :goto_227

    :cond_203
    const v0, -0x6cf36bc8

    invoke-virtual {v3, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {v18 .. v18}, LL0/N;->b()J

    move-result-wide v23

    cmp-long v0, v23, v21

    if-eqz v0, :cond_215

    move/from16 p14, v1

    :goto_213
    const/4 v0, 0x0

    goto :goto_224

    :cond_215
    sget-object v0, LN/N;->a:LQ/y;

    invoke-virtual {v3, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/p;

    move/from16 p14, v1

    iget-wide v0, v0, Lj0/p;->a:J

    move-wide/from16 v23, v0

    goto :goto_213

    :goto_224
    invoke-virtual {v3, v0}, LQ/o;->q(Z)V

    :goto_227
    invoke-virtual {v3, v0}, LQ/o;->q(Z)V

    if-eqz v15, :cond_22f

    iget v0, v15, LW0/k;->a:I

    goto :goto_231

    :cond_22f
    const/high16 v0, -0x80000000

    :goto_231
    const v1, 0xfd6f50

    move/from16 p9, v0

    move/from16 p12, v1

    move-object/from16 p6, v5

    move-wide/from16 p7, v6

    move-wide/from16 p4, v9

    move-wide/from16 p10, v11

    move-object/from16 p1, v18

    move-wide/from16 p2, v23

    invoke-static/range {p1 .. p12}, LL0/N;->e(LL0/N;JJLP0/w;JIJI)LL0/N;

    move-result-object v0

    move-object/from16 v1, p1

    move-object/from16 p3, v0

    and-int/lit8 v0, v19, 0x7e

    or-int/lit16 v0, v0, 0xc00

    shl-int/lit8 v18, v20, 0x9

    const v19, 0xe000

    and-int v19, v18, v19

    or-int v0, v0, v19

    const/high16 v19, 0x70000

    and-int v19, v18, v19

    or-int v0, v0, v19

    const/high16 v19, 0x380000

    and-int v19, v18, v19

    or-int v0, v0, v19

    const/high16 v19, 0x1c00000

    and-int v18, v18, v19

    or-int v0, v0, v18

    move-object/from16 p2, p13

    move/from16 p4, p14

    move/from16 p9, v0

    move-object/from16 p8, v3

    move-object/from16 p1, v4

    move/from16 p5, v8

    move/from16 p6, v16

    move/from16 p7, v17

    invoke-static/range {p1 .. p9}, LD/g0;->d(Ljava/lang/String;Lc0/p;LL0/N;IZIILQ/k;I)V

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v0, p8

    move/from16 v26, v17

    move-object/from16 v17, v1

    move v1, v8

    move-wide/from16 v27, v6

    move-object v7, v5

    move-wide v5, v9

    move-object v10, v15

    move/from16 v15, v16

    move/from16 v16, v26

    move-wide/from16 v8, v27

    :goto_294
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_2b9

    move-object/from16 v18, v0

    new-instance v0, LN/i3;

    move/from16 v19, p19

    move/from16 v20, v2

    move-object v2, v3

    move-object/from16 v25, v18

    move/from16 v18, p18

    move/from16 v26, v1

    move-object/from16 v1, p0

    move-wide/from16 v27, v13

    move/from16 v14, v26

    move v13, v4

    move-wide/from16 v3, v27

    invoke-direct/range {v0 .. v20}, LN/i3;-><init>(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;III)V

    move-object/from16 v1, v25

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_2b9
    return-void
.end method

.method public static final c(LL0/g;Lc0/m;JJJJIZIILF3/w;LT3/c;LL0/N;LQ/k;III)V
    .registers 46

    move-wide/from16 v3, p2

    move/from16 v0, p18

    move/from16 v1, p19

    move/from16 v2, p20

    move-object/from16 v5, p17

    check-cast v5, LQ/o;

    const v6, 0x78d1974c

    invoke-virtual {v5, v6}, LQ/o;->Z(I)LQ/o;

    move-object/from16 v6, p0

    invoke-virtual {v5, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1c

    const/4 v7, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v7, 0x2

    :goto_1d
    or-int/2addr v7, v0

    or-int/lit8 v7, v7, 0x30

    and-int/lit16 v8, v0, 0x180

    const/16 v9, 0x80

    const/16 v10, 0x100

    if-nez v8, :cond_32

    invoke-virtual {v5, v3, v4}, LQ/o;->g(J)Z

    move-result v8

    if-eqz v8, :cond_30

    move v8, v10

    goto :goto_31

    :cond_30
    move v8, v9

    :goto_31
    or-int/2addr v7, v8

    :cond_32
    const v8, 0x36db6c00

    or-int/2addr v7, v8

    or-int/lit8 v8, v1, 0x6

    and-int/lit16 v11, v2, 0x800

    if-eqz v11, :cond_41

    or-int/lit8 v8, v1, 0x36

    :cond_3e
    move/from16 v12, p10

    goto :goto_53

    :cond_41
    and-int/lit8 v12, v1, 0x30

    if-nez v12, :cond_3e

    move/from16 v12, p10

    invoke-virtual {v5, v12}, LQ/o;->f(I)Z

    move-result v13

    if-eqz v13, :cond_50

    const/16 v13, 0x20

    goto :goto_52

    :cond_50
    const/16 v13, 0x10

    :goto_52
    or-int/2addr v8, v13

    :goto_53
    and-int/lit16 v13, v2, 0x1000

    if-eqz v13, :cond_5c

    or-int/lit16 v8, v8, 0x180

    :cond_59
    move/from16 v14, p11

    goto :goto_6a

    :cond_5c
    and-int/lit16 v14, v1, 0x180

    if-nez v14, :cond_59

    move/from16 v14, p11

    invoke-virtual {v5, v14}, LQ/o;->i(Z)Z

    move-result v15

    if-eqz v15, :cond_69

    move v9, v10

    :cond_69
    or-int/2addr v8, v9

    :goto_6a
    and-int/lit16 v9, v2, 0x2000

    if-eqz v9, :cond_73

    or-int/lit16 v8, v8, 0xc00

    :cond_70
    move/from16 v10, p12

    goto :goto_85

    :cond_73
    and-int/lit16 v10, v1, 0xc00

    if-nez v10, :cond_70

    move/from16 v10, p12

    invoke-virtual {v5, v10}, LQ/o;->f(I)Z

    move-result v15

    if-eqz v15, :cond_82

    const/16 v15, 0x800

    goto :goto_84

    :cond_82
    const/16 v15, 0x400

    :goto_84
    or-int/2addr v8, v15

    :goto_85
    const v15, 0x36000

    or-int/2addr v15, v8

    const/high16 v16, 0x10000

    and-int v16, v2, v16

    if-eqz v16, :cond_99

    const v15, 0x1b6000

    or-int/2addr v8, v15

    move v15, v8

    move-object/from16 v8, p15

    :goto_96
    move-object/from16 v0, p16

    goto :goto_a9

    :cond_99
    move-object/from16 v8, p15

    invoke-virtual {v5, v8}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_a4

    const/high16 v17, 0x100000

    goto :goto_a6

    :cond_a4
    const/high16 v17, 0x80000

    :goto_a6
    or-int v15, v15, v17

    goto :goto_96

    :goto_a9
    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_b2

    const/high16 v17, 0x800000

    goto :goto_b4

    :cond_b2
    const/high16 v17, 0x400000

    :goto_b4
    or-int v15, v15, v17

    const v17, 0x12492493

    and-int v0, v7, v17

    const v1, 0x12492492

    if-ne v0, v1, :cond_e7

    const v0, 0x492493

    and-int/2addr v0, v15

    const v1, 0x492492

    if-ne v0, v1, :cond_e7

    invoke-virtual {v5}, LQ/o;->C()Z

    move-result v0

    if-nez v0, :cond_d0

    goto :goto_e7

    :cond_d0
    invoke-virtual {v5}, LQ/o;->S()V

    move-object/from16 v1, p1

    move-object/from16 v15, p14

    move-object v0, v5

    move-object/from16 v16, v8

    move v13, v10

    move v11, v12

    move v12, v14

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    move/from16 v14, p13

    goto/16 :goto_1cc

    :cond_e7
    :goto_e7
    invoke-virtual {v5}, LQ/o;->U()V

    and-int/lit8 v0, p18, 0x1

    if-eqz v0, :cond_108

    invoke-virtual {v5}, LQ/o;->A()Z

    move-result v0

    if-eqz v0, :cond_f5

    goto :goto_108

    :cond_f5
    invoke-virtual {v5}, LQ/o;->S()V

    move-object/from16 v0, p1

    move-wide/from16 v17, p4

    move/from16 v13, p13

    move-object/from16 v16, p14

    move-object/from16 v19, v8

    move v1, v10

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    goto :goto_129

    :cond_108
    :goto_108
    sget-object v0, Lc0/m;->a:Lc0/m;

    sget-wide v17, LX0/o;->c:J

    const/4 v1, 0x1

    if-eqz v11, :cond_110

    move v12, v1

    :cond_110
    if-eqz v13, :cond_113

    move v14, v1

    :cond_113
    if-eqz v9, :cond_119

    const v9, 0x7fffffff

    goto :goto_11a

    :cond_119
    move v9, v10

    :goto_11a
    sget-object v10, LF3/w;->j:LF3/w;

    if-eqz v16, :cond_120

    sget-object v8, LN/u;->C:LN/u;

    :cond_120
    move v13, v1

    move-object/from16 v19, v8

    move v1, v9

    move-object/from16 v16, v10

    move-wide/from16 v8, v17

    move-wide v10, v8

    :goto_129
    invoke-virtual {v5}, LQ/o;->r()V

    move-object/from16 p1, v0

    const v0, -0x6cf073ad

    invoke-virtual {v5, v0}, LQ/o;->Y(I)V

    const-wide/16 v20, 0x10

    cmp-long v0, v3, v20

    move/from16 p4, v0

    if-eqz p4, :cond_142

    move/from16 p17, v1

    move-wide/from16 v22, v3

    const/4 v0, 0x0

    goto :goto_166

    :cond_142
    const v0, -0x6cf070a8

    invoke-virtual {v5, v0}, LQ/o;->Y(I)V

    invoke-virtual/range {p16 .. p16}, LL0/N;->b()J

    move-result-wide v22

    cmp-long v0, v22, v20

    if-eqz v0, :cond_154

    move/from16 p17, v1

    :goto_152
    const/4 v0, 0x0

    goto :goto_163

    :cond_154
    sget-object v0, LN/N;->a:LQ/y;

    invoke-virtual {v5, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/p;

    move/from16 p17, v1

    iget-wide v0, v0, Lj0/p;->a:J

    move-wide/from16 v22, v0

    goto :goto_152

    :goto_163
    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    :goto_166
    invoke-virtual {v5, v0}, LQ/o;->q(Z)V

    const v0, 0xfd6f50

    const/4 v1, 0x0

    const/high16 v20, -0x80000000

    move-object/from16 p4, p16

    move/from16 p15, v0

    move-object/from16 p9, v1

    move-wide/from16 p10, v8

    move-wide/from16 p13, v10

    move-wide/from16 p7, v17

    move/from16 p12, v20

    move-wide/from16 p5, v22

    invoke-static/range {p4 .. p15}, LL0/N;->e(LL0/N;JJLP0/w;JIJI)LL0/N;

    move-result-object v0

    and-int/lit8 v1, v7, 0x7e

    shr-int/lit8 v7, v15, 0x9

    and-int/lit16 v7, v7, 0x1c00

    or-int/2addr v1, v7

    shl-int/lit8 v7, v15, 0x9

    const v15, 0xe000

    and-int/2addr v15, v7

    or-int/2addr v1, v15

    const/high16 v15, 0x70000

    and-int/2addr v15, v7

    or-int/2addr v1, v15

    const/high16 v15, 0x380000

    and-int/2addr v7, v15

    or-int/2addr v1, v7

    const/high16 v7, 0x6c00000

    or-int/2addr v1, v7

    move-object/from16 p5, p1

    move/from16 p10, p17

    move-object/from16 p6, v0

    move/from16 p14, v1

    move-object/from16 p13, v5

    move-object/from16 p4, v6

    move/from16 p8, v12

    move/from16 p11, v13

    move/from16 p9, v14

    move-object/from16 p12, v16

    move-object/from16 p7, v19

    invoke-static/range {p4 .. p14}, LD/g0;->b(LL0/g;Lc0/m;LL0/N;LT3/c;IZIILF3/w;LQ/k;I)V

    move-object/from16 v1, p5

    move-object/from16 v13, p7

    move/from16 v5, p10

    move/from16 v6, p11

    move-object/from16 v7, p12

    move-object/from16 v0, p13

    move-object v15, v7

    move-wide v7, v8

    move-wide v9, v10

    move v11, v12

    move-object/from16 v16, v13

    move v12, v14

    move v13, v5

    move v14, v6

    move-wide/from16 v5, v17

    :goto_1cc
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_1ea

    move-object/from16 v17, v0

    new-instance v0, LN/i3;

    move/from16 v18, p18

    move/from16 v19, p19

    move/from16 v20, v2

    move-object/from16 v24, v17

    move-object/from16 v17, p16

    move-object v2, v1

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v20}, LN/i3;-><init>(LL0/g;Lc0/m;JJJJIZIILF3/w;LT3/c;LL0/N;III)V

    move-object/from16 v1, v24

    iput-object v0, v1, LQ/s0;->d:LT3/e;

    :cond_1ea
    return-void
.end method
