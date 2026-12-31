###### Class L0.C0408p (L0.p)
.class public final LL0/p;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:J

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/io/Serializable;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J[FLU3/u;LU3/t;)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, LL0/p;->j:I

    .line 1
    iput-wide p1, p0, LL0/p;->k:J

    iput-object p3, p0, LL0/p;->l:Ljava/lang/Object;

    iput-object p4, p0, LL0/p;->m:Ljava/io/Serializable;

    iput-object p5, p0, LL0/p;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Li0/d;LU3/w;JLj0/j;)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, LL0/p;->j:I

    .line 2
    iput-object p1, p0, LL0/p;->l:Ljava/lang/Object;

    iput-object p2, p0, LL0/p;->m:Ljava/io/Serializable;

    iput-wide p3, p0, LL0/p;->k:J

    iput-object p5, p0, LL0/p;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    iget v1, v0, LL0/p;->j:I

    packed-switch v1, :pswitch_data_1ce

    move-object/from16 v1, p1

    check-cast v1, Ll0/c;

    move-object v2, v1

    check-cast v2, LA0/P;

    invoke-virtual {v2}, LA0/P;->a()V

    iget-object v1, v0, LL0/p;->l:Ljava/lang/Object;

    check-cast v1, Li0/d;

    iget-object v3, v0, LL0/p;->m:Ljava/io/Serializable;

    check-cast v3, LU3/w;

    iget-wide v6, v0, LL0/p;->k:J

    iget-object v0, v0, LL0/p;->n:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Lj0/j;

    iget-object v4, v2, LA0/P;->j:Ll0/b;

    iget-object v0, v4, Ll0/b;->k:LA0/O0;

    iget-object v0, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LX1/d;

    iget v5, v1, Li0/d;->a:F

    iget v1, v1, Li0/d;->b:F

    invoke-virtual {v0, v5, v1}, LX1/d;->R(FF)V

    :try_start_2f
    iget-object v0, v3, LU3/w;->j:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lj0/x;
    :try_end_34
    .catchall {:try_start_2f .. :try_end_34} :catchall_65

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x37a

    move-object v8, v4

    move v9, v5

    const-wide/16 v4, 0x0

    move-object/from16 v16, v8

    move/from16 v17, v9

    const-wide/16 v8, 0x0

    move/from16 p0, v1

    move-object/from16 v1, v16

    move/from16 v18, v17

    :try_start_4a
    invoke-static/range {v2 .. v15}, Ll0/e;->l(Ll0/e;Lj0/x;JJJJFLj0/j;II)V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_5f

    iget-object v0, v1, Ll0/b;->k:LA0/O0;

    iget-object v0, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LX1/d;

    move/from16 v9, v18

    neg-float v1, v9

    move/from16 v2, p0

    neg-float v2, v2

    invoke-virtual {v0, v1, v2}, LX1/d;->R(FF)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :catchall_5f
    move-exception v0

    move/from16 v2, p0

    move/from16 v9, v18

    goto :goto_69

    :catchall_65
    move-exception v0

    move v2, v1

    move-object v1, v4

    move v9, v5

    :goto_69
    iget-object v1, v1, Ll0/b;->k:LA0/O0;

    iget-object v1, v1, LA0/O0;->k:Ljava/lang/Object;

    check-cast v1, LX1/d;

    neg-float v3, v9

    neg-float v2, v2

    invoke-virtual {v1, v3, v2}, LX1/d;->R(FF)V

    throw v0

    :pswitch_75
    move-object/from16 v1, p1

    check-cast v1, LL0/s;

    iget v2, v1, LL0/s;->b:I

    iget-wide v3, v0, LL0/p;->k:J

    invoke-static {v3, v4}, LL0/M;->e(J)I

    move-result v5

    if-le v2, v5, :cond_86

    iget v2, v1, LL0/s;->b:I

    goto :goto_8a

    :cond_86
    invoke-static {v3, v4}, LL0/M;->e(J)I

    move-result v2

    :goto_8a
    invoke-static {v3, v4}, LL0/M;->d(J)I

    move-result v5

    iget v6, v1, LL0/s;->c:I

    if-ge v6, v5, :cond_93

    goto :goto_97

    :cond_93
    invoke-static {v3, v4}, LL0/M;->d(J)I

    move-result v6

    :goto_97
    invoke-virtual {v1, v2}, LL0/s;->d(I)I

    move-result v2

    invoke-virtual {v1, v6}, LL0/s;->d(I)I

    move-result v3

    invoke-static {v2, v3}, LL/h;->a(II)J

    move-result-wide v2

    iget-object v4, v0, LL0/p;->m:Ljava/io/Serializable;

    check-cast v4, LU3/u;

    iget v5, v4, LU3/u;->j:I

    iget-object v1, v1, LL0/s;->a:LL0/a;

    invoke-static {v2, v3}, LL0/M;->e(J)I

    move-result v6

    invoke-static {v2, v3}, LL0/M;->d(J)I

    move-result v7

    iget-object v8, v1, LL0/a;->d:LM0/j;

    iget-object v9, v8, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v9}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ltz v6, :cond_c2

    goto :goto_c7

    :cond_c2
    const-string v11, "startOffset must be > 0"

    invoke-static {v11}, LR0/a;->a(Ljava/lang/String;)V

    :goto_c7
    if-ge v6, v10, :cond_ca

    goto :goto_cf

    :cond_ca
    const-string v11, "startOffset must be less than text length"

    invoke-static {v11}, LR0/a;->a(Ljava/lang/String;)V

    :goto_cf
    if-le v7, v6, :cond_d2

    goto :goto_d7

    :cond_d2
    const-string v11, "endOffset must be greater than startOffset"

    invoke-static {v11}, LR0/a;->a(Ljava/lang/String;)V

    :goto_d7
    if-gt v7, v10, :cond_da

    goto :goto_df

    :cond_da
    const-string v10, "endOffset must be smaller or equal to text length"

    invoke-static {v10}, LR0/a;->a(Ljava/lang/String;)V

    :goto_df
    sub-int v10, v7, v6

    mul-int/lit8 v10, v10, 0x4

    iget-object v11, v0, LL0/p;->l:Ljava/lang/Object;

    check-cast v11, [F

    array-length v12, v11

    sub-int/2addr v12, v5

    if-lt v12, v10, :cond_ec

    goto :goto_f1

    :cond_ec
    const-string v10, "array.size - arrayStart must be greater or equal than (endOffset - startOffset) * 4"

    invoke-static {v10}, LR0/a;->a(Ljava/lang/String;)V

    :goto_f1
    invoke-virtual {v9, v6}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v10

    add-int/lit8 v12, v7, -0x1

    invoke-virtual {v9, v12}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v12

    new-instance v13, LH0/i;

    invoke-direct {v13, v8}, LH0/i;-><init>(LM0/j;)V

    if-gt v10, v12, :cond_197

    :goto_102
    invoke-virtual {v9, v10}, Landroid/text/Layout;->getLineStart(I)I

    move-result v14

    invoke-virtual {v8, v10}, LM0/j;->f(I)I

    move-result v15

    invoke-static {v6, v14}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v7, v15}, Ljava/lang/Math;->min(II)I

    move-result v15

    invoke-virtual {v8, v10}, LM0/j;->g(I)F

    move-result v16

    invoke-virtual {v8, v10}, LM0/j;->e(I)F

    move-result v17

    move-object/from16 v18, v1

    invoke-virtual {v9, v10}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    move-wide/from16 v19, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v1, v2, :cond_128

    move v1, v2

    goto :goto_129

    :cond_128
    move v1, v3

    :goto_129
    if-ge v14, v15, :cond_18d

    invoke-virtual {v9, v14}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v21

    if-eqz v1, :cond_142

    if-nez v21, :cond_142

    invoke-virtual {v13, v14, v3, v3, v2}, LH0/i;->a(IZZZ)F

    move-result v21

    add-int/lit8 v3, v14, 0x1

    invoke-virtual {v13, v3, v2, v2, v2}, LH0/i;->a(IZZZ)F

    move-result v3

    move/from16 p1, v1

    move v1, v3

    :goto_140
    const/4 v3, 0x0

    goto :goto_178

    :cond_142
    if-eqz v1, :cond_15a

    if-eqz v21, :cond_15a

    const/4 v3, 0x0

    invoke-virtual {v13, v14, v3, v3, v3}, LH0/i;->a(IZZZ)F

    move-result v21

    move/from16 p1, v1

    add-int/lit8 v1, v14, 0x1

    invoke-virtual {v13, v1, v2, v2, v3}, LH0/i;->a(IZZZ)F

    move-result v1

    move/from16 v22, v21

    move/from16 v21, v1

    move/from16 v1, v22

    goto :goto_178

    :cond_15a
    move/from16 p1, v1

    const/4 v3, 0x0

    if-nez p1, :cond_16e

    if-eqz v21, :cond_16e

    invoke-virtual {v13, v14, v3, v3, v2}, LH0/i;->a(IZZZ)F

    move-result v1

    add-int/lit8 v3, v14, 0x1

    invoke-virtual {v13, v3, v2, v2, v2}, LH0/i;->a(IZZZ)F

    move-result v3

    move/from16 v21, v3

    goto :goto_140

    :cond_16e
    invoke-virtual {v13, v14, v3, v3, v3}, LH0/i;->a(IZZZ)F

    move-result v21

    add-int/lit8 v1, v14, 0x1

    invoke-virtual {v13, v1, v2, v2, v3}, LH0/i;->a(IZZZ)F

    move-result v1

    :goto_178
    aput v21, v11, v5

    add-int/lit8 v21, v5, 0x1

    aput v16, v11, v21

    add-int/lit8 v21, v5, 0x2

    aput v1, v11, v21

    add-int/lit8 v1, v5, 0x3

    aput v17, v11, v1

    add-int/lit8 v5, v5, 0x4

    add-int/lit8 v14, v14, 0x1

    move/from16 v1, p1

    goto :goto_129

    :cond_18d
    if-eq v10, v12, :cond_19b

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v1, v18

    move-wide/from16 v2, v19

    goto/16 :goto_102

    :cond_197
    move-object/from16 v18, v1

    move-wide/from16 v19, v2

    :cond_19b
    iget v1, v4, LU3/u;->j:I

    invoke-static/range {v19 .. v20}, LL0/M;->c(J)I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    add-int/2addr v2, v1

    iget v1, v4, LU3/u;->j:I

    :goto_1a6
    iget-object v3, v0, LL0/p;->n:Ljava/lang/Object;

    check-cast v3, LU3/t;

    if-ge v1, v2, :cond_1bf

    add-int/lit8 v5, v1, 0x1

    aget v6, v11, v5

    iget v3, v3, LU3/t;->j:F

    add-float/2addr v6, v3

    aput v6, v11, v5

    add-int/lit8 v5, v1, 0x3

    aget v6, v11, v5

    add-float/2addr v6, v3

    aput v6, v11, v5

    add-int/lit8 v1, v1, 0x4

    goto :goto_1a6

    :cond_1bf
    iput v2, v4, LU3/u;->j:I

    iget v0, v3, LU3/t;->j:F

    invoke-virtual/range {v18 .. v18}, LL0/a;->b()F

    move-result v1

    add-float/2addr v1, v0

    iput v1, v3, LU3/t;->j:F

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    nop

    :pswitch_data_1ce
    .packed-switch 0x0
        :pswitch_75
    .end packed-switch
.end method
