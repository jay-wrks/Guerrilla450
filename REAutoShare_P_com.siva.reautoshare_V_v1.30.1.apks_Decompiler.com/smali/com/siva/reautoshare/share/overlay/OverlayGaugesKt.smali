###### Class com.siva.reautoshare.share.overlay.OverlayGaugesKt (com.siva.reautoshare.share.overlay.OverlayGaugesKt)
.class public abstract Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final HEADING_ART:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation
.end field

.field private static final SPEED_ART:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v1, Lr3/t;

    const/16 v2, 0x11

    invoke-direct {v1, v2}, Lr3/t;-><init>(I)V

    new-instance v2, Lr3/r;

    const/16 v3, 0x9

    invoke-direct {v2, v3}, Lr3/r;-><init>(I)V

    const-string v3, "arc"

    invoke-direct {v0, v3, v1, v2}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v1, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v2, Lr3/t;

    const/16 v3, 0x17

    invoke-direct {v2, v3}, Lr3/t;-><init>(I)V

    new-instance v3, Lr3/r;

    const/16 v4, 0xe

    invoke-direct {v3, v4}, Lr3/r;-><init>(I)V

    const-string v4, "share"

    invoke-direct {v1, v4, v2, v3}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v2, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v3, Lr3/t;

    const/16 v4, 0x18

    invoke-direct {v3, v4}, Lr3/t;-><init>(I)V

    new-instance v4, Lr3/r;

    const/16 v5, 0xf

    invoke-direct {v4, v5}, Lr3/r;-><init>(I)V

    const-string v5, "ring"

    invoke-direct {v2, v5, v3, v4}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v3, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v4, Lr3/t;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, Lr3/t;-><init>(I)V

    new-instance v5, Lr3/r;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Lr3/r;-><init>(I)V

    const-string v6, "needle"

    invoke-direct {v3, v6, v4, v5}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v4, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v5, Lr3/t;

    const/16 v6, 0x1a

    invoke-direct {v5, v6}, Lr3/t;-><init>(I)V

    new-instance v6, Lr3/r;

    const/16 v7, 0x11

    invoke-direct {v6, v7}, Lr3/r;-><init>(I)V

    const-string v8, "tape"

    invoke-direct {v4, v8, v5, v6}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v5, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v6, Lr3/t;

    const/16 v7, 0x16

    invoke-direct {v6, v7}, Lr3/t;-><init>(I)V

    new-instance v7, Lr3/r;

    const/16 v9, 0x12

    invoke-direct {v7, v9}, Lr3/r;-><init>(I)V

    const-string v9, "bars"

    invoke-direct {v5, v9, v6, v7}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v6, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v7, Lr3/t;

    const/16 v9, 0x1b

    invoke-direct {v7, v9}, Lr3/t;-><init>(I)V

    new-instance v9, Lr3/r;

    const/16 v10, 0x13

    invoke-direct {v9, v10}, Lr3/r;-><init>(I)V

    const-string v10, "pill"

    invoke-direct {v6, v10, v7, v9}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v7, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v9, Lr3/t;

    const/16 v10, 0x1c

    invoke-direct {v9, v10}, Lr3/t;-><init>(I)V

    new-instance v10, Lr3/r;

    const/16 v11, 0x14

    invoke-direct {v10, v11}, Lr3/r;-><init>(I)V

    const-string v11, "seg"

    invoke-direct {v7, v11, v9, v10}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    filled-new-array/range {v0 .. v7}, [Lcom/siva/reautoshare/share/overlay/DesignArt;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART:Ljava/util/List;

    new-instance v1, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lr3/t;

    const/16 v2, 0x1d

    invoke-direct {v0, v2}, Lr3/t;-><init>(I)V

    new-instance v2, Lr3/r;

    const/16 v3, 0x15

    invoke-direct {v2, v3}, Lr3/r;-><init>(I)V

    const-string v3, "dial"

    invoke-direct {v1, v3, v0, v2}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v2, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lw3/b;

    const/4 v3, 0x0

    invoke-direct {v0, v3}, Lw3/b;-><init>(I)V

    new-instance v3, Lr3/r;

    const/16 v4, 0x8

    invoke-direct {v3, v4}, Lr3/r;-><init>(I)V

    invoke-direct {v2, v8, v0, v3}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v3, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lr3/t;

    const/16 v4, 0x12

    invoke-direct {v0, v4}, Lr3/t;-><init>(I)V

    new-instance v4, Lr3/r;

    const/16 v5, 0xa

    invoke-direct {v4, v5}, Lr3/r;-><init>(I)V

    const-string v5, "chip"

    invoke-direct {v3, v5, v0, v4}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v4, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lr3/t;

    const/16 v5, 0x13

    invoke-direct {v0, v5}, Lr3/t;-><init>(I)V

    new-instance v5, Lr3/r;

    const/16 v6, 0xb

    invoke-direct {v5, v6}, Lr3/r;-><init>(I)V

    const-string v6, "letters"

    invoke-direct {v4, v6, v0, v5}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v5, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lr3/t;

    const/16 v6, 0x14

    invoke-direct {v0, v6}, Lr3/t;-><init>(I)V

    new-instance v6, Lr3/r;

    const/16 v7, 0xc

    invoke-direct {v6, v7}, Lr3/r;-><init>(I)V

    const-string v7, "arrow"

    invoke-direct {v5, v7, v0, v6}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    new-instance v6, Lcom/siva/reautoshare/share/overlay/DesignArt;

    new-instance v0, Lr3/t;

    const/16 v7, 0x15

    invoke-direct {v0, v7}, Lr3/t;-><init>(I)V

    new-instance v7, Lr3/r;

    const/16 v8, 0xd

    invoke-direct {v7, v8}, Lr3/r;-><init>(I)V

    const-string v8, "rose"

    invoke-direct {v6, v8, v0, v7}, Lcom/siva/reautoshare/share/overlay/DesignArt;-><init>(Ljava/lang/String;LT3/c;LT3/e;)V

    filled-new-array/range {v1 .. v6}, [Lcom/siva/reautoshare/share/overlay/DesignArt;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->HEADING_ART:Ljava/util/List;

    return-void
.end method

.method public static synthetic A(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->HEADING_ART$lambda$20(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic B(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$2(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final HEADING_ART$lambda$16(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x433e0000    # 190.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x436c0000    # 236.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final HEADING_ART$lambda$18(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 22

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v15, p1

    invoke-static {v15, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->panel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x42be0000    # 95.0f

    const/high16 v2, 0x42c80000    # 100.0f

    const/high16 v3, 0x42ac0000    # 86.0f

    invoke-virtual {v0, v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->track()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    const/high16 v4, 0x42900000    # 72.0f

    invoke-virtual {v0, v1, v2, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v4

    neg-double v4, v4

    invoke-static {v4, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(D)F

    move-result v4

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->rotate(F)V

    const/4 v4, 0x0

    const/16 v5, 0x168

    invoke-static {v4, v5}, LL/f;->c0(II)La4/g;

    move-result-object v5

    const/16 v6, 0x1e

    invoke-static {v6, v5}, LL/f;->Y(ILa4/g;)La4/e;

    move-result-object v5

    iget v6, v5, La4/e;->j:I

    iget v7, v5, La4/e;->k:I

    iget v5, v5, La4/e;->l:I

    if-lez v5, :cond_5e

    if-le v6, v7, :cond_62

    :cond_5e
    if-gez v5, :cond_96

    if-gt v7, v6, :cond_96

    :cond_62
    :goto_62
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    int-to-float v8, v6

    invoke-static {v8}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(F)F

    move-result v8

    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->rotate(F)V

    if-nez v6, :cond_78

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v8

    goto :goto_7c

    :cond_78
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->faint()I

    move-result v8

    :goto_7c
    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    rem-int/lit8 v8, v6, 0x5a

    if-nez v8, :cond_86

    const/high16 v8, 0x41600000    # 14.0f

    goto :goto_88

    :cond_86
    const/high16 v8, 0x41000000    # 8.0f

    :goto_88
    const/high16 v9, -0x40400000    # -1.5f

    const/high16 v10, -0x3d7a0000    # -67.0f

    invoke-virtual {v0, v9, v10, v3, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    if-eq v6, v7, :cond_96

    add-int/2addr v6, v5

    goto :goto_62

    :cond_96
    const-string v3, "N"

    const-string v5, "E"

    const-string v6, "S"

    const-string v7, "W"

    filled-new-array {v3, v5, v6, v7}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_aa
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v17, v4, 0x1

    if-ltz v4, :cond_106

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    int-to-float v5, v4

    const/high16 v6, 0x42b40000    # 90.0f

    mul-float/2addr v5, v6

    invoke-static {v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(F)F

    move-result v5

    invoke-virtual {v0, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rotate(F)V

    if-nez v4, :cond_d4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v4

    :goto_d2
    move v6, v4

    goto :goto_d9

    :cond_d4
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v4

    goto :goto_d2

    :goto_d9
    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    sget-object v8, Lcom/siva/reautoshare/share/overlay/Base;->MIDDLE:Lcom/siva/reautoshare/share/overlay/Base;

    const/4 v11, 0x0

    const/4 v12, 0x0

    move v4, v2

    const/4 v2, 0x0

    move v5, v1

    move-object v1, v3

    const/high16 v3, -0x3df00000    # -36.0f

    move v9, v4

    const/high16 v4, 0x41b00000    # 22.0f

    move v10, v5

    const/16 v5, 0x2bc

    move v13, v9

    const/4 v9, 0x0

    move v14, v10

    const/4 v10, 0x0

    move/from16 v18, v13

    const/16 v13, 0xf00

    move/from16 v19, v14

    const/4 v14, 0x0

    move/from16 v15, v19

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    move v1, v15

    move/from16 v4, v17

    const/high16 v2, 0x42c80000    # 100.0f

    move-object/from16 v15, p1

    goto :goto_aa

    :cond_106
    invoke-static {}, LF3/o;->d0()V

    const/4 v0, 0x0

    throw v0

    :cond_10b
    move v15, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v0, v15, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/high16 v1, 0x42aa0000    # 85.0f

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v1, 0x42d20000    # 105.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const v1, -0xa0801

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x40a00000    # 5.0f

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-virtual {v0, v15, v4, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->hdText(D)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/high16 v3, 0x43620000    # 226.0f

    const/high16 v4, 0x41f00000    # 30.0f

    const/16 v5, 0x28a

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v13, 0xfa0

    const/4 v14, 0x0

    move v2, v15

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final HEADING_ART$lambda$19(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x44200000    # 640.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x431c0000    # 156.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final HEADING_ART$lambda$20(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 27

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v15

    const/4 v1, 0x2

    int-to-float v1, v1

    const/high16 v3, 0x44200000    # 640.0f

    div-float v6, v3, v1

    const/4 v2, 0x0

    const/high16 v5, 0x41d00000    # 26.0f

    const/4 v1, 0x0

    const/high16 v4, 0x42940000    # 74.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    const/high16 v1, 0x40e00000    # 7.0f

    div-float v2, v6, v1

    float-to-double v2, v2

    sub-double v4, v15, v2

    const/4 v7, 0x5

    int-to-double v7, v7

    div-double/2addr v4, v7

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    mul-double/2addr v4, v7

    double-to-int v4, v4

    :goto_3a
    int-to-double v7, v4

    add-double v9, v15, v2

    cmpg-double v5, v7, v9

    const/high16 v9, 0x40400000    # 3.0f

    if-gtz v5, :cond_11f

    sub-double/2addr v7, v15

    float-to-double v10, v1

    mul-double/2addr v7, v10

    double-to-float v5, v7

    add-float/2addr v5, v6

    rem-int/lit16 v7, v4, 0x168

    add-int/lit16 v7, v7, 0x168

    rem-int/lit16 v7, v7, 0x168

    rem-int/lit8 v8, v7, 0xf

    if-nez v8, :cond_55

    const/high16 v10, 0x41a00000    # 20.0f

    goto :goto_57

    :cond_55
    const/high16 v10, 0x41200000    # 10.0f

    :goto_57
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v11

    const/high16 v12, 0x3f800000    # 1.0f

    if-eqz v11, :cond_65

    move v11, v12

    goto :goto_78

    :cond_65
    sub-float v11, v5, v6

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    const/high16 v13, 0x43400000    # 192.0f

    sub-float/2addr v11, v13

    const v13, 0x42e66667    # 115.200005f

    div-float/2addr v11, v13

    invoke-static {v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result v11

    sub-float v11, v12, v11

    :goto_78
    invoke-virtual {v0, v11}, Lcom/siva/reautoshare/share/overlay/Gfx;->setGlobalAlpha(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v11

    invoke-virtual {v11}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v11

    if-eqz v11, :cond_8d

    const v11, 0x8c95bd

    invoke-static {v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v11

    goto :goto_95

    :cond_8d
    const/high16 v11, 0x3f400000    # 0.75f

    const/16 v13, 0xff

    invoke-static {v13, v13, v13, v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v11

    :goto_95
    invoke-virtual {v0, v11}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v11, 0x3fc00000    # 1.5f

    sub-float v11, v5, v11

    const/high16 v13, 0x42880000    # 68.0f

    sub-float/2addr v13, v10

    invoke-virtual {v0, v11, v13, v9, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    rem-int/lit8 v9, v7, 0x2d

    if-nez v9, :cond_e4

    div-int/lit8 v8, v7, 0x2d

    invoke-static {v8}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->pointAt(I)Ljava/lang/String;

    move-result-object v8

    move v9, v7

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    if-nez v9, :cond_ba

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v9

    goto :goto_bd

    :cond_ba
    const v9, -0xa0801

    :goto_bd
    const/16 v13, 0xf80

    const/4 v14, 0x0

    move-wide v10, v2

    const/high16 v3, 0x42180000    # 38.0f

    move v2, v4

    const/high16 v4, 0x41e00000    # 28.0f

    move/from16 v17, v2

    move v2, v5

    const/16 v5, 0x2bc

    move/from16 v18, v1

    move-object v1, v8

    const/4 v8, 0x0

    move/from16 v19, v6

    move v6, v9

    const/4 v9, 0x0

    move-wide/from16 v20, v10

    const/4 v10, 0x0

    const/4 v11, 0x0

    move/from16 v22, v12

    const/4 v12, 0x0

    move-wide/from16 v23, v15

    move/from16 v15, v22

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    :cond_e1
    move-object/from16 v0, p0

    goto :goto_110

    :cond_e4
    move/from16 v18, v1

    move-wide/from16 v20, v2

    move/from16 v17, v4

    move v2, v5

    move/from16 v19, v6

    move v9, v7

    move-wide/from16 v23, v15

    move v15, v12

    if-nez v8, :cond_e1

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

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

    :goto_110
    invoke-virtual {v0, v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->setGlobalAlpha(F)V

    add-int/lit8 v4, v17, 0x5

    move/from16 v1, v18

    move/from16 v6, v19

    move-wide/from16 v2, v20

    move-wide/from16 v15, v23

    goto/16 :goto_3a

    :cond_11f
    move/from16 v19, v6

    move-wide/from16 v23, v15

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/high16 v1, 0x429c0000    # 78.0f

    invoke-virtual {v0, v6, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    sub-float v2, v6, v1

    const/high16 v3, 0x42bc0000    # 94.0f

    invoke-virtual {v0, v2, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    add-float/2addr v1, v6

    invoke-virtual {v0, v1, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v1, 0x42840000    # 66.0f

    sub-float v1, v6, v1

    const/high16 v4, 0x42580000    # 54.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v2, 0x42c40000    # 98.0f

    const/high16 v3, 0x43040000    # 132.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_16d

    const v1, 0xb0e1e

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_179

    :cond_16d
    const/16 v1, 0x14

    const v2, 0x3f6147ae    # 0.88f

    const/4 v3, 0x6

    const/16 v4, 0x8

    invoke-static {v3, v4, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_179
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    invoke-virtual {v0, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-static/range {v23 .. v24}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->heading3(D)Ljava/lang/String;

    move-result-object v1

    const-string v2, "\u00b0"

    invoke-static {v1, v2}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xfa0

    const/4 v14, 0x0

    const/high16 v3, 0x43090000    # 137.0f

    const/high16 v4, 0x42080000    # 34.0f

    const/16 v5, 0x2bc

    move/from16 v19, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v2, v19

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final HEADING_ART$lambda$21(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->headingChipSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final HEADING_ART$lambda$22(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 17

    const-string v1, "$this$DesignArt"

    invoke-static {p0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->headingChipSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object v1

    iget-object v1, v1, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x42940000    # 74.0f

    const/high16 v5, 0x42140000    # 37.0f

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->rule()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    const/high16 v1, 0x41b00000    # 22.0f

    const/high16 v2, 0x42200000    # 40.0f

    const/high16 v3, 0x42140000    # 37.0f

    invoke-virtual {p0, v2, v3, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {p0, v2, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(D)F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->rotate(F)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/high16 v1, -0x3e700000    # -18.0f

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/high16 v1, 0x41400000    # 12.0f

    invoke-virtual {p0, v1, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {p0, v2, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v2, -0x3ec00000    # -12.0f

    invoke-virtual {p0, v2, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {p0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->hdText(D)Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0xff0

    const/4 v14, 0x0

    const/high16 v2, 0x42a00000    # 80.0f

    const/high16 v3, 0x42480000    # 50.0f

    const/high16 v4, 0x42100000    # 36.0f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final HEADING_ART$lambda$23(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 11

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x30

    const/4 v9, 0x0

    const-string v2, "NW"

    const/high16 v3, 0x42f00000    # 120.0f

    const/16 v4, 0x2bc

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x41400000    # 12.0f

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x432a0000    # 170.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final HEADING_ART$lambda$24(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 22

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->point(D)Ljava/lang/String;

    move-result-object v9

    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v1, "NW"

    const/high16 v2, 0x42f00000    # 120.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    const/high16 v17, 0x41400000    # 12.0f

    add-float v1, v1, v17

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float v2, v1, v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v6

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v13, 0x680

    const/4 v14, 0x0

    const/high16 v3, 0x42dc0000    # 110.0f

    const/high16 v4, 0x42f00000    # 120.0f

    const/16 v5, 0x2bc

    move v0, v1

    move-object v1, v9

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-wide/from16 v18, v15

    move v15, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v3, 0x0

    const/high16 v4, 0x43000000    # 128.0f

    invoke-virtual {v0, v3, v4, v15, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->rect(FFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    const/16 v1, 0x1e

    int-to-double v5, v1

    sub-double v7, v18, v5

    const/4 v1, 0x5

    int-to-double v9, v1

    div-double/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/Math;->floor(D)D

    move-result-wide v7

    mul-double/2addr v7, v9

    double-to-int v1, v7

    :goto_79
    int-to-double v7, v1

    add-double v9, v18, v5

    cmpg-double v3, v7, v9

    const/high16 v9, 0x40000000    # 2.0f

    if-gtz v3, :cond_a7

    sub-double v7, v7, v18

    const/high16 v3, 0x42700000    # 60.0f

    div-float v3, v15, v3

    float-to-double v10, v3

    mul-double/2addr v7, v10

    double-to-float v3, v7

    add-float/2addr v3, v2

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v7, 0x3f800000    # 1.0f

    sub-float/2addr v3, v7

    rem-int/lit8 v7, v1, 0xf

    if-nez v7, :cond_9d

    move/from16 v7, v17

    goto :goto_9f

    :cond_9d
    const/high16 v7, 0x40c00000    # 6.0f

    :goto_9f
    const/high16 v8, 0x43040000    # 132.0f

    invoke-virtual {v0, v3, v8, v9, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    add-int/lit8 v1, v1, 0x5

    goto :goto_79

    :cond_a7
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    sub-float v1, v2, v9

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v0, v1, v4, v3, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    invoke-static/range {v18 .. v19}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->heading3(D)Ljava/lang/String;

    move-result-object v1

    const-string v3, "\u00b0"

    invoke-static {v1, v3}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xfa0

    const/4 v14, 0x0

    const/high16 v3, 0x43260000    # 166.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const/16 v5, 0x28a

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final HEADING_ART$lambda$25(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 11

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v8, 0x38

    const/4 v9, 0x0

    const-string v2, "888\u00b0"

    const/high16 v3, 0x42580000    # 54.0f

    const/16 v4, 0x2bc

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    const-string v0, "Heading"

    invoke-virtual {v1, v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->labelW(Ljava/lang/String;)F

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    const/high16 v0, 0x431a0000    # 154.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x430c0000    # 140.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final HEADING_ART$lambda$26(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v15, p1

    invoke-static {v15, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->panel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v2, 0x42880000    # 68.0f

    const/high16 v1, 0x428c0000    # 70.0f

    const/high16 v3, 0x42780000    # 62.0f

    invoke-virtual {v0, v2, v1, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->rule()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/high16 v3, 0x42700000    # 60.0f

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v0, v3, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v3, 0x42980000    # 76.0f

    invoke-virtual {v0, v3, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v6

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xf80

    const/4 v14, 0x0

    move v3, v1

    const-string v1, "N"

    move v4, v3

    const/high16 v3, 0x42200000    # 40.0f

    move v5, v4

    const/high16 v4, 0x41800000    # 16.0f

    move v8, v5

    const/16 v5, 0x2bc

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

    move/from16 v15, v16

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {v0, v2, v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(D)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->rotate(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/high16 v1, -0x3de00000    # -40.0f

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/high16 v1, 0x41d00000    # 26.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v3, 0x42080000    # 34.0f

    invoke-virtual {v0, v1, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v1, -0x3ee00000    # -10.0f

    invoke-virtual {v0, v1, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v1, -0x3e300000    # -26.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_d4

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineJoin(Landroid/graphics/Paint$Join;)V

    const v1, -0xfaf9f3

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    :cond_d4
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    const v1, -0xa0801

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const-string v1, "Heading"

    const/high16 v2, 0x431a0000    # 154.0f

    const/high16 v3, 0x42200000    # 40.0f

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->label$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFLcom/siva/reautoshare/share/overlay/Align;ILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->heading3(D)Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u00b0"

    invoke-static {v0, v1}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0xfe0

    const/4 v14, 0x0

    const/high16 v3, 0x42c00000    # 96.0f

    const/high16 v4, 0x42580000    # 54.0f

    const/16 v5, 0x2bc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->point(D)Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v6

    const/16 v13, 0xfc0

    const/high16 v3, 0x43000000    # 128.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/16 v5, 0x28a

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final HEADING_ART$lambda$27(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x43520000    # 210.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final HEADING_ART$lambda$28(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 17

    const-string v1, "$this$DesignArt"

    invoke-static {p0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->panel()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x42c80000    # 100.0f

    const/high16 v2, 0x42d20000    # 105.0f

    const/high16 v3, 0x42e00000    # 112.0f

    invoke-virtual {p0, v2, v3, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v1, 0x40000000    # 2.0f

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->rule()I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    const/high16 v1, 0x42780000    # 62.0f

    invoke-virtual {p0, v2, v3, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {p0, v2, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v3

    neg-double v3, v3

    invoke-static {v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(D)F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->rotate(F)V

    const/4 v1, 0x0

    move v3, v1

    :goto_47
    const/16 v4, 0x8

    const/high16 v5, 0x41600000    # 14.0f

    const/4 v6, 0x0

    if-ge v3, v4, :cond_f8

    rem-int/lit8 v4, v3, 0x2

    const/4 v7, 0x1

    if-ne v4, v7, :cond_54

    goto :goto_55

    :cond_54
    move v7, v1

    :goto_55
    if-eqz v7, :cond_5b

    const v4, 0x423f5c28    # 47.839996f

    goto :goto_5d

    :cond_5b
    const/high16 v4, 0x42ac0000    # 86.0f

    :goto_5d
    int-to-float v8, v3

    const/high16 v9, 0x42340000    # 45.0f

    mul-float/2addr v8, v9

    invoke-static {v8}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(F)F

    move-result v8

    if-eqz v7, :cond_69

    const/high16 v5, 0x41100000    # 9.0f

    :cond_69
    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual {p0, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->rotate(F)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    neg-float v4, v4

    invoke-virtual {p0, v6, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-virtual {p0, v5, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0, v6, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v7

    if-nez v3, :cond_8a

    invoke-virtual {v7}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v7

    goto :goto_a5

    :cond_8a
    invoke-virtual {v7}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v7

    if-eqz v7, :cond_98

    const v7, 0xc9cfea

    invoke-static {v7}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v7

    goto :goto_a5

    :cond_98
    const/16 v7, 0xff

    const v8, 0x3f6147ae    # 0.88f

    const/16 v9, 0xf5

    const/16 v10, 0xf7

    invoke-static {v9, v10, v7, v8}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v7

    :goto_a5
    invoke-virtual {p0, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-virtual {p0, v6, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    neg-float v4, v5

    invoke-virtual {p0, v4, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0, v6, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    if-nez v3, :cond_d0

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v4

    const v5, -0xfaf9f3

    const v6, 0x3ee66666    # 0.45f

    invoke-static {v4, v5, v6}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->blend(IIF)I

    move-result v4

    goto :goto_eb

    :cond_d0
    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v4

    if-eqz v4, :cond_de

    const v4, 0x4a5280

    invoke-static {v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v4

    goto :goto_eb

    :cond_de
    const/16 v4, 0xc8

    const v5, 0x3f19999a    # 0.6f

    const/16 v6, 0x96

    const/16 v7, 0x9e

    invoke-static {v6, v7, v4, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v4

    :goto_eb
    invoke-virtual {p0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_47

    :cond_f8
    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    const v1, -0xa0801

    invoke-virtual {p0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-virtual {p0, v2, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/high16 v1, 0x42c00000    # 96.0f

    invoke-virtual {p0, v1, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v1, 0x42e40000    # 114.0f

    invoke-virtual {p0, v1, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getHeading()D

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->hdText(D)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xfa0

    const/4 v14, 0x0

    const/high16 v3, 0x43740000    # 244.0f

    const/high16 v4, 0x41e00000    # 28.0f

    const/16 v5, 0x28a

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final SPEED_ART$lambda$0(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x43be0000    # 380.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x43aa0000    # 340.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final SPEED_ART$lambda$1(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 29

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->sp(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/GaugeSpeed;

    move-result-object v15

    const/high16 v1, 0x43070000    # 135.0f

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(F)F

    move-result v6

    const/high16 v1, 0x43870000    # 270.0f

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rad(F)F

    move-result v16

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    const/high16 v2, 0x433e0000    # 190.0f

    const/high16 v3, 0x43440000    # 196.0f

    if-eqz v1, :cond_41

    const v1, 0xb0e1e

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x432c0000    # 172.0f

    invoke-virtual {v0, v2, v3, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    move v1, v2

    move v2, v3

    goto :goto_9c

    :cond_41
    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3f0ccccd    # 0.55f

    const/4 v7, 0x6

    const/16 v8, 0x8

    const/16 v9, 0x14

    invoke-static {v7, v8, v9, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v10, LE3/f;

    invoke-direct {v10, v4, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x3f3851ec    # 0.72f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3ecccccd    # 0.4f

    invoke-static {v7, v8, v9, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, LE3/f;

    invoke-direct {v11, v4, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v7, v8, v9, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v5, LE3/f;

    invoke-direct {v5, v4, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v10, v11, v5}, [LE3/f;

    move-result-object v5

    move v1, v2

    move v2, v3

    const/high16 v3, 0x42340000    # 45.0f

    const/high16 v4, 0x433e0000    # 190.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->radial(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    invoke-virtual {v0, v1, v2, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    :goto_9c
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineCap(Landroid/graphics/Paint$Cap;)V

    const/high16 v9, 0x41800000    # 16.0f

    invoke-virtual {v0, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->track()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    add-float v5, v6, v16

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/high16 v3, 0x43160000    # 150.0f

    move v4, v6

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->arc$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFZILjava/lang/Object;)V

    move/from16 v18, v1

    move/from16 v19, v2

    move/from16 v20, v3

    move/from16 v17, v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getMax()F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    div-float/2addr v1, v2

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    if-ltz v1, :cond_1a2

    const/16 v21, 0x0

    move/from16 v3, v21

    :goto_d8
    int-to-float v4, v3

    mul-float v5, v16, v4

    int-to-float v6, v1

    div-float/2addr v5, v6

    add-float v5, v5, v17

    rem-int/lit8 v7, v3, 0x2

    if-nez v7, :cond_e5

    const/4 v7, 0x1

    goto :goto_e7

    :cond_e5
    move/from16 v7, v21

    :goto_e7
    if-eqz v7, :cond_ec

    const/high16 v8, 0x42180000    # 38.0f

    goto :goto_ee

    :cond_ec
    const/high16 v8, 0x41f00000    # 30.0f

    :goto_ee
    sub-float v8, v20, v8

    if-eqz v7, :cond_f5

    const/high16 v7, 0x40800000    # 4.0f

    goto :goto_f7

    :cond_f5
    const/high16 v7, 0x40200000    # 2.5f

    :goto_f7
    invoke-virtual {v0, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    div-float/2addr v4, v6

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getShare()F

    move-result v6

    const v7, 0x358637bd    # 1.0E-6f

    add-float/2addr v6, v7

    cmpg-float v4, v4, v6

    if-gtz v4, :cond_110

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v4

    goto :goto_114

    :cond_110
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->faint()I

    move-result v4

    :goto_114
    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    const/high16 v7, 0x43000000    # 128.0f

    mul-float/2addr v6, v7

    add-float v6, v6, v18

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v10, v10

    mul-float/2addr v10, v7

    add-float v10, v10, v19

    invoke-virtual {v0, v6, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v8

    add-float v6, v6, v18

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    double-to-float v7, v10

    mul-float/2addr v7, v8

    add-float v7, v7, v19

    invoke-virtual {v0, v6, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    rem-int/lit8 v6, v3, 0x4

    if-nez v6, :cond_191

    mul-int/lit8 v6, v3, 0xa

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v7, v7

    const/high16 v8, 0x43340000    # 180.0f

    mul-float/2addr v7, v8

    add-float v7, v7, v18

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v8

    add-float v4, v4, v19

    move v5, v1

    move-object v1, v6

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    move v8, v2

    move v2, v7

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    move v10, v8

    sget-object v8, Lcom/siva/reautoshare/share/overlay/Base;->MIDDLE:Lcom/siva/reautoshare/share/overlay/Base;

    const/16 v13, 0xf00

    const/4 v14, 0x0

    move v11, v3

    move v3, v4

    const/high16 v4, 0x41a00000    # 20.0f

    move v12, v5

    const/16 v5, 0x258

    move/from16 v22, v9

    const/4 v9, 0x0

    move/from16 v23, v10

    const/4 v10, 0x0

    move/from16 v24, v11

    const/4 v11, 0x0

    move/from16 v25, v12

    const/4 v12, 0x0

    move-object/from16 p1, v15

    move/from16 v26, v24

    move/from16 v15, v25

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    move/from16 v11, v26

    goto :goto_195

    :cond_191
    move-object/from16 p1, v15

    move v15, v1

    move v11, v3

    :goto_195
    if-eq v11, v15, :cond_1a4

    add-int/lit8 v3, v11, 0x1

    move v1, v15

    const/high16 v2, 0x41200000    # 10.0f

    const/high16 v9, 0x41800000    # 16.0f

    move-object/from16 v15, p1

    goto/16 :goto_d8

    :cond_1a2
    move-object/from16 p1, v15

    :cond_1a4
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getShare()F

    move-result v1

    const v2, 0x3b449ba6    # 0.003f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_1ed

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getShare()F

    move-result v1

    mul-float v1, v1, v16

    add-float v5, v1, v17

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move/from16 v4, v17

    move/from16 v1, v18

    move/from16 v2, v19

    move/from16 v3, v20

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->arc$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    goto :goto_1f5

    :cond_1ed
    move/from16 v4, v17

    move/from16 v1, v18

    move/from16 v2, v19

    move/from16 v3, v20

    :goto_1f5
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getShare()F

    move-result v5

    mul-float v16, v16, v5

    add-float v4, v16, v4

    const v5, -0xa0801

    invoke-virtual {v0, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v3

    add-float/2addr v6, v1

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v2

    const/high16 v8, 0x41200000    # 10.0f

    invoke-virtual {v0, v6, v4, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    move v2, v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getSv()Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xea0

    const/4 v14, 0x0

    const/high16 v3, 0x43660000    # 230.0f

    const/high16 v4, 0x42dc0000    # 110.0f

    const/16 v5, 0x2bc

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    move v1, v2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getU()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xd80

    const/high16 v3, 0x438a0000    # 276.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const/16 v5, 0x258

    const/4 v9, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    move-object v1, v0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final SPEED_ART$lambda$10(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x43eb0000    # 470.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final SPEED_ART$lambda$11(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->sp(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/GaugeSpeed;

    move-result-object v15

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getPeak()D

    move-result-wide v2

    invoke-static {v1, v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedV(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)F

    move-result v6

    const/16 v7, 0x14

    int-to-float v8, v7

    const/high16 v9, 0x41b00000    # 22.0f

    mul-float v1, v8, v9

    const/high16 v10, 0x40c00000    # 6.0f

    sub-float v11, v1, v10

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-nez v1, :cond_7d

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    const v3, 0x3ee66666    # 0.45f

    const/4 v4, 0x6

    const/16 v5, 0x8

    invoke-static {v4, v5, v7, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v12, LE3/f;

    invoke-direct {v12, v2, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v5, v7, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v3, LE3/f;

    invoke-direct {v3, v2, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v3}, [LE3/f;

    move-result-object v5

    const/high16 v1, 0x438d0000    # 282.0f

    const/high16 v2, 0x433e0000    # 190.0f

    const/high16 v3, 0x41f00000    # 30.0f

    const/high16 v4, 0x43a50000    # 330.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->radial(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    const v1, 0x44138000    # 590.0f

    const/high16 v2, 0x43be0000    # 380.0f

    const/high16 v3, -0x3d900000    # -60.0f

    const/high16 v4, -0x3de00000    # -40.0f

    invoke-virtual {v0, v3, v4, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    :cond_7d
    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getV()F

    move-result v1

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getMax()F

    move-result v2

    div-float/2addr v1, v2

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result v1

    mul-float/2addr v1, v8

    invoke-static {v1}, LF3/C;->I(F)I

    move-result v1

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getMax()F

    move-result v2

    div-float/2addr v6, v2

    invoke-static {v6}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result v2

    mul-float/2addr v2, v8

    invoke-static {v2}, LF3/C;->I(F)I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    :goto_a0
    const/high16 v16, 0x43eb0000    # 470.0f

    if-ge v3, v7, :cond_10f

    int-to-float v4, v3

    const v5, 0x40266666    # 2.6f

    mul-float/2addr v5, v4

    const/high16 v6, 0x41800000    # 16.0f

    add-float/2addr v5, v6

    sub-float v16, v16, v11

    mul-float/2addr v4, v9

    add-float v4, v4, v16

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    add-float v8, v4, v10

    const/high16 v12, 0x42c00000    # 96.0f

    sub-float v5, v12, v5

    invoke-virtual {v0, v8, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    add-float/2addr v6, v4

    add-float v8, v6, v10

    invoke-virtual {v0, v8, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0, v6, v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0, v4, v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    if-ge v3, v1, :cond_ed

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v4

    const/high16 v5, 0x41400000    # 12.0f

    invoke-virtual {v0, v4, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    goto :goto_10c

    :cond_ed
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->track()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    if-ne v3, v2, :cond_10c

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    :cond_10c
    :goto_10c
    add-int/lit8 v3, v3, 0x1

    goto :goto_a0

    :cond_10f
    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getU()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/high16 v2, 0x41f00000    # 30.0f

    const/16 v3, 0x258

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    move v0, v1

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getSv()Ljava/lang/String;

    move-result-object v1

    sub-float v0, v16, v0

    const/high16 v2, 0x41600000    # 14.0f

    sub-float v2, v0, v2

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xea0

    const/4 v14, 0x0

    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v4, 0x43300000    # 176.0f

    const/16 v5, 0x12c

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getU()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xf80

    const/high16 v3, 0x43830000    # 262.0f

    const/high16 v4, 0x41f00000    # 30.0f

    const/16 v5, 0x258

    const/4 v9, 0x0

    move/from16 v2, v16

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final SPEED_ART$lambda$12(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->speedPillSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final SPEED_ART$lambda$13(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->sp(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/GaugeSpeed;

    move-result-object v15

    invoke-static {v0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->speedPillSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object v1

    iget-object v1, v1, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v1, 0x2

    int-to-float v1, v1

    const/high16 v4, 0x42ec0000    # 118.0f

    div-float v5, v4, v1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    move/from16 v16, v3

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getSv()Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0xee0

    const/4 v14, 0x0

    const/high16 v2, 0x42300000    # 44.0f

    const/high16 v3, 0x42a80000    # 84.0f

    const/high16 v4, 0x42a40000    # 82.0f

    const/16 v5, 0x2bc

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getU()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getSv()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x30

    const/high16 v2, 0x42a40000    # 82.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x42300000    # 44.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x41400000    # 12.0f

    add-float v2, v1, v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xfc0

    const/high16 v3, 0x42a80000    # 84.0f

    const/high16 v4, 0x41d00000    # 26.0f

    const/16 v5, 0x258

    const/4 v7, 0x0

    move-object v1, v9

    const/4 v9, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/high16 v0, 0x42b80000    # 92.0f

    sub-float v3, v16, v0

    const/high16 v4, 0x40c00000    # 6.0f

    const/high16 v5, 0x40400000    # 3.0f

    const/high16 v1, 0x42380000    # 46.0f

    const/high16 v2, 0x42c00000    # 96.0f

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->track()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getShare()F

    move-result v1

    mul-float/2addr v3, v1

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-static {v1, v3}, Ljava/lang/Math;->max(FF)F

    move-result v3

    const/high16 v1, 0x42380000    # 46.0f

    const/high16 v2, 0x42c00000    # 96.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final SPEED_ART$lambda$14(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->speedSegSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method private static final SPEED_ART$lambda$15(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 19

    const-string v0, "$this$DesignArt"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->sp(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/GaugeSpeed;

    move-result-object v0

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->speedSegSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object v2

    iget-object v2, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const-string v2, "888"

    const/high16 v3, 0x42b80000    # 92.0f

    invoke-static {v2, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->seg7W(Ljava/lang/String;F)F

    move-result v16

    const/high16 v5, 0x43240000    # 164.0f

    const/high16 v6, 0x41d00000    # 26.0f

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v7

    const/16 v14, 0xdc0

    const/4 v15, 0x0

    const-string v2, "SPEED"

    const/high16 v3, 0x41d00000    # 26.0f

    const/high16 v4, 0x42100000    # 36.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/16 v6, 0x2bc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getSv()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const/16 v3, 0x20

    invoke-static {v2, v3, v1}, Ld4/l;->o0(ICLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v6

    const/16 v8, 0x20

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x42480000    # 50.0f

    const/high16 v5, 0x42b80000    # 92.0f

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->seg7$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getU()Ljava/lang/String;

    move-result-object v2

    const/high16 v0, 0x41c00000    # 24.0f

    add-float v16, v16, v0

    const/high16 v0, 0x41900000    # 18.0f

    add-float v3, v16, v0

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v7

    const/16 v14, 0xfc0

    const/high16 v4, 0x430c0000    # 140.0f

    const/high16 v5, 0x41d00000    # 26.0f

    const/16 v6, 0x258

    const/4 v8, 0x0

    const/4 v11, 0x0

    invoke-static/range {v1 .. v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final SPEED_ART$lambda$2(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 10

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    const-string v2, "188"

    const/high16 v3, 0x43480000    # 200.0f

    const/16 v4, 0x2bc

    const/4 v5, 0x1

    move-object v1, p0

    invoke-virtual/range {v1 .. v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw(Ljava/lang/String;FIZFZ)F

    move-result p0

    move-object v0, v1

    const/high16 v1, 0x41900000    # 18.0f

    add-float/2addr p0, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/high16 v2, 0x42300000    # 44.0f

    const/16 v3, 0x1f4

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v0

    add-float/2addr p0, v0

    const/high16 v0, 0x40c00000    # 6.0f

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x43540000    # 212.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final SPEED_ART$lambda$3(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 18

    const-string v0, "$this$DesignArt"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->sp(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/GaugeSpeed;

    move-result-object v0

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v2

    const-wide v4, 0x3fa999999999999aL    # 0.05

    cmpg-double v2, v2, v4

    if-gez v2, :cond_22

    const-string v2, "Stopped"

    goto :goto_24

    :cond_22
    const-string v2, "Speed"

    :goto_24
    const/16 v14, 0xfc0

    const/4 v15, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41e00000    # 28.0f

    const/high16 v5, 0x41d00000    # 26.0f

    const/16 v6, 0x1f4

    const v7, -0x4b4326

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v1 .. v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getSv()Ljava/lang/String;

    move-result-object v2

    const/16 v14, 0xae0

    const/4 v3, 0x0

    const/high16 v4, 0x43440000    # 196.0f

    const/high16 v5, 0x43480000    # 200.0f

    const/16 v6, 0x2bc

    const/4 v7, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x1

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getU()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getSv()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/high16 v3, 0x43480000    # 200.0f

    const/16 v4, 0x2bc

    const/4 v5, 0x1

    invoke-virtual/range {v1 .. v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw(Ljava/lang/String;FIZFZ)F

    move-result v0

    const/high16 v1, 0x41900000    # 18.0f

    add-float v3, v0, v1

    const/16 v14, 0xfc0

    const/high16 v4, 0x43440000    # 196.0f

    const/high16 v5, 0x42300000    # 44.0f

    const/16 v6, 0x1f4

    const v7, -0x4b4326

    move-object v2, v8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object/from16 v1, p0

    invoke-static/range {v1 .. v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final SPEED_ART$lambda$4(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 2

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x43960000    # 300.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, LE3/f;

    invoke-direct {v0, p0, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private static final SPEED_ART$lambda$5(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 19

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->sp(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/GaugeSpeed;

    move-result-object v15

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->panel()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x43100000    # 144.0f

    const/high16 v2, 0x43160000    # 150.0f

    const/high16 v3, 0x43160000    # 150.0f

    invoke-virtual {v0, v2, v3, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->track()I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    const/high16 v4, 0x42f80000    # 124.0f

    invoke-virtual {v0, v2, v3, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getMax()F

    move-result v5

    const/high16 v6, 0x41200000    # 10.0f

    div-float/2addr v5, v6

    invoke-static {v5}, LF3/C;->I(F)I

    move-result v5

    const/4 v6, 0x0

    :goto_45
    const v7, 0x40c90fdb

    move v8, v4

    const v4, -0x4036f025

    if-ge v6, v5, :cond_89

    int-to-float v9, v6

    mul-float/2addr v7, v9

    int-to-float v10, v5

    div-float/2addr v7, v10

    add-float/2addr v7, v4

    div-float/2addr v9, v10

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getShare()F

    move-result v4

    cmpg-float v4, v9, v4

    if-gez v4, :cond_65

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v4

    goto :goto_69

    :cond_65
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->faint()I

    move-result v4

    :goto_69
    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    float-to-double v9, v7

    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    double-to-float v4, v11

    const/high16 v7, 0x42c40000    # 98.0f

    mul-float/2addr v4, v7

    add-float/2addr v4, v2

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float/2addr v9, v7

    add-float/2addr v9, v3

    const/high16 v7, 0x40600000    # 3.5f

    invoke-virtual {v0, v4, v9, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    add-int/lit8 v6, v6, 0x1

    move v4, v8

    goto :goto_45

    :cond_89
    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getShare()F

    move-result v5

    const v6, 0x3b449ba6    # 0.003f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1bd

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getShare()F

    move-result v5

    mul-float/2addr v5, v7

    add-float/2addr v5, v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v6

    if-eqz v6, :cond_b1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    goto/16 :goto_173

    :cond_b1
    const v6, 0x3c23d70a    # 0.01f

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getShare()F

    move-result v7

    invoke-static {v6, v7}, Ljava/lang/Math;->max(FF)F

    move-result v6

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getShare()F

    move-result v7

    const v9, 0x3a83126f    # 0.001f

    add-float/2addr v7, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v7

    cmpl-float v9, v7, v6

    const/high16 v10, 0x3e800000    # 0.25f

    const/4 v11, 0x0

    if-ltz v9, :cond_121

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v12

    invoke-virtual {v12}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v12

    invoke-static {v12, v10}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, LE3/f;

    invoke-direct {v12, v9, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, LE3/f;

    invoke-direct {v10, v6, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v7

    invoke-static {v7, v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LE3/f;

    invoke-direct {v9, v6, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v10, v9}, [LE3/f;

    move-result-object v6

    invoke-virtual {v0, v4, v2, v3, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->conic(FFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v6

    goto :goto_170

    :cond_121
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v12

    invoke-virtual {v12}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v12

    invoke-static {v12, v10}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    new-instance v12, LE3/f;

    invoke-direct {v12, v9, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v9

    invoke-virtual {v9}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v9

    invoke-static {v9, v11}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->alpha(IF)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, LE3/f;

    invoke-direct {v10, v7, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v7

    invoke-virtual {v7}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v9, LE3/f;

    invoke-direct {v9, v6, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v10, v9}, [LE3/f;

    move-result-object v6

    invoke-virtual {v0, v4, v2, v3, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->conic(FFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v6

    :goto_170
    invoke-virtual {v0, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeGradient(Landroid/graphics/Shader;)V

    :goto_173
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v6

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-virtual {v0, v6, v7}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/16 v7, 0x20

    move v1, v2

    move v2, v3

    move v3, v8

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->arc$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFZILjava/lang/Object;)V

    move/from16 v16, v2

    move v2, v1

    move/from16 v1, v16

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    const v4, -0xa0801

    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    float-to-double v4, v5

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v6

    double-to-float v6, v6

    mul-float/2addr v6, v3

    add-float/2addr v6, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v3

    add-float/2addr v4, v1

    const/high16 v1, 0x40e00000    # 7.0f

    invoke-virtual {v0, v6, v4, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    :cond_1bd
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xd80

    const/4 v14, 0x0

    const-string v1, "SPEED"

    const/high16 v3, 0x42c40000    # 98.0f

    const/high16 v4, 0x41900000    # 18.0f

    const/16 v5, 0x2bc

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/high16 v10, 0x40400000    # 3.0f

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getSv()Ljava/lang/String;

    move-result-object v1

    const/16 v13, 0xea0

    const/high16 v3, 0x43360000    # 182.0f

    const/high16 v4, 0x42c00000    # 96.0f

    const/4 v6, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getU()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xf80

    const/high16 v3, 0x435e0000    # 222.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/16 v5, 0x258

    const/4 v9, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final SPEED_ART$lambda$6(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x43dc0000    # 440.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x438d0000    # 282.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final SPEED_ART$lambda$7(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 29

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->sp(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/GaugeSpeed;

    move-result-object v15

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/high16 v1, 0x435c0000    # 220.0f

    const/high16 v2, 0x434e0000    # 206.0f

    const/high16 v3, 0x43440000    # 196.0f

    const v4, 0x40490fdb    # (float)Math.PI

    const v5, 0x40c90fdb

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->arc$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v4

    const/high16 v9, 0x40000000    # 2.0f

    const/16 v6, 0xff

    if-eqz v4, :cond_59

    const v3, 0xb0e1e

    invoke-static {v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    const/high16 v3, 0x40400000    # 3.0f

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const v3, 0x2b3156

    invoke-static {v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    goto :goto_aa

    :cond_59
    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3f1eb852    # 0.62f

    const/4 v7, 0x6

    const/16 v8, 0x8

    const/16 v10, 0x14

    invoke-static {v7, v8, v10, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v11, LE3/f;

    invoke-direct {v11, v4, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const v5, 0x3ea3d70a    # 0.32f

    invoke-static {v7, v8, v10, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v7, LE3/f;

    invoke-direct {v7, v4, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v11, v7}, [LE3/f;

    move-result-object v5

    move v4, v3

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->radial(FFFF[LE3/f;)Landroid/graphics/Shader;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillGradient(Landroid/graphics/Shader;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0, v9}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const v3, 0x3e23d70a    # 0.16f

    invoke-static {v6, v6, v6, v3}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    :goto_aa
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMph()Z

    move-result v3

    if-eqz v3, :cond_b8

    const v3, 0x3f305b06

    goto :goto_bb

    :cond_b8
    const v3, 0x3f36db6e

    :goto_bb
    const/high16 v10, 0x41000000    # 8.0f

    invoke-virtual {v0, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v4

    if-eqz v4, :cond_d2

    const v4, 0x7a2a36

    invoke-static {v4}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v4

    goto :goto_dd

    :cond_d2
    const/16 v4, 0x6c

    const v5, 0x3f0ccccd    # 0.55f

    const/16 v7, 0x5a

    invoke-static {v6, v7, v4, v5}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v4

    :goto_dd
    invoke-virtual {v0, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const v16, 0x40490fdb    # (float)Math.PI

    mul-float v3, v3, v16

    add-float v4, v3, v16

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/high16 v3, 0x432e0000    # 174.0f

    const v5, 0x40c90fdb

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->arc$default(Lcom/siva/reautoshare/share/overlay/Gfx;FFFFFZILjava/lang/Object;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getMax()F

    move-result v3

    const/high16 v4, 0x40a00000    # 5.0f

    div-float/2addr v3, v4

    invoke-static {v3}, LF3/C;->I(F)I

    move-result v3

    if-ltz v3, :cond_1d9

    const/16 v17, 0x0

    move/from16 v7, v17

    :goto_10a
    int-to-float v8, v7

    mul-float v8, v8, v16

    int-to-float v11, v3

    div-float/2addr v8, v11

    add-float v8, v8, v16

    rem-int/lit8 v11, v7, 0x4

    if-nez v11, :cond_117

    const/4 v11, 0x1

    goto :goto_119

    :cond_117
    move/from16 v11, v17

    :goto_119
    if-eqz v11, :cond_11e

    const/high16 v12, 0x42080000    # 34.0f

    goto :goto_120

    :cond_11e
    const/high16 v12, 0x41b00000    # 22.0f

    :goto_120
    const/high16 v13, 0x433a0000    # 186.0f

    sub-float/2addr v13, v12

    if-eqz v11, :cond_128

    const/high16 v12, 0x40800000    # 4.0f

    goto :goto_129

    :cond_128
    move v12, v9

    :goto_129
    invoke-virtual {v0, v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    if-eqz v11, :cond_132

    const v12, -0xa0801

    goto :goto_136

    :cond_132
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v12

    :goto_136
    invoke-virtual {v0, v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    sget-object v12, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineCap(Landroid/graphics/Paint$Cap;)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    move/from16 p1, v1

    move v12, v2

    float-to-double v1, v8

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    const/high16 v5, 0x43320000    # 178.0f

    mul-float/2addr v4, v5

    add-float v4, v4, p1

    move/from16 v18, v5

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float v5, v5, v18

    add-float/2addr v5, v12

    invoke-virtual {v0, v4, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    mul-float/2addr v4, v13

    add-float v4, v4, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v5, v5

    mul-float/2addr v5, v13

    add-float/2addr v5, v12

    invoke-virtual {v0, v4, v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    if-eqz v11, :cond_1be

    mul-int/lit8 v4, v7, 0x5

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    move-result-wide v5

    double-to-float v5, v5

    const/high16 v6, 0x42fc0000    # 126.0f

    mul-float/2addr v5, v6

    add-float v5, v5, p1

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v1, v1

    mul-float/2addr v1, v6

    add-float/2addr v1, v12

    add-float/2addr v1, v10

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    move v2, v7

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xf80

    const v11, -0xa0801

    const/4 v14, 0x0

    move/from16 v18, v3

    move v3, v1

    move-object v1, v4

    const/high16 v4, 0x41b00000    # 22.0f

    move/from16 v19, v2

    move v2, v5

    const/16 v5, 0x258

    const/high16 v20, 0x40a00000    # 5.0f

    const/4 v8, 0x0

    move/from16 v21, v9

    const/4 v9, 0x0

    move/from16 v22, v10

    const/4 v10, 0x0

    move/from16 v23, v11

    const/4 v11, 0x0

    move/from16 v24, v12

    const/4 v12, 0x0

    move-object/from16 v25, v15

    move/from16 v15, v18

    move/from16 v26, v19

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    move/from16 v2, v26

    goto :goto_1c6

    :cond_1be
    move/from16 v21, v9

    move/from16 v22, v10

    move-object/from16 v25, v15

    move v15, v3

    move v2, v7

    :goto_1c6
    if-eq v2, v15, :cond_1dd

    add-int/lit8 v7, v2, 0x1

    move v3, v15

    move/from16 v9, v21

    move/from16 v10, v22

    move-object/from16 v15, v25

    const/high16 v1, 0x435c0000    # 220.0f

    const/high16 v2, 0x434e0000    # 206.0f

    const/high16 v4, 0x40a00000    # 5.0f

    goto/16 :goto_10a

    :cond_1d9
    move/from16 v22, v10

    move-object/from16 v25, v15

    :cond_1dd
    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getShare()F

    move-result v1

    mul-float v1, v1, v16

    add-float v1, v1, v16

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    const/high16 v2, 0x435c0000    # 220.0f

    const/high16 v12, 0x434e0000    # 206.0f

    invoke-virtual {v0, v2, v12}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->rotate(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/high16 v1, -0x3f600000    # -5.0f

    const/high16 v2, -0x3e700000    # -18.0f

    invoke-virtual {v0, v2, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/high16 v1, -0x40400000    # -1.5f

    const/high16 v3, 0x431c0000    # 156.0f

    invoke-virtual {v0, v3, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v1, 0x3fc00000    # 1.5f

    invoke-virtual {v0, v3, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    const/high16 v8, 0x40a00000    # 5.0f

    invoke-virtual {v0, v2, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_235

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    const v1, -0xfaf9f3

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    :cond_235
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    const v14, -0xa0801

    invoke-virtual {v0, v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x435c0000    # 220.0f

    invoke-virtual {v0, v2, v12, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0, v2, v12, v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->circle(FFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getSv()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/high16 v2, 0x42600000    # 56.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v15

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getU()Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x38

    const/high16 v2, 0x41b00000    # 22.0f

    const/16 v3, 0x258

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v1

    move v0, v1

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getSv()Ljava/lang/String;

    move-result-object v1

    add-float v10, v15, v22

    add-float/2addr v10, v0

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v10, v0

    const/high16 v2, 0x435c0000    # 220.0f

    sub-float/2addr v2, v10

    const/16 v13, 0xee0

    const/4 v14, 0x0

    const/high16 v3, 0x438a0000    # 276.0f

    const/high16 v4, 0x42600000    # 56.0f

    const/16 v5, 0x2bc

    const/4 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    invoke-virtual/range {v25 .. v25}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getU()Ljava/lang/String;

    move-result-object v1

    add-float/2addr v2, v15

    add-float v2, v2, v22

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    const/16 v13, 0xfc0

    const/high16 v4, 0x41b00000    # 22.0f

    const/16 v5, 0x258

    const/4 v9, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final SPEED_ART$lambda$8(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 3

    const-string v0, "$this$DesignArt"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 p0, 0x43440000    # 196.0f

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x43eb0000    # 470.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final SPEED_ART$lambda$9(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 27

    move-object/from16 v0, p0

    const-string v1, "$this$DesignArt"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "d"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p0 .. p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->sp(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/GaugeSpeed;

    move-result-object v15

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getV()F

    move-result v16

    const/4 v1, 0x2

    int-to-float v1, v1

    const/high16 v17, 0x43d20000    # 420.0f

    div-float v18, v17, v1

    const/high16 v19, 0x42300000    # 44.0f

    add-float v2, v18, v19

    move v3, v1

    invoke-virtual {v15}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getU()Ljava/lang/String;

    move-result-object v1

    const/high16 v20, 0x430c0000    # 140.0f

    div-float v4, v20, v3

    const/high16 v21, 0x42380000    # 46.0f

    add-float v4, v4, v21

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->soft()I

    move-result v6

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xf80

    const/4 v14, 0x0

    move v5, v3

    const/high16 v3, 0x41e00000    # 28.0f

    move v8, v2

    move v2, v4

    const/high16 v4, 0x41c00000    # 24.0f

    move v9, v5

    const/16 v5, 0x258

    move v10, v8

    const/4 v8, 0x0

    move v11, v9

    const/4 v9, 0x0

    move v12, v10

    const/4 v10, 0x0

    move/from16 v22, v11

    const/4 v11, 0x0

    move/from16 v23, v12

    const/4 v12, 0x0

    move-object/from16 p1, v15

    move/from16 v15, v23

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    const/high16 v5, 0x41c00000    # 24.0f

    move/from16 v4, v17

    move/from16 v2, v19

    move/from16 v3, v20

    move/from16 v1, v21

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->glass(FFFFF)V

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->clip()V

    const/high16 v17, 0x40c00000    # 6.0f

    div-float v18, v18, v17

    sub-float v1, v16, v18

    div-float v1, v1, v22

    float-to-double v1, v1

    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v1, v1

    float-to-int v1, v1

    add-float v18, v16, v18

    div-float v2, v18, v22

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v2, v2

    float-to-int v2, v2

    if-gt v1, v2, :cond_141

    :goto_85
    mul-int/lit8 v3, v1, 0x2

    if-ltz v3, :cond_134

    int-to-float v4, v3

    sub-float v4, v4, v16

    mul-float v4, v4, v17

    sub-float v4, v15, v4

    rem-int/lit8 v5, v3, 0xa

    if-nez v5, :cond_96

    const/4 v5, 0x1

    goto :goto_97

    :cond_96
    const/4 v5, 0x0

    :goto_97
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-eqz v6, :cond_a5

    move v6, v7

    goto :goto_b8

    :cond_a5
    sub-float v6, v4, v15

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    const v8, 0x42eb3333    # 117.6f

    sub-float/2addr v6, v8

    const/high16 v8, 0x42a80000    # 84.0f

    div-float/2addr v6, v8

    invoke-static {v6}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result v6

    sub-float v6, v7, v6

    :goto_b8
    invoke-virtual {v0, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->setGlobalAlpha(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v6

    if-eqz v6, :cond_cd

    const v6, 0x8c95bd

    invoke-static {v6}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v6

    goto :goto_d5

    :cond_cd
    const/high16 v6, 0x3f400000    # 0.75f

    const/16 v8, 0xff

    invoke-static {v8, v8, v8, v6}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v6

    :goto_d5
    invoke-virtual {v0, v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    if-eqz v5, :cond_dd

    const/high16 v6, 0x42080000    # 34.0f

    goto :goto_df

    :cond_dd
    const/high16 v6, 0x41900000    # 18.0f

    :goto_df
    const/high16 v8, 0x433a0000    # 186.0f

    sub-float/2addr v8, v6

    const/high16 v6, 0x3fc00000    # 1.5f

    sub-float v6, v4, v6

    if-eqz v5, :cond_eb

    const/high16 v9, 0x41e00000    # 28.0f

    goto :goto_ed

    :cond_eb
    const/high16 v9, 0x41400000    # 12.0f

    :goto_ed
    const/high16 v10, 0x40400000    # 3.0f

    invoke-virtual {v0, v8, v6, v9, v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->fillRect(FFFF)V

    if-eqz v5, :cond_125

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const/high16 v5, 0x41100000    # 9.0f

    add-float/2addr v4, v5

    move v5, v7

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->RIGHT:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xfa0

    const/4 v14, 0x0

    move v6, v2

    const/high16 v2, 0x430e0000    # 142.0f

    move v8, v1

    move-object v1, v3

    move v3, v4

    const/high16 v4, 0x41d00000    # 26.0f

    move v9, v5

    const/16 v5, 0x258

    move v10, v6

    const/4 v6, 0x0

    move v11, v8

    const/4 v8, 0x0

    move v12, v9

    const/4 v9, 0x0

    move/from16 v18, v10

    const/4 v10, 0x0

    move/from16 v19, v11

    const/4 v11, 0x0

    move/from16 v20, v12

    const/4 v12, 0x0

    move/from16 v23, v15

    move/from16 v24, v19

    move/from16 v15, v20

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_12c

    :cond_125
    move/from16 v24, v1

    move/from16 v18, v2

    move/from16 v23, v15

    move v15, v7

    :goto_12c
    invoke-virtual {v0, v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->setGlobalAlpha(F)V

    move/from16 v6, v18

    move/from16 v8, v24

    goto :goto_138

    :cond_134
    move/from16 v23, v15

    move v8, v1

    move v6, v2

    :goto_138
    if-eq v8, v6, :cond_143

    add-int/lit8 v1, v8, 0x1

    move v2, v6

    move/from16 v15, v23

    goto/16 :goto_85

    :cond_141
    move/from16 v23, v15

    :cond_143
    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    const/high16 v4, 0x42b80000    # 92.0f

    div-float v1, v4, v22

    sub-float v2, v23, v1

    const/high16 v5, 0x41b00000    # 22.0f

    const/4 v1, 0x0

    const/high16 v3, 0x43200000    # 160.0f

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/share/overlay/Gfx;->rr(FFFFF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getSolid()Z

    move-result v1

    if-eqz v1, :cond_166

    const v1, 0xb0e1e

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgb(I)I

    move-result v1

    goto :goto_172

    :cond_166
    const/16 v1, 0x14

    const v2, 0x3f666666    # 0.9f

    const/4 v4, 0x6

    const/16 v5, 0x8

    invoke-static {v4, v5, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->rgba(IIIF)I

    move-result v1

    :goto_172
    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->glow(IF)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setLineWidth(F)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setStrokeStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->stroke()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->noGlow()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getAccent()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/share/overlay/Gfx;->setFillStyle(I)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->beginPath()V

    const/high16 v1, 0x41600000    # 14.0f

    sub-float v2, v23, v1

    invoke-virtual {v0, v3, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->moveTo(FF)V

    const/high16 v2, 0x43300000    # 176.0f

    move/from16 v15, v23

    invoke-virtual {v0, v2, v15}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    add-float v2, v15, v1

    invoke-virtual {v0, v3, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->lineTo(FF)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->closePath()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->fill()V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->getSv()Ljava/lang/String;

    move-result-object v1

    div-float v2, v3, v22

    const/high16 v3, 0x41b00000    # 22.0f

    add-float/2addr v3, v15

    sget-object v7, Lcom/siva/reautoshare/share/overlay/Align;->CENTER:Lcom/siva/reautoshare/share/overlay/Align;

    const/16 v13, 0xea0

    const/4 v14, 0x0

    const/high16 v4, 0x42700000    # 60.0f

    const/16 v5, 0x2bc

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v0 .. v14}, Lcom/siva/reautoshare/share/overlay/Gfx;->say$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FFFIILcom/siva/reautoshare/share/overlay/Align;Lcom/siva/reautoshare/share/overlay/Base;ZFZLjava/lang/Integer;ILjava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method public static synthetic a(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$0(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$7(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$12(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->HEADING_ART$lambda$23(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$15(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->HEADING_ART$lambda$25(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->HEADING_ART$lambda$27(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static final getHEADING_ART()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->HEADING_ART:Ljava/util/List;

    return-object v0
.end method

.method public static final getSPEED_ART()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/share/overlay/DesignArt;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART:Ljava/util/List;

    return-object v0
.end method

.method public static synthetic h(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$11(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final hdText(D)Ljava/lang/String;
    .registers 4

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->point(D)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->heading3(D)Ljava/lang/String;

    move-result-object p0

    const-string p1, " "

    const-string v1, "\u00b0"

    invoke-static {v0, p1, p0, v1}, LB0/K;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final headingChipSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            ")",
            "LE3/f;"
        }
    .end annotation

    const/16 v7, 0x3c

    const/4 v8, 0x0

    const-string v1, "NW 888\u00b0"

    const/high16 v2, 0x42100000    # 36.0f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    const/high16 v0, 0x42a00000    # 80.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x41e00000    # 28.0f

    add-float/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x42940000    # 74.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static synthetic i(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$5(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->HEADING_ART$lambda$26(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->HEADING_ART$lambda$22(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$4(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->HEADING_ART$lambda$18(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic n(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$14(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$8(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$6(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$9(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->HEADING_ART$lambda$16(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$1(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final sp(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)Lcom/siva/reautoshare/share/overlay/GaugeSpeed;
    .registers 11

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayMoment;->getSpeed()D

    move-result-wide v1

    invoke-static {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedV(Lcom/siva/reautoshare/share/overlay/OverlayStyle;D)F

    move-result v4

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p1

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedMax(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)F

    move-result v5

    new-instance v3, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;

    div-float p1, v4, v5

    invoke-static {p1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->clamp01(F)F

    move-result v6

    invoke-static {v4}, LF3/C;->I(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;-><init>(FFFLjava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method private static final speedPillSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            ")",
            "LE3/f;"
        }
    .end annotation

    const/16 v7, 0x30

    const/4 v8, 0x0

    const-string v1, "188"

    const/high16 v2, 0x42a40000    # 82.0f

    const/16 v3, 0x2bc

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    const/high16 v1, 0x42300000    # 44.0f

    add-float/2addr p0, v1

    const/high16 v1, 0x41400000    # 12.0f

    add-float/2addr p0, v1

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v1

    const/16 v7, 0x38

    const/high16 v2, 0x41d00000    # 26.0f

    const/16 v3, 0x258

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result v0

    add-float/2addr p0, v0

    const/high16 v0, 0x42200000    # 40.0f

    add-float/2addr p0, v0

    const/high16 v0, 0x43a50000    # 330.0f

    invoke-static {v0, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x42ec0000    # 118.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method private static final speedSegSize(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/overlay/Gfx;",
            ")",
            "LE3/f;"
        }
    .end annotation

    const-string v0, "888"

    const/high16 v1, 0x42b80000    # 92.0f

    invoke-static {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->seg7W(Ljava/lang/String;F)F

    move-result v0

    const/high16 v1, 0x41c00000    # 24.0f

    add-float/2addr v0, v1

    const/high16 v1, 0x41900000    # 18.0f

    add-float/2addr v0, v1

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/share/overlay/OverlayKitKt;->speedUnit(Lcom/siva/reautoshare/share/overlay/OverlayStyle;)Ljava/lang/String;

    move-result-object v3

    const/16 v9, 0x38

    const/4 v10, 0x0

    const/high16 v4, 0x41d00000    # 26.0f

    const/16 v5, 0x258

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v2, p0

    invoke-static/range {v2 .. v10}, Lcom/siva/reautoshare/share/overlay/Gfx;->tw$default(Lcom/siva/reautoshare/share/overlay/Gfx;Ljava/lang/String;FIZFZILjava/lang/Object;)F

    move-result p0

    add-float/2addr v0, p0

    const/high16 p0, 0x41d00000    # 26.0f

    add-float/2addr v0, p0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    const/high16 v0, 0x43240000    # 164.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, p0, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public static synthetic t(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->HEADING_ART$lambda$24(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic u(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$10(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic v(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$3(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic w(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->HEADING_ART$lambda$28(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->HEADING_ART$lambda$21(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic y(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->SPEED_ART$lambda$13(Lcom/siva/reautoshare/share/overlay/Gfx;Lcom/siva/reautoshare/core/overlay/OverlayMoment;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayGaugesKt;->HEADING_ART$lambda$19(Lcom/siva/reautoshare/share/overlay/Gfx;)LE3/f;

    move-result-object p0

    return-object p0
.end method
