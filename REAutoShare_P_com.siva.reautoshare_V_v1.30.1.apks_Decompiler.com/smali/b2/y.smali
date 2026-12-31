###### Class p007b2.y (b2.y)
.class public final Lb2/y;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:F

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:LB2/b;


# direct methods
.method public constructor <init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;LB2/b;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb2/y;->a:Ljava/util/List;

    iput p2, p0, Lb2/y;->b:I

    iput p3, p0, Lb2/y;->c:I

    iput p4, p0, Lb2/y;->d:I

    iput p5, p0, Lb2/y;->e:I

    iput p6, p0, Lb2/y;->f:I

    iput p7, p0, Lb2/y;->g:I

    iput p8, p0, Lb2/y;->h:I

    iput p9, p0, Lb2/y;->i:I

    iput p10, p0, Lb2/y;->j:I

    iput p11, p0, Lb2/y;->k:I

    iput p12, p0, Lb2/y;->l:F

    iput p13, p0, Lb2/y;->m:I

    iput-object p14, p0, Lb2/y;->n:Ljava/lang/String;

    iput-object p15, p0, Lb2/y;->o:LB2/b;

    return-void
.end method

.method public static a(LI1/A;ZLB2/b;)Lb2/y;
    .registers 38

    move-object/from16 v0, p0

    const/4 v1, 0x4

    if-eqz p1, :cond_c

    :try_start_5
    invoke-virtual {v0, v1}, LI1/A;->N(I)V

    goto :goto_11

    :catch_9
    move-exception v0

    goto/16 :goto_14a

    :cond_c
    const/16 v2, 0x15

    invoke-virtual {v0, v2}, LI1/A;->N(I)V

    :goto_11
    invoke-virtual {v0}, LI1/A;->z()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v3

    iget v4, v0, LI1/A;->b:I

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_20
    const/4 v8, 0x1

    if-ge v6, v3, :cond_3d

    invoke-virtual {v0, v8}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v8

    move v9, v5

    :goto_2b
    if-ge v9, v8, :cond_3a

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v10

    add-int/lit8 v11, v10, 0x4

    add-int/2addr v7, v11

    invoke-virtual {v0, v10}, LI1/A;->N(I)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_2b

    :cond_3a
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_3d
    invoke-virtual {v0, v4}, LI1/A;->M(I)V

    new-array v4, v7, [B

    const/4 v6, -0x1

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object/from16 v26, p2

    move v14, v6

    move v15, v14

    move/from16 v16, v15

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v22, v21

    move/from16 v24, v22

    move/from16 v23, v9

    move-object/from16 v25, v10

    move v6, v5

    move v9, v6

    :goto_60
    if-ge v6, v3, :cond_133

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v10

    and-int/lit8 v10, v10, 0x3f

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v11

    move v13, v5

    move-object/from16 v12, v26

    :goto_6f
    if-ge v13, v11, :cond_128

    move/from16 v27, v8

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v8

    move/from16 v28, v2

    sget-object v2, LJ1/s;->a:[B

    invoke-static {v2, v5, v4, v9, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v9, v9, 0x4

    iget-object v2, v0, LI1/A;->a:[B

    iget v1, v0, LI1/A;->b:I

    invoke-static {v2, v1, v4, v9, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/16 v1, 0x20

    if-ne v10, v1, :cond_95

    if-nez v13, :cond_95

    add-int v1, v9, v8

    invoke-static {v9, v1, v4}, LJ1/s;->n(II[B)LB2/b;

    move-result-object v12

    goto/16 :goto_11b

    :cond_95
    const/16 v1, 0x21

    if-ne v10, v1, :cond_f4

    if-nez v13, :cond_f4

    add-int v1, v9, v8

    invoke-static {v4, v9, v1, v12}, LJ1/s;->m([BIILB2/b;)LJ1/o;

    move-result-object v1

    iget v2, v1, LJ1/o;->a:I

    add-int/lit8 v14, v2, 0x1

    iget v15, v1, LJ1/o;->h:I

    iget v2, v1, LJ1/o;->i:I

    iget v5, v1, LJ1/o;->d:I

    add-int/lit8 v17, v5, 0x8

    iget v5, v1, LJ1/o;->e:I

    add-int/lit8 v18, v5, 0x8

    iget v5, v1, LJ1/o;->l:I

    move/from16 v16, v2

    iget v2, v1, LJ1/o;->m:I

    move/from16 v19, v2

    iget v2, v1, LJ1/o;->n:I

    move/from16 v20, v2

    iget v2, v1, LJ1/o;->j:F

    move/from16 v21, v2

    iget v2, v1, LJ1/o;->k:I

    iget-object v1, v1, LJ1/o;->b:LJ1/l;

    if-eqz v1, :cond_e6

    move/from16 v23, v2

    iget v2, v1, LJ1/l;->a:I

    move/from16 v29, v2

    iget-boolean v2, v1, LJ1/l;->b:Z

    move/from16 v30, v2

    iget v2, v1, LJ1/l;->c:I

    move/from16 v31, v2

    iget v2, v1, LJ1/l;->d:I

    move/from16 v32, v2

    iget-object v2, v1, LJ1/l;->e:[I

    iget v1, v1, LJ1/l;->f:I

    move/from16 v34, v1

    move-object/from16 v33, v2

    invoke-static/range {v29 .. v34}, LI1/e;->a(IZII[II)Ljava/lang/String;

    move-result-object v25

    goto :goto_e8

    :cond_e6
    move/from16 v23, v2

    :goto_e8
    move/from16 v24, v23

    move/from16 v23, v21

    move/from16 v21, v20

    move/from16 v20, v19

    move/from16 v19, v5

    :cond_f2
    const/4 v5, 0x0

    goto :goto_11b

    :cond_f4
    const/16 v1, 0x27

    if-ne v10, v1, :cond_f2

    if-nez v13, :cond_f2

    add-int v1, v9, v8

    invoke-static {v9, v1, v4}, LJ1/s;->l(II[B)LF1/N;

    move-result-object v1

    if-eqz v1, :cond_f2

    if-eqz v12, :cond_f2

    iget v1, v1, LF1/N;->a:I

    iget-object v2, v12, LB2/b;->j:Ljava/lang/Object;

    check-cast v2, LV2/Q;

    const/4 v5, 0x0

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LJ1/j;

    iget v2, v2, LJ1/j;->b:I

    if-ne v1, v2, :cond_118

    const/16 v22, 0x4

    goto :goto_11b

    :cond_118
    const/4 v1, 0x5

    move/from16 v22, v1

    :goto_11b
    add-int/2addr v9, v8

    invoke-virtual {v0, v8}, LI1/A;->N(I)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v27

    move/from16 v2, v28

    const/4 v1, 0x4

    goto/16 :goto_6f

    :cond_128
    move/from16 v28, v2

    move/from16 v27, v8

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v26, v12

    const/4 v1, 0x4

    goto/16 :goto_60

    :cond_133
    move/from16 v28, v2

    move/from16 v27, v8

    if-nez v7, :cond_13d

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    :goto_13b
    move-object v12, v0

    goto :goto_142

    :cond_13d
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_13b

    :goto_142
    new-instance v11, Lb2/y;

    add-int/lit8 v13, v28, 0x1

    invoke-direct/range {v11 .. v26}, Lb2/y;-><init>(Ljava/util/List;IIIIIIIIIIFILjava/lang/String;LB2/b;)V
    :try_end_149
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_5 .. :try_end_149} :catch_9

    return-object v11

    :goto_14a
    if-eqz p1, :cond_14f

    const-string v1, "L-HEVC config"

    goto :goto_151

    :cond_14f
    const-string v1, "HEVC config"

    :goto_151
    const-string v2, "Error parsing"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method
