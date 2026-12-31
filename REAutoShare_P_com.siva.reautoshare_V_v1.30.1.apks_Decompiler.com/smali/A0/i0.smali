###### Class A0.C0034i0 (A0.i0)
.class public final LA0/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LA0/M;

.field public final b:LA0/x;

.field public c:LA0/r0;

.field public final d:LA0/J0;

.field public e:Lc0/o;

.field public f:LS/e;

.field public g:LS/e;

.field public h:LA0/h0;


# direct methods
.method public constructor <init>(LA0/M;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA0/i0;->a:LA0/M;

    new-instance v0, LA0/x;

    invoke-direct {v0, p1}, LA0/x;-><init>(LA0/M;)V

    iput-object v0, p0, LA0/i0;->b:LA0/x;

    iput-object v0, p0, LA0/i0;->c:LA0/r0;

    iget-object p1, v0, LA0/x;->V:LA0/J0;

    iput-object p1, p0, LA0/i0;->d:LA0/J0;

    iput-object p1, p0, LA0/i0;->e:Lc0/o;

    return-void
.end method

.method public static final a(LA0/i0;Lc0/o;LA0/r0;)V
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lc0/o;->n:Lc0/o;

    :goto_5
    if-eqz p1, :cond_2b

    sget-object v0, LA0/l0;->a:LA0/j0;

    if-ne p1, v0, :cond_1e

    iget-object p1, p0, LA0/i0;->a:LA0/M;

    invoke-virtual {p1}, LA0/M;->u()LA0/M;

    move-result-object p1

    if-eqz p1, :cond_18

    iget-object p1, p1, LA0/M;->O:LA0/i0;

    iget-object p1, p1, LA0/i0;->b:LA0/x;

    goto :goto_19

    :cond_18
    const/4 p1, 0x0

    :goto_19
    iput-object p1, p2, LA0/r0;->w:LA0/r0;

    iput-object p2, p0, LA0/i0;->c:LA0/r0;

    return-void

    :cond_1e
    iget v0, p1, Lc0/o;->l:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_25

    goto :goto_2b

    :cond_25
    invoke-virtual {p1, p2}, Lc0/o;->R0(LA0/r0;)V

    iget-object p1, p1, Lc0/o;->n:Lc0/o;

    goto :goto_5

    :cond_2b
    :goto_2b
    return-void
.end method

.method public static b(Lc0/n;Lc0/o;)Lc0/o;
    .registers 4

    instance-of v0, p0, LA0/f0;

    if-eqz v0, :cond_11

    check-cast p0, LA0/f0;

    invoke-virtual {p0}, LA0/f0;->g()Lc0/o;

    move-result-object p0

    invoke-static {p0}, LA0/s0;->f(Lc0/o;)I

    move-result v0

    iput v0, p0, Lc0/o;->l:I

    goto :goto_26

    :cond_11
    new-instance v0, LA0/d;

    invoke-direct {v0}, Lc0/o;-><init>()V

    invoke-static {p0}, LA0/s0;->d(Lc0/n;)I

    move-result v1

    iput v1, v0, Lc0/o;->l:I

    iput-object p0, v0, LA0/d;->x:Lc0/n;

    new-instance p0, Ljava/util/HashSet;

    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    iput-object p0, v0, LA0/d;->z:Ljava/util/HashSet;

    move-object p0, v0

    :goto_26
    iget-boolean v0, p0, Lc0/o;->w:Z

    if-eqz v0, :cond_2f

    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_2f
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc0/o;->r:Z

    iget-object v0, p1, Lc0/o;->o:Lc0/o;

    if-eqz v0, :cond_3a

    iput-object p0, v0, Lc0/o;->n:Lc0/o;

    iput-object v0, p0, Lc0/o;->o:Lc0/o;

    :cond_3a
    iput-object p0, p1, Lc0/o;->o:Lc0/o;

    iput-object p1, p0, Lc0/o;->n:Lc0/o;

    return-object p0
.end method

.method public static c(Lc0/o;)Lc0/o;
    .registers 4

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-eqz v0, :cond_18

    sget-object v1, LA0/s0;->a:Lk/D;

    if-nez v0, :cond_d

    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_d
    const/4 v0, -0x1

    const/4 v1, 0x2

    invoke-static {p0, v0, v1}, LA0/s0;->a(Lc0/o;II)V

    invoke-virtual {p0}, Lc0/o;->P0()V

    invoke-virtual {p0}, Lc0/o;->J0()V

    :cond_18
    iget-object v0, p0, Lc0/o;->o:Lc0/o;

    iget-object v1, p0, Lc0/o;->n:Lc0/o;

    const/4 v2, 0x0

    if-eqz v0, :cond_23

    iput-object v1, v0, Lc0/o;->n:Lc0/o;

    iput-object v2, p0, Lc0/o;->o:Lc0/o;

    :cond_23
    if-eqz v1, :cond_29

    iput-object v0, v1, Lc0/o;->o:Lc0/o;

    iput-object v2, p0, Lc0/o;->n:Lc0/o;

    :cond_29
    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static i(Lc0/n;Lc0/n;Lc0/o;)V
    .registers 5

    instance-of p0, p0, LA0/f0;

    const/4 v0, 0x1

    if-eqz p0, :cond_20

    instance-of p0, p1, LA0/f0;

    if-eqz p0, :cond_20

    check-cast p1, LA0/f0;

    sget-object p0, LA0/l0;->a:LA0/j0;

    const-string p0, "null cannot be cast to non-null type T of androidx.compose.ui.node.NodeChainKt.updateUnsafe"

    invoke-static {p2, p0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, LA0/f0;->h(Lc0/o;)V

    iget-boolean p0, p2, Lc0/o;->w:Z

    if-eqz p0, :cond_1d

    invoke-static {p2}, LA0/s0;->c(Lc0/o;)V

    return-void

    :cond_1d
    iput-boolean v0, p2, Lc0/o;->s:Z

    return-void

    :cond_20
    instance-of p0, p2, LA0/d;

    if-eqz p0, :cond_49

    move-object p0, p2

    check-cast p0, LA0/d;

    iget-boolean v1, p0, Lc0/o;->w:Z

    if-eqz v1, :cond_2e

    invoke-virtual {p0}, LA0/d;->T0()V

    :cond_2e
    iput-object p1, p0, LA0/d;->x:Lc0/n;

    invoke-static {p1}, LA0/s0;->d(Lc0/n;)I

    move-result p1

    iput p1, p0, Lc0/o;->l:I

    iget-boolean p1, p0, Lc0/o;->w:Z

    if-eqz p1, :cond_3e

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LA0/d;->S0(Z)V

    :cond_3e
    iget-boolean p0, p2, Lc0/o;->w:Z

    if-eqz p0, :cond_46

    invoke-static {p2}, LA0/s0;->c(Lc0/o;)V

    return-void

    :cond_46
    iput-boolean v0, p2, Lc0/o;->s:Z

    return-void

    :cond_49
    const-string p0, "Unknown Modifier.Node type"

    invoke-static {p0}, Lx0/a;->b(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final d(I)Z
    .registers 2

    iget-object p0, p0, LA0/i0;->e:Lc0/o;

    iget p0, p0, Lc0/o;->m:I

    and-int/2addr p0, p1

    if-eqz p0, :cond_9

    const/4 p0, 0x1

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, LA0/i0;->c:LA0/r0;

    :goto_2
    iget-object v1, p0, LA0/i0;->b:LA0/x;

    if-eq v0, v1, :cond_f

    invoke-virtual {v0}, LA0/r0;->k1()V

    iget-object v0, v0, LA0/r0;->v:LA0/r0;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_f
    invoke-virtual {v1}, LA0/r0;->k1()V

    iget-object p0, p0, LA0/i0;->e:Lc0/o;

    :goto_14
    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Lc0/o;->O0()V

    iget-boolean v0, p0, Lc0/o;->r:Z

    if-eqz v0, :cond_2d

    sget-object v0, LA0/s0;->a:Lk/D;

    iget-boolean v0, p0, Lc0/o;->w:Z

    if-nez v0, :cond_28

    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_28
    const/4 v0, -0x1

    const/4 v1, 0x1

    invoke-static {p0, v0, v1}, LA0/s0;->a(Lc0/o;II)V

    :cond_2d
    iget-boolean v0, p0, Lc0/o;->s:Z

    if-eqz v0, :cond_34

    invoke-static {p0}, LA0/s0;->c(Lc0/o;)V

    :cond_34
    const/4 v0, 0x0

    iput-boolean v0, p0, Lc0/o;->r:Z

    iput-boolean v0, p0, Lc0/o;->s:Z

    iget-object p0, p0, Lc0/o;->o:Lc0/o;

    goto :goto_14

    :cond_3c
    return-void
.end method

.method public final f()V
    .registers 4

    iget-object v0, p0, LA0/i0;->d:LA0/J0;

    :goto_2
    if-eqz v0, :cond_e

    iget-boolean v1, v0, Lc0/o;->w:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, Lc0/o;->P0()V

    :cond_b
    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    goto :goto_2

    :cond_e
    iget-object v0, p0, LA0/i0;->c:LA0/r0;

    iget-object p0, p0, LA0/i0;->b:LA0/x;

    :goto_12
    const/4 v1, 0x0

    if-eq p0, v0, :cond_24

    iget-object v2, p0, LA0/r0;->O:LA0/A0;

    if-eqz v2, :cond_1c

    invoke-interface {v2}, LA0/A0;->c()V

    :cond_1c
    iput-object v1, p0, LA0/r0;->O:LA0/A0;

    iget-object p0, p0, LA0/r0;->w:LA0/r0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_12

    :cond_24
    iget-object p0, v0, LA0/r0;->O:LA0/A0;

    if-eqz p0, :cond_2b

    invoke-interface {p0}, LA0/A0;->c()V

    :cond_2b
    iput-object v1, v0, LA0/r0;->O:LA0/A0;

    return-void
.end method

.method public final g(ILS/e;LS/e;Lc0/o;Z)V
    .registers 37

    move-object/from16 v1, p0

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v11, 0x1

    iget-object v0, v1, LA0/i0;->h:LA0/h0;

    if-nez v0, :cond_1c

    new-instance v0, LA0/h0;

    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    move/from16 v6, p5

    invoke-direct/range {v0 .. v6}, LA0/h0;-><init>(LA0/i0;Lc0/o;ILS/e;LS/e;Z)V

    iput-object v0, v1, LA0/i0;->h:LA0/h0;

    goto :goto_30

    :cond_1c
    move/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v2, p4

    iput-object v2, v0, LA0/h0;->l:Ljava/lang/Object;

    iput v3, v0, LA0/h0;->j:I

    iput-object v4, v0, LA0/h0;->m:Ljava/lang/Object;

    iput-object v5, v0, LA0/h0;->n:Ljava/lang/Object;

    move/from16 v6, p5

    iput-boolean v6, v0, LA0/h0;->k:Z

    :goto_30
    iget v2, v4, LS/e;->l:I

    sub-int/2addr v2, v3

    iget v4, v5, LS/e;->l:I

    sub-int/2addr v4, v3

    add-int v3, v2, v4

    add-int/2addr v3, v11

    div-int/2addr v3, v9

    new-instance v5, LA0/y;

    mul-int/lit8 v6, v3, 0x3

    invoke-direct {v5, v6}, LA0/y;-><init>(I)V

    new-instance v6, LA0/y;

    mul-int/lit8 v12, v3, 0x4

    invoke-direct {v6, v12}, LA0/y;-><init>(I)V

    const/4 v12, 0x0

    invoke-virtual {v6, v12, v2, v12, v4}, LA0/y;->e(IIII)V

    mul-int/2addr v3, v9

    add-int/2addr v3, v11

    new-array v13, v3, [I

    new-array v14, v3, [I

    const/4 v15, 0x5

    new-array v15, v15, [I

    move/from16 v16, v7

    :goto_57
    iget v7, v6, LA0/y;->b:I

    if-eqz v7, :cond_286

    move/from16 v17, v9

    iget-object v9, v6, LA0/y;->a:[I

    const/16 v18, -0x1

    add-int/lit8 v10, v7, -0x1

    iput v10, v6, LA0/y;->b:I

    aget v10, v9, v10

    move/from16 p1, v12

    add-int/lit8 v12, v7, -0x2

    iput v12, v6, LA0/y;->b:I

    aget v12, v9, v12

    move/from16 v19, v8

    add-int/lit8 v8, v7, -0x3

    iput v8, v6, LA0/y;->b:I

    aget v8, v9, v8

    add-int/lit8 v7, v7, -0x4

    iput v7, v6, LA0/y;->b:I

    aget v7, v9, v7

    sub-int v9, v8, v7

    move/from16 p2, v3

    sub-int v3, v10, v12

    if-lt v9, v11, :cond_281

    if-ge v3, v11, :cond_89

    goto/16 :goto_281

    :cond_89
    add-int v20, v9, v3

    add-int/lit8 v20, v20, 0x1

    move/from16 v21, v11

    div-int/lit8 v11, v20, 0x2

    div-int/lit8 v20, p2, 0x2

    add-int/lit8 v22, v20, 0x1

    aput v7, v13, v22

    aput v8, v14, v22

    move/from16 p3, v3

    move/from16 v3, p1

    :goto_9d
    if-ge v3, v11, :cond_281

    sub-int v22, v9, p3

    invoke-static/range {v22 .. v22}, Ljava/lang/Math;->abs(I)I

    move-result v23

    move/from16 p4, v9

    and-int/lit8 v9, v23, 0x1

    move/from16 p5, v11

    move/from16 v11, v21

    if-ne v9, v11, :cond_b3

    move v9, v11

    move/from16 v21, v9

    goto :goto_b7

    :cond_b3
    move/from16 v9, p1

    move/from16 v21, v11

    :goto_b7
    neg-int v11, v3

    move/from16 v23, v9

    move v9, v11

    :goto_bb
    if-gt v9, v3, :cond_151

    if-eq v9, v11, :cond_e1

    if-eq v9, v3, :cond_d4

    add-int/lit8 v24, v9, 0x1

    add-int v24, v24, v20

    move/from16 v25, v9

    aget v9, v13, v24

    add-int/lit8 v24, v25, -0x1

    add-int v24, v24, v20

    move-object/from16 v26, v13

    aget v13, v26, v24

    if-le v9, v13, :cond_d8

    goto :goto_e5

    :cond_d4
    move/from16 v25, v9

    move-object/from16 v26, v13

    :cond_d8
    add-int/lit8 v9, v25, -0x1

    add-int v9, v9, v20

    aget v9, v26, v9

    add-int/lit8 v13, v9, 0x1

    goto :goto_ec

    :cond_e1
    move/from16 v25, v9

    move-object/from16 v26, v13

    :goto_e5
    add-int/lit8 v9, v25, 0x1

    add-int v9, v9, v20

    aget v9, v26, v9

    move v13, v9

    :goto_ec
    sub-int v24, v13, v7

    add-int v24, v24, v12

    sub-int v24, v24, v25

    if-eqz v3, :cond_f7

    const/16 v27, 0x1

    goto :goto_f9

    :cond_f7
    move/from16 v27, p1

    :goto_f9
    if-ne v13, v9, :cond_fe

    const/16 v28, 0x1

    goto :goto_100

    :cond_fe
    move/from16 v28, p1

    :goto_100
    and-int v27, v27, v28

    sub-int v27, v24, v27

    move/from16 v30, v24

    move/from16 v24, v9

    move/from16 v9, v30

    :goto_10a
    if-ge v13, v8, :cond_11b

    if-ge v9, v10, :cond_11b

    invoke-virtual {v0, v13, v9}, LA0/h0;->n(II)Z

    move-result v28

    if-eqz v28, :cond_11b

    const/16 v21, 0x1

    add-int/lit8 v13, v13, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_10a

    :cond_11b
    const/16 v21, 0x1

    add-int v28, v20, v25

    aput v13, v26, v28

    if-eqz v23, :cond_145

    move/from16 v28, v9

    sub-int v9, v22, v25

    move-object/from16 v29, v14

    add-int/lit8 v14, v11, 0x1

    if-lt v9, v14, :cond_147

    add-int/lit8 v14, v3, -0x1

    if-gt v9, v14, :cond_147

    add-int v9, v20, v9

    aget v9, v29, v9

    if-gt v9, v13, :cond_147

    aput v24, v15, p1

    aput v27, v15, v21

    aput v13, v15, v17

    aput v28, v15, v19

    aput p1, v15, v16

    const/16 v21, 0x1

    goto/16 :goto_1e5

    :cond_145
    move-object/from16 v29, v14

    :cond_147
    add-int/lit8 v9, v25, 0x2

    move-object/from16 v13, v26

    move-object/from16 v14, v29

    const/16 v21, 0x1

    goto/16 :goto_bb

    :cond_151
    move-object/from16 v26, v13

    move-object/from16 v29, v14

    and-int/lit8 v9, v22, 0x1

    if-nez v9, :cond_15c

    move/from16 v9, v21

    goto :goto_15e

    :cond_15c
    move/from16 v9, p1

    :goto_15e
    move v13, v11

    :goto_15f
    if-gt v13, v3, :cond_273

    if-eq v13, v11, :cond_181

    if-eq v13, v3, :cond_176

    add-int/lit8 v14, v13, 0x1

    add-int v14, v14, v20

    aget v14, v29, v14

    add-int/lit8 v23, v13, -0x1

    add-int v23, v23, v20

    move/from16 v24, v9

    aget v9, v29, v23

    if-ge v14, v9, :cond_178

    goto :goto_183

    :cond_176
    move/from16 v24, v9

    :cond_178
    add-int/lit8 v9, v13, -0x1

    add-int v9, v9, v20

    aget v9, v29, v9

    add-int/lit8 v14, v9, -0x1

    goto :goto_18a

    :cond_181
    move/from16 v24, v9

    :goto_183
    add-int/lit8 v9, v13, 0x1

    add-int v9, v9, v20

    aget v9, v29, v9

    move v14, v9

    :goto_18a
    sub-int v23, v8, v14

    sub-int v23, v23, v13

    sub-int v23, v10, v23

    if-eqz v3, :cond_195

    const/16 v25, 0x1

    goto :goto_197

    :cond_195
    move/from16 v25, p1

    :goto_197
    if-ne v14, v9, :cond_19c

    const/16 v27, 0x1

    goto :goto_19e

    :cond_19c
    move/from16 v27, p1

    :goto_19e
    and-int v25, v25, v27

    add-int v25, v23, v25

    move/from16 v30, v23

    move/from16 v23, v9

    move/from16 v9, v30

    :goto_1a8
    if-le v14, v7, :cond_1c3

    if-le v9, v12, :cond_1c3

    move/from16 v27, v9

    const/16 v21, 0x1

    add-int/lit8 v9, v14, -0x1

    move/from16 v28, v13

    add-int/lit8 v13, v27, -0x1

    invoke-virtual {v0, v9, v13}, LA0/h0;->n(II)Z

    move-result v9

    if-eqz v9, :cond_1c7

    add-int/lit8 v14, v14, -0x1

    add-int/lit8 v9, v27, -0x1

    move/from16 v13, v28

    goto :goto_1a8

    :cond_1c3
    move/from16 v27, v9

    move/from16 v28, v13

    :cond_1c7
    add-int v13, v20, v28

    aput v14, v29, v13

    if-eqz v24, :cond_26b

    sub-int v9, v22, v28

    if-lt v9, v11, :cond_26b

    if-gt v9, v3, :cond_26b

    add-int v9, v20, v9

    aget v9, v26, v9

    if-lt v9, v14, :cond_26b

    aput v14, v15, p1

    const/16 v21, 0x1

    aput v27, v15, v21

    aput v23, v15, v17

    aput v25, v15, v19

    aput v21, v15, v16

    :goto_1e5
    aget v3, v15, v17

    aget v9, v15, p1

    sub-int/2addr v3, v9

    aget v9, v15, v19

    aget v11, v15, v21

    sub-int/2addr v9, v11

    invoke-static {v3, v9}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-lez v3, :cond_24e

    aget v3, v15, p1

    aget v9, v15, v21

    aget v11, v15, v19

    sub-int/2addr v11, v9

    aget v13, v15, v17

    sub-int/2addr v13, v3

    if-eq v11, v13, :cond_245

    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    move-result v13

    aget v11, v15, v16

    if-eqz v11, :cond_20b

    const/4 v14, 0x1

    goto :goto_20d

    :cond_20b
    move/from16 v14, p1

    :goto_20d
    aget v20, v15, v19

    const/16 v21, 0x1

    aget v22, v15, v21

    move/from16 p3, v3

    sub-int v3, v20, v22

    aget v23, v15, v17

    aget v24, v15, p1

    move/from16 p4, v9

    sub-int v9, v23, v24

    if-le v3, v9, :cond_224

    move/from16 v3, v21

    goto :goto_226

    :cond_224
    move/from16 v3, p1

    :goto_226
    or-int/2addr v3, v14

    xor-int/lit8 v3, v3, 0x1

    add-int v3, p3, v3

    if-eqz v11, :cond_230

    move/from16 v9, v21

    goto :goto_232

    :cond_230
    move/from16 v9, p1

    :goto_232
    sub-int v11, v20, v22

    sub-int v14, v23, v24

    if-le v11, v14, :cond_23b

    move/from16 v11, v21

    goto :goto_23d

    :cond_23b
    move/from16 v11, p1

    :goto_23d
    xor-int/lit8 v11, v11, 0x1

    or-int/2addr v9, v11

    xor-int/lit8 v9, v9, 0x1

    add-int v9, p4, v9

    goto :goto_24b

    :cond_245
    move/from16 p3, v3

    move/from16 p4, v9

    const/16 v21, 0x1

    :goto_24b
    invoke-virtual {v5, v3, v9, v13}, LA0/y;->d(III)V

    :cond_24e
    aget v3, v15, p1

    aget v9, v15, v21

    invoke-virtual {v6, v7, v3, v12, v9}, LA0/y;->e(IIII)V

    aget v3, v15, v17

    aget v7, v15, v19

    invoke-virtual {v6, v3, v8, v7, v10}, LA0/y;->e(IIII)V

    :goto_25c
    move/from16 v12, p1

    move/from16 v3, p2

    move/from16 v9, v17

    move/from16 v8, v19

    move-object/from16 v13, v26

    move-object/from16 v14, v29

    const/4 v11, 0x1

    goto/16 :goto_57

    :cond_26b
    add-int/lit8 v13, v28, 0x2

    move/from16 v9, v24

    const/16 v21, 0x1

    goto/16 :goto_15f

    :cond_273
    add-int/lit8 v3, v3, 0x1

    move/from16 v9, p4

    move/from16 v11, p5

    move-object/from16 v13, v26

    move-object/from16 v14, v29

    const/16 v21, 0x1

    goto/16 :goto_9d

    :cond_281
    :goto_281
    move-object/from16 v26, v13

    move-object/from16 v29, v14

    goto :goto_25c

    :cond_286
    move/from16 v19, v8

    move/from16 v17, v9

    move/from16 p1, v12

    const/16 v18, -0x1

    iget v3, v5, LA0/y;->b:I

    rem-int/lit8 v6, v3, 0x3

    if-nez v6, :cond_297

    :goto_294
    move/from16 v6, v19

    goto :goto_29d

    :cond_297
    const-string v6, "Array size not a multiple of 3"

    invoke-static {v6}, Lx0/a;->b(Ljava/lang/String;)V

    goto :goto_294

    :goto_29d
    if-le v3, v6, :cond_2a6

    sub-int/2addr v3, v6

    move/from16 v6, p1

    invoke-virtual {v5, v6, v3}, LA0/y;->f(II)V

    goto :goto_2a8

    :cond_2a6
    move/from16 v6, p1

    :goto_2a8
    invoke-virtual {v5, v2, v4, v6}, LA0/y;->d(III)V

    move v2, v6

    move v3, v2

    move v4, v3

    :goto_2ae
    iget v7, v5, LA0/y;->b:I

    if-ge v2, v7, :cond_3d7

    iget-object v7, v5, LA0/y;->a:[I

    aget v8, v7, v2

    add-int/lit8 v9, v2, 0x2

    aget v9, v7, v9

    sub-int/2addr v8, v9

    const/16 v21, 0x1

    add-int/lit8 v11, v2, 0x1

    aget v7, v7, v11

    sub-int/2addr v7, v9

    const/16 v19, 0x3

    add-int/lit8 v2, v2, 0x3

    :goto_2c6
    iget-object v10, v0, LA0/h0;->o:Ljava/lang/Object;

    check-cast v10, LA0/i0;

    if-ge v3, v8, :cond_303

    iget-object v11, v0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v11, Lc0/o;

    iget-object v11, v11, Lc0/o;->o:Lc0/o;

    invoke-static {v11}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v12, v11, Lc0/o;->l:I

    and-int/lit8 v12, v12, 0x2

    if-eqz v12, :cond_2f8

    iget-object v12, v11, Lc0/o;->q:LA0/r0;

    invoke-static {v12}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v13, v12, LA0/r0;->w:LA0/r0;

    iget-object v12, v12, LA0/r0;->v:LA0/r0;

    invoke-static {v12}, LU3/l;->b(Ljava/lang/Object;)V

    if-nez v13, :cond_2ed

    goto :goto_2ef

    :cond_2ed
    iput-object v12, v13, LA0/r0;->v:LA0/r0;

    :goto_2ef
    iput-object v13, v12, LA0/r0;->w:LA0/r0;

    iget-object v13, v0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v13, Lc0/o;

    invoke-static {v10, v13, v12}, LA0/i0;->a(LA0/i0;Lc0/o;LA0/r0;)V

    :cond_2f8
    invoke-static {v11}, LA0/i0;->c(Lc0/o;)Lc0/o;

    move-result-object v10

    iput-object v10, v0, LA0/h0;->l:Ljava/lang/Object;

    const/16 v21, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_2c6

    :cond_303
    :goto_303
    if-ge v4, v7, :cond_38a

    iget v8, v0, LA0/h0;->j:I

    add-int/2addr v8, v4

    iget-object v11, v0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v11, Lc0/o;

    iget-object v12, v0, LA0/h0;->n:Ljava/lang/Object;

    check-cast v12, LS/e;

    iget-object v12, v12, LS/e;->j:[Ljava/lang/Object;

    aget-object v8, v12, v8

    check-cast v8, Lc0/n;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v11}, LA0/i0;->b(Lc0/n;Lc0/o;)Lc0/o;

    move-result-object v8

    iput-object v8, v0, LA0/h0;->l:Ljava/lang/Object;

    iget-boolean v11, v0, LA0/h0;->k:Z

    if-eqz v11, :cond_380

    iget-object v8, v8, Lc0/o;->o:Lc0/o;

    invoke-static {v8}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v8, v8, Lc0/o;->q:LA0/r0;

    invoke-static {v8}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v11, v0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v11, Lc0/o;

    invoke-static {v11}, LA0/g;->g(Lc0/o;)LA0/B;

    move-result-object v11

    if-eqz v11, :cond_355

    new-instance v12, LA0/D;

    iget-object v13, v10, LA0/i0;->a:LA0/M;

    invoke-direct {v12, v13, v11}, LA0/D;-><init>(LA0/M;LA0/B;)V

    iget-object v11, v0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v11, Lc0/o;

    invoke-virtual {v11, v12}, Lc0/o;->R0(LA0/r0;)V

    iget-object v11, v0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v11, Lc0/o;

    invoke-static {v10, v11, v12}, LA0/i0;->a(LA0/i0;Lc0/o;LA0/r0;)V

    iget-object v11, v8, LA0/r0;->w:LA0/r0;

    iput-object v11, v12, LA0/r0;->w:LA0/r0;

    iput-object v8, v12, LA0/r0;->v:LA0/r0;

    iput-object v12, v8, LA0/r0;->w:LA0/r0;

    goto :goto_35c

    :cond_355
    iget-object v11, v0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v11, Lc0/o;

    invoke-virtual {v11, v8}, Lc0/o;->R0(LA0/r0;)V

    :goto_35c
    iget-object v8, v0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v8, Lc0/o;

    invoke-virtual {v8}, Lc0/o;->I0()V

    iget-object v8, v0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v8, Lc0/o;

    invoke-virtual {v8}, Lc0/o;->O0()V

    iget-object v8, v0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v8, Lc0/o;

    sget-object v11, LA0/s0;->a:Lk/D;

    iget-boolean v11, v8, Lc0/o;->w:Z

    if-nez v11, :cond_379

    const-string v11, "autoInvalidateInsertedNode called on unattached node"

    invoke-static {v11}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_379
    move/from16 v12, v18

    const/4 v11, 0x1

    invoke-static {v8, v12, v11}, LA0/s0;->a(Lc0/o;II)V

    goto :goto_385

    :cond_380
    move/from16 v12, v18

    const/4 v11, 0x1

    iput-boolean v11, v8, Lc0/o;->r:Z

    :goto_385
    add-int/2addr v4, v11

    move/from16 v18, v12

    goto/16 :goto_303

    :cond_38a
    move/from16 v12, v18

    :goto_38c
    add-int/lit8 v7, v9, -0x1

    if-lez v9, :cond_3d1

    iget-object v8, v0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v8, Lc0/o;

    iget-object v8, v8, Lc0/o;->o:Lc0/o;

    invoke-static {v8}, LU3/l;->b(Ljava/lang/Object;)V

    iput-object v8, v0, LA0/h0;->l:Ljava/lang/Object;

    iget-object v8, v0, LA0/h0;->m:Ljava/lang/Object;

    check-cast v8, LS/e;

    iget v9, v0, LA0/h0;->j:I

    add-int v11, v9, v3

    iget-object v8, v8, LS/e;->j:[Ljava/lang/Object;

    aget-object v8, v8, v11

    check-cast v8, Lc0/n;

    iget-object v11, v0, LA0/h0;->n:Ljava/lang/Object;

    check-cast v11, LS/e;

    add-int/2addr v9, v4

    iget-object v11, v11, LS/e;->j:[Ljava/lang/Object;

    aget-object v9, v11, v9

    check-cast v9, Lc0/n;

    invoke-static {v8, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_3c7

    iget-object v11, v0, LA0/h0;->l:Ljava/lang/Object;

    check-cast v11, Lc0/o;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v9, v11}, LA0/i0;->i(Lc0/n;Lc0/n;Lc0/o;)V

    :goto_3c4
    const/16 v21, 0x1

    goto :goto_3cb

    :cond_3c7
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_3c4

    :goto_3cb
    add-int/lit8 v3, v3, 0x1

    add-int/lit8 v4, v4, 0x1

    move v9, v7

    goto :goto_38c

    :cond_3d1
    const/16 v21, 0x1

    move/from16 v18, v12

    goto/16 :goto_2ae

    :cond_3d7
    iget-object v0, v1, LA0/i0;->d:LA0/J0;

    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    move v12, v6

    :goto_3dc
    if-eqz v0, :cond_3ea

    sget-object v1, LA0/l0;->a:LA0/j0;

    if-eq v0, v1, :cond_3ea

    iget v1, v0, Lc0/o;->l:I

    or-int/2addr v12, v1

    iput v12, v0, Lc0/o;->m:I

    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    goto :goto_3dc

    :cond_3ea
    return-void
.end method

.method public final h()V
    .registers 6

    iget-object v0, p0, LA0/i0;->d:LA0/J0;

    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    iget-object v1, p0, LA0/i0;->b:LA0/x;

    :goto_6
    iget-object v2, p0, LA0/i0;->a:LA0/M;

    if-eqz v0, :cond_39

    invoke-static {v0}, LA0/g;->g(Lc0/o;)LA0/B;

    move-result-object v3

    if-eqz v3, :cond_33

    iget-object v4, v0, Lc0/o;->q:LA0/r0;

    if-eqz v4, :cond_25

    check-cast v4, LA0/D;

    iget-object v2, v4, LA0/D;->V:LA0/B;

    invoke-virtual {v4, v3}, LA0/D;->A1(LA0/B;)V

    if-eq v2, v0, :cond_2d

    iget-object v2, v4, LA0/r0;->O:LA0/A0;

    if-eqz v2, :cond_2d

    invoke-interface {v2}, LA0/A0;->invalidate()V

    goto :goto_2d

    :cond_25
    new-instance v4, LA0/D;

    invoke-direct {v4, v2, v3}, LA0/D;-><init>(LA0/M;LA0/B;)V

    invoke-virtual {v0, v4}, Lc0/o;->R0(LA0/r0;)V

    :cond_2d
    :goto_2d
    iput-object v4, v1, LA0/r0;->w:LA0/r0;

    iput-object v1, v4, LA0/r0;->v:LA0/r0;

    move-object v1, v4

    goto :goto_36

    :cond_33
    invoke-virtual {v0, v1}, Lc0/o;->R0(LA0/r0;)V

    :goto_36
    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    goto :goto_6

    :cond_39
    invoke-virtual {v2}, LA0/M;->u()LA0/M;

    move-result-object v0

    if-eqz v0, :cond_44

    iget-object v0, v0, LA0/M;->O:LA0/i0;

    iget-object v0, v0, LA0/i0;->b:LA0/x;

    goto :goto_45

    :cond_44
    const/4 v0, 0x0

    :goto_45
    iput-object v0, v1, LA0/r0;->w:LA0/r0;

    iput-object v1, p0, LA0/i0;->c:LA0/r0;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LA0/i0;->e:Lc0/o;

    iget-object p0, p0, LA0/i0;->d:LA0/J0;

    const-string v2, "]"

    if-ne v1, p0, :cond_13

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2e

    :cond_13
    :goto_13
    if-eqz v1, :cond_2e

    if-eq v1, p0, :cond_2e

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v1, Lc0/o;->o:Lc0/o;

    if-ne v3, p0, :cond_26

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2e

    :cond_26
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v1, Lc0/o;->o:Lc0/o;

    goto :goto_13

    :cond_2e
    :goto_2e
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "toString(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
