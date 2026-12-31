###### Class p096y.E (y.E)
.class public abstract Ly/E;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[Ly/z;

.field public static final b:LA0/E;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    const/4 v0, 0x0

    new-array v0, v0, [Ly/z;

    sput-object v0, Ly/E;->a:[Ly/z;

    new-instance v0, LA0/E;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, LA0/E;-><init>(I)V

    sput-object v0, Ly/E;->b:LA0/E;

    return-void
.end method

.method public static final b(Lb4/f;Lc0/p;Ly/S;LT3/e;LQ/k;I)V
    .registers 13

    check-cast p4, LQ/o;

    const v0, 0x775696f5

    invoke-virtual {p4, v0}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p4, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, p5

    invoke-virtual {p4, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v1, 0x10

    :goto_1d
    or-int/2addr v0, v1

    invoke-virtual {p4, p2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    const/16 v1, 0x100

    goto :goto_29

    :cond_27
    const/16 v1, 0x80

    :goto_29
    or-int/2addr v0, v1

    invoke-virtual {p4, p3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    const/16 v1, 0x800

    goto :goto_35

    :cond_33
    const/16 v1, 0x400

    :goto_35
    or-int/2addr v0, v1

    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_3f

    move v1, v3

    goto :goto_40

    :cond_3f
    const/4 v1, 0x0

    :goto_40
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {p0, p4}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v0

    new-instance v1, Landroidx/compose/foundation/lazy/layout/c;

    invoke-direct {v1, p2, p1, p3, v0}, Landroidx/compose/foundation/lazy/layout/c;-><init>(Ly/S;Lc0/p;LT3/e;LQ/Y;)V

    const v0, -0x58c04be3

    invoke-static {v0, v1, p4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {v0, p4, v1}, Ly/E;->d(LY/e;LQ/k;I)V

    goto :goto_5f

    :cond_5c
    invoke-virtual {p4}, LQ/o;->S()V

    :goto_5f
    invoke-virtual {p4}, LQ/o;->u()LQ/s0;

    move-result-object p4

    if-eqz p4, :cond_72

    new-instance v0, LN/f0;

    const/4 v6, 0x3

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v6}, LN/f0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LT3/e;II)V

    iput-object v0, p4, LQ/s0;->d:LT3/e;

    :cond_72
    return-void
.end method

.method public static final c(Ljava/lang/Object;ILy/O;LY/e;LQ/k;I)V
    .registers 23

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    move-object/from16 v0, p4

    check-cast v0, LQ/o;

    const v6, -0x7beccd10

    invoke-virtual {v0, v6}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v6, v5, 0x6

    if-nez v6, :cond_23

    invoke-virtual {v0, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    const/4 v6, 0x4

    goto :goto_21

    :cond_20
    const/4 v6, 0x2

    :goto_21
    or-int/2addr v6, v5

    goto :goto_24

    :cond_23
    move v6, v5

    :goto_24
    and-int/lit8 v7, v5, 0x30

    if-nez v7, :cond_34

    invoke-virtual {v0, v2}, LQ/o;->f(I)Z

    move-result v7

    if-eqz v7, :cond_31

    const/16 v7, 0x20

    goto :goto_33

    :cond_31
    const/16 v7, 0x10

    :goto_33
    or-int/2addr v6, v7

    :cond_34
    and-int/lit16 v7, v5, 0x180

    if-nez v7, :cond_44

    invoke-virtual {v0, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_41

    const/16 v7, 0x100

    goto :goto_43

    :cond_41
    const/16 v7, 0x80

    :goto_43
    or-int/2addr v6, v7

    :cond_44
    and-int/lit16 v7, v5, 0xc00

    if-nez v7, :cond_54

    invoke-virtual {v0, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_51

    const/16 v7, 0x800

    goto :goto_53

    :cond_51
    const/16 v7, 0x400

    :goto_53
    or-int/2addr v6, v7

    :cond_54
    and-int/lit16 v7, v6, 0x493

    const/16 v8, 0x492

    if-eq v7, v8, :cond_5c

    const/4 v7, 0x1

    goto :goto_5d

    :cond_5c
    const/4 v7, 0x0

    :goto_5d
    and-int/lit8 v8, v6, 0x1

    invoke-virtual {v0, v8, v7}, LQ/o;->P(IZ)Z

    move-result v7

    if-eqz v7, :cond_f3

    invoke-virtual {v0, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, LQ/j;->a:LQ/O;

    if-nez v7, :cond_78

    if-ne v8, v9, :cond_80

    :cond_78
    new-instance v8, Ly/N;

    invoke-direct {v8, v1, v3}, Ly/N;-><init>(Ljava/lang/Object;Ly/O;)V

    invoke-virtual {v0, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_80
    check-cast v8, Ly/N;

    iput v2, v8, Ly/N;->c:I

    iget-object v7, v8, Ly/N;->g:LQ/i0;

    sget-object v10, Ly0/Q;->a:LQ/y;

    invoke-virtual {v0, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ly/N;

    invoke-static {}, La0/u;->c()La0/h;

    move-result-object v12

    if-eqz v12, :cond_99

    invoke-virtual {v12}, La0/h;->e()LT3/c;

    move-result-object v14

    goto :goto_9a

    :cond_99
    const/4 v14, 0x0

    :goto_9a
    invoke-static {v12}, La0/u;->d(La0/h;)La0/h;

    move-result-object v15

    :try_start_9e
    invoke-virtual {v7}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Ly/N;

    if-eq v11, v13, :cond_c2

    invoke-virtual {v7, v11}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget v7, v8, Ly/N;->d:I

    if-lez v7, :cond_c2

    iget-object v7, v8, Ly/N;->e:Ly/N;

    if-eqz v7, :cond_b9

    invoke-virtual {v7}, Ly/N;->b()V

    goto :goto_b9

    :catchall_b7
    move-exception v0

    goto :goto_ef

    :cond_b9
    :goto_b9
    if-eqz v11, :cond_bf

    invoke-virtual {v11}, Ly/N;->a()Ly/N;

    goto :goto_c0

    :cond_bf
    const/4 v11, 0x0

    :goto_c0
    iput-object v11, v8, Ly/N;->e:Ly/N;
    :try_end_c2
    .catchall {:try_start_9e .. :try_end_c2} :catchall_b7

    :cond_c2
    invoke-static {v12, v15, v14}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    invoke-virtual {v0, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v0}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_d1

    if-ne v11, v9, :cond_db

    :cond_d1
    new-instance v11, Lo/t;

    const/16 v7, 0xf

    invoke-direct {v11, v7, v8}, Lo/t;-><init>(ILjava/lang/Object;)V

    invoke-virtual {v0, v11}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_db
    check-cast v11, LT3/c;

    invoke-static {v8, v11, v0}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    invoke-virtual {v10, v8}, LQ/y;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object v7

    shr-int/lit8 v6, v6, 0x6

    and-int/lit8 v6, v6, 0x70

    const/16 v8, 0x8

    or-int/2addr v6, v8

    invoke-static {v7, v4, v0, v6}, LQ/b;->a(LQ/q0;LT3/e;LQ/k;I)V

    goto :goto_f6

    :goto_ef
    invoke-static {v12, v15, v14}, La0/u;->f(La0/h;La0/h;LT3/c;)V

    throw v0

    :cond_f3
    invoke-virtual {v0}, LQ/o;->S()V

    :goto_f6
    invoke-virtual {v0}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_103

    new-instance v0, La1/n;

    invoke-direct/range {v0 .. v5}, La1/n;-><init>(Ljava/lang/Object;ILy/O;LY/e;I)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_103
    return-void
.end method

.method public static final d(LY/e;LQ/k;I)V
    .registers 11

    const/4 v0, 0x1

    move-object v4, p1

    check-cast v4, LQ/o;

    const p1, 0x282f3fa8

    invoke-virtual {v4, p1}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 p1, p2, 0x3

    const/4 v1, 0x2

    const/4 v7, 0x0

    if-eq p1, v1, :cond_12

    move p1, v0

    goto :goto_13

    :cond_12
    move p1, v7

    :goto_13
    and-int/2addr v0, p2

    invoke-virtual {v4, v0, p1}, LQ/o;->P(IZ)Z

    move-result p1

    if-eqz p1, :cond_99

    sget-object p1, LZ/k;->a:LQ/X0;

    invoke-virtual {v4, p1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZ/i;

    const v1, -0x2f73363d

    invoke-virtual {v4, v1}, LQ/o;->Y(I)V

    new-array v1, v7, [Ljava/lang/Object;

    sget-object v2, LZ/f;->e:LQ/Z;

    sget-object v3, LZ/g;->k:LZ/g;

    const/4 v6, 0x4

    const/16 v5, 0xc00

    invoke-static/range {v1 .. v6}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LZ/f;

    invoke-virtual {v4, p1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LZ/i;

    iput-object v2, v1, LZ/f;->c:LZ/i;

    invoke-virtual {v4, v7}, LQ/o;->q(Z)V

    move-object v2, v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ly/d0;->j:Ly/d0;

    new-instance v5, Lb1/f;

    const/16 v6, 0x17

    invoke-direct {v5, v6, v0, v2}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LZ/m;->a:LQ/Z;

    move-object v6, v2

    new-instance v2, LQ/Z;

    const/4 v7, 0x4

    invoke-direct {v2, v7, v3, v5}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v4, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v3, v5

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_6c

    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v5, v3, :cond_76

    :cond_6c
    new-instance v5, LA0/L;

    const/16 v3, 0x16

    invoke-direct {v5, v3, v0, v6}, LA0/L;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_76
    move-object v3, v5

    check-cast v3, LT3/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly/e0;

    invoke-virtual {p1, v0}, LQ/X0;->a(Ljava/lang/Object;)LQ/q0;

    move-result-object p1

    new-instance v1, LA0/m0;

    const/16 v2, 0x12

    invoke-direct {v1, v2, p0, v0}, LA0/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6f1942e8

    invoke-static {v0, v1, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {p1, v0, v4, v1}, LQ/b;->a(LQ/q0;LT3/e;LQ/k;I)V

    goto :goto_9c

    :cond_99
    invoke-virtual {v4}, LQ/o;->S()V

    :goto_9c
    invoke-virtual {v4}, LQ/o;->u()LQ/s0;

    move-result-object p1

    if-eqz p1, :cond_a9

    new-instance v0, LN/e0;

    invoke-direct {v0, p0, p2}, LN/e0;-><init>(LY/e;I)V

    iput-object v0, p1, LQ/s0;->d:LT3/e;

    :cond_a9
    return-void
.end method

.method public static final e(Ly/H;Ljava/lang/Object;ILjava/lang/Object;LQ/k;I)V
    .registers 12

    check-cast p4, LQ/o;

    const v0, 0x55d242fd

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

    invoke-virtual {p4, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit16 v1, p5, 0x180

    if-nez v1, :cond_38

    invoke-virtual {p4, p2}, LQ/o;->f(I)Z

    move-result v1

    if-eqz v1, :cond_35

    const/16 v1, 0x100

    goto :goto_37

    :cond_35
    const/16 v1, 0x80

    :goto_37
    or-int/2addr v0, v1

    :cond_38
    and-int/lit16 v1, p5, 0xc00

    if-nez v1, :cond_48

    invoke-virtual {p4, p3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    const/16 v1, 0x800

    goto :goto_47

    :cond_45
    const/16 v1, 0x400

    :goto_47
    or-int/2addr v0, v1

    :cond_48
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    const/4 v3, 0x1

    if-eq v1, v2, :cond_51

    move v1, v3

    goto :goto_52

    :cond_51
    const/4 v1, 0x0

    :goto_52
    and-int/2addr v0, v3

    invoke-virtual {p4, v0, v1}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_6e

    move-object v0, p1

    check-cast v0, LZ/c;

    new-instance v1, LD/i;

    invoke-direct {v1, p2, p3, p0}, LD/i;-><init>(ILjava/lang/Object;Ly/H;)V

    const v2, 0x3a785bde

    invoke-static {v2, v1, p4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v1

    const/16 v2, 0x30

    invoke-interface {v0, p3, v1, p4, v2}, LZ/c;->e(Ljava/lang/Object;LY/e;LQ/k;I)V

    goto :goto_71

    :cond_6e
    invoke-virtual {p4}, LQ/o;->S()V

    :goto_71
    invoke-virtual {p4}, LQ/o;->u()LQ/s0;

    move-result-object p4

    if-eqz p4, :cond_83

    new-instance v0, La1/n;

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, La1/n;-><init>(Ly/H;Ljava/lang/Object;ILjava/lang/Object;I)V

    iput-object v0, p4, LQ/s0;->d:LT3/e;

    :cond_83
    return-void
.end method

.method public static final f(ILS/e;)I
    .registers 7

    iget v0, p1, LS/e;->l:I

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x0

    :cond_5
    :goto_5
    if-ge v1, v0, :cond_27

    sub-int v2, v0, v1

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v2, v1

    iget-object v3, p1, LS/e;->j:[Ljava/lang/Object;

    aget-object v4, v3, v2

    check-cast v4, Ly/h;

    iget v4, v4, Ly/h;->a:I

    if-ne v4, p0, :cond_17

    goto :goto_23

    :cond_17
    if-ge v4, p0, :cond_24

    add-int/lit8 v1, v2, 0x1

    aget-object v3, v3, v1

    check-cast v3, Ly/h;

    iget v3, v3, Ly/h;->a:I

    if-ge p0, v3, :cond_5

    :goto_23
    return v2

    :cond_24
    add-int/lit8 v0, v2, -0x1

    goto :goto_5

    :cond_27
    return v1
.end method

.method public static final g(Ly/L;Ljava/util/ArrayList;Lk/w;IIILT3/c;)Ljava/util/List;
    .registers 28

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move/from16 v2, p3

    const/4 v3, 0x1

    if-eqz p0, :cond_157

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_157

    iget v4, v1, Lk/w;->b:I

    if-eqz v4, :cond_157

    invoke-static {v0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly/J;

    invoke-interface {v4}, Ly/J;->getIndex()I

    move-result v4

    invoke-static {v0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ly/J;

    invoke-interface {v5}, Ly/J;->getIndex()I

    move-result v5

    sub-int/2addr v5, v4

    const/4 v6, 0x0

    const/4 v7, -0x1

    if-ltz v5, :cond_5a

    iget v5, v1, Lk/w;->b:I

    if-nez v5, :cond_31

    goto :goto_5a

    :cond_31
    invoke-static {v6, v5}, LL/f;->c0(II)La4/g;

    move-result-object v5

    iget v8, v5, La4/e;->j:I

    iget v5, v5, La4/e;->k:I

    move v9, v7

    if-gt v8, v5, :cond_4a

    :goto_3c
    invoke-virtual {v1, v8}, Lk/w;->c(I)I

    move-result v10

    if-gt v10, v4, :cond_4a

    invoke-virtual {v1, v8}, Lk/w;->c(I)I

    move-result v9

    if-eq v8, v5, :cond_4a

    add-int/2addr v8, v3

    goto :goto_3c

    :cond_4a
    if-ne v9, v7, :cond_4f

    sget-object v4, Lk/k;->a:Lk/w;

    goto :goto_5c

    :cond_4f
    sget-object v4, Lk/k;->a:Lk/w;

    new-instance v4, Lk/w;

    invoke-direct {v4, v3}, Lk/w;-><init>(I)V

    invoke-virtual {v4, v9}, Lk/w;->a(I)V

    goto :goto_5c

    :cond_5a
    :goto_5a
    sget-object v4, Lk/k;->a:Lk/w;

    :goto_5c
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v6

    :goto_6f
    if-ge v10, v9, :cond_99

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ly/J;

    invoke-interface {v12}, Ly/J;->getIndex()I

    move-result v12

    iget-object v13, v1, Lk/w;->a:[I

    iget v14, v1, Lk/w;->b:I

    move v15, v6

    :goto_81
    if-ge v15, v14, :cond_92

    move/from16 v16, v3

    aget v3, v13, v15

    if-ne v3, v12, :cond_8d

    invoke-virtual {v8, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_94

    :cond_8d
    add-int/lit8 v15, v15, 0x1

    move/from16 v3, v16

    goto :goto_81

    :cond_92
    move/from16 v16, v3

    :goto_94
    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v16

    goto :goto_6f

    :cond_99
    move/from16 v16, v3

    iget-object v1, v4, Lk/w;->a:[I

    iget v3, v4, Lk/w;->b:I

    move v4, v6

    :goto_a0
    if-ge v4, v3, :cond_156

    aget v9, v1, v4

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v10

    move v11, v6

    move v12, v11

    :goto_aa
    if-ge v12, v10, :cond_be

    invoke-virtual {v0, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    check-cast v13, Ly/J;

    invoke-interface {v13}, Ly/J;->getIndex()I

    move-result v13

    if-ne v13, v9, :cond_bb

    goto :goto_bf

    :cond_bb
    add-int/lit8 v11, v11, 0x1

    goto :goto_aa

    :cond_be
    move v11, v7

    :goto_bf
    if-ne v11, v7, :cond_ce

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    move-object/from16 v12, p6

    invoke-interface {v12, v10}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly/J;

    goto :goto_d6

    :cond_ce
    move-object/from16 v12, p6

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ly/J;

    :goto_d6
    invoke-interface {v10}, Ly/J;->e()I

    move-result v13

    const-wide v17, 0xffffffffL

    if-ne v11, v7, :cond_e6

    const/16 p0, 0x20

    const/high16 v11, -0x80000000

    goto :goto_fb

    :cond_e6
    invoke-interface {v10, v6}, Ly/J;->h(I)J

    move-result-wide v19

    invoke-interface {v10}, Ly/J;->c()Z

    move-result v11

    if-eqz v11, :cond_f6

    const/16 p0, 0x20

    and-long v14, v19, v17

    :goto_f4
    long-to-int v11, v14

    goto :goto_fb

    :cond_f6
    const/16 p0, 0x20

    shr-long v14, v19, p0

    goto :goto_f4

    :goto_fb
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v14

    move v15, v6

    :goto_100
    if-ge v15, v14, :cond_115

    invoke-virtual {v8, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v19

    check-cast v20, Ly/J;

    invoke-interface/range {v20 .. v20}, Ly/J;->getIndex()I

    move-result v7

    if-eq v7, v9, :cond_111

    goto :goto_117

    :cond_111
    add-int/lit8 v15, v15, 0x1

    const/4 v7, -0x1

    goto :goto_100

    :cond_115
    const/16 v19, 0x0

    :goto_117
    move-object/from16 v7, v19

    check-cast v7, Ly/J;

    if-eqz v7, :cond_131

    invoke-interface {v7, v6}, Ly/J;->h(I)J

    move-result-wide v14

    invoke-interface {v7}, Ly/J;->c()Z

    move-result v7

    if-eqz v7, :cond_12b

    and-long v14, v14, v17

    :goto_129
    long-to-int v7, v14

    goto :goto_12e

    :cond_12b
    shr-long v14, v14, p0

    goto :goto_129

    :goto_12e
    const/high16 v9, -0x80000000

    goto :goto_134

    :cond_131
    const/high16 v7, -0x80000000

    goto :goto_12e

    :goto_134
    if-ne v11, v9, :cond_138

    neg-int v11, v2

    goto :goto_13d

    :cond_138
    neg-int v14, v2

    invoke-static {v14, v11}, Ljava/lang/Math;->max(II)I

    move-result v11

    :goto_13d
    if-eq v7, v9, :cond_144

    sub-int/2addr v7, v13

    invoke-static {v11, v7}, Ljava/lang/Math;->min(II)I

    move-result v11

    :cond_144
    invoke-interface {v10}, Ly/J;->d()V

    move/from16 v7, p4

    move/from16 v9, p5

    invoke-interface {v10, v11, v6, v7, v9}, Ly/J;->a(IIII)V

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    const/4 v7, -0x1

    goto/16 :goto_a0

    :cond_156
    return-object v5

    :cond_157
    sget-object v0, LF3/v;->j:LF3/v;

    return-object v0
.end method

.method public static final h(Ly/H;Ly/O;Lq/a;)Ljava/util/List;
    .registers 13

    iget-object v0, p2, Lq/a;->a:LS/e;

    iget v0, v0, LS/e;->l:I

    if-eqz v0, :cond_7

    goto :goto_12

    :cond_7
    iget-object v0, p1, Ly/O;->j:La0/t;

    invoke-virtual {v0}, La0/t;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0

    :cond_12
    :goto_12
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p2, Lq/a;->a:LS/e;

    iget v1, p2, LS/e;->l:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    move v1, v3

    goto :goto_22

    :cond_21
    move v1, v2

    :goto_22
    if-eqz v1, :cond_7f

    new-instance v1, La4/g;

    iget v4, p2, LS/e;->l:I

    const-string v5, "MutableVector is empty."

    if-eqz v4, :cond_79

    iget-object v6, p2, LS/e;->j:[Ljava/lang/Object;

    aget-object v7, v6, v2

    check-cast v7, Ly/j;

    iget v7, v7, Ly/j;->a:I

    move v8, v2

    :goto_35
    if-ge v8, v4, :cond_43

    aget-object v9, v6, v8

    check-cast v9, Ly/j;

    iget v9, v9, Ly/j;->a:I

    if-ge v9, v7, :cond_40

    move v7, v9

    :cond_40
    add-int/lit8 v8, v8, 0x1

    goto :goto_35

    :cond_43
    if-ltz v7, :cond_46

    goto :goto_4b

    :cond_46
    const-string v4, "negative minIndex"

    invoke-static {v4}, Lt/a;->a(Ljava/lang/String;)V

    :goto_4b
    iget v4, p2, LS/e;->l:I

    if-eqz v4, :cond_73

    iget-object p2, p2, LS/e;->j:[Ljava/lang/Object;

    aget-object v5, p2, v2

    check-cast v5, Ly/j;

    iget v5, v5, Ly/j;->b:I

    move v6, v2

    :goto_58
    if-ge v6, v4, :cond_66

    aget-object v8, p2, v6

    check-cast v8, Ly/j;

    iget v8, v8, Ly/j;->b:I

    if-le v8, v5, :cond_63

    move v5, v8

    :cond_63
    add-int/lit8 v6, v6, 0x1

    goto :goto_58

    :cond_66
    invoke-interface {p0}, Ly/H;->a()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-static {v5, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-direct {v1, v7, p2, v3}, La4/e;-><init>(III)V

    goto :goto_81

    :cond_73
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_79
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0, v5}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7f
    sget-object v1, La4/g;->m:La4/g;

    :goto_81
    iget-object p2, p1, Ly/O;->j:La0/t;

    invoke-virtual {p2}, La0/t;->size()I

    move-result p2

    :goto_87
    if-ge v2, p2, :cond_b2

    invoke-virtual {p1, v2}, Ly/O;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ly/N;

    iget-object v4, v3, Ly/N;->a:Ljava/lang/Object;

    iget v3, v3, Ly/N;->c:I

    invoke-static {v3, v4, p0}, Ly/E;->j(ILjava/lang/Object;Ly/H;)I

    move-result v3

    iget v4, v1, La4/e;->j:I

    iget v5, v1, La4/e;->k:I

    if-gt v3, v5, :cond_a0

    if-gt v4, v3, :cond_a0

    goto :goto_af

    :cond_a0
    if-ltz v3, :cond_af

    invoke-interface {p0}, Ly/H;->a()I

    move-result v4

    if-ge v3, v4, :cond_af

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_af
    :goto_af
    add-int/lit8 v2, v2, 0x1

    goto :goto_87

    :cond_b2
    iget p0, v1, La4/e;->j:I

    iget p1, v1, La4/e;->k:I

    if-gt p0, p1, :cond_c4

    :goto_b8
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eq p0, p1, :cond_c4

    add-int/lit8 p0, p0, 0x1

    goto :goto_b8

    :cond_c4
    return-object v0
.end method

.method public static i()LQ/Y;
    .registers 3

    sget-object v0, LE3/m;->a:LE3/m;

    sget-object v1, LQ/O;->l:LQ/O;

    new-instance v2, LQ/i0;

    invoke-direct {v2, v0, v1}, LQ/i0;-><init>(Ljava/lang/Object;LQ/L0;)V

    return-object v2
.end method

.method public static final j(ILjava/lang/Object;Ly/H;)I
    .registers 4

    if-eqz p1, :cond_22

    invoke-interface {p2}, Ly/H;->a()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_22

    :cond_9
    invoke-interface {p2}, Ly/H;->a()I

    move-result v0

    if-ge p0, v0, :cond_1a

    invoke-interface {p2, p0}, Ly/H;->b(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    goto :goto_22

    :cond_1a
    invoke-interface {p2, p1}, Ly/H;->d(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_22

    return p1

    :cond_22
    :goto_22
    return p0
.end method

.method public static final n(IILjava/util/ArrayList;Ljava/util/List;)Ljava/util/List;
    .registers 8

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0

    :cond_9
    invoke-static {p3}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_12
    if-ge v1, v0, :cond_28

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ly/J;

    invoke-interface {v2}, Ly/J;->getIndex()I

    move-result v3

    if-gt p0, v3, :cond_25

    if-gt v3, p1, :cond_25

    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    add-int/lit8 v1, v1, 0x1

    goto :goto_12

    :cond_28
    sget-object p0, Ly/E;->b:LA0/E;

    invoke-static {p3, p0}, LF3/r;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    return-object p3
.end method


# virtual methods
.method public k(I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ly/E;->l()LH/j;

    move-result-object p0

    invoke-virtual {p0, p1}, LH/j;->f(I)Ly/h;

    move-result-object p0

    iget v0, p0, Ly/h;->a:I

    sub-int/2addr p1, v0

    iget-object p0, p0, Ly/h;->c:Ly/p;

    invoke-interface {p0}, Ly/p;->a()LT3/c;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract l()LH/j;
.end method

.method public m(I)Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Ly/E;->l()LH/j;

    move-result-object p0

    invoke-virtual {p0, p1}, LH/j;->f(I)Ly/h;

    move-result-object p0

    iget v0, p0, Ly/h;->a:I

    sub-int v0, p1, v0

    iget-object p0, p0, Ly/h;->c:Ly/p;

    invoke-interface {p0}, Ly/p;->getKey()LT3/c;

    move-result-object p0

    if-eqz p0, :cond_20

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_1f

    goto :goto_20

    :cond_1f
    return-object p0

    :cond_20
    :goto_20
    new-instance p0, Ly/f;

    invoke-direct {p0, p1}, Ly/f;-><init>(I)V

    return-object p0
.end method
