###### Class androidx.compose.foundation.lazy.layout.e (androidx.compose.foundation.lazy.layout.e)
.class public abstract Landroidx/compose/foundation/lazy/layout/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x9c4

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/lazy/layout/e;->a:F

    const/16 v0, 0x5dc

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/lazy/layout/e;->b:F

    const/16 v0, 0x32

    int-to-float v0, v0

    sput v0, Landroidx/compose/foundation/lazy/layout/e;->c:F

    return-void
.end method

.method public static final a(ZLw/u;II)Z
    .registers 4

    if-eqz p0, :cond_16

    invoke-virtual {p1}, Lw/u;->c()I

    move-result p0

    if-le p0, p2, :cond_9

    goto :goto_29

    :cond_9
    invoke-virtual {p1}, Lw/u;->c()I

    move-result p0

    if-ne p0, p2, :cond_2b

    invoke-virtual {p1}, Lw/u;->d()I

    move-result p0

    if-le p0, p3, :cond_2b

    goto :goto_29

    :cond_16
    invoke-virtual {p1}, Lw/u;->c()I

    move-result p0

    if-ge p0, p2, :cond_1d

    goto :goto_29

    :cond_1d
    invoke-virtual {p1}, Lw/u;->c()I

    move-result p0

    if-ne p0, p2, :cond_2b

    invoke-virtual {p1}, Lw/u;->d()I

    move-result p0

    if-ge p0, p3, :cond_2b

    :goto_29
    const/4 p0, 0x1

    return p0

    :cond_2b
    const/4 p0, 0x0

    return p0
.end method

.method public static final b(Lw/u;IIILX0/c;LL3/c;)Ljava/lang/Object;
    .registers 34

    move/from16 v1, p1

    move-object/from16 v0, p4

    move-object/from16 v2, p5

    instance-of v3, v2, Ly/X;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Ly/X;

    iget v4, v3, Ly/X;->v:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Ly/X;->v:I

    goto :goto_1e

    :cond_19
    new-instance v3, Ly/X;

    invoke-direct {v3, v2}, LL3/c;-><init>(LJ3/c;)V

    :goto_1e
    iget-object v2, v3, Ly/X;->u:Ljava/lang/Object;

    sget-object v4, LK3/a;->j:LK3/a;

    iget v5, v3, Ly/X;->v:I

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v10, 0x1

    if-eqz v5, :cond_6d

    if-eq v5, v10, :cond_40

    if-ne v5, v8, :cond_38

    iget v0, v3, Ly/X;->o:I

    iget v1, v3, Ly/X;->n:I

    iget-object v3, v3, Ly/X;->j:Lw/u;

    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_231

    :cond_38
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_40
    iget v0, v3, Ly/X;->q:I

    iget v1, v3, Ly/X;->t:F

    iget v5, v3, Ly/X;->s:F

    iget v11, v3, Ly/X;->r:F

    iget v12, v3, Ly/X;->p:I

    iget v13, v3, Ly/X;->o:I

    iget v14, v3, Ly/X;->n:I

    iget-object v15, v3, Ly/X;->m:LU3/u;

    iget-object v9, v3, Ly/X;->l:LU3/w;

    iget-object v8, v3, Ly/X;->k:LU3/s;

    iget-object v6, v3, Ly/X;->j:Lw/u;

    :try_start_56
    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_59
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_56 .. :try_end_59} :catch_66

    move/from16 v25, v5

    move-object v2, v6

    move/from16 v26, v13

    move-object v5, v3

    move v3, v1

    move v1, v10

    move v10, v12

    :goto_62
    move-object v6, v8

    move-object v8, v9

    goto/16 :goto_198

    :catch_66
    move-exception v0

    move-object v2, v6

    move v7, v13

    move v6, v14

    :goto_6a
    move-object v13, v3

    goto/16 :goto_1df

    :cond_6d
    invoke-static {v2}, LF3/o;->e0(Ljava/lang/Object;)V

    int-to-float v2, v1

    cmpl-float v2, v2, v7

    if-ltz v2, :cond_76

    goto :goto_7b

    :cond_76
    const-string v2, "Index should be non-negative"

    invoke-static {v2}, Lt/a;->a(Ljava/lang/String;)V

    :goto_7b
    :try_start_7b
    sget v2, Landroidx/compose/foundation/lazy/layout/e;->a:F

    invoke-interface {v0, v2}, LX0/c;->O(F)F

    move-result v2

    sget v5, Landroidx/compose/foundation/lazy/layout/e;->b:F

    invoke-interface {v0, v5}, LX0/c;->O(F)F

    move-result v5

    sget v6, Landroidx/compose/foundation/lazy/layout/e;->c:F

    invoke-interface {v0, v6}, LX0/c;->O(F)F

    move-result v0

    new-instance v6, LU3/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v6, LU3/s;->j:Z

    new-instance v8, LU3/w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v9, 0x1e

    invoke-static {v7, v7, v9}, Ln/e;->b(FFI)Ln/n;

    move-result-object v11

    iput-object v11, v8, LU3/w;->j:Ljava/lang/Object;

    invoke-static/range {p0 .. p1}, Landroidx/compose/foundation/lazy/layout/e;->c(Lw/u;I)Z

    move-result v9

    if-nez v9, :cond_1d1

    invoke-virtual/range {p0 .. p0}, Lw/u;->c()I

    move-result v9

    if-le v1, v9, :cond_af

    move v9, v10

    goto :goto_b0

    :cond_af
    const/4 v9, 0x0

    :goto_b0
    new-instance v11, LU3/u;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v10, v11, LU3/u;->j:I
    :try_end_b7
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_7b .. :try_end_b7} :catch_1c9

    move/from16 v26, p2

    move/from16 v25, p3

    move/from16 v23, v5

    move-object/from16 v24, v11

    move v11, v2

    move-object v5, v3

    move v3, v0

    move v2, v1

    move v0, v9

    move-object/from16 v1, p0

    :goto_c6
    :try_start_c6
    iget-boolean v9, v6, LU3/s;->j:Z

    if-eqz v9, :cond_234

    iget v9, v1, Lw/u;->a:I

    packed-switch v9, :pswitch_data_238

    iget-object v9, v1, Lw/u;->c:Lq/P0;

    check-cast v9, Lz/G;

    invoke-virtual {v9}, Lz/G;->l()I

    move-result v9

    goto :goto_e2

    :pswitch_d8
    iget-object v9, v1, Lw/u;->c:Lq/P0;

    check-cast v9, Lw/A;

    invoke-virtual {v9}, Lw/A;->h()Lw/q;

    move-result-object v9

    iget v9, v9, Lw/q;->n:I

    :goto_e2
    if-lez v9, :cond_234

    invoke-virtual {v1, v2}, Lw/u;->b(I)I

    move-result v9

    add-int v9, v9, v26

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v12
    :try_end_ee
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_c6 .. :try_end_ee} :catch_1c1

    int-to-float v12, v12

    cmpg-float v12, v12, v11

    if-gez v12, :cond_109

    int-to-float v9, v9

    :try_start_f4
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v9

    invoke-static {v9, v3}, Ljava/lang/Math;->max(FF)F

    move-result v9
    :try_end_fc
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_f4 .. :try_end_fc} :catch_101

    if-eqz v0, :cond_ff

    goto :goto_10e

    :cond_ff
    neg-float v9, v9

    goto :goto_10e

    :catch_101
    move-exception v0

    move v6, v2

    move-object v13, v5

    move/from16 v7, v26

    move-object v2, v1

    goto/16 :goto_1df

    :cond_109
    if-eqz v0, :cond_10d

    move v9, v11

    goto :goto_10e

    :cond_10d
    neg-float v9, v11

    :goto_10e
    :try_start_10e
    iget-object v12, v8, LU3/w;->j:Ljava/lang/Object;

    check-cast v12, Ln/n;

    const/16 v13, 0x1e

    invoke-static {v12, v7, v7, v13}, Ln/e;->l(Ln/n;FFI)Ln/n;

    move-result-object v12

    iput-object v12, v8, LU3/w;->j:Ljava/lang/Object;

    new-instance v20, LU3/t;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    new-instance v13, Ljava/lang/Float;

    invoke-direct {v13, v9}, Ljava/lang/Float;-><init>(F)V

    iget-object v14, v8, LU3/w;->j:Ljava/lang/Object;

    check-cast v14, Ln/n;

    invoke-virtual {v14}, Ln/n;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    cmpg-float v14, v14, v7

    if-nez v14, :cond_138

    const/4 v14, 0x0

    goto :goto_139

    :cond_138
    move v14, v10

    :goto_139
    new-instance v16, Landroidx/compose/foundation/lazy/layout/d;
    :try_end_13b
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_10e .. :try_end_13b} :catch_1c1

    if-eqz v0, :cond_14a

    move/from16 v22, v10

    :goto_13f
    move-object/from16 v17, v1

    move/from16 v18, v2

    move-object/from16 v21, v6

    move-object/from16 v27, v8

    move/from16 v19, v9

    goto :goto_14d

    :cond_14a
    const/16 v22, 0x0

    goto :goto_13f

    :goto_14d
    :try_start_14d
    invoke-direct/range {v16 .. v27}, Landroidx/compose/foundation/lazy/layout/d;-><init>(Lw/u;IFLU3/t;LU3/s;ZFLU3/u;IILU3/w;)V
    :try_end_150
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_14d .. :try_end_150} :catch_1b7

    move-object/from16 v2, v17

    move/from16 v6, v18

    move-object/from16 v8, v21

    move/from16 v1, v23

    move-object/from16 v15, v24

    move/from16 v10, v25

    move/from16 v7, v26

    move-object/from16 v9, v27

    :try_start_160
    iput-object v2, v5, Ly/X;->j:Lw/u;

    iput-object v8, v5, Ly/X;->k:LU3/s;

    iput-object v9, v5, Ly/X;->l:LU3/w;

    iput-object v15, v5, Ly/X;->m:LU3/u;

    iput v6, v5, Ly/X;->n:I

    iput v7, v5, Ly/X;->o:I

    iput v10, v5, Ly/X;->p:I

    iput v11, v5, Ly/X;->r:F

    iput v1, v5, Ly/X;->s:F

    iput v3, v5, Ly/X;->t:F

    iput v0, v5, Ly/X;->q:I

    move/from16 v25, v1

    const/4 v1, 0x1

    iput v1, v5, Ly/X;->v:I
    :try_end_17b
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_160 .. :try_end_17b} :catch_1b3

    const/16 v18, 0x0

    const/16 v22, 0x2

    move-object/from16 v21, v5

    move-object/from16 v17, v13

    move/from16 v19, v14

    move-object/from16 v20, v16

    move-object/from16 v16, v12

    :try_start_189
    invoke-static/range {v16 .. v22}, Ln/e;->i(Ln/n;Ljava/lang/Float;Ln/V;ZLT3/c;LL3/c;I)Ljava/lang/Object;

    move-result-object v5
    :try_end_18d
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_189 .. :try_end_18d} :catch_1af

    if-ne v5, v4, :cond_191

    goto/16 :goto_22d

    :cond_191
    move v14, v6

    move/from16 v26, v7

    move-object/from16 v5, v21

    goto/16 :goto_62

    :goto_198
    :try_start_198
    iget v7, v15, LU3/u;->j:I

    add-int/2addr v7, v1

    iput v7, v15, LU3/u;->j:I
    :try_end_19d
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_198 .. :try_end_19d} :catch_1a9

    move-object v1, v2

    move v2, v14

    move-object/from16 v24, v15

    move/from16 v23, v25

    const/4 v7, 0x0

    move/from16 v25, v10

    const/4 v10, 0x1

    goto/16 :goto_c6

    :catch_1a9
    move-exception v0

    move-object v13, v5

    move v6, v14

    move/from16 v7, v26

    goto :goto_1df

    :catch_1af
    move-exception v0

    :goto_1b0
    move-object/from16 v13, v21

    goto :goto_1df

    :catch_1b3
    move-exception v0

    move-object/from16 v21, v5

    goto :goto_1b0

    :catch_1b7
    move-exception v0

    move-object/from16 v21, v5

    move-object/from16 v2, v17

    move/from16 v6, v18

    move/from16 v7, v26

    goto :goto_1b0

    :catch_1c1
    move-exception v0

    move v6, v2

    move-object/from16 v21, v5

    move/from16 v7, v26

    move-object v2, v1

    goto :goto_1b0

    :catch_1c9
    move-exception v0

    move-object/from16 v2, p0

    move/from16 v7, p2

    move v6, v1

    goto/16 :goto_6a

    :cond_1d1
    :try_start_1d1
    invoke-virtual/range {p0 .. p1}, Lw/u;->b(I)I

    move-result v0

    new-instance v2, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;

    iget-object v5, v8, LU3/w;->j:Ljava/lang/Object;

    check-cast v5, Ln/n;

    invoke-direct {v2, v0, v5}, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;-><init>(ILn/n;)V

    throw v2
    :try_end_1df
    .catch Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll; {:try_start_1d1 .. :try_end_1df} :catch_1c9

    :goto_1df
    iget-object v1, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->k:Ln/n;

    const/4 v3, 0x0

    const/16 v9, 0x1e

    invoke-static {v1, v3, v3, v9}, Ln/e;->l(Ln/n;FFI)Ln/n;

    move-result-object v8

    iget v0, v0, Landroidx/compose/foundation/lazy/layout/ItemFoundInScroll;->j:I

    add-int/2addr v0, v7

    int-to-float v0, v0

    new-instance v1, LU3/t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/lang/Float;

    invoke-direct {v9, v0}, Ljava/lang/Float;-><init>(F)V

    invoke-virtual {v8}, Ln/n;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/16 v23, 0x0

    cmpg-float v3, v3, v23

    if-nez v3, :cond_20a

    const/16 v24, 0x1

    :goto_208
    const/4 v3, 0x1

    goto :goto_20d

    :cond_20a
    const/16 v24, 0x0

    goto :goto_208

    :goto_20d
    xor-int/lit8 v11, v24, 0x1

    new-instance v12, LD/c;

    const/4 v3, 0x3

    invoke-direct {v12, v0, v1, v2, v3}, LD/c;-><init>(FLjava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v13, Ly/X;->j:Lw/u;

    const/4 v0, 0x0

    iput-object v0, v13, Ly/X;->k:LU3/s;

    iput-object v0, v13, Ly/X;->l:LU3/w;

    iput-object v0, v13, Ly/X;->m:LU3/u;

    iput v6, v13, Ly/X;->n:I

    iput v7, v13, Ly/X;->o:I

    const/4 v1, 0x2

    iput v1, v13, Ly/X;->v:I

    const/4 v10, 0x0

    const/4 v14, 0x2

    invoke-static/range {v8 .. v14}, Ln/e;->i(Ln/n;Ljava/lang/Float;Ln/V;ZLT3/c;LL3/c;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_22e

    :goto_22d
    return-object v4

    :cond_22e
    move-object v3, v2

    move v1, v6

    move v0, v7

    :goto_231
    invoke-virtual {v3, v1, v0}, Lw/u;->f(II)V

    :cond_234
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    nop

    :pswitch_data_238
    .packed-switch 0x0
        :pswitch_d8
    .end packed-switch
.end method

.method public static final c(Lw/u;I)Z
    .registers 4

    invoke-virtual {p0}, Lw/u;->c()I

    move-result v0

    invoke-virtual {p0}, Lw/u;->e()I

    move-result p0

    const/4 v1, 0x0

    if-gt p1, p0, :cond_f

    if-gt v0, p1, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    return v1
.end method
