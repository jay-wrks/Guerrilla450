###### Class com.siva.reautoshare.share.overlay.OverlayLooksKt (com.siva.reautoshare.share.overlay.OverlayLooksKt)
.class public abstract Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static synthetic a(FFFFFF[F)LE3/m;
    .registers 15

    const v2, 0x4023b88f

    move v0, p0

    move v1, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookMap$lambda$0(FFFFFFF[F)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/share/overlay/LookExtra;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookMap$lambda$1(Lcom/siva/reautoshare/share/overlay/LookExtra;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private static final compassDial(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V
    .registers 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v1

    const/high16 v2, 0x42800000    # 64.0f

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v3

    invoke-virtual {v0, v1, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->scale(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    const/16 v15, 0x1a

    if-eqz v1, :cond_36

    const v1, 0xb0e1e

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_40

    :cond_36
    const/high16 v1, 0x3f000000    # 0.5f

    const/16 v3, 0x8

    const/16 v4, 0xa

    invoke-static {v3, v4, v15, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_40
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/16 v1, 0xc

    int-to-float v1, v1

    add-float v3, v1, v2

    const/high16 v4, -0x3d640000    # -78.0f

    const/high16 v5, 0x429c0000    # 78.0f

    invoke-virtual {v0, v4, v5, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->track()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0, v4, v5, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0, v4, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v6

    neg-double v6, v6

    invoke-static {v6, v7}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(D)F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->rotate(F)V

    const/4 v2, 0x0

    const/16 v6, 0x168

    invoke-static {v2, v6}, LL/f;->c0(II)La4/g;

    move-result-object v6

    const/16 v7, 0x1e

    invoke-static {v7, v6}, LL/f;->Y(ILa4/g;)La4/e;

    move-result-object v6

    const/high16 v16, 0x41600000    # 14.0f

    const/high16 v17, -0x3d800000    # -64.0f

    iget v7, v6, La4/e;->j:I

    iget v8, v6, La4/e;->k:I

    iget v6, v6, La4/e;->l:I

    if-lez v6, :cond_91

    if-le v7, v8, :cond_95

    :cond_91
    if-gez v6, :cond_de

    if-gt v8, v7, :cond_de

    :cond_95
    :goto_95
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    int-to-float v9, v7

    invoke-static {v9}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(F)F

    move-result v9

    invoke-virtual {v0, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->rotate(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v9

    if-nez v7, :cond_ab

    invoke-virtual {v9}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v9

    goto :goto_c2

    :cond_ab
    invoke-virtual {v9}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v9

    if-eqz v9, :cond_b9

    const v9, 0x6a729c

    invoke-static {v9}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v9

    goto :goto_c2

    :cond_b9
    const v9, 0x3f0ccccd    # 0.55f

    const/16 v10, 0xff

    invoke-static {v10, v10, v10, v9}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v9

    :goto_c2
    invoke-virtual {v0, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/4 v9, 0x5

    int-to-float v9, v9

    add-float v9, v17, v9

    rem-int/lit8 v10, v7, 0x5a

    if-nez v10, :cond_d0

    move/from16 v10, v16

    goto :goto_d2

    :cond_d0
    const/high16 v10, 0x41000000    # 8.0f

    :goto_d2
    const/high16 v11, -0x40400000    # -1.5f

    invoke-virtual {v0, v11, v9, v3, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    if-eq v7, v8, :cond_de

    add-int/2addr v7, v6

    goto :goto_95

    :cond_de
    :goto_de
    const/4 v3, 0x4

    if-ge v2, v3, :cond_13d

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    int-to-float v3, v2

    const/high16 v6, 0x42b40000    # 90.0f

    mul-float/2addr v3, v6

    invoke-static {v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(F)F

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->rotate(F)V

    mul-int/lit8 v3, v2, 0x2

    invoke-static {v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->pointAt(I)Ljava/lang/String;

    move-result-object v3

    const/16 v6, 0x22

    int-to-float v6, v6

    add-float v6, v17, v6

    if-nez v2, :cond_105

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v7

    goto :goto_109

    :cond_105
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v7

    :goto_109
    sget-object v8, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    move v9, v1

    move-object v1, v3

    move v3, v6

    move v6, v7

    move-object v7, v8

    sget-object v8, Lcom/siva/reautoshare/share/overlay/Base;->MIDDLE:Lcom/siva/reautoshare/share/overlay/Base;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v10, v2

    const/4 v2, 0x0

    move v13, v4

    const/high16 v4, 0x41a00000    # 20.0f

    move v14, v5

    const/16 v5, 0x2bc

    move/from16 v18, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v20, v13

    const/16 v13, 0xf00

    move/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v15, v20

    move/from16 v20, v19

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    add-int/lit8 v2, v20, 0x1

    move v4, v15

    move/from16 v1, v18

    const/high16 v5, 0x429c0000    # 78.0f

    const/16 v15, 0x1a

    goto :goto_de

    :cond_13d
    move/from16 v18, v1

    move v15, v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    int-to-float v1, v3

    add-float v1, v16, v1

    invoke-virtual {v0, v15, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/16 v1, 0x9

    int-to-float v1, v1

    sub-float v4, v15, v1

    sub-float v2, v16, v18

    invoke-virtual {v0, v4, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    add-float v4, v15, v1

    invoke-virtual {v0, v4, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const v1, -0xa0801

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v14, 0x429c0000    # 78.0f

    invoke-virtual {v0, v15, v14, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-static/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->headingLine(Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Ljava/lang/String;

    move-result-object v1

    const/high16 v2, -0x3cf20000    # -142.0f

    const/16 v3, 0x1a

    int-to-float v3, v3

    sub-float/2addr v2, v3

    add-float v3, v14, v18

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v4, 0x42080000    # 34.0f

    const/16 v5, 0x28a

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xfa0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    return-void
.end method

.method private static final headingLine(Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->point(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v1

    invoke-static {v1, v2}, LF3/C;->H(D)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "\u00b0"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final lookArc(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V
    .registers 33

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedMax(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)F

    move-result v9

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedV(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)F

    move-result v15

    div-float v1, v15, v9

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result v16

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v1

    const/high16 v2, 0x42800000    # 64.0f

    sub-float/2addr v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->scale(FF)V

    const/high16 v1, 0x43070000    # 135.0f

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(F)F

    move-result v6

    const/high16 v1, 0x43870000    # 270.0f

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(F)F

    move-result v17

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    const/16 v10, 0x18

    const/high16 v2, 0x43440000    # 196.0f

    const/high16 v3, -0x3cb20000    # -206.0f

    const/high16 v7, 0x43280000    # 168.0f

    if-eqz v1, :cond_6f

    const v1, 0xb0e1e

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    int-to-float v1, v10

    add-float/2addr v1, v7

    invoke-virtual {v0, v2, v3, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    move v1, v2

    move v2, v3

    goto :goto_cf

    :cond_6f
    const/16 v1, 0x2c

    int-to-float v1, v1

    add-float v4, v1, v7

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v8, 0x3f0ccccd    # 0.55f

    const/4 v11, 0x6

    const/16 v12, 0x8

    const/16 v13, 0x14

    invoke-static {v11, v12, v13, v8}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v14, LE3/f;

    invoke-direct {v14, v5, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v5, 0x3f3851ec    # 0.72f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const v8, 0x3ecccccd    # 0.4f

    invoke-static {v11, v12, v13, v8}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    new-instance v2, LE3/f;

    invoke-direct {v2, v5, v8}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v11, v12, v13, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, LE3/f;

    invoke-direct {v8, v5, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v14, v2, v8}, [LE3/f;

    move-result-object v5

    move v2, v3

    const v3, 0x4249999a    # 50.4f

    const/high16 v1, 0x43440000    # 196.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->radial(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    invoke-virtual {v0, v1, v2, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    :goto_cf
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual {v0, v11}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->track()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    add-float v5, v6, v17

    move v3, v7

    const/16 v7, 0x20

    const/4 v8, 0x0

    move v4, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->arc$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFZILjava/lang/Object;)V

    move/from16 v19, v2

    move v2, v3

    move/from16 v18, v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    const/16 v3, 0xa

    int-to-float v3, v3

    div-float/2addr v9, v3

    invoke-static {v9}, LF3/C;->I(F)I

    move-result v4

    const/16 v20, 0x1

    if-ltz v4, :cond_202

    const/4 v7, 0x0

    :goto_103
    int-to-float v8, v7

    mul-float v9, v17, v8

    int-to-float v12, v4

    div-float/2addr v9, v12

    add-float v9, v9, v18

    rem-int/lit8 v13, v7, 0x2

    if-nez v13, :cond_111

    move/from16 v13, v20

    goto :goto_112

    :cond_111
    const/4 v13, 0x0

    :goto_112
    div-float/2addr v8, v12

    const v12, 0x358637bd    # 1.0E-6f

    add-float v12, v16, v12

    cmpg-float v8, v8, v12

    if-gtz v8, :cond_11f

    move/from16 v8, v20

    goto :goto_120

    :cond_11f
    const/4 v8, 0x0

    :goto_120
    int-to-float v12, v10

    sub-float v12, v2, v12

    if-eqz v13, :cond_128

    const/16 v14, 0x2a

    goto :goto_12a

    :cond_128
    const/16 v14, 0x22

    :goto_12a
    int-to-float v14, v14

    sub-float v14, v2, v14

    if-eqz v13, :cond_132

    const/high16 v13, 0x40800000    # 4.0f

    goto :goto_134

    :cond_132
    const/high16 v13, 0x40200000    # 2.5f

    :goto_134
    invoke-virtual {v0, v13}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    if-eqz v8, :cond_142

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v8

    goto :goto_15d

    :cond_142
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v8

    if-eqz v8, :cond_154

    const v8, 0x4a5280

    invoke-static {v8}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v8

    goto :goto_15d

    :cond_154
    const v8, 0x3ed70a3d    # 0.42f

    const/16 v13, 0xff

    invoke-static {v13, v13, v13, v8}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v8

    :goto_15d
    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    float-to-double v8, v9

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v12

    add-float/2addr v5, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v12

    add-float v10, v10, v19

    invoke-virtual {v0, v5, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v5, v10

    mul-float/2addr v5, v14

    add-float/2addr v5, v1

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v14

    add-float v10, v10, v19

    invoke-virtual {v0, v5, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    rem-int/lit8 v5, v7, 0x4

    if-nez v5, :cond_1e3

    mul-int/lit8 v5, v7, 0xa

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v10

    double-to-float v10, v10

    const/16 v11, 0x3e

    int-to-float v11, v11

    invoke-static {v2, v11, v10, v1}, LU1/H;->B(FFFF)F

    move-result v10

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v8, v8

    const/16 v9, 0x26

    int-to-float v9, v9

    add-float/2addr v9, v2

    mul-float/2addr v9, v8

    add-float v9, v9, v19

    const/16 v8, 0x18

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    move v11, v7

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    move v12, v8

    sget-object v8, Lcom/siva/reautoshare/share/overlay/Base;->MIDDLE:Lcom/siva/reautoshare/share/overlay/Base;

    const/16 v14, 0x22

    const/16 v13, 0xf00

    move/from16 v22, v14

    const/4 v14, 0x0

    move/from16 v23, v4

    const/high16 v4, 0x41b00000    # 22.0f

    move/from16 v24, v1

    move-object v1, v5

    const/16 v5, 0x258

    move/from16 v25, v3

    move v3, v9

    const/4 v9, 0x0

    move/from16 v26, v2

    move v2, v10

    const/4 v10, 0x0

    move/from16 v27, v11

    const/4 v11, 0x0

    move/from16 v28, v12

    const/4 v12, 0x0

    move/from16 v21, v15

    move/from16 v15, v23

    move/from16 v29, v27

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    move/from16 v11, v29

    goto :goto_1ef

    :cond_1e3
    move/from16 v24, v1

    move/from16 v26, v2

    move/from16 v25, v3

    move/from16 v21, v15

    const/16 v28, 0x18

    move v15, v4

    move v11, v7

    :goto_1ef
    if-eq v11, v15, :cond_20a

    add-int/lit8 v7, v11, 0x1

    move v4, v15

    move/from16 v15, v21

    move/from16 v1, v24

    move/from16 v3, v25

    move/from16 v2, v26

    move/from16 v10, v28

    const/high16 v11, 0x41900000    # 18.0f

    goto/16 :goto_103

    :cond_202
    move/from16 v24, v1

    move/from16 v26, v2

    move/from16 v25, v3

    move/from16 v21, v15

    :cond_20a
    const v1, 0x3b449ba6    # 0.003f

    cmpl-float v1, v16, v1

    if-lez v1, :cond_24b

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41c00000    # 24.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    mul-float v1, v17, v16

    add-float v5, v1, v18

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move/from16 v4, v18

    move/from16 v2, v19

    move/from16 v1, v24

    move/from16 v3, v26

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->arc$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    goto :goto_251

    :cond_24b
    move/from16 v4, v18

    move/from16 v1, v24

    move/from16 v3, v26

    :goto_251
    mul-float v17, v17, v16

    add-float v2, v17, v4

    const v4, -0xa0801

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    float-to-double v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v2, v6

    mul-float/2addr v2, v3

    add-float/2addr v2, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v3

    add-float v4, v4, v19

    const/high16 v3, 0x41300000    # 11.0f

    invoke-virtual {v0, v2, v4, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-static/range {v21 .. v21}, LF3/C;->I(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/16 v14, 0x22

    int-to-float v3, v14

    add-float v3, v19, v3

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xea0

    const/4 v14, 0x0

    const/high16 v4, 0x42ec0000    # 118.0f

    const/16 v5, 0x2bc

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v30, v2

    move v2, v1

    move-object/from16 v1, v30

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    move v1, v2

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x52

    int-to-float v2, v2

    add-float v3, v19, v2

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xd80

    const/high16 v4, 0x41e00000    # 28.0f

    const/16 v5, 0x258

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move v2, v1

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x2

    move-object/from16 v15, p1

    const/4 v3, 0x0

    invoke-static {v0, v15, v3, v2, v1}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookExtras$default(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v2, 0x60

    int-to-float v2, v2

    const/high16 v3, 0x43b60000    # 364.0f

    add-float/2addr v2, v3

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/16 v7, 0x62

    mul-int/2addr v3, v7

    int-to-float v3, v3

    const/high16 v4, -0x3e300000    # -26.0f

    sub-float/2addr v4, v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move v8, v4

    :goto_2da
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lcom/siva/reautoshare/share/overlay/LookExtra;

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getLabel()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x34

    int-to-float v3, v3

    sub-float v3, v8, v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getV()Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0xfe0

    const/4 v14, 0x0

    const/high16 v4, 0x42480000    # 50.0f

    const/16 v5, 0x28a

    const/4 v6, 0x0

    move v0, v7

    const/4 v7, 0x0

    move v3, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    move/from16 v18, v2

    move v9, v3

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getU()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_351

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getU()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getV()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/high16 v2, 0x42480000    # 50.0f

    const/16 v3, 0x28a

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    add-float v2, v18, v1

    add-float v2, v2, v25

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xfc0

    const/4 v14, 0x0

    const/high16 v4, 0x41d00000    # 26.0f

    const/16 v5, 0x258

    const/4 v7, 0x0

    move v3, v9

    const/4 v9, 0x0

    move-object v1, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_352

    :cond_351
    move v3, v9

    :goto_352
    int-to-float v0, v15

    add-float v8, v3, v0

    move-object/from16 v0, p0

    move v7, v15

    move/from16 v2, v18

    move-object/from16 v15, p1

    goto/16 :goto_2da

    :cond_35e
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEADING:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v0

    if-eqz v0, :cond_370

    invoke-static/range {p0 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->compassDial(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V

    :cond_370
    return-void
.end method

.method private static final lookBars(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V
    .registers 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v1

    const/high16 v2, 0x42800000    # 64.0f

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v3

    sub-float/2addr v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->scale(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedMax(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)F

    move-result v15

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedV(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)F

    move-result v16

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getPeak()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedV(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)F

    move-result v17

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    const/4 v6, 0x6

    if-nez v1, :cond_9e

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const/16 v3, 0x8

    const/16 v4, 0x14

    const v5, 0x3ee66666    # 0.45f

    invoke-static {v6, v3, v4, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LE3/f;

    invoke-direct {v7, v2, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v3, v4, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LE3/f;

    invoke-direct {v3, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v3}, [LE3/f;

    move-result-object v5

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x43d70000    # 430.0f

    const/high16 v1, -0x3c740000    # -280.0f

    const/high16 v2, -0x3cea0000    # -150.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->radial(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    const v1, -0x3bc98000    # -730.0f

    const v2, -0x3bec8000    # -590.0f

    const/high16 v3, 0x44430000    # 780.0f

    const/high16 v4, 0x44200000    # 640.0f

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    :cond_9e
    invoke-static/range {v16 .. v16}, LF3/C;->I(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v2, -0x3d200000    # -112.0f

    const/high16 v3, -0x3f000000    # -8.0f

    const/high16 v4, 0x435c0000    # 220.0f

    const/16 v5, 0x12c

    move v8, v6

    const/4 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x1

    move v13, v10

    const/4 v10, 0x0

    move v14, v13

    const/16 v13, 0xea0

    move/from16 v18, v14

    const/4 v14, 0x0

    move/from16 v19, v15

    move/from16 v15, v18

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/4 v2, 0x0

    const/high16 v3, -0x3e300000    # -26.0f

    const/high16 v4, 0x42080000    # 34.0f

    const/16 v5, 0x258

    const/4 v9, 0x0

    const/16 v13, 0xf80

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/16 v1, 0x18

    int-to-float v2, v1

    const/high16 v3, 0x41c00000    # 24.0f

    mul-float v4, v2, v3

    const/high16 v5, 0x40c00000    # 6.0f

    sub-float/2addr v4, v5

    neg-float v4, v4

    div-float v16, v16, v19

    invoke-static/range {v16 .. v16}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result v5

    mul-float/2addr v5, v2

    invoke-static {v5}, LF3/C;->I(F)I

    move-result v5

    div-float v17, v17, v19

    invoke-static/range {v17 .. v17}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result v6

    mul-float/2addr v6, v2

    invoke-static {v6}, LF3/C;->I(F)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v6, 0x0

    move v7, v6

    :goto_107
    const/high16 v8, -0x3c920000    # -238.0f

    if-ge v7, v1, :cond_174

    const/16 v9, 0x10

    int-to-float v9, v9

    int-to-float v10, v7

    const v11, 0x400ccccd    # 2.2f

    mul-float/2addr v11, v10

    add-float/2addr v11, v9

    mul-float/2addr v10, v3

    add-float/2addr v10, v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    int-to-float v9, v15

    add-float v12, v10, v9

    sub-float v11, v8, v11

    invoke-virtual {v0, v12, v11}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/high16 v12, 0x41900000    # 18.0f

    add-float/2addr v12, v10

    add-float/2addr v9, v12

    invoke-virtual {v0, v9, v11}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0, v12, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0, v10, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    if-ge v7, v5, :cond_152

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v8

    const/high16 v9, 0x41400000    # 12.0f

    invoke-virtual {v0, v8, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    goto :goto_171

    :cond_152
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->track()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    if-ne v7, v2, :cond_171

    const/high16 v8, 0x40400000    # 3.0f

    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v8

    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    :cond_171
    :goto_171
    add-int/lit8 v7, v7, 0x1

    goto :goto_107

    :cond_174
    new-instance v9, Ljava/util/ArrayList;

    const/4 v1, 0x5

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x2

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v0, v3, v6, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookExtras$default(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_186
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/share/overlay/LookExtra;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getFull()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_186

    :cond_19a
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEADING:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v1

    if-eqz v1, :cond_1ad

    invoke-static {v3}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->headingLine(Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1ad
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1d5

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-string v10, "  \u00b7  "

    const/4 v11, 0x0

    const/16 v14, 0x3e

    invoke-static/range {v9 .. v14}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x54

    int-to-float v2, v2

    sub-float v3, v8, v2

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/high16 v4, 0x41e00000    # 28.0f

    const/16 v5, 0x258

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xfa0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    :cond_1d5
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    return-void
.end method

.method private static final lookClimb(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V
    .registers 34

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v6

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v1

    const/high16 v2, 0x42800000    # 64.0f

    sub-float/2addr v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->scale(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v1

    const/high16 v2, 0x43000000    # 128.0f

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v2

    div-float v15, v1, v2

    const/high16 v1, 0x444d0000    # 820.0f

    invoke-static {v1, v15}, Ljava/lang/Math;->min(FF)F

    move-result v3

    const/high16 v7, 0x41e00000    # 28.0f

    move-object v8, v6

    sub-float v6, v3, v7

    const/16 v1, 0x3e

    int-to-float v1, v1

    const/high16 v2, -0x3cb80000    # -200.0f

    add-float v9, v2, v1

    const/16 v1, 0x18

    int-to-float v1, v1

    const/16 v16, 0x0

    sub-float v10, v16, v1

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v1

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFrom()I

    move-result v4

    aget v11, v1, v4

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v1

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTo()I

    move-result v4

    aget v12, v1, v4

    sub-float v1, v12, v11

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v13, v1}, Ljava/lang/Math;->max(FF)F

    move-result v14

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAltLo()F

    move-result v1

    const/4 v4, 0x4

    int-to-float v4, v4

    sub-float v17, v1, v4

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAltHi()F

    move-result v1

    add-float v18, v1, v4

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getHasAlt()Z

    move-result v1

    const/16 v19, 0x0

    const/4 v5, 0x1

    if-eqz v1, :cond_94

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-nez v1, :cond_94

    move/from16 v20, v5

    goto :goto_96

    :cond_94
    move/from16 v20, v19

    :goto_96
    const/4 v1, 0x0

    move/from16 v21, v5

    const/high16 v5, 0x41f00000    # 30.0f

    move/from16 v22, v4

    const/high16 v4, 0x43480000    # 200.0f

    move/from16 v31, v21

    move/from16 v21, v11

    move/from16 v11, v31

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    const v0, 0x3f0ccccd    # 0.55f

    const v23, 0xb0e1e

    if-eqz v20, :cond_146

    move v5, v7

    move-object v3, v8

    move v8, v9

    move v7, v14

    move/from16 v9, v17

    move/from16 v1, v21

    move v14, v4

    move v4, v12

    move/from16 v17, v13

    move v13, v0

    move v12, v2

    move v2, v10

    move/from16 v10, v18

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookClimb$area(Lcom/siva/reautoshare/share/overlay/Gfx;FFLcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFFF)V

    move/from16 v31, v4

    move v4, v1

    move-object v1, v3

    move v3, v6

    move v6, v2

    move v2, v5

    move v5, v7

    move v7, v8

    move v8, v9

    move v9, v10

    move/from16 v10, v31

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v18

    if-eqz v18, :cond_f1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    invoke-static/range {v23 .. v23}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v11

    const v12, 0x3f570a3d    # 0.84f

    invoke-static {v2, v11, v12}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend(IIF)I

    move-result v2

    goto :goto_100

    :cond_f1
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    const v11, 0x3dcccccd    # 0.1f

    invoke-static {v2, v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v2

    :goto_100
    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v2, 0x41e00000    # 28.0f

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookClimb$line(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFFFF)V

    const/high16 v11, 0x40400000    # 3.0f

    invoke-virtual {v0, v11}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    sget-object v11, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v11}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v11

    if-eqz v11, :cond_130

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v11

    invoke-static/range {v23 .. v23}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v12

    invoke-static {v11, v12, v13}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend(IIF)I

    move-result v11

    goto :goto_13f

    :cond_130
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v11

    const v12, 0x3ecccccd    # 0.4f

    invoke-static {v11, v12}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v11

    :goto_13f
    invoke-virtual {v0, v11}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    goto :goto_159

    :cond_146
    move v3, v6

    move v2, v7

    move-object v1, v8

    move v7, v9

    move v6, v10

    move v10, v12

    move v5, v14

    move/from16 v8, v17

    move/from16 v9, v18

    move v14, v4

    move/from16 v17, v13

    move/from16 v4, v21

    move v13, v0

    move-object/from16 v0, p0

    :goto_159
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getS()D

    move-result-wide v11

    double-to-float v11, v11

    invoke-static {v11, v4, v10}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp(FFF)F

    move-result v11

    invoke-static {v2, v3, v4, v5, v11}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookClimb$xOf(FFFFF)F

    move-result v11

    move/from16 v21, v2

    move v12, v3

    if-eqz v20, :cond_175

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide v2

    double-to-float v2, v2

    invoke-static {v6, v7, v8, v9, v2}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookClimb$yOf(FFFFF)F

    move-result v2

    goto :goto_176

    :cond_175
    move v2, v6

    :goto_176
    if-eqz v20, :cond_246

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    sub-float v3, v21, v22

    sub-float v25, v11, v21

    add-float v13, v25, v22

    move-object/from16 v22, v1

    const/high16 v1, -0x3cb80000    # -200.0f

    invoke-virtual {v0, v3, v1, v13, v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->rect(FFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    move v1, v12

    move v12, v2

    move v2, v6

    move v6, v1

    move v1, v4

    move v4, v10

    move-object/from16 v3, v22

    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v5

    move/from16 v5, v21

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookClimb$area(Lcom/siva/reautoshare/share/overlay/Gfx;FFLcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFFF)V

    move v13, v10

    move v10, v9

    move v9, v7

    move v7, v8

    move v8, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_1c5

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-static/range {v23 .. v23}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v3

    const v4, 0x3f147ae1    # 0.58f

    invoke-static {v1, v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend(IIF)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    goto :goto_20d

    :cond_1c5
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    const v4, 0x3f0ccccd    # 0.55f

    invoke-static {v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, LE3/f;

    invoke-direct {v4, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    const v5, 0x3d75c28f    # 0.06f

    invoke-static {v3, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v5, LE3/f;

    invoke-direct {v5, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v5}, [LE3/f;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, v2

    move v2, v7

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->linear(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v1

    move v2, v4

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    :goto_20d
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    move v3, v6

    move v4, v8

    move v5, v9

    move v8, v10

    move v9, v13

    move-object/from16 v1, v22

    move v6, v2

    move/from16 v2, v21

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookClimb$line(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFFFF)V

    move/from16 v17, v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    const/high16 v1, 0x40900000    # 4.5f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    goto :goto_24b

    :cond_246
    move/from16 v17, v12

    move v12, v2

    move/from16 v2, v21

    :goto_24b
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    const/high16 v8, 0x3f000000    # 0.5f

    if-eqz v1, :cond_25f

    const v1, 0x6a729c

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_265

    :cond_25f
    const/16 v1, 0xff

    invoke-static {v1, v1, v1, v8}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_265
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/4 v9, 0x1

    int-to-float v1, v9

    sub-float v1, v11, v1

    const/16 v10, 0x8

    int-to-float v3, v10

    sub-float v4, v7, v3

    sub-float v5, v6, v7

    add-float/2addr v5, v3

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v4, v3, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    const v7, -0xa0801

    invoke-virtual {v0, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v11, v12, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide v3

    invoke-static {v1, v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->heightW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object v1

    iget-object v3, v1, LE3/f;->j:Ljava/lang/Object;

    move-object v11, v3

    check-cast v11, Ljava/lang/String;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    move-object v12, v1

    check-cast v12, Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getGrade()D

    move-result-wide v3

    invoke-static {v3, v4}, LF3/C;->H(D)I

    move-result v18

    const/16 v1, 0x28

    int-to-float v13, v1

    const/high16 v24, -0x3cb80000    # -200.0f

    add-float v3, v24, v13

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "Height"

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    const-string v21, "\u2013"

    if-eqz v20, :cond_2d3

    const-string v1, " "

    invoke-static {v11, v1, v12}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2d5

    :cond_2d3
    move-object/from16 v1, v21

    :goto_2d5
    const-string v4, "Height"

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->labelW(Ljava/lang/String;)F

    move-result v4

    add-float/2addr v4, v2

    const/16 v2, 0xc

    int-to-float v2, v2

    add-float/2addr v4, v2

    const/16 v5, 0x2a

    int-to-float v5, v5

    const/high16 v24, -0x3cb80000    # -200.0f

    add-float v5, v24, v5

    move v6, v13

    const/16 v13, 0xfe0

    const/4 v14, 0x0

    move v11, v2

    move v2, v4

    const/high16 v4, 0x41f00000    # 30.0f

    move v12, v3

    move v3, v5

    const/16 v5, 0x28a

    move/from16 v22, v6

    const/4 v6, 0x0

    move/from16 v25, v7

    const/4 v7, 0x0

    move/from16 v26, v8

    const/4 v8, 0x0

    move/from16 v27, v9

    const/4 v9, 0x0

    move/from16 v28, v10

    const/4 v10, 0x0

    move/from16 v29, v11

    const/4 v11, 0x0

    move/from16 v30, v12

    const/4 v12, 0x0

    move/from16 v26, v22

    move/from16 v22, v15

    move/from16 v15, v30

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    if-eqz v20, :cond_337

    if-lez v18, :cond_318

    const-string v0, "+"

    goto :goto_31f

    :cond_318
    if-gez v18, :cond_31d

    const-string v0, "\u2212"

    goto :goto_31f

    :cond_31d
    const-string v0, ""

    :goto_31f
    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " %"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v21

    :cond_337
    move-object/from16 v1, v21

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    if-eqz v20, :cond_34e

    invoke-static/range {v18 .. v18}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v2, 0x3

    if-lt v0, v2, :cond_34e

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v0

    move v6, v0

    goto :goto_350

    :cond_34e
    move/from16 v6, v25

    :goto_350
    const/16 v13, 0xf80

    const/4 v14, 0x0

    const/high16 v4, 0x41f00000    # 30.0f

    const/16 v5, 0x28a

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move/from16 v2, v17

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    move-object v9, v7

    const/16 v7, 0x38

    const/high16 v2, 0x41f00000    # 30.0f

    const/16 v3, 0x28a

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    sub-float v6, v17, v1

    const/16 v1, 0xe

    int-to-float v1, v1

    sub-float/2addr v6, v1

    const-string v1, "Climb"

    invoke-virtual {v0, v1, v6, v15, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->label(Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedV(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)F

    move-result v1

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x30

    const/high16 v2, 0x42e80000    # 116.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v15

    const/16 v0, 0x1c

    int-to-float v0, v0

    sub-float v3, v24, v0

    const/16 v13, 0xee0

    const/4 v2, 0x0

    const/high16 v4, 0x42e80000    # 116.0f

    const/16 v5, 0x2bc

    const/4 v7, 0x0

    const/4 v9, 0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v1

    add-float v2, v15, v29

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xfc0

    const/high16 v4, 0x41f00000    # 30.0f

    const/16 v5, 0x258

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    move v9, v2

    move v15, v3

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x38

    const/high16 v2, 0x41f00000    # 30.0f

    const/16 v3, 0x258

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    add-float v2, v9, v1

    const/16 v0, 0x22

    int-to-float v0, v0

    add-float v9, v2, v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEADING:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v0

    const/4 v10, 0x2

    if-eqz v0, :cond_488

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->point(D)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/high16 v2, 0x41d00000    # 26.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v2

    move-object v6, v1

    const/16 v0, 0x20

    int-to-float v0, v0

    add-float v3, v2, v0

    const/16 v0, 0x2c

    int-to-float v0, v0

    sub-float v2, v15, v0

    const/high16 v4, 0x42300000    # 44.0f

    const/high16 v5, 0x41b00000    # 22.0f

    move-object/from16 v0, p0

    move v1, v9

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    move/from16 v17, v1

    move/from16 v18, v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_436

    invoke-static/range {v23 .. v23}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_442

    :cond_436
    const/16 v1, 0xa

    const/16 v2, 0x1a

    const/high16 v3, 0x3f000000    # 0.5f

    const/16 v4, 0x8

    invoke-static {v4, v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_442
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v1, 0x40200000    # 2.5f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    int-to-float v1, v10

    div-float v3, v18, v1

    add-float v2, v3, v17

    const/16 v1, 0xd

    int-to-float v1, v1

    sub-float v3, v15, v1

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xfa0

    const/4 v14, 0x0

    const/high16 v4, 0x41d00000    # 26.0f

    const/16 v5, 0x2bc

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move/from16 v21, v15

    move/from16 v15, v20

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    add-float v3, v18, v26

    add-float v9, v3, v17

    :goto_484
    move-object/from16 v1, p1

    const/4 v11, 0x1

    goto :goto_490

    :cond_488
    move-object/from16 v0, p0

    move/from16 v17, v9

    move/from16 v21, v15

    move v15, v10

    goto :goto_484

    :goto_490
    invoke-static {v0, v1, v11}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookExtras(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;Z)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    new-array v12, v11, [F

    move/from16 v13, v19

    :goto_49c
    if-ge v13, v11, :cond_4cd

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/share/overlay/LookExtra;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getFull()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/high16 v2, 0x42180000    # 38.0f

    const/16 v3, 0x28a

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    invoke-interface {v10, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/share/overlay/LookExtra;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->labelW(Ljava/lang/String;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, v12, v13

    add-int/lit8 v13, v13, 0x1

    goto :goto_49c

    :cond_4cd
    int-to-float v1, v15

    sub-float v3, v21, v1

    move/from16 v2, v16

    move/from16 v1, v19

    :goto_4d4
    if-ge v1, v11, :cond_4de

    aget v4, v12, v1

    add-float/2addr v2, v4

    add-float v2, v2, v26

    add-int/lit8 v1, v1, 0x1

    goto :goto_4d4

    :cond_4de
    add-float/2addr v2, v9

    cmpl-float v1, v2, v22

    if-lez v1, :cond_4ea

    const/16 v1, 0x96

    int-to-float v1, v1

    sub-float v3, v21, v1

    :goto_4e8
    move v7, v3

    goto :goto_4ed

    :cond_4ea
    move/from16 v16, v9

    goto :goto_4e8

    :goto_4ed
    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v15

    move/from16 v2, v16

    move/from16 v8, v19

    :goto_4f5
    if-ge v8, v15, :cond_543

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/share/overlay/LookExtra;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getLabel()Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x2e

    int-to-float v3, v3

    sub-float v3, v7, v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/share/overlay/LookExtra;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getFull()Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0xfe0

    const/4 v14, 0x0

    const/high16 v4, 0x42180000    # 38.0f

    const/16 v5, 0x28a

    const/4 v6, 0x0

    move v3, v7

    const/4 v7, 0x0

    move/from16 v19, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v17, v16

    move-object/from16 v16, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    aget v0, v17, v19

    add-float v0, v0, v26

    add-float/2addr v2, v0

    add-int/lit8 v8, v19, 0x1

    move-object/from16 v0, p0

    move v7, v3

    move-object/from16 v10, v16

    move-object/from16 v12, v17

    goto :goto_4f5

    :cond_543
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    return-void
.end method

.method private static final lookClimb$area(Lcom/siva/reautoshare/share/overlay/Gfx;FFLcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFFF)V
    .registers 22

    move/from16 v0, p5

    move/from16 v1, p6

    move/from16 v2, p7

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-static {v0, v1, p1, v2, p1}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookClimb$xOf(FFFFF)F

    move-result v3

    invoke-virtual {p0, v3, p2}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v3

    array-length v4, v3

    const/4 v5, 0x0

    :goto_16
    if-ge v5, v4, :cond_3a

    aget v6, v3, v5

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v7

    aget v7, v7, v6

    invoke-static {v0, v1, p1, v2, v7}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookClimb$xOf(FFFFF)F

    move-result v7

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAlt()[F

    move-result-object v8

    aget v6, v8, v6

    move/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-static {p2, v8, v9, v10, v6}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookClimb$yOf(FFFFF)F

    move-result v6

    invoke-virtual {p0, v7, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_16

    :cond_3a
    invoke-static {v0, v1, p1, v2, p4}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookClimb$xOf(FFFFF)F

    move-result p1

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    return-void
.end method

.method private static final lookClimb$line(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayRide;FFFFFFFF)V
    .registers 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    move/from16 v2, p3

    move/from16 v3, p4

    move/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    move/from16 v7, p8

    move/from16 v8, p9

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getFew()[I

    move-result-object v9

    array-length v10, v9

    const/4 v11, 0x1

    const/4 v12, 0x0

    move v13, v12

    :goto_1d
    if-ge v13, v10, :cond_56

    aget v14, v9, v13

    if-eqz v11, :cond_3b

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v11

    aget v11, v11, v14

    invoke-static {v1, v2, v3, v4, v11}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookClimb$xOf(FFFFF)F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAlt()[F

    move-result-object v15

    aget v14, v15, v14

    invoke-static {v5, v6, v7, v8, v14}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookClimb$yOf(FFFFF)F

    move-result v14

    invoke-virtual {v0, v11, v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    goto :goto_52

    :cond_3b
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getS()[F

    move-result-object v11

    aget v11, v11, v14

    invoke-static {v1, v2, v3, v4, v11}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookClimb$xOf(FFFFF)F

    move-result v11

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getAlt()[F

    move-result-object v15

    aget v14, v15, v14

    invoke-static {v5, v6, v7, v8, v14}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookClimb$yOf(FFFFF)F

    move-result v14

    invoke-virtual {v0, v11, v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    :goto_52
    add-int/lit8 v13, v13, 0x1

    move v11, v12

    goto :goto_1d

    :cond_56
    return-void
.end method

.method private static final lookClimb$xOf(FFFFF)F
    .registers 5

    sub-float/2addr p4, p2

    div-float/2addr p4, p3

    invoke-static {p0, p1, p4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method private static final lookClimb$yOf(FFFFF)F
    .registers 5

    sub-float/2addr p4, p2

    sub-float/2addr p3, p2

    div-float/2addr p4, p3

    invoke-static {p0, p1, p4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->lerp(FFF)F

    move-result p0

    return p0
.end method

.method private static final lookExtras(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;Z)Ljava/util/List;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            "Lcom/siva/reautoshare/core/overlay/OverlayMoment;",
            "Z)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/LookExtra;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayPart;->DIST:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v1

    if-eqz v1, :cond_30

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getDist()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->distW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object v1

    iget-object v2, v1, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lcom/siva/reautoshare/share/overlay/LookExtra;

    const-string v4, "Distance"

    invoke-direct {v3, v4, v2, v1}, Lcom/siva/reautoshare/share/overlay/LookExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TIME:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v1

    const-string v2, ""

    if-eqz v1, :cond_50

    new-instance v1, Lcom/siva/reautoshare/share/overlay/LookExtra;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getRideSec()D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rideTime(D)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Ride time"

    invoke-direct {v1, v4, v3, v2}, Lcom/siva/reautoshare/share/overlay/LookExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_50
    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    sget-object v3, Lcom/siva/reautoshare/core/overlay/OverlayPart;->CLOCK:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1, v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v1

    if-eqz v1, :cond_71

    new-instance v1, Lcom/siva/reautoshare/share/overlay/LookExtra;

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v3, p1, v6, v4, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clockAt$default(Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "Clock"

    invoke-direct {v1, v4, v3, v2}, Lcom/siva/reautoshare/share/overlay/LookExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_71
    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEIGHT:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v1

    if-eqz v1, :cond_9d

    if-nez p2, :cond_9d

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide p1

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->heightW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object p0

    iget-object p1, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    new-instance p2, Lcom/siva/reautoshare/share/overlay/LookExtra;

    const-string v1, "Height"

    invoke-direct {p2, v1, p1, p0}, Lcom/siva/reautoshare/share/overlay/LookExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_9d
    return-object v0
.end method

.method public static synthetic lookExtras$default(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;ZILjava/lang/Object;)Ljava/util/List;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x0

    :cond_5
    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookExtras(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final lookMap(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V
    .registers 26

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v1

    const/high16 v2, 0x42800000    # 64.0f

    sub-float/2addr v1, v2

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->scale(FF)V

    const/4 v15, 0x2

    int-to-float v6, v15

    const/high16 v3, 0x43d70000    # 430.0f

    div-float v10, v3, v6

    const/high16 v1, -0x3c290000    # -430.0f

    add-float v8, v1, v10

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getX()D

    move-result-wide v4

    double-to-float v9, v4

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getY()D

    move-result-wide v4

    double-to-float v11, v4

    const/4 v2, 0x0

    const/high16 v5, 0x42300000    # 44.0f

    move v4, v3

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    move v14, v1

    move v13, v3

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    add-float v1, v14, v6

    const/4 v0, 0x4

    int-to-float v0, v0

    sub-float v3, v13, v0

    const/high16 v5, 0x42280000    # 42.0f

    const/high16 v2, 0x40000000    # 2.0f

    move v4, v3

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    const/16 v2, 0xff

    if-eqz v1, :cond_69

    const v1, 0x171c38

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_70

    :cond_69
    const v1, 0x3d8f5c29    # 0.07f

    invoke-static {v2, v2, v2, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_70
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getX()D

    move-result-wide v3

    const/16 v1, 0x258

    int-to-double v5, v1

    sub-double/2addr v3, v5

    const/16 v1, 0x64

    move-wide/from16 v17, v3

    int-to-double v2, v1

    div-double v17, v17, v2

    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->floor(D)D

    move-result-wide v17

    mul-double v17, v17, v2

    :goto_90
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getX()D

    move-result-wide v19

    add-double v19, v19, v5

    cmpg-double v1, v17, v19

    const/4 v4, 0x0

    const v7, 0x4023b88f

    if-gtz v1, :cond_b5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getX()D

    move-result-wide v19

    sub-double v19, v17, v19

    float-to-double v14, v7

    div-double v14, v19, v14

    double-to-float v1, v14

    add-float/2addr v1, v8

    invoke-virtual {v0, v1, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-virtual {v0, v1, v13}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    add-double v17, v17, v2

    const/high16 v14, -0x3c290000    # -430.0f

    const/4 v15, 0x2

    goto :goto_90

    :cond_b5
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getY()D

    move-result-wide v14

    sub-double/2addr v14, v5

    div-double/2addr v14, v2

    invoke-static {v14, v15}, Ljava/lang/Math;->floor(D)D

    move-result-wide v14

    mul-double/2addr v14, v2

    :goto_c0
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getY()D

    move-result-wide v17

    add-double v17, v17, v5

    cmpg-double v1, v14, v17

    if-gtz v1, :cond_e5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getY()D

    move-result-wide v17

    sub-double v17, v14, v17

    move-wide/from16 v22, v14

    float-to-double v13, v7

    div-double v12, v17, v13

    double-to-float v1, v12

    sub-float v1, v10, v1

    const/high16 v14, -0x3c290000    # -430.0f

    invoke-virtual {v0, v14, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-virtual {v0, v4, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    add-double v14, v22, v2

    const/high16 v13, 0x43d70000    # 430.0f

    goto :goto_c0

    :cond_e5
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineCap(Landroid/graphics/Paint$Cap;)V

    sget-object v13, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v13}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    mul-float v1, v10, v7

    const/high16 v2, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v6, Lw3/c;

    const/4 v12, 0x0

    move v15, v7

    move-object v7, v6

    invoke-direct/range {v7 .. v12}, Lw3/c;-><init>(FFFFI)V

    const/4 v3, 0x1

    move v1, v4

    const/4 v4, 0x1

    const/high16 v2, 0x41300000    # 11.0f

    move v7, v1

    const/16 v16, 0xff

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->route(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FZZLjava/lang/Float;LT3/f;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    const/16 v2, 0x28

    const/16 v3, 0x12

    const v4, 0x3f4ccccd    # 0.8f

    const/high16 v5, 0x40800000    # 4.0f

    if-nez v1, :cond_15a

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getCalm()Z

    move-result v1

    if-nez v1, :cond_15a

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAnim()F

    move-result v1

    const v6, 0x3fe66666    # 1.8f

    rem-float/2addr v1, v6

    div-float/2addr v1, v6

    invoke-virtual {v0, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v6

    const/4 v9, 0x1

    int-to-float v9, v9

    sub-float/2addr v9, v1

    mul-float/2addr v9, v4

    invoke-static {v6, v9}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    int-to-float v6, v3

    int-to-float v9, v2

    mul-float/2addr v1, v9

    add-float/2addr v1, v6

    invoke-virtual {v0, v8, v10, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    :cond_15a
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0, v8, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v8

    invoke-static {v8, v9}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(D)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->rotate(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/high16 v1, -0x3e200000    # -28.0f

    invoke-virtual {v0, v7, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v6, 0x41200000    # 10.0f

    invoke-virtual {v0, v7, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v6, -0x3e600000    # -20.0f

    invoke-virtual {v0, v6, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0, v13}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    const v1, -0xfaf9f3

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    const v1, -0xa0801

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    int-to-float v1, v2

    const/high16 v14, -0x3c290000    # -430.0f

    add-float v2, v14, v1

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v2, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/16 v1, 0x20

    int-to-float v1, v1

    add-float/2addr v1, v14

    const/high16 v6, 0x41e80000    # 29.0f

    invoke-virtual {v0, v1, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/16 v1, 0x30

    int-to-float v1, v1

    add-float/2addr v1, v14

    invoke-virtual {v0, v1, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v6

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v1, "N"

    move v8, v3

    const/high16 v3, 0x42600000    # 56.0f

    move v9, v4

    const/high16 v4, 0x41c00000    # 24.0f

    move v10, v5

    const/16 v5, 0x2bc

    move v13, v8

    const/4 v8, 0x0

    move/from16 v17, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v20, v13

    const/16 v13, 0xf80

    move/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v19, v16

    move/from16 v16, v15

    move/from16 v15, v19

    const/high16 v19, 0x43d70000    # 430.0f

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result v1

    if-eqz v1, :cond_212

    const v1, 0x4320ef1b

    goto :goto_214

    :cond_212
    const/high16 v1, 0x43480000    # 200.0f

    :goto_214
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v2

    if-eqz v2, :cond_226

    const v2, 0xa9b1d3

    invoke-static {v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v2

    goto :goto_22d

    :cond_226
    const v9, 0x3f4ccccd    # 0.8f

    invoke-static {v15, v15, v15, v9}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v2

    :goto_22d
    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/16 v2, 0x1e

    int-to-float v2, v2

    add-float v2, v21, v2

    const/16 v3, 0x22

    int-to-float v3, v3

    sub-float v3, v19, v3

    div-float v1, v1, v16

    const/high16 v10, 0x40800000    # 4.0f

    invoke-virtual {v0, v2, v3, v1, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result v1

    if-eqz v1, :cond_24e

    const-string v1, "0.1 mi"

    goto :goto_250

    :cond_24e
    const-string v1, "200 m"

    :goto_250
    const/16 v3, 0x2e

    int-to-float v15, v3

    sub-float v3, v19, v15

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v4, 0x41a00000    # 20.0f

    const/16 v5, 0x258

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xfc0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/16 v8, 0x12

    int-to-float v0, v8

    add-float v2, v0, v19

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v3

    invoke-static {v0, v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedV(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)F

    move-result v0

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    const/high16 v4, 0x42e00000    # 112.0f

    const/high16 v5, 0x42600000    # 56.0f

    move-object/from16 v0, p0

    move/from16 v3, v19

    move/from16 v1, v21

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    move/from16 v16, v2

    move/from16 v17, v4

    const/16 v0, 0x2a

    int-to-float v0, v0

    add-float v2, v21, v0

    const/16 v0, 0x52

    int-to-float v0, v0

    add-float v3, v16, v0

    const/high16 v4, 0x429c0000    # 78.0f

    const/16 v5, 0x2bc

    move-object v1, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/16 v13, 0xee0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    move v9, v2

    move v10, v3

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v11

    const/4 v5, 0x0

    const/high16 v2, 0x429c0000    # 78.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x1

    const/16 v7, 0x30

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    add-float v2, v9, v1

    const/16 v0, 0xa

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    move-object v1, v11

    const/4 v11, 0x0

    const/high16 v4, 0x41d00000    # 26.0f

    const/16 v5, 0x258

    const/4 v7, 0x0

    const/4 v9, 0x0

    move v3, v10

    const/4 v10, 0x0

    const/16 v13, 0xfc0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEADING:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v0

    if-eqz v0, :cond_30b

    invoke-static/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->headingLine(Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x46

    int-to-float v0, v0

    add-float v3, v16, v0

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v2, -0x3de00000    # -40.0f

    const/high16 v4, 0x41f00000    # 30.0f

    const/16 v5, 0x28a

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xfa0

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_30d

    :cond_30b
    move-object/from16 v0, p0

    :goto_30d
    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object/from16 v3, p1

    const/4 v4, 0x2

    invoke-static {v0, v3, v1, v4, v2}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookExtras$default(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    new-instance v9, Lcom/siva/reautoshare/share/overlay/a;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v6, "  \u00b7  "

    const/16 v10, 0x1e

    invoke-static/range {v5 .. v10}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_343

    add-float v2, v16, v17

    add-float v3, v2, v15

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v2, -0x3ee00000    # -10.0f

    const/high16 v4, 0x41e00000    # 28.0f

    const/16 v5, 0x258

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xfa0

    const/4 v14, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    :cond_343
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    return-void
.end method

.method private static final lookMap$lambda$0(FFFFFFF[F)LE3/m;
    .registers 9

    const-string v0, "out"

    invoke-static {p7, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sub-float/2addr p5, p1

    div-float/2addr p5, p2

    add-float/2addr p5, p0

    const/4 p0, 0x0

    aput p5, p7, p0

    sub-float/2addr p6, p4

    div-float/2addr p6, p2

    sub-float/2addr p3, p6

    const/4 p0, 0x1

    aput p3, p7, p0

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final lookMap$lambda$1(Lcom/siva/reautoshare/share/overlay/LookExtra;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getFull()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final lookShare(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V
    .registers 21

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v7

    new-instance v6, Ljava/util/ArrayList;

    const/4 v1, 0x4

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getDist()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->distW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object v1

    iget-object v2, v1, LE3/f;->j:Ljava/lang/Object;

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v2

    cmpl-float v1, v1, v2

    const/16 v13, 0x1c

    const/16 v14, 0x78

    const v2, 0x3ed70a3d    # 0.42f

    const/16 v15, 0x154

    const v4, 0x3f1eb852    # 0.62f

    const/4 v10, 0x0

    if-lez v1, :cond_1b3

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-nez v1, :cond_c3

    const/16 v1, 0x1b8

    int-to-float v1, v1

    mul-float/2addr v1, v7

    const v16, 0x3f19999a    # 0.6f

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/high16 v17, 0x3f800000    # 1.0f

    new-instance v5, LE3/f;

    invoke-direct {v5, v3, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    new-instance v4, LE3/f;

    invoke-direct {v4, v3, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    new-instance v11, LE3/f;

    invoke-direct {v11, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v4, v11}, [LE3/f;

    move-result-object v2

    invoke-static {v0, v10, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->shadeY(Lcom/siva/reautoshare/share/overlay/Gfx;FF[LE3/f;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v1

    const/16 v2, 0x2f8

    int-to-float v2, v2

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v2

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v5, LE3/f;

    invoke-direct {v5, v3, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3e99999a    # 0.3f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/high16 v4, 0x3f000000    # 0.5f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v11, LE3/f;

    invoke-direct {v11, v3, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const v4, 0x3f28f5c3    # 0.66f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    new-instance v12, LE3/f;

    invoke-direct {v12, v3, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v5, v11, v12}, [LE3/f;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->shadeY(Lcom/siva/reautoshare/share/overlay/Gfx;FF[LE3/f;)V

    :cond_c3
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v1

    int-to-float v2, v14

    sub-float/2addr v1, v2

    const/16 v2, 0xdc

    int-to-float v2, v2

    mul-float/2addr v2, v7

    const/16 v3, 0x54

    int-to-float v3, v3

    mul-float v4, v3, v7

    int-to-float v3, v13

    mul-float v5, v3, v7

    move v3, v1

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->shareHeader(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFF)V

    move v12, v1

    move v11, v3

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v1

    int-to-float v2, v15

    mul-float/2addr v2, v7

    invoke-direct {v0, v10, v10, v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayBox;-><init>(FFFF)V

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v1

    const/16 v2, 0x2bc

    int-to-float v2, v2

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v3

    invoke-direct {v0, v10, v1, v2, v3}, Lcom/siva/reautoshare/core/overlay/OverlayBox;-><init>(FFFF)V

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x168

    int-to-float v0, v0

    mul-float v4, v0, v7

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v0

    const/16 v1, 0x50

    int-to-float v1, v1

    sub-float/2addr v0, v1

    sub-float v2, v0, v4

    const/16 v0, 0x1ae

    int-to-float v0, v0

    mul-float v3, v0, v7

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v0

    move-object/from16 v1, p1

    move-object v5, v6

    move v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FFFLjava/util/List;F)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v0

    const/16 v1, 0x278

    int-to-float v1, v1

    mul-float/2addr v1, v7

    sub-float v3, v0, v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v0

    const/16 v1, 0x1d6

    int-to-float v1, v1

    mul-float/2addr v1, v7

    sub-float v4, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v7

    move v2, v12

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->shareSpeed(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FFFF)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->DIST:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v0

    const/16 v10, 0x42

    if-eqz v0, :cond_16d

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v0

    const/16 v1, 0x238

    int-to-float v1, v1

    mul-float/2addr v1, v7

    sub-float v2, v0, v1

    int-to-float v0, v10

    mul-float v6, v0, v7

    move-object v3, v8

    const/4 v8, 0x1

    const-string v5, "Distance"

    move-object/from16 v0, p0

    move-object v4, v9

    move v1, v11

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->shareFigure(Lcom/siva/reautoshare/share/overlay/Gfx;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V

    goto :goto_16e

    :cond_16d
    move v1, v11

    :goto_16e
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TIME:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v0

    if-eqz v0, :cond_198

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v0

    const/16 v2, 0x1ba

    int-to-float v2, v2

    mul-float/2addr v2, v7

    sub-float v2, v0, v2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getRideSec()D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->durClock(D)Ljava/lang/String;

    move-result-object v3

    int-to-float v0, v10

    mul-float v6, v0, v7

    const/4 v8, 0x1

    const/4 v4, 0x0

    const-string v5, "Time"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->shareFigure(Lcom/siva/reautoshare/share/overlay/Gfx;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V

    :cond_198
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v0

    const/16 v2, 0x177

    int-to-float v2, v2

    mul-float/2addr v2, v7

    sub-float v3, v0, v2

    sub-float v4, v1, v12

    const/16 v0, 0x5a

    int-to-float v0, v0

    mul-float v5, v0, v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v6, v7

    move v2, v12

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareStrip(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FFFFF)V

    return-void

    :cond_1b3
    const v16, 0x3f19999a    # 0.6f

    const/high16 v17, 0x3f800000    # 1.0f

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-nez v1, :cond_23a

    const/16 v1, 0x140

    int-to-float v1, v1

    mul-float/2addr v1, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v11, LE3/f;

    invoke-direct {v11, v3, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    new-instance v12, LE3/f;

    invoke-direct {v12, v3, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v12}, [LE3/f;

    move-result-object v3

    invoke-static {v0, v10, v1, v3}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->shadeY(Lcom/siva/reautoshare/share/overlay/Gfx;FF[LE3/f;)V

    const/16 v1, 0x3e8

    int-to-float v1, v1

    mul-float v3, v1, v7

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v5, 0x5

    const/4 v11, 0x6

    const/16 v12, 0xd

    invoke-static {v5, v11, v12, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v16

    move/from16 v18, v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v15, LE3/f;

    invoke-direct {v15, v1, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v11, v12, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, LE3/f;

    invoke-direct {v4, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v11, v12, v10}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LE3/f;

    invoke-direct {v5, v1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v15, v4, v5}, [LE3/f;

    move-result-object v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->linear(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v1

    invoke-virtual {v0, v10, v10, v3, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    :cond_23a
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v1

    const/16 v2, 0x5a

    int-to-float v11, v2

    sub-float v3, v1, v11

    int-to-float v1, v14

    mul-float v2, v1, v7

    const/16 v1, 0x50

    int-to-float v1, v1

    mul-float v4, v1, v7

    int-to-float v1, v13

    mul-float v5, v1, v7

    const/high16 v1, 0x42b40000    # 90.0f

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->shareHeader(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFF)V

    move v12, v1

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v1

    const/16 v2, 0xfa

    int-to-float v2, v2

    mul-float/2addr v2, v7

    invoke-direct {v0, v10, v10, v1, v2}, Lcom/siva/reautoshare/core/overlay/OverlayBox;-><init>(FFFF)V

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v1

    const/16 v2, 0x2bc

    int-to-float v2, v2

    mul-float/2addr v2, v7

    sub-float/2addr v1, v2

    const/16 v2, 0x334

    int-to-float v2, v2

    mul-float/2addr v2, v7

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v4

    invoke-direct {v0, v10, v1, v2, v4}, Lcom/siva/reautoshare/core/overlay/OverlayBox;-><init>(FFFF)V

    invoke-interface {v6, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x17c

    int-to-float v0, v0

    mul-float v4, v0, v7

    sub-float v2, v3, v4

    const/16 v0, 0x122

    int-to-float v0, v0

    mul-float v3, v0, v7

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v0

    move-object/from16 v1, p1

    move-object v5, v6

    move v6, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareTrail(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FFFLjava/util/List;F)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v0

    const/16 v1, 0x28a

    int-to-float v1, v1

    mul-float/2addr v1, v7

    sub-float v3, v0, v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v0

    const/16 v1, 0x1e0

    int-to-float v1, v1

    mul-float/2addr v1, v7

    sub-float v4, v0, v1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v5, v7

    move v2, v12

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->shareSpeed(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FFFF)V

    move v1, v2

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayPart;->DIST:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v0

    const/16 v12, 0x40

    if-eqz v0, :cond_2e0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v0

    const/16 v2, 0x154

    int-to-float v3, v2

    mul-float/2addr v3, v7

    sub-float v2, v0, v3

    int-to-float v0, v12

    mul-float v6, v0, v7

    move-object v4, v9

    const/16 v9, 0x80

    const/4 v10, 0x0

    const-string v5, "Distance"

    move-object v3, v8

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->shareFigure$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZILjava/lang/Object;)V

    :cond_2e0
    move v13, v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->TIME:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v0

    if-eqz v0, :cond_30f

    const/16 v2, 0x154

    int-to-float v0, v2

    mul-float/2addr v0, v7

    add-float v1, v0, v13

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v2

    sub-float/2addr v2, v0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getRideSec()D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->durClock(D)Ljava/lang/String;

    move-result-object v3

    int-to-float v0, v12

    mul-float v6, v0, v7

    const/16 v9, 0x80

    const/4 v10, 0x0

    const/4 v4, 0x0

    const-string v5, "Time"

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->shareFigure$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZILjava/lang/Object;)V

    :cond_30f
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v0

    const/16 v1, 0xe6

    int-to-float v1, v1

    mul-float/2addr v1, v7

    sub-float v3, v0, v1

    const/16 v0, 0x280

    int-to-float v0, v0

    mul-float v4, v0, v7

    mul-float v5, v11, v7

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v6, v7

    move v2, v13

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/OverlayTrailsKt;->shareStrip(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FFFFF)V

    return-void
.end method

.method private static final lookStrip(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V
    .registers 37

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v2

    cmpl-float v1, v1, v2

    const/4 v15, 0x0

    if-lez v1, :cond_13

    const/4 v1, 0x1

    move/from16 v16, v1

    goto :goto_15

    :cond_13
    move/from16 v16, v15

    :goto_15
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v3, v2

    div-float/2addr v1, v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v4

    const/high16 v5, 0x42800000    # 64.0f

    sub-float/2addr v4, v5

    invoke-virtual {v0, v1, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v4

    invoke-virtual {v0, v1, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->scale(FF)V

    invoke-static/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->headingLine(Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v0, v6, v15, v2, v5}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookExtras$default(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;ZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_51
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/siva/reautoshare/share/overlay/LookExtra;

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getLabel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getFull()Ljava/lang/String;

    move-result-object v5

    new-instance v8, LE3/f;

    invoke-direct {v8, v7, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_6e
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    sget-object v5, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEADING:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v2, v5}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v2

    if-eqz v2, :cond_86

    if-nez v16, :cond_86

    new-instance v2, LE3/f;

    const-string v7, "Heading"

    invoke-direct {v2, v7, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_86
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v2

    const/high16 v7, 0x43000000    # 128.0f

    sub-float/2addr v2, v7

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v7

    div-float/2addr v2, v7

    if-eqz v16, :cond_a1

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_a1

    const/high16 v7, 0x43870000    # 270.0f

    goto :goto_a3

    :cond_a1
    const/high16 v7, 0x43160000    # 150.0f

    :goto_a3
    neg-float v8, v2

    div-float/2addr v8, v3

    neg-float v3, v7

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayRide;->getTotal()F

    move-result v9

    const/16 v17, 0x0

    cmpl-float v10, v9, v17

    if-lez v10, :cond_c3

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getDist()D

    move-result-wide v10

    float-to-double v12, v9

    div-double/2addr v10, v12

    invoke-static {v10, v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(D)F

    move-result v10

    goto :goto_c5

    :cond_c3
    move/from16 v10, v17

    :goto_c5
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v11

    float-to-double v12, v9

    invoke-static {v11, v12, v13}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->distW(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)LE3/f;

    move-result-object v9

    iget-object v11, v9, LE3/f;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v9, v9, LE3/f;->k:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v12

    invoke-virtual {v12}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v12

    if-eqz v12, :cond_e8

    const v12, 0x2b3156

    invoke-static {v12}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v12

    goto :goto_f1

    :cond_e8
    const v12, 0x3e23d70a    # 0.16f

    const/16 v13, 0xff

    invoke-static {v13, v13, v13, v12}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v12

    :goto_f1
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v13

    invoke-virtual {v13}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getTitle()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getShort()Ljava/lang/String;

    move-result-object v14

    const-string v15, " \u00b7 "

    invoke-static {v13, v15, v14}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0xa

    int-to-float v15, v14

    move v14, v2

    add-float v2, v8, v15

    move-object/from16 v19, v4

    const/16 v4, 0x16

    int-to-float v0, v4

    sub-float v0, v3, v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    move-object/from16 v20, v1

    move-object v1, v13

    const/16 v13, 0xfc0

    move/from16 v21, v14

    const/4 v14, 0x0

    move/from16 v22, v4

    const/high16 v4, 0x41c00000    # 24.0f

    move-object/from16 v23, v5

    const/16 v5, 0x258

    move/from16 v24, v7

    const/4 v7, 0x0

    move/from16 v25, v8

    const/4 v8, 0x0

    move-object/from16 v26, v9

    const/4 v9, 0x0

    move/from16 v27, v10

    const/4 v10, 0x0

    move-object/from16 v28, v11

    const/4 v11, 0x0

    move/from16 v29, v12

    const/4 v12, 0x0

    move/from16 v30, v21

    move/from16 v21, v15

    move-object/from16 v15, v28

    move/from16 v28, v27

    move/from16 v27, v25

    move-object/from16 v25, v23

    move/from16 v23, v30

    move-object/from16 v30, v26

    move/from16 v31, v29

    move/from16 v26, v3

    move v3, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float v10, v28, v0

    invoke-static {v10}, LF3/C;->I(F)I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "% of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v9, v30

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move/from16 v15, v27

    neg-float v0, v15

    sub-float v2, v0, v21

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xf80

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v21, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    move-object/from16 v27, v7

    const/high16 v5, 0x42080000    # 34.0f

    move v1, v15

    move/from16 v3, v23

    move/from16 v4, v24

    move/from16 v2, v26

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    move v9, v2

    const/16 v1, 0x28

    int-to-float v10, v1

    add-float v8, v15, v10

    sub-float v11, v21, v10

    move/from16 v1, v28

    invoke-static {v8, v11, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->lerp(FFF)F

    move-result v1

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v2, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->track()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-virtual {v0, v8, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-virtual {v0, v11, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v0, v2, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-virtual {v0, v8, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-virtual {v0, v1, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    const v2, -0xa0801

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v2, 0x41000000    # 8.0f

    invoke-virtual {v0, v1, v9, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedV(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)F

    move-result v26

    invoke-static/range {v26 .. v26}, LF3/C;->I(F)I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/high16 v2, 0x42b80000    # 92.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v28

    const/16 v0, 0x2c

    int-to-float v0, v0

    add-float v2, v15, v0

    const/16 v0, 0x66

    int-to-float v0, v0

    add-float v3, v9, v0

    const/16 v13, 0xee0

    const/high16 v4, 0x42b80000    # 92.0f

    const/16 v5, 0x2bc

    const/4 v7, 0x0

    move v0, v9

    const/4 v9, 0x1

    move v12, v10

    const/4 v10, 0x0

    move/from16 v29, v11

    const/4 v11, 0x0

    move/from16 v30, v12

    const/4 v12, 0x0

    move/from16 v32, v29

    move/from16 v29, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v1

    add-float v2, v2, v28

    const/16 v0, 0xc

    int-to-float v0, v0

    add-float/2addr v2, v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xfc0

    const/high16 v4, 0x41e00000    # 28.0f

    const/16 v5, 0x258

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/16 v0, 0x2e

    int-to-float v0, v0

    add-float v1, v15, v0

    const/16 v0, 0x78

    int-to-float v0, v0

    add-float v2, v29, v0

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v5, 0x40600000    # 3.5f

    const/high16 v3, 0x43660000    # 230.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->track()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    const/high16 v4, 0x41200000    # 10.0f

    invoke-virtual {v0, v3, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    const/16 v3, 0xe6

    int-to-float v3, v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedMax(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)F

    move-result v4

    div-float v26, v26, v4

    invoke-static/range {v26 .. v26}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result v4

    mul-float/2addr v4, v3

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v4, 0x40e00000    # 7.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    const-string v1, "get(...)"

    const/16 v2, 0x3c

    const/16 v3, 0x1e

    const/high16 v4, 0x40000000    # 2.0f

    if-eqz v16, :cond_3f6

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v5

    move-object/from16 v6, v25

    invoke-virtual {v5, v6}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v5

    if-eqz v5, :cond_306

    const/16 v5, 0x60

    int-to-float v5, v5

    add-float v5, v29, v5

    const/16 v13, 0xfa0

    const/4 v14, 0x0

    move v6, v4

    const/high16 v4, 0x42200000    # 40.0f

    move v7, v3

    move v3, v5

    const/16 v5, 0x28a

    move v8, v6

    const/4 v6, 0x0

    move v9, v8

    const/4 v8, 0x0

    move v10, v9

    const/4 v9, 0x0

    move v11, v10

    const/4 v10, 0x0

    move v12, v11

    const/4 v11, 0x0

    move/from16 v16, v12

    const/4 v12, 0x0

    move-object/from16 v16, v1

    move/from16 v25, v15

    move-object/from16 v1, v20

    move/from16 v2, v32

    move v15, v7

    move-object/from16 v7, v27

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_30b

    :cond_306
    move-object/from16 v16, v1

    move/from16 v25, v15

    move v15, v3

    :goto_30b
    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_490

    move/from16 v9, v31

    invoke-virtual {v0, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    int-to-float v1, v15

    add-float v15, v25, v1

    const/16 v1, 0x96

    int-to-float v1, v1

    add-float v3, v29, v1

    const/16 v1, 0x3c

    int-to-float v1, v1

    sub-float v2, v23, v1

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual {v0, v15, v3, v2, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    move-result v1

    int-to-float v1, v1

    div-float v20, v2, v1

    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const-string v1, "iterator(...)"

    invoke-static {v11, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v12, v17

    :goto_33a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_362

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v2, "next(...)"

    invoke-static {v1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LE3/f;

    iget-object v1, v1, LE3/f;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/high16 v2, 0x42200000    # 40.0f

    const/16 v3, 0x28a

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    invoke-static {v12, v1}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_33a

    :cond_362
    cmpl-float v1, v12, v17

    const/high16 v2, 0x42200000    # 40.0f

    if-lez v1, :cond_374

    const/16 v1, 0x22

    int-to-float v1, v1

    sub-float v1, v20, v1

    mul-float v1, v1, v30

    div-float/2addr v1, v12

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :cond_374
    move v7, v2

    invoke-interface/range {v19 .. v19}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v11, 0x0

    :goto_37a
    if-ge v11, v8, :cond_490

    move-object/from16 v12, v19

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v16

    invoke-static {v1, v13}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v14, v1

    check-cast v14, LE3/f;

    int-to-float v1, v11

    mul-float v1, v1, v20

    add-float/2addr v1, v15

    if-lez v11, :cond_393

    move/from16 v4, v22

    goto :goto_395

    :cond_393
    const/16 v4, 0xe

    :goto_395
    int-to-float v2, v4

    add-float/2addr v2, v1

    if-lez v11, :cond_3a6

    invoke-virtual {v0, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/16 v3, 0xac

    int-to-float v3, v3

    add-float v3, v29, v3

    const/high16 v4, 0x42980000    # 76.0f

    invoke-virtual {v0, v1, v3, v10, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    :cond_3a6
    iget-object v1, v14, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v3, 0xc6

    int-to-float v3, v3

    add-float v3, v29, v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    iget-object v0, v14, LE3/f;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0xf4

    int-to-float v0, v0

    add-float v3, v29, v0

    move-object/from16 v16, v13

    const/16 v13, 0xfe0

    const/4 v14, 0x0

    const/16 v5, 0x28a

    const/4 v6, 0x0

    move v4, v7

    const/4 v7, 0x0

    move v0, v8

    const/4 v8, 0x0

    move/from16 v31, v9

    const/4 v9, 0x0

    move/from16 v33, v10

    const/4 v10, 0x0

    move/from16 v18, v11

    const/4 v11, 0x0

    move-object/from16 v19, v12

    const/4 v12, 0x0

    move-object/from16 p1, v16

    move/from16 v16, v15

    move-object/from16 v15, p1

    move/from16 v17, v0

    move-object/from16 p1, v19

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    add-int/lit8 v11, v18, 0x1

    move/from16 v7, v16

    move-object/from16 v16, v15

    move v15, v7

    move v7, v4

    move/from16 v8, v17

    move/from16 v9, v31

    const/high16 v10, 0x40000000    # 2.0f

    goto :goto_37a

    :cond_3f6
    move v7, v3

    move/from16 v25, v15

    move-object/from16 p1, v19

    move-object v15, v1

    const/16 v1, 0x14a

    int-to-float v1, v1

    add-float v16, v25, v1

    const/16 v1, 0x14

    int-to-float v1, v1

    sub-float v1, v21, v1

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_415

    sub-float v1, v1, v16

    invoke-virtual/range {p1 .. p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    int-to-float v2, v2

    div-float v17, v1, v2

    :cond_415
    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->size()I

    move-result v8

    const/4 v9, 0x0

    :goto_41a
    if-ge v9, v8, :cond_490

    move-object/from16 v10, p1

    invoke-virtual {v10, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v15}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v1

    check-cast v11, LE3/f;

    int-to-float v1, v9

    mul-float v1, v1, v17

    add-float v1, v1, v16

    move/from16 v12, v31

    invoke-virtual {v0, v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/16 v2, 0x20

    int-to-float v2, v2

    add-float v3, v29, v2

    const/16 v2, 0x40

    int-to-float v2, v2

    sub-float v2, v24, v2

    const/high16 v13, 0x40000000    # 2.0f

    invoke-virtual {v0, v1, v3, v13, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    iget-object v2, v11, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    int-to-float v3, v7

    add-float/2addr v1, v3

    const/16 v14, 0x3c

    int-to-float v3, v14

    add-float v3, v29, v3

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object/from16 v34, v2

    move v2, v1

    move-object/from16 v1, v34

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    iget-object v0, v11, LE3/f;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    const/16 v0, 0x70

    int-to-float v0, v0

    add-float v3, v29, v0

    move/from16 v33, v13

    const/16 v13, 0xfe0

    move/from16 v20, v14

    const/4 v14, 0x0

    const/high16 v4, 0x42300000    # 44.0f

    const/16 v5, 0x28a

    const/4 v6, 0x0

    move v0, v7

    const/4 v7, 0x0

    move v11, v8

    const/4 v8, 0x0

    move/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v21, v11

    const/4 v11, 0x0

    move/from16 v31, v12

    const/4 v12, 0x0

    move/from16 v22, v18

    move/from16 v18, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    add-int/lit8 v9, v22, 0x1

    move/from16 v7, v18

    move-object/from16 p1, v19

    move/from16 v8, v21

    goto :goto_41a

    :cond_490
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    return-void
.end method

.method private static final lookTape(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V
    .registers 24

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedV(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)F

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/high16 v1, 0x42800000    # 64.0f

    const/4 v2, 0x1

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v6, 0x2

    const/16 v7, 0xa

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->tapeV(Lcom/siva/reautoshare/share/overlay/Gfx;FIFLjava/lang/String;FIILjava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEIGHT:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v0

    const/high16 v15, 0x42800000    # 64.0f

    if-eqz v0, :cond_99

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_4d

    const/high16 v1, 0x7fc00000    # Float.NaN

    :goto_4b
    move v3, v1

    goto :goto_5b

    :cond_4d
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getAlt()D

    move-result-wide v1

    if-eqz v0, :cond_59

    const-wide v3, 0x400a3f290abb44e5L    # 3.28084

    mul-double/2addr v1, v3

    :cond_59
    double-to-float v1, v1

    goto :goto_4b

    :goto_5b
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v1

    sub-float/2addr v1, v15

    if-eqz v0, :cond_66

    const-string v2, "ft"

    :goto_64
    move-object v4, v2

    goto :goto_69

    :cond_66
    const-string v2, "m"

    goto :goto_64

    :goto_69
    if-eqz v0, :cond_70

    const v2, 0x3f99999a    # 1.2f

    :goto_6e
    move v5, v2

    goto :goto_73

    :cond_70
    const/high16 v2, 0x40800000    # 4.0f

    goto :goto_6e

    :goto_73
    const/16 v2, 0x14

    if-eqz v0, :cond_79

    move v6, v2

    goto :goto_7a

    :cond_79
    const/4 v6, 0x5

    :goto_7a
    if-eqz v0, :cond_7e

    const/16 v2, 0x64

    :cond_7e
    move v7, v2

    invoke-static {v3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_89

    const-string v0, "\u2013"

    :goto_87
    move-object v8, v0

    goto :goto_92

    :cond_89
    invoke-static {v3}, LF3/C;->I(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_87

    :goto_92
    const/4 v2, -0x1

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->tapeV(Lcom/siva/reautoshare/share/overlay/Gfx;FIFLjava/lang/String;FIILjava/lang/String;)V

    goto :goto_9b

    :cond_99
    move-object/from16 v0, p0

    :goto_9b
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayPart;->HEADING:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-static/range {p0 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->tapeH(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V

    :cond_aa
    const/4 v9, 0x1

    move-object/from16 v1, p1

    invoke-static {v0, v1, v9}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookExtras(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;Z)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b8

    return-void

    :cond_b8
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v11, v2

    div-float/2addr v1, v11

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v2

    sub-float/2addr v2, v15

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->scale(FF)V

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    new-array v13, v12, [F

    const/4 v14, 0x0

    move v1, v14

    :goto_e5
    if-ge v1, v12, :cond_123

    invoke-interface {v10, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/share/overlay/LookExtra;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getFull()Ljava/lang/String;

    move-result-object v2

    const/16 v7, 0x38

    const/4 v8, 0x0

    move v3, v1

    move-object v1, v2

    const/high16 v2, 0x42200000    # 40.0f

    move v4, v3

    const/16 v3, 0x28a

    move v5, v4

    const/4 v4, 0x0

    move v6, v5

    const/4 v5, 0x0

    move/from16 v16, v6

    const/4 v6, 0x0

    move/from16 v17, v9

    move/from16 v9, v16

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/share/overlay/LookExtra;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getLabel()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->labelW(Ljava/lang/String;)F

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    aput v1, v13, v9

    add-int/lit8 v1, v9, 0x1

    move/from16 v9, v17

    goto :goto_e5

    :cond_123
    move/from16 v17, v9

    const/4 v1, 0x0

    move v2, v14

    :goto_127
    if-ge v2, v12, :cond_12f

    aget v3, v13, v2

    add-float/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_127

    :cond_12f
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    int-to-float v2, v2

    mul-float/2addr v2, v15

    add-float/2addr v2, v1

    neg-float v1, v2

    div-float v6, v1, v11

    const/16 v1, 0x24

    int-to-float v1, v1

    sub-float v1, v6, v1

    const/16 v3, 0x48

    int-to-float v3, v3

    add-float/2addr v3, v2

    const/high16 v4, 0x42dc0000    # 110.0f

    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v2, -0x3d240000    # -110.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v1

    move/from16 v16, v6

    move v2, v14

    :goto_154
    if-ge v2, v1, :cond_1ab

    aget v3, v13, v2

    div-float/2addr v3, v11

    add-float v3, v3, v16

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/share/overlay/LookExtra;

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getLabel()Ljava/lang/String;

    move-result-object v4

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/high16 v5, -0x3d780000    # -68.0f

    invoke-virtual {v0, v4, v3, v5, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->label(Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;)V

    invoke-interface {v10, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/share/overlay/LookExtra;

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/LookExtra;->getFull()Ljava/lang/String;

    move-result-object v4

    move-object v5, v13

    const/16 v13, 0xfa0

    const/4 v14, 0x0

    move v6, v2

    move v2, v3

    const/high16 v3, -0x3e400000    # -24.0f

    move v8, v1

    move-object v1, v4

    const/high16 v4, 0x42200000    # 40.0f

    move-object v9, v5

    const/16 v5, 0x28a

    move v12, v6

    const/4 v6, 0x0

    move/from16 v17, v8

    const/4 v8, 0x0

    move-object/from16 v18, v9

    const/4 v9, 0x0

    move-object/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    aget v0, v18, v21

    add-float/2addr v0, v15

    add-float v16, v0, v16

    add-int/lit8 v2, v21, 0x1

    move-object/from16 v0, p0

    move/from16 v1, v17

    move-object/from16 v13, v18

    move-object/from16 v10, v19

    move/from16 v11, v20

    goto :goto_154

    :cond_1ab
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    return-void
.end method

.method public static final mark(Lcom/siva/reautoshare/share/overlay/Gfx;)V
    .registers 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMark()Z

    move-result v0

    if-nez v0, :cond_10

    return-void

    :cond_10
    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v0

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v0, v1

    const/high16 v1, 0x42800000    # 64.0f

    invoke-virtual {p0, v1, v1, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->logo(FFF)V

    return-void
.end method

.method public static final readyLook(Lcom/siva/reautoshare/share/overlay/Gfx;ILcom/siva/reautoshare/core/overlay/OverlayMoment;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch p1, :pswitch_data_2a

    return-void

    :pswitch_e
    invoke-static {p0, p2}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookShare(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V

    return-void

    :pswitch_12
    invoke-static {p0, p2}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookBars(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V

    return-void

    :pswitch_16
    invoke-static {p0, p2}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookClimb(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V

    return-void

    :pswitch_1a
    invoke-static {p0, p2}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookTape(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V

    return-void

    :pswitch_1e
    invoke-static {p0, p2}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookMap(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V

    return-void

    :pswitch_22
    invoke-static {p0, p2}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookStrip(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V

    return-void

    :pswitch_26
    invoke-static {p0, p2}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->lookArc(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V

    return-void

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_26
        :pswitch_22
        :pswitch_1e
        :pswitch_1a
        :pswitch_16
        :pswitch_12
        :pswitch_e
    .end packed-switch
.end method

.method private static final varargs shadeY(Lcom/siva/reautoshare/share/overlay/Gfx;FF[LE3/f;)V
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            "FF[",
            "LE3/f;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    array-length v1, p3

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    array-length v1, p3

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    if-ge v3, v1, :cond_38

    aget-object v4, p3, v3

    iget-object v5, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v4, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x6

    const/16 v7, 0xd

    const/4 v8, 0x5

    invoke-static {v8, v6, v7, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    new-instance v6, LE3/f;

    invoke-direct {v6, v5, v4}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_38
    new-array p3, v2, [LE3/f;

    invoke-interface {v0, p3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    check-cast p3, [LE3/f;

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, [LE3/f;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v2, p1

    move v4, p2

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->linear(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object p0

    invoke-virtual {v0, p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result p0

    sub-float p2, v4, v2

    const/4 p1, 0x0

    invoke-virtual {v0, p1, v2, p0, p2}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    return-void
.end method

.method private static final shareBrand(Lcom/siva/reautoshare/share/overlay/Gfx;FFF)V
    .registers 5

    const v0, 0x3ff33333    # 1.9f

    mul-float/2addr p3, v0

    invoke-virtual {p0, p3}, Lcom/siva/reautoshare/share/overlay/Gfx;->logoW(F)F

    move-result v0

    sub-float/2addr p1, v0

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v0, p3

    sub-float/2addr p2, v0

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/share/overlay/Gfx;->logo(FFF)V

    return-void
.end method

.method private static final shareFigure(Lcom/siva/reautoshare/share/overlay/Gfx;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V
    .registers 29

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v3, 0x2bc

    const/4 v4, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move/from16 v2, p6

    invoke-virtual/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide(Ljava/lang/String;FIZFZ)F

    move-result v3

    const v0, 0x3eb851ec    # 0.36f

    mul-float v0, v0, p6

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v0

    int-to-float v8, v0

    const v0, 0x3df5c28f    # 0.12f

    mul-float v0, v0, p6

    if-eqz p4, :cond_29

    invoke-interface/range {p4 .. p4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_27

    goto :goto_29

    :cond_27
    const/4 v1, 0x0

    goto :goto_2a

    :cond_29
    :goto_29
    const/4 v1, 0x1

    :goto_2a
    if-nez v1, :cond_44

    invoke-static/range {p4 .. p4}, LU3/l;->b(Ljava/lang/Object;)V

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/16 v7, 0x1f4

    move v6, v8

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v4, p0

    move-object/from16 v5, p4

    invoke-static/range {v4 .. v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v2

    move/from16 v19, v6

    add-float/2addr v2, v0

    goto :goto_47

    :cond_44
    move/from16 v19, v8

    const/4 v2, 0x0

    :goto_47
    if-eqz p8, :cond_4e

    sub-float v4, p1, v3

    sub-float/2addr v4, v2

    move v6, v4

    goto :goto_50

    :cond_4e
    move/from16 v6, p1

    :goto_50
    const/16 v17, 0xae0

    const/16 v18, 0x0

    const/16 v9, 0x2bc

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v4, p0

    move/from16 v7, p2

    move-object/from16 v5, p3

    move/from16 v8, p6

    invoke-static/range {v4 .. v18}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    if-nez v1, :cond_8b

    invoke-static/range {p4 .. p4}, LU3/l;->b(Ljava/lang/Object;)V

    add-float/2addr v6, v3

    add-float/2addr v6, v0

    const/16 v17, 0xfc0

    const/16 v18, 0x0

    const/16 v9, 0x1f4

    const v10, -0x4b4326

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v4, p0

    move/from16 v7, p2

    move-object/from16 v5, p4

    move/from16 v8, v19

    invoke-static/range {v4 .. v18}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    :cond_8b
    const v0, 0x3e99999a    # 0.3f

    mul-float v0, v0, p6

    const/16 v1, 0x16

    int-to-float v1, v1

    mul-float v1, v1, p7

    const/16 v2, 0x1e

    int-to-float v2, v2

    mul-float v2, v2, p7

    invoke-static {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp(FFF)F

    move-result v0

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v0

    int-to-float v8, v0

    const/high16 v0, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v8

    add-float v7, v0, p2

    if-eqz p8, :cond_ae

    sget-object v0, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    :goto_ac
    move-object v11, v0

    goto :goto_b1

    :cond_ae
    sget-object v0, Lcom/siva/reautoshare/share/overlay/Align;->LEFT:Lcom/siva/reautoshare/share/overlay/Align;

    goto :goto_ac

    :goto_b1
    const/16 v17, 0xf80

    const/16 v18, 0x0

    const/16 v9, 0x1f4

    const v10, -0x4b4326

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v4, p0

    move/from16 v6, p1

    move-object/from16 v5, p5

    invoke-static/range {v4 .. v18}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic shareFigure$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZILjava/lang/Object;)V
    .registers 21

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_13

    const/4 v0, 0x0

    move v9, v0

    :goto_8
    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    goto :goto_16

    :cond_13
    move/from16 v9, p8

    goto :goto_8

    :goto_16
    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->shareFigure(Lcom/siva/reautoshare/share/overlay/Gfx;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZ)V

    return-void
.end method

.method private static final shareHeader(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFF)V
    .registers 36

    move/from16 v15, p3

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getDay()Ljava/lang/String;

    move-result-object v1

    const v0, 0x3df5c28f    # 0.12f

    mul-float v10, p5, v0

    const/16 v13, 0xdc0

    const/4 v14, 0x0

    const/16 v5, 0x258

    const v6, -0xd31a01

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p5

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMark()Z

    move-result v0

    if-eqz v0, :cond_3b

    move-object/from16 v0, p0

    invoke-static {v0, v15, v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->shareBrand(Lcom/siva/reautoshare/share/overlay/Gfx;FFF)V

    goto :goto_3d

    :cond_3b
    move-object/from16 v0, p0

    :goto_3d
    sub-float v1, v15, p1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getTitle()Ljava/lang/String;

    move-result-object v16

    const/16 v22, 0x10

    const/16 v23, 0x0

    const/16 v18, 0x2bc

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x1

    move/from16 v17, p4

    move-object v15, v0

    invoke-static/range {v15 .. v23}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    mul-float v19, v0, p4

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getTitle()Ljava/lang/String;

    move-result-object v16

    const v0, 0x3f8f5c29    # 1.12f

    mul-float v0, v0, p4

    add-float v18, v0, v3

    const/16 v28, 0xae0

    const/16 v29, 0x0

    const/16 v20, 0x2bc

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x1

    const/16 v27, 0x0

    move-object/from16 v15, p0

    move/from16 v17, p1

    invoke-static/range {v15 .. v29}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method private static final shareSpeed(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FFFF)V
    .registers 39

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedV(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)F

    move-result v0

    invoke-static {v0}, LF3/C;->I(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v0

    const-wide v3, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, v0, v3

    if-gez v0, :cond_25

    const-string v0, "Stopped"

    :goto_23
    move-object v4, v0

    goto :goto_28

    :cond_25
    const-string v0, "Speed"

    goto :goto_23

    :goto_28
    const/4 v0, 0x4

    int-to-float v0, v0

    mul-float v0, v0, p5

    add-float v5, v0, p2

    const/16 v0, 0x1a

    int-to-float v0, v0

    mul-float v7, v0, p5

    const/16 v16, 0xfc0

    const/16 v17, 0x0

    const/16 v8, 0x1f4

    const v9, -0x4b4326

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v3, p0

    move/from16 v6, p3

    invoke-static/range {v3 .. v17}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/16 v0, 0xc8

    int-to-float v0, v0

    mul-float v3, v0, p5

    const/16 v14, 0xae0

    const/16 v6, 0x2bc

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move/from16 v4, p4

    move v5, v3

    move/from16 v3, p2

    invoke-static/range {v1 .. v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    move v3, v5

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v19

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/16 v4, 0x2bc

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->wide(Ljava/lang/String;FIZFZ)F

    move-result v0

    add-float v0, p2, v0

    const/16 v1, 0x12

    int-to-float v1, v1

    mul-float v1, v1, p5

    add-float v20, v1, v0

    const/16 v0, 0x2c

    int-to-float v0, v0

    mul-float v22, v0, p5

    const/16 v31, 0xfc0

    const/16 v32, 0x0

    const/16 v23, 0x1f4

    const v24, -0x4b4326

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v18, p0

    move/from16 v21, p4

    invoke-static/range {v18 .. v32}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    return-void
.end method

.method private static final tapeH(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V
    .registers 24

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v6, v2

    div-float/2addr v1, v6

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getW()F

    move-result v3

    cmpl-float v2, v2, v3

    if-lez v2, :cond_25

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMark()Z

    move-result v2

    if-eqz v2, :cond_25

    const/high16 v2, 0x42940000    # 74.0f

    goto :goto_26

    :cond_25
    const/4 v2, 0x0

    :goto_26
    const/high16 v3, 0x42800000    # 64.0f

    add-float/2addr v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->scale(FF)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v1

    double-to-float v7, v1

    const/high16 v1, -0x3bc20000    # -760.0f

    div-float/2addr v1, v6

    const/4 v2, 0x0

    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v3, 0x443e0000    # 760.0f

    const/high16 v4, 0x42940000    # 74.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    move/from16 v16, v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    div-float/2addr v3, v6

    const/high16 v17, 0x40e00000    # 7.0f

    div-float v18, v3, v17

    sub-float v1, v7, v18

    const/4 v2, 0x5

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-double v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v1, v3

    mul-float/2addr v1, v2

    float-to-int v1, v1

    :goto_70
    int-to-float v2, v1

    add-float v3, v7, v18

    cmpg-float v3, v2, v3

    const/high16 v6, 0x40400000    # 3.0f

    const/4 v8, 0x6

    if-gtz v3, :cond_143

    sub-float/2addr v2, v7

    mul-float v2, v2, v17

    rem-int/lit16 v3, v1, 0x168

    add-int/lit16 v3, v3, 0x168

    rem-int/lit16 v3, v3, 0x168

    rem-int/lit8 v4, v3, 0xf

    if-nez v4, :cond_8a

    const/high16 v5, 0x41a00000    # 20.0f

    goto :goto_8c

    :cond_8a
    const/high16 v5, 0x41200000    # 10.0f

    :goto_8c
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v9

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz v9, :cond_9a

    move v9, v10

    goto :goto_ad

    :cond_9a
    const/4 v9, 0x1

    int-to-float v9, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const v12, 0x43640001    # 228.00002f

    sub-float/2addr v11, v12

    const v12, 0x4308cccd    # 136.8f

    div-float/2addr v11, v12

    invoke-static {v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result v11

    sub-float/2addr v9, v11

    :goto_ad
    invoke-virtual {v0, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->setGlobalAlpha(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v9

    if-eqz v9, :cond_c2

    const v9, 0x8c95bd

    invoke-static {v9}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v9

    goto :goto_ca

    :cond_c2
    const/high16 v9, 0x3f400000    # 0.75f

    const/16 v11, 0xff

    invoke-static {v11, v11, v11, v9}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v9

    :goto_ca
    invoke-virtual {v0, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v9, 0x3fc00000    # 1.5f

    sub-float v9, v2, v9

    int-to-float v8, v8

    sub-float v8, v16, v8

    sub-float/2addr v8, v5

    invoke-virtual {v0, v9, v8, v6, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    rem-int/lit8 v5, v3, 0x2d

    if-nez v5, :cond_116

    div-int/lit8 v4, v3, 0x2d

    invoke-static {v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->pointAt(I)Ljava/lang/String;

    move-result-object v4

    move v5, v7

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    if-nez v3, :cond_f1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    :goto_ef
    move v6, v3

    goto :goto_f5

    :cond_f1
    const v3, -0xa0801

    goto :goto_ef

    :goto_f5
    const/16 v13, 0xf80

    const/4 v14, 0x0

    const/high16 v3, 0x42180000    # 38.0f

    move v8, v1

    move-object v1, v4

    const/high16 v4, 0x41e00000    # 28.0f

    move v9, v5

    const/16 v5, 0x2bc

    move v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move/from16 v19, v10

    const/4 v10, 0x0

    move/from16 v20, v11

    const/4 v11, 0x0

    move/from16 v21, v12

    const/4 v12, 0x0

    move/from16 v15, v19

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    :cond_113
    move-object/from16 v0, p0

    goto :goto_13a

    :cond_116
    move/from16 v20, v1

    move/from16 v21, v7

    move v15, v10

    if-nez v4, :cond_113

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xf80

    const/4 v14, 0x0

    const/high16 v3, 0x42100000    # 36.0f

    const/high16 v4, 0x41a00000    # 20.0f

    const/16 v5, 0x258

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    :goto_13a
    invoke-virtual {v0, v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->setGlobalAlpha(F)V

    add-int/lit8 v1, v20, 0x5

    move/from16 v7, v21

    goto/16 :goto_70

    :cond_143
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/4 v1, 0x4

    int-to-float v1, v1

    add-float v4, v16, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/16 v7, 0x14

    int-to-float v1, v7

    add-float v4, v16, v1

    const/high16 v1, -0x3ec00000    # -12.0f

    invoke-virtual {v0, v1, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {v0, v1, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/16 v1, 0x18

    int-to-float v1, v1

    add-float v2, v16, v1

    const/high16 v4, 0x42580000    # 54.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v1, -0x3d7c0000    # -66.0f

    const/high16 v3, 0x43040000    # 132.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_193

    const v1, 0xb0e1e

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_19c

    :cond_193
    const/16 v1, 0x8

    const v2, 0x3f6147ae    # 0.88f

    invoke-static {v8, v1, v7, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_19c
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    invoke-virtual {v0, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->heading3(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u00b0"

    invoke-static {v1, v2}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3f

    int-to-float v2, v2

    add-float v3, v16, v2

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xfa0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/high16 v4, 0x42080000    # 34.0f

    const/16 v5, 0x2bc

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    return-void
.end method

.method private static final tapeV(Lcom/siva/reautoshare/share/overlay/Gfx;FIFLjava/lang/String;FIILjava/lang/String;)V
    .registers 38

    move-object/from16 v0, p0

    move/from16 v15, p6

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getH()F

    move-result v1

    const/4 v2, 0x2

    int-to-float v6, v2

    div-float/2addr v1, v6

    move/from16 v2, p1

    invoke-virtual {v0, v2, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v2

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->scale(FF)V

    const/4 v7, 0x0

    if-lez p2, :cond_2b

    move v1, v7

    goto :goto_2d

    :cond_2b
    const/high16 v1, -0x3cea0000    # -150.0f

    :goto_2d
    const/high16 v3, 0x43160000    # 150.0f

    if-lez p2, :cond_36

    add-float v2, v1, v3

    move/from16 v16, v2

    goto :goto_38

    :cond_36
    move/from16 v16, v1

    :goto_38
    const/high16 v2, -0x3bf40000    # -560.0f

    div-float/2addr v2, v6

    const/high16 v5, 0x41d00000    # 26.0f

    const/high16 v4, 0x440c0000    # 560.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    move/from16 v17, v1

    move/from16 v19, v2

    move/from16 v18, v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    invoke-static/range {p3 .. p3}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    const/16 v2, 0xa

    const/16 v3, 0x14

    const/4 v5, 0x6

    const/high16 v8, 0x41600000    # 14.0f

    if-nez v1, :cond_139

    div-float/2addr v4, v6

    div-float v4, v4, p5

    sub-float v1, p3, v4

    add-float v20, p3, v4

    int-to-float v4, v15

    div-float/2addr v1, v4

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v1, v9

    float-to-int v1, v1

    move/from16 v21, v1

    :goto_72
    mul-int v1, v21, v15

    int-to-float v4, v1

    cmpg-float v9, v4, v20

    if-gtz v9, :cond_139

    if-ltz v1, :cond_127

    sub-float v4, v4, p3

    neg-float v4, v4

    mul-float v4, v4, p5

    rem-int v9, v1, p7

    const/4 v10, 0x1

    if-nez v9, :cond_87

    move v9, v10

    goto :goto_88

    :cond_87
    const/4 v9, 0x0

    :goto_88
    if-eqz v9, :cond_8d

    const/high16 v11, 0x41f00000    # 30.0f

    goto :goto_8e

    :cond_8d
    move v11, v8

    :goto_8e
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v12

    invoke-virtual {v12}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v12

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v12, :cond_9c

    move v10, v13

    goto :goto_ad

    :cond_9c
    int-to-float v10, v10

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v12

    const v14, 0x431ccccd    # 156.8f

    sub-float/2addr v12, v14

    const/high16 v14, 0x42e00000    # 112.0f

    div-float/2addr v12, v14

    invoke-static {v12}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result v12

    sub-float/2addr v10, v12

    :goto_ad
    invoke-virtual {v0, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->setGlobalAlpha(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v10

    if-eqz v10, :cond_c2

    const v10, 0x8c95bd

    invoke-static {v10}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v10

    goto :goto_ca

    :cond_c2
    const/high16 v10, 0x3f400000    # 0.75f

    const/16 v12, 0xff

    invoke-static {v12, v12, v12, v10}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v10

    :goto_ca
    invoke-virtual {v0, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    if-lez p2, :cond_d4

    sub-float v10, v16, v11

    int-to-float v12, v5

    sub-float/2addr v10, v12

    goto :goto_d7

    :cond_d4
    int-to-float v10, v5

    add-float v10, v16, v10

    :goto_d7
    const/high16 v12, 0x3fc00000    # 1.5f

    sub-float v12, v4, v12

    const/high16 v14, 0x40400000    # 3.0f

    invoke-virtual {v0, v10, v12, v11, v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    if-eqz v9, :cond_120

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    if-lez p2, :cond_ec

    int-to-float v9, v3

    add-float v9, v17, v9

    goto :goto_f0

    :cond_ec
    add-float v9, v17, v18

    int-to-float v10, v3

    sub-float/2addr v9, v10

    :goto_f0
    int-to-float v10, v2

    add-float/2addr v4, v10

    if-lez p2, :cond_f8

    sget-object v10, Lcom/siva/reautoshare/share/overlay/Align;->LEFT:Lcom/siva/reautoshare/share/overlay/Align;

    :goto_f6
    move v11, v13

    goto :goto_fb

    :cond_f8
    sget-object v10, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    goto :goto_f6

    :goto_fb
    const/16 v13, 0xfa0

    const/4 v14, 0x0

    move v12, v3

    move v3, v4

    const/high16 v4, 0x41e00000    # 28.0f

    move/from16 v22, v5

    const/16 v5, 0x258

    move/from16 v23, v6

    const/4 v6, 0x0

    move/from16 v24, v8

    const/4 v8, 0x0

    move/from16 v25, v2

    move v2, v9

    const/4 v9, 0x0

    move/from16 v26, v7

    move-object v7, v10

    const/4 v10, 0x0

    move/from16 v27, v11

    const/4 v11, 0x0

    move/from16 v28, v12

    const/4 v12, 0x0

    move/from16 v15, v27

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_123

    :cond_120
    move/from16 v23, v6

    move v15, v13

    :goto_123
    invoke-virtual {v0, v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->setGlobalAlpha(F)V

    goto :goto_129

    :cond_127
    move/from16 v23, v6

    :goto_129
    add-int/lit8 v21, v21, 0x1

    move/from16 v15, p6

    move/from16 v6, v23

    const/16 v2, 0xa

    const/16 v3, 0x14

    const/4 v5, 0x6

    const/4 v7, 0x0

    const/high16 v8, 0x41600000    # 14.0f

    goto/16 :goto_72

    :cond_139
    move/from16 v23, v6

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    div-float v3, v18, v23

    add-float v2, v3, v17

    const/16 v1, 0x12

    int-to-float v1, v1

    sub-float v3, v19, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xf80

    const/4 v14, 0x0

    const/high16 v4, 0x41c00000    # 24.0f

    const/16 v5, 0x258

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p4

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/high16 v3, 0x43300000    # 176.0f

    const/16 v0, 0xa

    if-lez p2, :cond_168

    int-to-float v0, v0

    sub-float v1, v17, v0

    goto :goto_16d

    :cond_168
    add-float v1, v17, v18

    int-to-float v0, v0

    add-float/2addr v1, v0

    sub-float/2addr v1, v3

    :goto_16d
    const/high16 v0, -0x3d400000    # -96.0f

    div-float v2, v0, v23

    const/high16 v5, 0x41b00000    # 22.0f

    const/high16 v4, 0x42c00000    # 96.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v2

    if-eqz v2, :cond_18c

    const v2, 0xb0e1e

    invoke-static {v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v2

    goto :goto_198

    :cond_18c
    const/16 v2, 0x8

    const v4, 0x3f6147ae    # 0.88f

    const/4 v5, 0x6

    const/16 v12, 0x14

    invoke-static {v5, v2, v12, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v2

    :goto_198
    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v0, v2, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/16 v2, 0x10

    const/high16 v4, -0x3ea00000    # -14.0f

    if-lez p2, :cond_1e6

    add-float v5, v1, v3

    invoke-virtual {v0, v5, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    int-to-float v2, v2

    add-float/2addr v2, v5

    const/4 v6, 0x0

    invoke-virtual {v0, v2, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v0, v5, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    goto :goto_1f5

    :cond_1e6
    const/4 v6, 0x0

    const/high16 v8, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    int-to-float v2, v2

    sub-float v2, v1, v2

    invoke-virtual {v0, v2, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0, v1, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    :goto_1f5
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    div-float v3, v3, v23

    add-float v2, v3, v1

    const/16 v13, 0xea0

    const/4 v14, 0x0

    const/high16 v3, 0x41b80000    # 23.0f

    const/high16 v4, 0x42780000    # 62.0f

    const/16 v5, 0x2bc

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p8

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    return-void
.end method
