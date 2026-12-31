###### Class R.u (R.u)
.class public final LR/u;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final c:LR/u;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LR/u;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, LR/I;-><init>(III)V

    sput-object v0, LR/u;->c:LR/u;

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 23

    move-object/from16 v0, p3

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-virtual {v2, v1}, LH/n;->d(I)I

    move-result v2

    iget v3, v0, LQ/F0;->n:I

    if-nez v3, :cond_e

    goto :goto_13

    :cond_e
    const-string v3, "Cannot move a group while inserting"

    invoke-static {v3}, LQ/p;->c(Ljava/lang/String;)V

    :goto_13
    const/4 v3, 0x1

    if-ltz v2, :cond_18

    move v4, v3

    goto :goto_19

    :cond_18
    move v4, v1

    :goto_19
    const-string v5, "Parameter offset is out of bounds"

    if-nez v4, :cond_20

    invoke-static {v5}, LQ/p;->c(Ljava/lang/String;)V

    :cond_20
    if-nez v2, :cond_24

    goto/16 :goto_169

    :cond_24
    iget v4, v0, LQ/F0;->t:I

    iget v6, v0, LQ/F0;->v:I

    iget v7, v0, LQ/F0;->u:I

    move v8, v4

    :goto_2b
    if-lez v2, :cond_43

    iget-object v9, v0, LQ/F0;->b:[I

    invoke-virtual {v0, v8}, LQ/F0;->q(I)I

    move-result v10

    mul-int/lit8 v10, v10, 0x5

    add-int/lit8 v10, v10, 0x3

    aget v9, v9, v10

    add-int/2addr v8, v9

    if-gt v8, v7, :cond_3d

    goto :goto_40

    :cond_3d
    invoke-static {v5}, LQ/p;->c(Ljava/lang/String;)V

    :goto_40
    add-int/lit8 v2, v2, -0x1

    goto :goto_2b

    :cond_43
    iget-object v2, v0, LQ/F0;->b:[I

    invoke-virtual {v0, v8}, LQ/F0;->q(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x5

    add-int/lit8 v5, v5, 0x3

    aget v2, v2, v5

    iget-object v5, v0, LQ/F0;->b:[I

    iget v7, v0, LQ/F0;->t:I

    invoke-virtual {v0, v7}, LQ/F0;->q(I)I

    move-result v7

    invoke-virtual {v0, v7, v5}, LQ/F0;->f(I[I)I

    move-result v5

    iget-object v7, v0, LQ/F0;->b:[I

    invoke-virtual {v0, v8}, LQ/F0;->q(I)I

    move-result v9

    invoke-virtual {v0, v9, v7}, LQ/F0;->f(I[I)I

    move-result v7

    iget-object v9, v0, LQ/F0;->b:[I

    add-int/2addr v8, v2

    invoke-virtual {v0, v8}, LQ/F0;->q(I)I

    move-result v10

    invoke-virtual {v0, v10, v9}, LQ/F0;->f(I[I)I

    move-result v9

    sub-int v10, v9, v7

    iget v11, v0, LQ/F0;->t:I

    sub-int/2addr v11, v3

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v0, v10, v11}, LQ/F0;->v(II)V

    invoke-virtual {v0, v2}, LQ/F0;->u(I)V

    iget-object v11, v0, LQ/F0;->b:[I

    invoke-virtual {v0, v8}, LQ/F0;->q(I)I

    move-result v12

    mul-int/lit8 v12, v12, 0x5

    invoke-virtual {v0, v4}, LQ/F0;->q(I)I

    move-result v13

    mul-int/lit8 v13, v13, 0x5

    mul-int/lit8 v14, v2, 0x5

    add-int/2addr v14, v12

    invoke-static {v13, v12, v14, v11, v11}, LF3/m;->D(III[I[I)V

    if-lez v10, :cond_a6

    iget-object v12, v0, LQ/F0;->c:[Ljava/lang/Object;

    add-int v13, v7, v10

    invoke-virtual {v0, v13}, LQ/F0;->g(I)I

    move-result v13

    add-int/2addr v9, v10

    invoke-virtual {v0, v9}, LQ/F0;->g(I)I

    move-result v9

    sub-int/2addr v9, v13

    invoke-static {v12, v13, v12, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_a6
    add-int/2addr v7, v10

    sub-int v5, v7, v5

    iget v9, v0, LQ/F0;->k:I

    iget v12, v0, LQ/F0;->l:I

    iget-object v13, v0, LQ/F0;->c:[Ljava/lang/Object;

    array-length v13, v13

    iget v14, v0, LQ/F0;->m:I

    add-int v15, v4, v2

    move v1, v4

    :goto_b5
    if-ge v1, v15, :cond_ee

    move/from16 p1, v3

    invoke-virtual {v0, v1}, LQ/F0;->q(I)I

    move-result v3

    invoke-virtual {v0, v3, v11}, LQ/F0;->f(I[I)I

    move-result v16

    move/from16 p2, v1

    sub-int v1, v16, v5

    move/from16 p4, v3

    if-ge v14, v3, :cond_cb

    const/4 v3, 0x0

    goto :goto_cc

    :cond_cb
    move v3, v9

    :goto_cc
    invoke-static {v1, v3, v12, v13}, LQ/F0;->h(IIII)I

    move-result v1

    iget v3, v0, LQ/F0;->k:I

    move/from16 v16, v5

    iget v5, v0, LQ/F0;->l:I

    move/from16 v17, v9

    iget-object v9, v0, LQ/F0;->c:[Ljava/lang/Object;

    array-length v9, v9

    invoke-static {v1, v3, v5, v9}, LQ/F0;->h(IIII)I

    move-result v1

    mul-int/lit8 v3, p4, 0x5

    add-int/lit8 v3, v3, 0x4

    aput v1, v11, v3

    add-int/lit8 v1, p2, 0x1

    move/from16 v3, p1

    move/from16 v5, v16

    move/from16 v9, v17

    goto :goto_b5

    :cond_ee
    move/from16 p1, v3

    add-int v1, v8, v2

    invoke-virtual {v0}, LQ/F0;->n()I

    move-result v3

    iget-object v5, v0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-static {v5, v8, v3}, LQ/E0;->b(Ljava/util/ArrayList;II)I

    move-result v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    if-ltz v5, :cond_124

    :goto_103
    iget-object v11, v0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ge v5, v11, :cond_124

    iget-object v11, v0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LQ/a;

    invoke-virtual {v0, v11}, LQ/F0;->c(LQ/a;)I

    move-result v12

    if-lt v12, v8, :cond_124

    if-ge v12, v1, :cond_124

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v11, v0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_103

    :cond_124
    sub-int v1, v4, v8

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v11, 0x0

    :goto_12b
    if-ge v11, v5, :cond_152

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LQ/a;

    invoke-virtual {v0, v12}, LQ/F0;->c(LQ/a;)I

    move-result v13

    add-int/2addr v13, v1

    iget v14, v0, LQ/F0;->g:I

    if-lt v13, v14, :cond_142

    sub-int v14, v3, v13

    neg-int v14, v14

    iput v14, v12, LQ/a;->a:I

    goto :goto_144

    :cond_142
    iput v13, v12, LQ/a;->a:I

    :goto_144
    iget-object v14, v0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-static {v14, v13, v3}, LQ/E0;->b(Ljava/util/ArrayList;II)I

    move-result v13

    iget-object v14, v0, LQ/F0;->d:Ljava/util/ArrayList;

    invoke-virtual {v14, v13, v12}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_12b

    :cond_152
    invoke-virtual {v0, v8, v2}, LQ/F0;->G(II)Z

    move-result v1

    if-eqz v1, :cond_15d

    const-string v1, "Unexpectedly removed anchors"

    invoke-static {v1}, LQ/p;->c(Ljava/lang/String;)V

    :cond_15d
    iget v1, v0, LQ/F0;->u:I

    invoke-virtual {v0, v6, v1, v4}, LQ/F0;->l(III)V

    if-lez v10, :cond_169

    add-int/lit8 v8, v8, -0x1

    invoke-virtual {v0, v7, v10, v8}, LQ/F0;->H(III)V

    :cond_169
    :goto_169
    return-void
.end method
