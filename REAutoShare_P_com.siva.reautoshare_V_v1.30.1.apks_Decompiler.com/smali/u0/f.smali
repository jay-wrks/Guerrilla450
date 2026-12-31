###### Class u0.C1490f (u0.f)
.class public final Lu0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:J

.field public final b:Landroid/util/SparseLongArray;

.field public final c:Landroid/util/SparseBooleanArray;

.field public final d:Ljava/util/ArrayList;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseLongArray;

    invoke-direct {v0}, Landroid/util/SparseLongArray;-><init>()V

    iput-object v0, p0, Lu0/f;->b:Landroid/util/SparseLongArray;

    new-instance v0, Landroid/util/SparseBooleanArray;

    invoke-direct {v0}, Landroid/util/SparseBooleanArray;-><init>()V

    iput-object v0, p0, Lu0/f;->c:Landroid/util/SparseBooleanArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lu0/f;->d:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, p0, Lu0/f;->e:I

    iput v0, p0, Lu0/f;->f:I

    return-void
.end method


# virtual methods
.method public final a(LB0/G;Landroid/view/MotionEvent;)LQ/Z;
    .registers 50

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    iget-object v4, v0, Lu0/f;->b:Landroid/util/SparseLongArray;

    iget-object v5, v0, Lu0/f;->c:Landroid/util/SparseBooleanArray;

    const/4 v6, 0x3

    if-eq v3, v6, :cond_28d

    const/4 v7, 0x4

    if-eq v3, v7, :cond_28d

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v8

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v8, v9, :cond_1d

    goto :goto_37

    :cond_1d
    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v8

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getSource()I

    move-result v11

    iget v12, v0, Lu0/f;->e:I

    if-ne v8, v12, :cond_2d

    iget v12, v0, Lu0/f;->f:I

    if-eq v11, v12, :cond_37

    :cond_2d
    iput v8, v0, Lu0/f;->e:I

    iput v11, v0, Lu0/f;->f:I

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    invoke-virtual {v4}, Landroid/util/SparseLongArray;->clear()V

    :cond_37
    :goto_37
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v8

    const/16 v13, 0x9

    if-eqz v8, :cond_5d

    const/4 v14, 0x5

    if-eq v8, v14, :cond_5d

    if-eq v8, v13, :cond_47

    :cond_44
    const-wide/16 v16, 0x1

    goto :goto_80

    :cond_47
    invoke-virtual {v2, v10}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v8

    invoke-virtual {v4, v8}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v14

    if-gez v14, :cond_44

    iget-wide v14, v0, Lu0/f;->a:J

    const-wide/16 v16, 0x1

    add-long v11, v14, v16

    iput-wide v11, v0, Lu0/f;->a:J

    invoke-virtual {v4, v8, v14, v15}, Landroid/util/SparseLongArray;->put(IJ)V

    goto :goto_80

    :cond_5d
    const-wide/16 v16, 0x1

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v11

    invoke-virtual {v4, v11}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v12

    if-gez v12, :cond_80

    iget-wide v14, v0, Lu0/f;->a:J

    add-long v9, v14, v16

    iput-wide v9, v0, Lu0/f;->a:J

    invoke-virtual {v4, v11, v14, v15}, Landroid/util/SparseLongArray;->put(IJ)V

    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v8

    if-ne v8, v6, :cond_80

    const/4 v12, 0x1

    invoke-virtual {v5, v11, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    :cond_80
    :goto_80
    const/16 v8, 0xa

    if-eq v3, v13, :cond_8c

    const/4 v9, 0x7

    if-eq v3, v9, :cond_8c

    if-ne v3, v8, :cond_8a

    goto :goto_8c

    :cond_8a
    const/4 v9, 0x0

    goto :goto_8d

    :cond_8c
    :goto_8c
    const/4 v9, 0x1

    :goto_8d
    const/16 v10, 0x8

    if-ne v3, v10, :cond_93

    const/4 v11, 0x1

    goto :goto_94

    :cond_93
    const/4 v11, 0x0

    :goto_94
    if-eqz v9, :cond_a3

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v14

    invoke-virtual {v2, v14}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v14

    const/4 v12, 0x1

    invoke-virtual {v5, v14, v12}, Landroid/util/SparseBooleanArray;->put(IZ)V

    goto :goto_a4

    :cond_a3
    const/4 v12, 0x1

    :goto_a4
    const/4 v15, 0x6

    if-eq v3, v12, :cond_b0

    if-eq v3, v15, :cond_ab

    const/4 v3, -0x1

    goto :goto_b1

    :cond_ab
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v3

    goto :goto_b1

    :cond_b0
    const/4 v3, 0x0

    :goto_b1
    iget-object v12, v0, Lu0/f;->d:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v14

    const/4 v15, 0x0

    :goto_bb
    if-ge v15, v14, :cond_22e

    if-nez v9, :cond_cc

    if-eq v15, v3, :cond_cc

    if-eqz v11, :cond_c9

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v19

    if-eqz v19, :cond_cc

    :cond_c9
    const/16 v29, 0x1

    goto :goto_ce

    :cond_cc
    const/16 v29, 0x0

    :goto_ce
    invoke-virtual {v2, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v13

    invoke-virtual {v4, v13}, Landroid/util/SparseLongArray;->indexOfKey(I)I

    move-result v8

    if-ltz v8, :cond_e3

    invoke-virtual {v4, v8}, Landroid/util/SparseLongArray;->valueAt(I)J

    move-result-wide v20

    move/from16 v39, v9

    move/from16 v38, v11

    move-wide/from16 v21, v20

    goto :goto_f2

    :cond_e3
    move/from16 v38, v11

    iget-wide v10, v0, Lu0/f;->a:J

    move/from16 v39, v9

    add-long v8, v10, v16

    iput-wide v8, v0, Lu0/f;->a:J

    invoke-virtual {v4, v13, v10, v11}, Landroid/util/SparseLongArray;->put(IJ)V

    move-wide/from16 v21, v10

    :goto_f2
    invoke-virtual {v2, v15}, Landroid/view/MotionEvent;->getPressure(I)F

    move-result v30

    invoke-virtual {v2, v15}, Landroid/view/MotionEvent;->getX(I)F

    move-result v8

    invoke-virtual {v2, v15}, Landroid/view/MotionEvent;->getY(I)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    const/16 v13, 0x20

    shl-long/2addr v10, v13

    const-wide v23, 0xffffffffL

    and-long v8, v8, v23

    or-long/2addr v8, v10

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v6}, Li0/c;->a(JFI)J

    move-result-wide v36

    if-nez v15, :cond_139

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v8

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    move/from16 v25, v10

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v10, v13

    and-long v8, v8, v23

    or-long/2addr v8, v10

    invoke-virtual {v1, v8, v9}, LB0/G;->I(J)J

    move-result-wide v10

    :goto_136
    move-wide/from16 v27, v10

    goto :goto_156

    :cond_139
    move/from16 v25, v10

    invoke-virtual {v2, v15}, Landroid/view/MotionEvent;->getRawX(I)F

    move-result v8

    invoke-virtual {v2, v15}, Landroid/view/MotionEvent;->getRawY(I)F

    move-result v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    shl-long/2addr v10, v13

    and-long v8, v8, v23

    or-long/2addr v8, v10

    invoke-virtual {v1, v8, v9}, LB0/G;->I(J)J

    move-result-wide v10

    goto :goto_136

    :goto_156
    invoke-virtual {v2, v15}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v10

    if-eqz v10, :cond_166

    const/4 v11, 0x1

    if-eq v10, v11, :cond_172

    const/4 v11, 0x2

    if-eq v10, v11, :cond_16f

    if-eq v10, v6, :cond_16c

    if-eq v10, v7, :cond_169

    :cond_166
    const/16 v31, 0x0

    goto :goto_174

    :cond_169
    move/from16 v31, v7

    goto :goto_174

    :cond_16c
    move/from16 v31, v11

    goto :goto_174

    :cond_16f
    move/from16 v31, v6

    goto :goto_174

    :cond_172
    const/16 v31, 0x1

    :goto_174
    new-instance v10, Ljava/util/ArrayList;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getHistorySize()I

    move-result v11

    const/4 v6, 0x0

    :goto_182
    if-ge v6, v11, :cond_1cf

    invoke-virtual {v2, v15, v6}, Landroid/view/MotionEvent;->getHistoricalX(II)F

    move-result v26

    invoke-virtual {v2, v15, v6}, Landroid/view/MotionEvent;->getHistoricalY(II)F

    move-result v32

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v33

    const v34, 0x7fffffff

    and-int v7, v33, v34

    move/from16 v33, v13

    const/high16 v13, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v7, v13, :cond_1c5

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int v7, v7, v34

    if-ge v7, v13, :cond_1c5

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    int-to-long v0, v7

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-wide/from16 v34, v0

    int-to-long v0, v7

    shl-long v34, v34, v33

    and-long v0, v0, v23

    or-long v43, v34, v0

    new-instance v40, Lu0/c;

    invoke-virtual {v2, v6}, Landroid/view/MotionEvent;->getHistoricalEventTime(I)J

    move-result-wide v41

    move-wide/from16 v45, v43

    invoke-direct/range {v40 .. v46}, Lu0/c;-><init>(JJJ)V

    move-object/from16 v0, v40

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c5
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v13, v33

    const/4 v7, 0x4

    goto :goto_182

    :cond_1cf
    move/from16 v33, v13

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1fc

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v6

    const/16 v7, 0x9

    invoke-virtual {v2, v7}, Landroid/view/MotionEvent;->getAxisValue(I)F

    move-result v11

    neg-float v11, v11

    add-float v11, v11, v25

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v0, v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move-wide/from16 v25, v8

    int-to-long v7, v6

    shl-long v0, v0, v33

    and-long v6, v7, v23

    or-long/2addr v0, v6

    :goto_1f9
    move-wide/from16 v34, v0

    goto :goto_201

    :cond_1fc
    move-wide/from16 v25, v8

    const-wide/16 v0, 0x0

    goto :goto_1f9

    :goto_201
    invoke-virtual {v2, v15}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v32

    new-instance v20, Lu0/s;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    move-result-wide v23

    move-object/from16 v33, v10

    invoke-direct/range {v20 .. v37}, Lu0/s;-><init>(JJJJZFIZLjava/util/ArrayList;JJ)V

    move-object/from16 v0, v20

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v11, v38

    move/from16 v9, v39

    const/4 v6, 0x3

    const/4 v7, 0x4

    const/16 v8, 0xa

    const/16 v10, 0x8

    const/16 v13, 0x9

    goto/16 :goto_bb

    :cond_22e
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v11, 0x1

    if-eq v0, v11, :cond_23a

    const/4 v1, 0x6

    if-eq v0, v1, :cond_23a

    const/4 v1, 0x0

    goto :goto_24f

    :cond_23a
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v3

    if-nez v3, :cond_24f

    invoke-virtual {v4, v0}, Landroid/util/SparseLongArray;->delete(I)V

    invoke-virtual {v5, v0}, Landroid/util/SparseBooleanArray;->delete(I)V

    :cond_24f
    :goto_24f
    invoke-virtual {v4}, Landroid/util/SparseLongArray;->size()I

    move-result v0

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    if-le v0, v3, :cond_282

    invoke-virtual {v4}, Landroid/util/SparseLongArray;->size()I

    move-result v0

    const/16 v18, 0x1

    add-int/lit8 v0, v0, -0x1

    const/4 v3, -0x1

    :goto_262
    if-ge v3, v0, :cond_282

    invoke-virtual {v4, v0}, Landroid/util/SparseLongArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v7

    move v8, v1

    :goto_26d
    if-ge v8, v7, :cond_279

    invoke-virtual {v2, v8}, Landroid/view/MotionEvent;->getPointerId(I)I

    move-result v9

    if-ne v9, v6, :cond_276

    goto :goto_27f

    :cond_276
    add-int/lit8 v8, v8, 0x1

    goto :goto_26d

    :cond_279
    invoke-virtual {v4, v0}, Landroid/util/SparseLongArray;->removeAt(I)V

    invoke-virtual {v5, v6}, Landroid/util/SparseBooleanArray;->delete(I)V

    :goto_27f
    add-int/lit8 v0, v0, -0x1

    goto :goto_262

    :cond_282
    new-instance v0, LQ/Z;

    invoke-virtual {v2}, Landroid/view/MotionEvent;->getEventTime()J

    const/16 v1, 0x15

    invoke-direct {v0, v1, v12, v2}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_28d
    invoke-virtual {v4}, Landroid/util/SparseLongArray;->clear()V

    invoke-virtual {v5}, Landroid/util/SparseBooleanArray;->clear()V

    const/4 v0, 0x0

    return-object v0
.end method
