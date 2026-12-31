###### Class M1.C0425o (M1.o)
.class public final LM1/o;
.super LM1/a;
.source "SourceFile"

# interfaces
.implements LM1/E;
.implements LM1/j0;


# static fields
.field public static final w:LV2/o0;

.field public static final x:[F

.field public static final y:[F


# instance fields
.field public final h:LA0/h0;

.field public final i:LV2/Q;

.field public final j:LV2/Q;

.field public final k:Z

.field public final l:[[F

.field public final m:[[F

.field public final n:[F

.field public final o:[F

.field public final p:[F

.field public final q:I

.field public r:LV2/o0;

.field public s:Landroid/graphics/Gainmap;

.field public t:I

.field public u:Z

.field public v:Z


# direct methods
.method static constructor <clinit>()V
    .registers 7

    const/16 v0, 0x9

    const/4 v1, 0x4

    new-array v2, v1, [F

    fill-array-data v2, :array_36

    new-array v3, v1, [F

    fill-array-data v3, :array_42

    new-array v4, v1, [F

    fill-array-data v4, :array_4e

    new-array v5, v1, [F

    fill-array-data v5, :array_5a

    sget-object v6, LV2/Q;->k:LV2/G;

    filled-new-array {v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, LV2/t;->e(I[Ljava/lang/Object;)V

    invoke-static {v1, v2}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    sput-object v1, LM1/o;->w:LV2/o0;

    new-array v1, v0, [F

    fill-array-data v1, :array_66

    sput-object v1, LM1/o;->x:[F

    new-array v0, v0, [F

    fill-array-data v0, :array_7c

    sput-object v0, LM1/o;->y:[F

    return-void

    nop

    :array_36
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_42
    .array-data 4
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_4e
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_5a
    .array-data 4
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :array_66
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
        -0x41d77319    # -0.1646f
        0x3ff0d1b7    # 1.8814f
        0x3fbcbfb1    # 1.4746f
        -0x40edb8bb    # -0.5714f
        0x0
    .end array-data

    :array_7c
    .array-data 4
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x3f959e84    # 1.1689f
        0x0
        -0x41bf62b7    # -0.1881f
        0x40099ce0
        0x3fd7b7e9    # 1.6853f
        -0x40d8d4fe    # -0.653f
        0x0
    .end array-data
.end method

.method public constructor <init>(LA0/h0;LV2/Q;LV2/Q;Z)V
    .registers 9

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LM1/a;-><init>(IZ)V

    iput-object p1, p0, LM1/o;->h:LA0/h0;

    iput-object p2, p0, LM1/o;->i:LV2/Q;

    iput-object p3, p0, LM1/o;->j:LV2/Q;

    iput-boolean p4, p0, LM1/o;->k:Z

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p1

    const/4 p4, 0x2

    new-array v1, p4, [I

    const/16 v2, 0x10

    aput v2, v1, v0

    const/4 v3, 0x0

    aput p1, v1, v3

    sget-object p1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [[F

    iput-object v1, p0, LM1/o;->l:[[F

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    new-array p4, p4, [I

    aput v2, p4, v0

    aput p3, p4, v3

    invoke-static {p1, p4}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[F

    iput-object p1, p0, LM1/o;->m:[[F

    invoke-static {}, LI1/a;->h()[F

    move-result-object p1

    iput-object p1, p0, LM1/o;->n:[F

    invoke-static {}, LI1/a;->h()[F

    move-result-object p1

    iput-object p1, p0, LM1/o;->o:[F

    new-array p1, v2, [F

    iput-object p1, p0, LM1/o;->p:[F

    sget-object p1, LM1/o;->w:LV2/o0;

    iput-object p1, p0, LM1/o;->r:LV2/o0;

    const/4 p1, -0x1

    iput p1, p0, LM1/o;->t:I

    const/16 p1, 0x2601

    :goto_4f
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result p3

    if-ge v3, p3, :cond_66

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LM1/V;

    invoke-interface {p3}, LM1/V;->b()I

    move-result p3

    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    move-result p1

    add-int/lit8 v3, v3, 0x1

    goto :goto_4f

    :cond_66
    iput p1, p0, LM1/o;->q:I

    return-void
.end method

.method public static k(Landroid/content/Context;LV2/o0;LV2/Q;Z)LM1/o;
    .registers 6

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0a0001

    goto :goto_d

    :cond_a
    const v0, 0x7f0a0007

    :goto_d
    const v1, 0x7f0a0011

    invoke-static {p0, v1, v0}, LM1/o;->m(Landroid/content/Context;II)LA0/h0;

    move-result-object p0

    new-instance v0, LM1/o;

    invoke-static {p1}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    invoke-static {p2}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p2

    invoke-direct {v0, p0, p1, p2, p3}, LM1/o;-><init>(LA0/h0;LV2/Q;LV2/Q;Z)V

    return-object v0
.end method

.method public static l(Landroid/content/Context;LV2/o0;Ljava/util/List;LF1/j;I)LM1/o;
    .registers 10

    invoke-static {p3}, LF1/j;->h(LF1/j;)Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p4, v1, :cond_b

    move p4, v3

    goto :goto_c

    :cond_b
    move p4, v2

    :goto_c
    if-eqz v0, :cond_12

    const v1, 0x7f0a0012

    goto :goto_15

    :cond_12
    const v1, 0x7f0a0011

    :goto_15
    if-eqz v0, :cond_1b

    const v4, 0x7f0a0005

    goto :goto_2e

    :cond_1b
    if-eqz p4, :cond_21

    const v4, 0x7f0a000c

    goto :goto_2e

    :cond_21
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2b

    const v4, 0x7f0a0001

    goto :goto_2e

    :cond_2b
    const v4, 0x7f0a0007

    :goto_2e
    invoke-static {p0, v1, v4}, LM1/o;->m(Landroid/content/Context;II)LA0/h0;

    move-result-object p0

    iget p3, p3, LF1/j;->c:I

    const-string v1, "uOutputColorTransfer"

    if-eqz v0, :cond_46

    const/4 p4, 0x7

    if-eq p3, p4, :cond_3e

    const/4 p4, 0x6

    if-ne p3, p4, :cond_3f

    :cond_3e
    move v2, v3

    :cond_3f
    invoke-static {v2}, LL/h;->p(Z)V

    invoke-virtual {p0, p3, v1}, LA0/h0;->B(ILjava/lang/String;)V

    goto :goto_56

    :cond_46
    if-eqz p4, :cond_56

    const/4 p4, 0x3

    if-eq p3, p4, :cond_4f

    const/16 p4, 0xa

    if-ne p3, p4, :cond_50

    :cond_4f
    move v2, v3

    :cond_50
    invoke-static {v2}, LL/h;->p(Z)V

    invoke-virtual {p0, p3, v1}, LA0/h0;->B(ILjava/lang/String;)V

    :cond_56
    :goto_56
    new-instance p3, LM1/o;

    invoke-static {p1}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    invoke-static {p2}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p2

    invoke-direct {p3, p0, p1, p2, v0}, LM1/o;-><init>(LA0/h0;LV2/Q;LV2/Q;Z)V

    return-object p3
.end method

.method public static m(Landroid/content/Context;II)LA0/h0;
    .registers 4

    :try_start_0
    new-instance v0, LA0/h0;

    invoke-direct {v0, p0, p1, p2}, LA0/h0;-><init>(Landroid/content/Context;II)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_5} :catch_f
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_5} :catch_f

    invoke-static {}, LI1/a;->h()[F

    move-result-object p0

    const-string p1, "uTexTransformationMatrix"

    invoke-virtual {v0, p1, p0}, LA0/h0;->A(Ljava/lang/String;[F)V

    return-object v0

    :catch_f
    move-exception p0

    new-instance p1, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {p1, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method public static n(LA0/h0;LF1/j;LF1/j;LV2/o0;)LM1/o;
    .registers 12

    invoke-static {p1}, LF1/j;->h(LF1/j;)Z

    move-result v0

    iget p1, p1, LF1/j;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-eq p1, v3, :cond_e

    const/4 v4, 0x2

    if-ne p1, v4, :cond_14

    :cond_e
    iget p1, p2, LF1/j;->a:I

    if-ne p1, v2, :cond_14

    move p1, v3

    goto :goto_15

    :cond_14
    move p1, v1

    :goto_15
    iget p2, p2, LF1/j;->c:I

    const/4 v4, 0x7

    const/4 v5, 0x3

    const-string v6, "uOutputColorTransfer"

    if-eqz v0, :cond_35

    const/16 v7, 0xa

    if-ne p2, v5, :cond_22

    move p2, v7

    :cond_22
    if-eq p2, v3, :cond_2d

    if-eq p2, v7, :cond_2d

    if-eq p2, v2, :cond_2d

    if-ne p2, v4, :cond_2b

    goto :goto_2d

    :cond_2b
    move v2, v1

    goto :goto_2e

    :cond_2d
    :goto_2d
    move v2, v3

    :goto_2e
    invoke-static {v2}, LL/h;->p(Z)V

    invoke-virtual {p0, p2, v6}, LA0/h0;->B(ILjava/lang/String;)V

    goto :goto_5b

    :cond_35
    if-eqz p1, :cond_48

    if-eq p2, v3, :cond_40

    if-eq p2, v2, :cond_40

    if-ne p2, v4, :cond_3e

    goto :goto_40

    :cond_3e
    move v2, v1

    goto :goto_41

    :cond_40
    :goto_40
    move v2, v3

    :goto_41
    invoke-static {v2}, LL/h;->p(Z)V

    invoke-virtual {p0, p2, v6}, LA0/h0;->B(ILjava/lang/String;)V

    goto :goto_5b

    :cond_48
    const-string v2, "uSdrWorkingColorSpace"

    invoke-virtual {p0, v1, v2}, LA0/h0;->B(ILjava/lang/String;)V

    if-eq p2, v5, :cond_54

    if-ne p2, v3, :cond_52

    goto :goto_54

    :cond_52
    move v2, v1

    goto :goto_55

    :cond_54
    :goto_54
    move v2, v3

    :goto_55
    invoke-static {v2}, LL/h;->p(Z)V

    invoke-virtual {p0, p2, v6}, LA0/h0;->B(ILjava/lang/String;)V

    :goto_5b
    new-instance p2, LM1/o;

    sget-object v2, LV2/o0;->n:LV2/o0;

    if-nez v0, :cond_63

    if-eqz p1, :cond_64

    :cond_63
    move v1, v3

    :cond_64
    invoke-direct {p2, p0, p3, v2, v1}, LM1/o;-><init>(LA0/h0;LV2/Q;LV2/Q;Z)V

    return-object p2
.end method

.method public static o([[F[[F)Z
    .registers 9

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    array-length v3, p0

    if-ge v1, v3, :cond_26

    aget-object v3, p0, v1

    aget-object v4, p1, v1

    invoke-static {v3, v4}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v5

    if-nez v5, :cond_23

    array-length v2, v4

    const/16 v5, 0x10

    const/4 v6, 0x1

    if-ne v2, v5, :cond_18

    move v2, v6

    goto :goto_19

    :cond_18
    move v2, v0

    :goto_19
    const-string v5, "A 4x4 transformation matrix must have 16 elements"

    invoke-static {v5, v2}, LL/h;->x(Ljava/lang/Object;Z)V

    array-length v2, v4

    invoke-static {v4, v0, v3, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move v2, v6

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_26
    return v2
.end method


# virtual methods
.method public final a()V
    .registers 3

    :try_start_0
    iget-object v0, p0, LM1/a;->a:LM1/u0;

    invoke-virtual {v0}, LM1/u0;->e()V
    :try_end_5
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_5} :catch_28

    :try_start_5
    iget-object v0, p0, LM1/o;->h:LA0/h0;

    iget v0, v0, LA0/h0;->j:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glDeleteProgram(I)V

    invoke-static {}, LI1/a;->e()V

    iget p0, p0, LM1/o;->t:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_20

    filled-new-array {p0}, [I

    move-result-object p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, LI1/a;->e()V
    :try_end_20
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_5 .. :try_end_20} :catch_21

    :cond_20
    return-void

    :catch_21
    move-exception p0

    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_28
    move-exception p0

    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b(II)LI1/B;
    .registers 3

    iget-object p0, p0, LM1/o;->i:LV2/Q;

    invoke-static {p0, p1, p2}, LM1/W;->d(Ljava/util/List;II)LI1/B;

    move-result-object p0

    return-object p0
.end method

.method public final c(IJ)V
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, LM1/o;->h:LA0/h0;

    iget-object v2, v0, LM1/o;->j:LV2/Q;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v4, 0x2

    new-array v5, v4, [I

    const/4 v6, 0x1

    const/16 v7, 0x10

    aput v7, v5, v6

    const/4 v8, 0x0

    aput v3, v5, v8

    sget-object v3, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    invoke-static {v3, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [[F

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    if-gtz v9, :cond_236

    iget-object v9, v0, LM1/o;->m:[[F

    invoke-static {v9, v5}, LM1/o;->o([[F[[F)Z

    move-result v5

    iget-object v9, v0, LM1/o;->o:[F

    if-nez v5, :cond_2f

    move v2, v8

    goto :goto_39

    :cond_2f
    invoke-static {v9, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-gtz v5, :cond_228

    move v2, v6

    :goto_39
    iget-object v5, v0, LM1/o;->i:LV2/Q;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v10

    new-array v11, v4, [I

    aput v7, v11, v6

    aput v10, v11, v8

    invoke-static {v3, v11}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [[F

    move v10, v8

    :goto_4c
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    const/4 v13, 0x3

    if-ge v10, v11, :cond_9e

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LM1/V;

    invoke-interface {v11}, LM1/V;->c()Landroid/graphics/Matrix;

    move-result-object v11

    const/16 v14, 0x9

    new-array v14, v14, [F

    invoke-virtual {v11, v14}, Landroid/graphics/Matrix;->getValues([F)V

    new-array v11, v7, [F

    const/16 v15, 0xa

    const/high16 v16, 0x3f800000    # 1.0f

    aput v16, v11, v15

    move v15, v8

    :goto_6d
    if-ge v15, v13, :cond_94

    move v12, v8

    const/16 v16, 0x4

    :goto_72
    if-ge v12, v13, :cond_91

    if-ne v15, v4, :cond_79

    move/from16 v17, v13

    goto :goto_7b

    :cond_79
    move/from16 v17, v15

    :goto_7b
    if-ne v12, v4, :cond_80

    move/from16 v18, v13

    goto :goto_82

    :cond_80
    move/from16 v18, v12

    :goto_82
    mul-int/lit8 v17, v17, 0x4

    add-int v17, v17, v18

    mul-int/lit8 v18, v15, 0x3

    add-int v18, v18, v12

    aget v18, v14, v18

    aput v18, v11, v17

    add-int/lit8 v12, v12, 0x1

    goto :goto_72

    :cond_91
    add-int/lit8 v15, v15, 0x1

    goto :goto_6d

    :cond_94
    new-array v12, v7, [F

    invoke-static {v12, v8, v11, v8}, Landroid/opengl/Matrix;->transposeM([FI[FI)V

    aput-object v12, v3, v10

    add-int/lit8 v10, v10, 0x1

    goto :goto_4c

    :cond_9e
    const/16 v16, 0x4

    iget-object v4, v0, LM1/o;->l:[[F

    invoke-static {v4, v3}, LM1/o;->o([[F[[F)Z

    move-result v3

    iget-object v5, v0, LM1/o;->n:[F

    if-nez v3, :cond_ac

    goto/16 :goto_175

    :cond_ac
    invoke-static {v5, v8}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sget-object v3, LM1/o;->w:LV2/o0;

    iput-object v3, v0, LM1/o;->r:LV2/o0;

    array-length v3, v4

    move v7, v8

    :goto_b5
    iget-object v10, v0, LM1/o;->p:[F

    if-ge v7, v3, :cond_168

    aget-object v19, v4, v7

    iget-object v11, v0, LM1/o;->n:[F

    const/16 v22, 0x0

    const/16 v18, 0x0

    const/16 v20, 0x0

    move-object/from16 v17, v10

    move-object/from16 v21, v11

    invoke-static/range {v17 .. v22}, Landroid/opengl/Matrix;->multiplyMM([FI[FI[FI)V

    move-object/from16 v11, v19

    array-length v12, v10

    invoke-static {v10, v8, v5, v8, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v10, v0, LM1/o;->r:LV2/o0;

    invoke-static {v11, v10}, LM1/W;->h([FLV2/o0;)LV2/o0;

    move-result-object v10

    iget v11, v10, LV2/o0;->m:I

    const/4 v14, 0x3

    if-lt v11, v14, :cond_dd

    const/4 v11, 0x1

    goto :goto_de

    :cond_dd
    const/4 v11, 0x0

    :goto_de
    const-string v14, "A polygon must have at least 3 vertices."

    invoke-static {v14, v11}, LL/h;->m(Ljava/lang/Object;Z)V

    new-instance v11, LV2/O;

    const/4 v14, 0x4

    invoke-direct {v11, v14}, LV2/L;-><init>(I)V

    invoke-virtual {v11, v10}, LV2/L;->c(Ljava/lang/Iterable;)V

    sget-object v10, LM1/W;->a:[[F

    const/4 v12, 0x0

    const/16 v17, 0x1

    :goto_f1
    const/4 v15, 0x6

    if-ge v12, v15, :cond_154

    aget-object v15, v10, v12

    invoke-virtual {v11}, LV2/O;->g()LV2/o0;

    move-result-object v11

    new-instance v6, LV2/O;

    invoke-direct {v6, v14}, LV2/L;-><init>(I)V

    const/4 v14, 0x0

    :goto_100
    iget v8, v11, LV2/o0;->m:I

    if-ge v14, v8, :cond_14c

    invoke-virtual {v11, v14}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [F

    iget v13, v11, LV2/o0;->m:I

    add-int v23, v13, v14

    add-int/lit8 v23, v23, -0x1

    rem-int v13, v23, v13

    invoke-virtual {v11, v13}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, [F

    invoke-static {v8, v15}, LM1/W;->f([F[F)Z

    move-result v23

    if-eqz v23, :cond_135

    invoke-static {v13, v15}, LM1/W;->f([F[F)Z

    move-result v23

    if-nez v23, :cond_131

    invoke-static {v15, v15, v13, v8}, LM1/W;->c([F[F[F[F)[F

    move-result-object v13

    invoke-static {v8, v13}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v23

    if-nez v23, :cond_131

    invoke-virtual {v6, v13}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_131
    invoke-virtual {v6, v8}, LV2/L;->b(Ljava/lang/Object;)V

    goto :goto_148

    :cond_135
    invoke-static {v13, v15}, LM1/W;->f([F[F)Z

    move-result v23

    if-eqz v23, :cond_148

    invoke-static {v15, v15, v13, v8}, LM1/W;->c([F[F[F[F)[F

    move-result-object v8

    invoke-static {v13, v8}, Ljava/util/Arrays;->equals([F[F)Z

    move-result v13

    if-nez v13, :cond_148

    invoke-virtual {v6, v8}, LV2/L;->b(Ljava/lang/Object;)V

    :cond_148
    :goto_148
    add-int/lit8 v14, v14, 0x1

    const/4 v13, 0x3

    goto :goto_100

    :cond_14c
    add-int/lit8 v12, v12, 0x1

    move-object v11, v6

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v13, 0x3

    const/4 v14, 0x4

    goto :goto_f1

    :cond_154
    invoke-virtual {v11}, LV2/O;->g()LV2/o0;

    move-result-object v6

    iput-object v6, v0, LM1/o;->r:LV2/o0;

    iget v6, v6, LV2/o0;->m:I

    const/4 v8, 0x3

    if-ge v6, v8, :cond_161

    :goto_15f
    const/4 v8, 0x1

    goto :goto_175

    :cond_161
    add-int/lit8 v7, v7, 0x1

    const/4 v6, 0x1

    const/4 v8, 0x0

    const/4 v13, 0x3

    goto/16 :goto_b5

    :cond_168
    move v6, v8

    invoke-static {v10, v6, v5, v6}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    iget-object v3, v0, LM1/o;->r:LV2/o0;

    invoke-static {v10, v3}, LM1/W;->h([FLV2/o0;)LV2/o0;

    move-result-object v3

    iput-object v3, v0, LM1/o;->r:LV2/o0;

    goto :goto_15f

    :goto_175
    if-nez v2, :cond_17c

    if-eqz v8, :cond_17a

    goto :goto_17c

    :cond_17a
    const/4 v2, 0x0

    goto :goto_17d

    :cond_17c
    :goto_17c
    const/4 v2, 0x1

    :goto_17d
    iget-object v3, v0, LM1/o;->r:LV2/o0;

    iget v3, v3, LV2/o0;->m:I

    const/4 v8, 0x3

    if-ge v3, v8, :cond_185

    goto :goto_18f

    :cond_185
    iget-boolean v3, v0, LM1/o;->u:Z

    if-eqz v3, :cond_190

    if-nez v2, :cond_190

    iget-boolean v2, v0, LM1/o;->v:Z

    if-eqz v2, :cond_190

    :goto_18f
    return-void

    :cond_190
    :try_start_190
    iget v2, v1, LA0/h0;->j:I

    invoke-static {v2}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-static {}, LI1/a;->e()V

    iget-object v2, v0, LM1/o;->s:Landroid/graphics/Gainmap;

    if-nez v2, :cond_19d

    goto :goto_1b1

    :cond_19d
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v2, v3, :cond_218

    iget v2, v0, LM1/o;->t:I

    const-string v3, "uGainmapTexSampler"

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v4, v3}, LA0/h0;->C(IILjava/lang/String;)V

    iget-object v2, v0, LM1/o;->s:Landroid/graphics/Gainmap;

    const/4 v3, -0x1

    invoke-static {v1, v2, v3}, LM1/W;->g(LA0/h0;Landroid/graphics/Gainmap;I)V

    :goto_1b1
    const-string v2, "uTexSampler"

    iget v3, v0, LM1/o;->q:I
    :try_end_1b5
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_190 .. :try_end_1b5} :catch_216

    iget-object v4, v1, LA0/h0;->o:Ljava/lang/Object;

    check-cast v4, Ljava/util/HashMap;

    :try_start_1b9
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/l;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v6, p1

    iput v6, v2, LI1/l;->e:I

    const/4 v6, 0x0

    iput v6, v2, LI1/l;->f:I

    iput v3, v2, LI1/l;->g:I

    const-string v2, "uTransformationMatrix"

    invoke-virtual {v1, v2, v5}, LA0/h0;->A(Ljava/lang/String;[F)V

    const-string v2, "uRgbMatrix"

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI1/l;

    if-nez v2, :cond_1db

    goto :goto_1e2

    :cond_1db
    array-length v3, v9

    iget-object v2, v2, LI1/l;->c:[F

    const/4 v6, 0x0

    invoke-static {v9, v6, v2, v6, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_1e2
    iget-object v2, v0, LM1/o;->r:LV2/o0;

    iget v3, v2, LV2/o0;->m:I

    mul-int/lit8 v3, v3, 0x4

    new-array v3, v3, [F

    const/4 v6, 0x0

    :goto_1eb
    iget v4, v2, LV2/o0;->m:I

    if-ge v6, v4, :cond_200

    invoke-virtual {v2, v6}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v4

    mul-int/lit8 v5, v6, 0x4

    move/from16 v8, v16

    const/4 v7, 0x0

    invoke-static {v4, v7, v3, v5, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v6, v6, 0x1

    move/from16 v16, v8

    goto :goto_1eb

    :cond_200
    invoke-virtual {v1, v3}, LA0/h0;->v([F)V

    invoke-virtual {v1}, LA0/h0;->r()V

    iget-object v1, v0, LM1/o;->r:LV2/o0;

    iget v1, v1, LV2/o0;->m:I

    const/4 v2, 0x6

    const/4 v6, 0x0

    invoke-static {v2, v6, v1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {}, LI1/a;->e()V
    :try_end_212
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1b9 .. :try_end_212} :catch_216

    const/4 v4, 0x1

    iput-boolean v4, v0, LM1/o;->v:Z

    return-void

    :catch_216
    move-exception v0

    goto :goto_220

    :cond_218
    :try_start_218
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Gainmaps not supported under API 34."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_220
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_218 .. :try_end_220} :catch_216

    :goto_220
    new-instance v1, Landroidx/media3/common/VideoFrameProcessingException;

    move-wide/from16 v2, p2

    invoke-direct {v1, v0, v2, v3}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;J)V

    throw v1

    :cond_228
    move v6, v8

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_236
    move v6, v8

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final d()Z
    .registers 2

    iget-boolean v0, p0, LM1/o;->v:Z

    if-eqz v0, :cond_b

    iget-boolean p0, p0, LM1/o;->u:Z

    if-nez p0, :cond_9

    goto :goto_b

    :cond_9
    const/4 p0, 0x0

    return p0

    :cond_b
    :goto_b
    const/4 p0, 0x1

    return p0
.end method
