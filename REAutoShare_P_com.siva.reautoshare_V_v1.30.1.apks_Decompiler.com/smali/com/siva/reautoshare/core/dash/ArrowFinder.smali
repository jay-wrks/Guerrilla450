###### Class com.siva.reautoshare.core.dash.ArrowFinder (com.siva.reautoshare.core.dash.ArrowFinder)
.class public final Lcom/siva/reautoshare/core/dash/ArrowFinder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;

.field private static final SIDE_X:[I

.field private static final SIDE_Y:[I


# instance fields
.field private cellCount:[I

.field private cellDone:[Z

.field private cellMaxX:[I

.field private cellMaxY:[I

.field private cellMinX:[I

.field private cellMinY:[I

.field private cellStack:[I

.field private lastWasBike:Z

.field private seen:[Z

.field private stack:[I


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->Companion:Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->$stable:I

    const/4 v0, 0x1

    const/4 v1, -0x1

    const/4 v2, 0x0

    filled-new-array {v0, v1, v2, v2}, [I

    move-result-object v3

    sput-object v3, Lcom/siva/reautoshare/core/dash/ArrowFinder;->SIDE_X:[I

    filled-new-array {v2, v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->SIDE_Y:[I

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [Z

    iput-object v1, p0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->seen:[Z

    const/16 v1, 0x400

    new-array v1, v1, [I

    iput-object v1, p0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->stack:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellCount:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMinX:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMaxX:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMinY:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMaxY:[I

    new-array v0, v0, [Z

    iput-object v0, p0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellDone:[Z

    const/16 v0, 0x40

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellStack:[I

    return-void
.end method

.method private final bike([IIILcom/siva/reautoshare/core/dash/Box;ILcom/siva/reautoshare/core/dash/ScreenSpot;)Lcom/siva/reautoshare/core/dash/ScreenSpot;
    .registers 33

    move-object/from16 v0, p0

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/dash/Box;->getLeft()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v2

    float-to-int v2, v2

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/dash/Box;->getRight()F

    move-result v3

    float-to-int v3, v3

    invoke-virtual/range {p4 .. p4}, Lcom/siva/reautoshare/core/dash/Box;->getBottom()F

    move-result v4

    float-to-int v4, v4

    move/from16 v5, p5

    int-to-float v5, v5

    const v6, 0x3da3d70a    # 0.08f

    mul-float/2addr v6, v5

    float-to-int v6, v6

    const/4 v7, 0x3

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    sub-int v8, v3, v1

    add-int/2addr v8, v6

    const/4 v9, 0x1

    sub-int/2addr v8, v9

    div-int/2addr v8, v6

    sub-int v10, v4, v2

    add-int/2addr v10, v6

    sub-int/2addr v10, v9

    div-int/2addr v10, v6

    mul-int v11, v8, v10

    if-gtz v11, :cond_36

    const/16 p5, 0x0

    goto/16 :goto_d7

    :cond_36
    iget-object v13, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellCount:[I

    array-length v14, v13

    const/4 v15, 0x0

    if-ge v14, v11, :cond_55

    new-array v13, v11, [I

    iput-object v13, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellCount:[I

    new-array v13, v11, [I

    iput-object v13, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMinX:[I

    new-array v13, v11, [I

    iput-object v13, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMaxX:[I

    new-array v13, v11, [I

    iput-object v13, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMinY:[I

    new-array v13, v11, [I

    iput-object v13, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMaxY:[I

    new-array v13, v11, [Z

    iput-object v13, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellDone:[Z

    goto :goto_62

    :cond_55
    invoke-static {v13, v15, v11, v15}, Ljava/util/Arrays;->fill([IIII)V

    iget-object v13, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellDone:[Z

    const-string v14, "<this>"

    invoke-static {v13, v14}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15, v11, v15}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_62
    move v13, v2

    move v14, v15

    :goto_64
    if-ge v13, v4, :cond_cf

    sub-int v16, v13, v2

    div-int v16, v16, v6

    mul-int v16, v16, v8

    move/from16 p4, v9

    move v9, v1

    :goto_6f
    if-ge v9, v3, :cond_c5

    const/16 p5, 0x0

    sget-object v12, Lcom/siva/reautoshare/core/dash/ArrowFinder;->Companion:Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;

    mul-int v17, v13, p2

    add-int v17, v17, v9

    move/from16 v18, v15

    aget v15, p1, v17

    invoke-virtual {v12, v15}, Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;->yellow(I)Z

    move-result v12

    if-eqz v12, :cond_bf

    sub-int v12, v9, v1

    div-int/2addr v12, v6

    add-int v12, v12, v16

    iget-object v14, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellCount:[I

    aget v15, v14, v12

    if-nez v15, :cond_9f

    iget-object v15, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMinX:[I

    aput v9, v15, v12

    iget-object v15, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMaxX:[I

    aput v9, v15, v12

    iget-object v15, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMinY:[I

    aput v13, v15, v12

    iget-object v15, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMaxY:[I

    aput v13, v15, v12

    goto :goto_b7

    :cond_9f
    iget-object v15, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMinX:[I

    aget v7, v15, v12

    if-ge v9, v7, :cond_a7

    aput v9, v15, v12

    :cond_a7
    iget-object v7, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMaxX:[I

    aget v15, v7, v12

    if-le v9, v15, :cond_af

    aput v9, v7, v12

    :cond_af
    iget-object v7, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMaxY:[I

    aget v15, v7, v12

    if-le v13, v15, :cond_b7

    aput v13, v7, v12

    :cond_b7
    :goto_b7
    aget v7, v14, v12

    add-int/lit8 v7, v7, 0x1

    aput v7, v14, v12

    move/from16 v14, p4

    :cond_bf
    add-int/lit8 v9, v9, 0x3

    move/from16 v15, v18

    const/4 v7, 0x3

    goto :goto_6f

    :cond_c5
    move/from16 v18, v15

    const/16 p5, 0x0

    add-int/lit8 v13, v13, 0x3

    move/from16 v9, p4

    const/4 v7, 0x3

    goto :goto_64

    :cond_cf
    move/from16 p4, v9

    move/from16 v18, v15

    const/16 p5, 0x0

    if-nez v14, :cond_d8

    :goto_d7
    return-object p5

    :cond_d8
    const v1, 0x3d75c28f    # 0.06f

    mul-float v9, v5, v1

    const v12, 0x3e99999a    # 0.3f

    mul-float v13, v5, v12

    const v1, 0x3ccccccd    # 0.025f

    mul-float/2addr v1, v5

    const/4 v2, 0x3

    int-to-float v3, v2

    div-float v14, v1, v3

    const v1, 0x3ca3d70a    # 0.02f

    mul-float/2addr v5, v1

    float-to-int v1, v5

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v15

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    move-object/from16 v17, p5

    move/from16 v16, v1

    move/from16 v1, v18

    :goto_fc
    if-ge v1, v11, :cond_22d

    iget-object v2, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellCount:[I

    aget v2, v2, v1

    if-eqz v2, :cond_10a

    iget-object v2, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellDone:[Z

    aget-boolean v3, v2, v1

    if-eqz v3, :cond_110

    :cond_10a
    move/from16 v19, v1

    move/from16 p5, v12

    goto/16 :goto_225

    :cond_110
    iget-object v3, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellStack:[I

    aput v1, v3, v18

    aput-boolean p4, v2, v1

    const/high16 v2, -0x80000000

    const v3, 0x7fffffff

    move/from16 v6, p4

    move v4, v3

    move v5, v4

    move/from16 v7, v18

    move v3, v2

    :goto_122
    if-lez v6, :cond_1b0

    move/from16 p5, v12

    iget-object v12, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellStack:[I

    add-int/lit8 v6, v6, -0x1

    aget v12, v12, v6

    move/from16 v19, v1

    iget-object v1, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellCount:[I

    aget v1, v1, v12

    add-int/2addr v7, v1

    iget-object v1, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMinX:[I

    aget v1, v1, v12

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v4

    iget-object v1, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMaxX:[I

    aget v1, v1, v12

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget-object v1, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMinY:[I

    aget v1, v1, v12

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v5

    iget-object v1, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellMaxY:[I

    aget v1, v1, v12

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v3

    rem-int v1, v12, v8

    div-int/2addr v12, v8

    const/16 v20, -0x1

    move/from16 v21, v1

    move/from16 v22, v2

    move/from16 v1, v20

    :goto_15e
    const/4 v2, 0x2

    if-ge v1, v2, :cond_1a8

    move/from16 v23, v1

    move/from16 v1, v20

    :goto_165
    if-ge v1, v2, :cond_1a5

    add-int v2, v21, v1

    move/from16 v24, v1

    add-int v1, v12, v23

    if-ltz v2, :cond_1a1

    if-ltz v1, :cond_1a1

    if-ge v2, v8, :cond_1a1

    if-lt v1, v10, :cond_176

    goto :goto_1a1

    :cond_176
    mul-int/2addr v1, v8

    add-int/2addr v1, v2

    iget-object v2, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellCount:[I

    aget v2, v2, v1

    if-lez v2, :cond_1a1

    iget-object v2, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellDone:[Z

    aget-boolean v25, v2, v1

    if-nez v25, :cond_1a1

    aput-boolean p4, v2, v1

    iget-object v2, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellStack:[I

    move/from16 v25, v1

    array-length v1, v2

    if-ne v6, v1, :cond_19a

    mul-int/lit8 v1, v6, 0x2

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const-string v2, "copyOf(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellStack:[I

    :cond_19a
    iget-object v1, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->cellStack:[I

    add-int/lit8 v2, v6, 0x1

    aput v25, v1, v6

    move v6, v2

    :cond_1a1
    :goto_1a1
    add-int/lit8 v1, v24, 0x1

    const/4 v2, 0x2

    goto :goto_165

    :cond_1a5
    add-int/lit8 v1, v23, 0x1

    goto :goto_15e

    :cond_1a8
    move/from16 v12, p5

    move/from16 v1, v19

    move/from16 v2, v22

    goto/16 :goto_122

    :cond_1b0
    move/from16 v19, v1

    move/from16 p5, v12

    sub-int v1, v2, v4

    sub-int v6, v3, v5

    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    int-to-float v1, v1

    cmpg-float v6, v1, v9

    if-ltz v6, :cond_225

    cmpl-float v1, v1, v13

    if-lez v1, :cond_1c8

    goto :goto_225

    :cond_1c8
    int-to-float v12, v7

    mul-float v1, v14, v14

    cmpg-float v1, v12, v1

    if-ltz v1, :cond_225

    move v1, v4

    sub-int v4, v1, v15

    move v6, v5

    sub-int v5, v6, v15

    move v7, v6

    add-int v6, v2, v15

    move/from16 v20, v7

    add-int v7, v3, v15

    move/from16 v22, v2

    move/from16 v21, v3

    move/from16 v23, v20

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v20, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/core/dash/ArrowFinder;->darkIn([IIIIIII)I

    move-result v4

    int-to-float v0, v4

    mul-float v12, v12, p5

    cmpg-float v0, v0, v12

    if-ltz v0, :cond_225

    new-instance v0, Lcom/siva/reautoshare/core/dash/ScreenSpot;

    add-int v4, v20, v22

    int-to-float v1, v4

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-int v5, v23, v21

    int-to-float v3, v5

    div-float/2addr v3, v2

    invoke-direct {v0, v1, v3}, Lcom/siva/reautoshare/core/dash/ScreenSpot;-><init>(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getX()F

    move-result v1

    invoke-virtual/range {p6 .. p6}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getX()F

    move-result v2

    sub-float/2addr v1, v2

    float-to-double v1, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getY()F

    move-result v3

    invoke-virtual/range {p6 .. p6}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getY()F

    move-result v4

    sub-float/2addr v3, v4

    float-to-double v3, v3

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v1

    double-to-float v1, v1

    cmpg-float v2, v1, v16

    if-gez v2, :cond_225

    move-object/from16 v17, v0

    move/from16 v16, v1

    :cond_225
    :goto_225
    add-int/lit8 v1, v19, 0x1

    move-object/from16 v0, p0

    move/from16 v12, p5

    goto/16 :goto_fc

    :cond_22d
    return-object v17
.end method

.method private final darkIn([IIIIIII)I
    .registers 12

    const/4 p0, 0x0

    invoke-static {p0, p5}, Ljava/lang/Math;->max(II)I

    move-result p5

    move v0, p0

    :goto_6
    add-int/lit8 v1, p3, -0x1

    invoke-static {v1, p7}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt p5, v1, :cond_2f

    invoke-static {p0, p4}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_12
    add-int/lit8 v2, p2, -0x1

    invoke-static {v2, p6}, Ljava/lang/Math;->min(II)I

    move-result v2

    if-gt v1, v2, :cond_2c

    sget-object v2, Lcom/siva/reautoshare/core/dash/ArrowFinder;->Companion:Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;

    mul-int v3, p5, p2

    add-int/2addr v3, v1

    aget v3, p1, v3

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;->dark(I)Z

    move-result v2

    if-eqz v2, :cond_29

    add-int/lit8 v0, v0, 0x1

    :cond_29
    add-int/lit8 v1, v1, 0x3

    goto :goto_12

    :cond_2c
    add-int/lit8 p5, p5, 0x3

    goto :goto_6

    :cond_2f
    return v0
.end method

.method public static synthetic find$default(Lcom/siva/reautoshare/core/dash/ArrowFinder;[IIILcom/siva/reautoshare/core/dash/ScreenSpot;Lcom/siva/reautoshare/core/dash/Box;ILjava/lang/Object;)Lcom/siva/reautoshare/core/dash/ScreenSpot;
    .registers 9

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_6

    move-object p4, v0

    :cond_6
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_b

    move-object p5, v0

    :cond_b
    invoke-virtual/range {p0 .. p5}, Lcom/siva/reautoshare/core/dash/ArrowFinder;->find([IIILcom/siva/reautoshare/core/dash/ScreenSpot;Lcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/ScreenSpot;

    move-result-object p0

    return-object p0
.end method

.method private final spread([IIIIII)Lcom/siva/reautoshare/core/dash/ScreenSpot;
    .registers 30

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p5

    move/from16 v4, p6

    iget-object v5, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->stack:[I

    const/4 v6, 0x0

    aput p4, v5, v6

    iget-object v5, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->seen:[Z

    const/4 v7, 0x1

    aput-boolean v7, v5, p4

    const/4 v5, -0x1

    move v10, v1

    move v11, v2

    move v8, v5

    move v12, v6

    move v13, v12

    move v14, v13

    move v9, v7

    :goto_1c
    if-lez v9, :cond_c2

    iget-object v15, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->stack:[I

    add-int/lit8 v9, v9, -0x1

    aget v15, v15, v9

    rem-int v6, v15, v1

    div-int/2addr v15, v1

    add-int/lit8 v12, v12, 0x1

    if-ge v6, v10, :cond_2c

    move v10, v6

    :cond_2c
    if-le v6, v5, :cond_2f

    move v5, v6

    :cond_2f
    if-ge v15, v11, :cond_32

    move v11, v15

    :cond_32
    if-le v15, v8, :cond_35

    move v8, v15

    :cond_35
    move/from16 p4, v5

    move/from16 v16, v7

    const/4 v7, 0x0

    :goto_3a
    const/4 v5, 0x4

    if-ge v7, v5, :cond_b9

    sget-object v5, Lcom/siva/reautoshare/core/dash/ArrowFinder;->SIDE_X:[I

    aget v5, v5, v7

    sget-object v17, Lcom/siva/reautoshare/core/dash/ArrowFinder;->SIDE_Y:[I

    aget v17, v17, v7

    move/from16 v18, v5

    add-int v5, v6, v18

    move/from16 v19, v6

    add-int v6, v15, v17

    if-ltz v5, :cond_b2

    if-ltz v6, :cond_b2

    if-ge v5, v1, :cond_b2

    if-lt v6, v2, :cond_56

    goto :goto_b2

    :cond_56
    mul-int v20, v6, v1

    add-int v20, v20, v5

    move/from16 v21, v5

    sget-object v5, Lcom/siva/reautoshare/core/dash/ArrowFinder;->Companion:Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;

    move/from16 v22, v6

    aget v6, p1, v20

    invoke-virtual {v5, v6}, Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;->blue(I)Z

    move-result v6

    if-eqz v6, :cond_8a

    iget-object v5, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->seen:[Z

    aget-boolean v6, v5, v20

    if-nez v6, :cond_b2

    aput-boolean v16, v5, v20

    iget-object v5, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->stack:[I

    array-length v6, v5

    if-ne v9, v6, :cond_82

    mul-int/lit8 v6, v9, 0x2

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v5

    const-string v6, "copyOf(...)"

    invoke-static {v5, v6}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->stack:[I

    :cond_82
    iget-object v5, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->stack:[I

    add-int/lit8 v6, v9, 0x1

    aput v20, v5, v9

    move v9, v6

    goto :goto_b2

    :cond_8a
    add-int/lit8 v14, v14, 0x1

    add-int v6, v21, v18

    add-int v0, v22, v17

    if-ltz v6, :cond_a5

    if-ge v6, v1, :cond_a5

    if-ltz v0, :cond_a5

    if-ge v0, v2, :cond_a5

    mul-int/2addr v0, v1

    add-int/2addr v0, v6

    aget v0, p1, v0

    invoke-virtual {v5, v0}, Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;->light(I)Z

    move-result v0

    if-eqz v0, :cond_a5

    move/from16 v0, v16

    goto :goto_a6

    :cond_a5
    const/4 v0, 0x0

    :goto_a6
    aget v6, p1, v20

    invoke-virtual {v5, v6}, Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;->light(I)Z

    move-result v5

    if-nez v5, :cond_b0

    if-eqz v0, :cond_b2

    :cond_b0
    add-int/lit8 v13, v13, 0x1

    :cond_b2
    :goto_b2
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v0, p0

    move/from16 v6, v19

    goto :goto_3a

    :cond_b9
    move-object/from16 v0, p0

    move/from16 v5, p4

    move/from16 v7, v16

    const/4 v6, 0x0

    goto/16 :goto_1c

    :cond_c2
    move/from16 v16, v7

    sub-int v0, v5, v10

    add-int/lit8 v0, v0, 0x1

    sub-int v1, v8, v11

    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-lt v0, v3, :cond_101

    if-lt v1, v3, :cond_101

    if-gt v0, v4, :cond_101

    if-le v1, v4, :cond_d6

    goto :goto_101

    :cond_d6
    int-to-float v4, v12

    mul-int/2addr v3, v3

    int-to-float v3, v3

    const v6, 0x3e99999a    # 0.3f

    mul-float/2addr v3, v6

    cmpg-float v3, v4, v3

    if-ltz v3, :cond_101

    mul-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v6

    cmpg-float v0, v4, v0

    if-gez v0, :cond_e9

    goto :goto_101

    :cond_e9
    int-to-float v0, v13

    int-to-float v1, v14

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v1, v3

    cmpg-float v0, v0, v1

    if-gez v0, :cond_f3

    return-object v2

    :cond_f3
    new-instance v0, Lcom/siva/reautoshare/core/dash/ScreenSpot;

    add-int/2addr v10, v5

    int-to-float v1, v10

    const/high16 v2, 0x40000000    # 2.0f

    div-float/2addr v1, v2

    add-int/2addr v11, v8

    int-to-float v3, v11

    div-float/2addr v3, v2

    invoke-direct {v0, v1, v3}, Lcom/siva/reautoshare/core/dash/ScreenSpot;-><init>(FF)V

    return-object v0

    :cond_101
    :goto_101
    return-object v2
.end method


# virtual methods
.method public final find([IIILcom/siva/reautoshare/core/dash/ScreenSpot;Lcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/ScreenSpot;
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    const-string v5, "pixels"

    invoke-static {v1, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-lez v2, :cond_18

    if-lez v3, :cond_18

    array-length v5, v1

    mul-int v6, v2, v3

    if-ge v5, v6, :cond_1c

    :cond_18
    const/16 v16, 0x0

    goto/16 :goto_fb

    :cond_1c
    iget-object v5, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->seen:[Z

    array-length v8, v5

    const/4 v9, 0x0

    if-ge v8, v6, :cond_27

    new-array v5, v6, [Z

    iput-object v5, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->seen:[Z

    goto :goto_2a

    :cond_27
    invoke-static {v5, v9, v6, v9}, Ljava/util/Arrays;->fill([ZIIZ)V

    :goto_2a
    invoke-static/range {p2 .. p3}, Ljava/lang/Math;->min(II)I

    move-result v5

    int-to-float v6, v5

    const v8, 0x3ca3d70a    # 0.02f

    mul-float/2addr v8, v6

    float-to-int v8, v8

    const/4 v10, 0x4

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v8

    add-int/lit8 v10, v8, 0x1

    const v11, 0x3df5c28f    # 0.12f

    mul-float/2addr v6, v11

    float-to-int v6, v6

    invoke-static {v10, v6}, Ljava/lang/Math;->max(II)I

    move-result v10

    sget-object v6, Lcom/siva/reautoshare/core/dash/MapsLayout;->INSTANCE:Lcom/siva/reautoshare/core/dash/MapsLayout;

    int-to-float v11, v2

    int-to-float v12, v3

    invoke-virtual {v6, v11, v12, v4}, Lcom/siva/reautoshare/core/dash/MapsLayout;->field(FFLcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/Box;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/dash/Box;->getLeft()F

    move-result v14

    float-to-int v14, v14

    add-int/lit8 v15, v2, -0x1

    invoke-static {v14, v9, v15}, LL/f;->q(III)I

    move-result v14

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result v15

    float-to-int v15, v15

    const/16 v16, 0x0

    add-int/lit8 v7, v3, -0x1

    invoke-static {v15, v9, v7}, LL/f;->q(III)I

    move-result v7

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/dash/Box;->getRight()F

    move-result v15

    float-to-int v15, v15

    add-int/lit8 v9, v14, 0x1

    invoke-static {v15, v9, v2}, LL/f;->q(III)I

    move-result v9

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/dash/Box;->getBottom()F

    move-result v13

    float-to-int v13, v13

    add-int/lit8 v15, v7, 0x1

    invoke-static {v13, v15, v3}, LL/f;->q(III)I

    move-result v13

    if-nez p4, :cond_83

    invoke-virtual {v6, v11, v12, v4}, Lcom/siva/reautoshare/core/dash/MapsLayout;->usual(FFLcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/ScreenSpot;

    move-result-object v4

    move-object v6, v4

    :goto_81
    const/4 v4, 0x0

    goto :goto_86

    :cond_83
    move-object/from16 v6, p4

    goto :goto_81

    :goto_86
    iput-boolean v4, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->lastWasBike:Z

    new-instance v4, Lcom/siva/reautoshare/core/dash/Box;

    int-to-float v11, v14

    int-to-float v12, v7

    int-to-float v15, v9

    int-to-float v0, v13

    invoke-direct {v4, v11, v12, v15, v0}, Lcom/siva/reautoshare/core/dash/Box;-><init>(FFFF)V

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/dash/ArrowFinder;->bike([IIILcom/siva/reautoshare/core/dash/Box;ILcom/siva/reautoshare/core/dash/ScreenSpot;)Lcom/siva/reautoshare/core/dash/ScreenSpot;

    move-result-object v4

    move-object v11, v6

    if-eqz v4, :cond_9e

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->lastWasBike:Z

    return-object v4

    :cond_9e
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    :goto_a1
    if-ge v7, v13, :cond_fb

    move v12, v1

    move v15, v14

    :goto_a5
    if-ge v15, v9, :cond_f3

    mul-int v1, v7, p2

    add-int v4, v1, v15

    iget-object v1, v0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->seen:[Z

    aget-boolean v1, v1, v4

    if-nez v1, :cond_ea

    sget-object v1, Lcom/siva/reautoshare/core/dash/ArrowFinder;->Companion:Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;

    aget v2, p1, v4

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;->blue(I)Z

    move-result v1

    if-eqz v1, :cond_ea

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move v5, v8

    move v6, v10

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/dash/ArrowFinder;->spread([IIIIII)Lcom/siva/reautoshare/core/dash/ScreenSpot;

    move-result-object v4

    if-eqz v4, :cond_ec

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getX()F

    move-result v0

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getX()F

    move-result v1

    sub-float/2addr v0, v1

    float-to-double v0, v0

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getY()F

    move-result v2

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getY()F

    move-result v3

    sub-float/2addr v2, v3

    float-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v0, v0

    cmpg-float v1, v0, v12

    if-gez v1, :cond_ec

    move v12, v0

    move-object/from16 v16, v4

    goto :goto_ec

    :cond_ea
    move v5, v8

    move v6, v10

    :cond_ec
    :goto_ec
    add-int/lit8 v15, v15, 0x3

    move-object/from16 v0, p0

    move v8, v5

    move v10, v6

    goto :goto_a5

    :cond_f3
    move v5, v8

    move v6, v10

    add-int/lit8 v7, v7, 0x3

    move-object/from16 v0, p0

    move v1, v12

    goto :goto_a1

    :cond_fb
    :goto_fb
    return-object v16
.end method

.method public final getLastWasBike()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/ArrowFinder;->lastWasBike:Z

    return p0
.end method

###### Class com.siva.reautoshare.core.dash.ArrowFinder.Companion (com.siva.reautoshare.core.dash.ArrowFinder$Companion)
.class public final Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/ArrowFinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/ArrowFinder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final blue(I)Z
    .registers 4

    shr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 p1, p1, 0xff

    const/16 v1, 0xb4

    if-le p1, v1, :cond_1b

    sub-int p0, p1, p0

    const/16 v1, 0x64

    if-le p0, v1, :cond_1b

    sub-int/2addr p1, v0

    const/16 p0, 0x28

    if-le p1, p0, :cond_1b

    const/4 p0, 0x1

    return p0

    :cond_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final dark(I)Z
    .registers 4

    shr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 p1, p1, 0xff

    const/16 v1, 0x42

    if-ge p0, v1, :cond_14

    if-ge v0, v1, :cond_14

    if-ge p1, v1, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final light(I)Z
    .registers 4

    shr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 p1, p1, 0xff

    const/16 v1, 0xaf

    if-le p0, v1, :cond_18

    const/16 p0, 0xbe

    if-le v0, p0, :cond_18

    const/16 p0, 0xe8

    if-le p1, p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method

.method public final yellow(I)Z
    .registers 4

    shr-int/lit8 p0, p1, 0x10

    and-int/lit16 p0, p0, 0xff

    shr-int/lit8 v0, p1, 0x8

    and-int/lit16 v0, v0, 0xff

    and-int/lit16 p1, p1, 0xff

    const/16 v1, 0xc8

    if-le p0, v1, :cond_18

    const/16 p0, 0xb9

    if-le v0, p0, :cond_18

    const/16 p0, 0x64

    if-ge p1, p0, :cond_18

    const/4 p0, 0x1

    return p0

    :cond_18
    const/4 p0, 0x0

    return p0
.end method
