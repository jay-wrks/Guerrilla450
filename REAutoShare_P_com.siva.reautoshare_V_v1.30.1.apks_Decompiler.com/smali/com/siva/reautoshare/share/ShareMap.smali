###### Class com.siva.reautoshare.share.ShareMap (com.siva.reautoshare.share.ShareMap)
.class public final Lcom/siva/reautoshare/share/ShareMap;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/ShareMap$Companion;,
        Lcom/siva/reautoshare/share/ShareMap$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/share/ShareMap$Companion;


# instance fields
.field private final background:Lcom/siva/reautoshare/core/share/ShareBackground;

.field private final dim:I

.field private final fill:Landroid/graphics/Paint;

.field private final geo:Lcom/siva/reautoshare/core/share/ShareGeo;

.field private final ground:I

.field private final picture:Landroid/graphics/Paint;

.field private final scenery:Lcom/siva/reautoshare/share/Scenery;

.field private final spot:Landroid/graphics/RectF;

.field private final stroke:Landroid/graphics/Paint;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/share/ShareMap$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/share/ShareMap$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/share/ShareMap;->Companion:Lcom/siva/reautoshare/share/ShareMap$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/share/ShareMap;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/share/Scenery;Lcom/siva/reautoshare/core/share/ShareGeo;)V
    .registers 6

    const-string v0, "scenery"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "geo"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/ShareMap;->scenery:Lcom/siva/reautoshare/share/Scenery;

    iput-object p2, p0, Lcom/siva/reautoshare/share/ShareMap;->geo:Lcom/siva/reautoshare/core/share/ShareGeo;

    invoke-virtual {p1}, Lcom/siva/reautoshare/share/Scenery;->getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/share/ShareMap;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    new-instance p2, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/siva/reautoshare/share/ShareMap;->fill:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2, v0}, Landroid/graphics/Paint;-><init>(I)V

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    iput-object p2, p0, Lcom/siva/reautoshare/share/ShareMap;->stroke:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {p2, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/siva/reautoshare/share/ShareMap;->picture:Landroid/graphics/Paint;

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/siva/reautoshare/share/ShareMap;->spot:Landroid/graphics/RectF;

    sget-object p2, Lcom/siva/reautoshare/share/ShareMap;->Companion:Lcom/siva/reautoshare/share/ShareMap$Companion;

    invoke-virtual {p2, p1}, Lcom/siva/reautoshare/share/ShareMap$Companion;->groundOf(Lcom/siva/reautoshare/core/share/ShareBackground;)I

    move-result p2

    iput p2, p0, Lcom/siva/reautoshare/share/ShareMap;->ground:I

    sget-object p2, Lcom/siva/reautoshare/share/ShareMap$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/16 p2, 0xd

    const/4 v1, 0x6

    const/4 v2, 0x5

    if-eq p1, v0, :cond_66

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5f

    const/4 p1, 0x0

    goto :goto_6c

    :cond_5f
    const/16 p1, 0x12

    invoke-static {p1, v2, v1, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    goto :goto_6c

    :cond_66
    const/16 p1, 0x40

    invoke-static {p1, v2, v1, p2}, Landroid/graphics/Color;->argb(IIII)I

    move-result p1

    :goto_6c
    iput p1, p0, Lcom/siva/reautoshare/share/ShareMap;->dim:I

    return-void
.end method

.method private final colour(Lcom/siva/reautoshare/core/map/MapLook$Area;I)Ljava/lang/Integer;
    .registers 9

    .line 1
    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareMap;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    sget-object v0, Lcom/siva/reautoshare/share/ShareMap$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p0, v0, :cond_8a

    const/16 v2, 0xe

    const/4 v3, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eq p0, v5, :cond_51

    if-eq p0, v4, :cond_18

    return-object v1

    .line 2
    :cond_18
    sget-object p0, Lcom/siva/reautoshare/share/ShareMap$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v3, :cond_49

    if-eq p0, v0, :cond_41

    if-eq p0, v5, :cond_39

    if-ne p0, v4, :cond_33

    if-lt p2, v2, :cond_32

    const p0, -0x232118

    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_32
    return-object v1

    .line 4
    :cond_33
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_39
    const p0, -0x5c3712

    .line 5
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_41
    const p0, -0x361d3e

    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_49
    const p0, -0x23152e

    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 8
    :cond_51
    sget-object p0, Lcom/siva/reautoshare/share/ShareMap$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    if-eq p0, v3, :cond_82

    if-eq p0, v0, :cond_7a

    if-eq p0, v5, :cond_72

    if-ne p0, v4, :cond_6c

    if-lt p2, v2, :cond_6b

    const p0, -0xe4debe

    .line 9
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_6b
    return-object v1

    .line 10
    :cond_6c
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_72
    const p0, -0xf2d4ae

    .line 11
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_7a
    const p0, -0xf3d9e0

    .line 12
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_82
    const p0, -0xf0d5df

    .line 13
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 14
    :cond_8a
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Area;->WATER:Lcom/siva/reautoshare/core/map/MapLook$Area;

    if-ne p1, p0, :cond_96

    const p0, -0x865728

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_96
    return-object v1
.end method

.method private final colour(Lcom/siva/reautoshare/core/map/MapLook$Line;I)Ljava/lang/Integer;
    .registers 6

    .line 15
    sget-object v0, Lcom/siva/reautoshare/share/ShareMap$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v0, v1

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_ce

    goto :goto_1b

    :pswitch_d
    const/16 v1, 0xa

    if-lt p2, v1, :cond_cc

    goto :goto_1b

    :pswitch_12
    const/16 v1, 0xc

    if-lt p2, v1, :cond_cc

    goto :goto_1b

    :pswitch_17
    const/16 v1, 0xe

    if-lt p2, v1, :cond_cc

    .line 16
    :goto_1b
    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareMap;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    sget-object p2, Lcom/siva/reautoshare/share/ShareMap$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, p2, p0

    const/4 p2, 0x2

    const/4 v1, 0x3

    if-eq p0, p2, :cond_a0

    if-eq p0, v1, :cond_66

    const/4 p2, 0x4

    if-eq p0, p2, :cond_2f

    return-object v2

    .line 17
    :cond_2f
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_de

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_3e
    const p0, -0xd3788

    goto :goto_61

    :pswitch_42
    const p0, -0xf55b0

    goto :goto_61

    :pswitch_46
    const p0, -0x1473c4

    goto :goto_61

    :pswitch_4a
    const p0, -0x1a9166

    goto :goto_61

    :pswitch_4e
    const p0, -0x5f553d

    goto :goto_61

    :pswitch_52
    const p0, -0x655f4c

    goto :goto_61

    :pswitch_56
    const p0, -0x473f2c

    goto :goto_61

    :pswitch_5a
    const p0, -0x72471a

    goto :goto_61

    :pswitch_5e
    const p0, -0x373124

    :goto_61
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 18
    :cond_66
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_f8

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_75
    const p0, -0xe0a35a

    goto :goto_9b

    :pswitch_79
    const p0, -0x81784f

    goto :goto_9b

    :pswitch_7d
    const p0, -0x514a2a

    goto :goto_9b

    :pswitch_81
    const/16 p0, -0x4ab9

    goto :goto_9b

    :pswitch_84
    const p0, -0xa358

    goto :goto_9b

    :pswitch_88
    const p0, -0xa69d71

    goto :goto_9b

    :pswitch_8c
    const p0, -0xb5ad79

    goto :goto_9b

    :pswitch_90
    const p0, -0xcdc59d

    goto :goto_9b

    :pswitch_94
    const p0, -0xe6b781

    goto :goto_9b

    :pswitch_98
    const p0, -0xcdc69e

    :goto_9b
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    .line 19
    :cond_a0
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    if-eq p0, v1, :cond_c4

    const/16 p1, 0xff

    packed-switch p0, :pswitch_data_112

    return-object v2

    :pswitch_ae
    const/16 p0, 0xe1

    .line 20
    invoke-static {p0, p1, p1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_b9
    const/16 p0, 0xaa

    .line 21
    invoke-static {p0, p1, p1, p1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_c4
    :pswitch_c4
    const p0, -0x865728

    .line 22
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_cc
    return-object v2

    nop

    :pswitch_data_ce
    .packed-switch 0x1
        :pswitch_17
        :pswitch_17
        :pswitch_17
        :pswitch_12
        :pswitch_12
        :pswitch_d
    .end packed-switch

    :pswitch_data_de
    .packed-switch 0x1
        :pswitch_5e
        :pswitch_5e
        :pswitch_5a
        :pswitch_56
        :pswitch_52
        :pswitch_4e
        :pswitch_4a
        :pswitch_46
        :pswitch_42
        :pswitch_3e
        :pswitch_5a
    .end packed-switch

    :pswitch_data_f8
    .packed-switch 0x1
        :pswitch_98
        :pswitch_98
        :pswitch_94
        :pswitch_90
        :pswitch_8c
        :pswitch_88
        :pswitch_84
        :pswitch_81
        :pswitch_7d
        :pswitch_79
        :pswitch_75
    .end packed-switch

    :pswitch_data_112
    .packed-switch 0x6
        :pswitch_b9
        :pswitch_ae
        :pswitch_ae
        :pswitch_ae
        :pswitch_b9
        :pswitch_c4
    .end packed-switch
.end method

.method private final level(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;Ljava/util/List;IFFF)V
    .registers 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/graphics/Canvas;",
            "Lcom/siva/reautoshare/core/share/ShareCamera;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            ">;IFFF)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p2

    move/from16 v7, p4

    iget-object v1, v0, Lcom/siva/reautoshare/share/ShareMap;->geo:Lcom/siva/reautoshare/core/share/ShareGeo;

    invoke-virtual {v1, v7}, Lcom/siva/reautoshare/core/share/ShareGeo;->metresPerTilePixel(I)D

    move-result-wide v1

    const-wide/high16 v8, 0x4070000000000000L    # 256.0

    mul-double/2addr v1, v8

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareCamera;->getS()F

    move-result v3

    float-to-double v3, v3

    mul-double/2addr v1, v3

    double-to-float v5, v1

    const/high16 v1, 0x45800000    # 4096.0f

    div-float v10, v5, v1

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lcom/siva/reautoshare/core/map/TileId;

    iget-object v1, v0, Lcom/siva/reautoshare/share/ShareMap;->geo:Lcom/siva/reautoshare/core/share/ShareGeo;

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/map/TileId;->getX()I

    move-result v2

    int-to-double v2, v2

    mul-double/2addr v2, v8

    invoke-virtual {v1, v2, v3, v7}, Lcom/siva/reautoshare/core/share/ShareGeo;->trackX(DI)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v6, v1}, Lcom/siva/reautoshare/core/share/ShareCamera;->x(F)F

    move-result v3

    iget-object v1, v0, Lcom/siva/reautoshare/share/ShareMap;->geo:Lcom/siva/reautoshare/core/share/ShareGeo;

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/map/TileId;->getY()I

    move-result v2

    int-to-double v13, v2

    mul-double/2addr v13, v8

    invoke-virtual {v1, v13, v14, v7}, Lcom/siva/reautoshare/core/share/ShareGeo;->trackY(DI)D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {v6, v1}, Lcom/siva/reautoshare/core/share/ShareCamera;->y(F)F

    move-result v4

    cmpl-float v1, v3, p5

    if-gtz v1, :cond_a3

    cmpl-float v1, v4, p6

    if-gtz v1, :cond_a3

    add-float v13, v3, v5

    const/4 v1, 0x0

    cmpg-float v2, v13, v1

    if-ltz v2, :cond_a3

    add-float v14, v4, v5

    cmpg-float v1, v14, v1

    if-gez v1, :cond_63

    goto :goto_1e

    :cond_63
    iget-object v1, v0, Lcom/siva/reautoshare/share/ShareMap;->scenery:Lcom/siva/reautoshare/share/Scenery;

    invoke-virtual {v1}, Lcom/siva/reautoshare/share/Scenery;->getPictures()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Landroid/graphics/Bitmap;

    move-object/from16 v1, p1

    if-eqz v2, :cond_77

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/ShareMap;->tile(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V

    :cond_77
    move v15, v5

    iget-object v2, v0, Lcom/siva/reautoshare/share/ShareMap;->scenery:Lcom/siva/reautoshare/share/Scenery;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/Scenery;->getVectors()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/platform/DrawnTile;

    if-nez v2, :cond_88

    :goto_86
    move v5, v15

    goto :goto_1e

    :cond_88
    invoke-virtual {v1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v3, v4, v13, v14}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    invoke-virtual {v1, v3, v4}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {v1, v10, v10}, Landroid/graphics/Canvas;->scale(FF)V

    move/from16 v5, p7

    move v3, v7

    move v4, v10

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/share/ShareMap;->shapes(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/DrawnTile;IFF)V

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    move-object/from16 v0, p0

    move/from16 v7, p4

    goto :goto_86

    :cond_a3
    move-object/from16 v0, p0

    move/from16 v7, p4

    goto/16 :goto_1e

    :cond_a9
    return-void
.end method

.method private final shapes(Landroid/graphics/Canvas;Lcom/siva/reautoshare/platform/DrawnTile;IFF)V
    .registers 13

    invoke-static {}, Lcom/siva/reautoshare/core/map/MapLook$Area;->getEntries()LM3/a;

    move-result-object v0

    check-cast v0, LF3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LF3/c;

    invoke-direct {v1, v0}, LF3/c;-><init>(LF3/f;)V

    :cond_e
    :goto_e
    invoke-virtual {v1}, LF3/c;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v1}, LF3/c;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/map/MapLook$Area;

    invoke-direct {p0, v0, p3}, Lcom/siva/reautoshare/share/ShareMap;->colour(Lcom/siva/reautoshare/core/map/MapLook$Area;I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/DrawnTile;->getAreas()Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    if-nez v0, :cond_31

    goto :goto_e

    :cond_31
    iget-object v3, p0, Lcom/siva/reautoshare/share/ShareMap;->fill:Landroid/graphics/Paint;

    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/share/ShareMap;->fill:Landroid/graphics/Paint;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_e

    :cond_3c
    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p5, v0

    if-gez v1, :cond_43

    move p5, v0

    :cond_43
    float-to-double v1, p5

    invoke-static {v1, v2}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v1

    double-to-float p5, v1

    invoke-static {}, Lcom/siva/reautoshare/core/map/MapLook$Line;->getEntries()LM3/a;

    move-result-object v1

    check-cast v1, LF3/f;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LF3/c;

    invoke-direct {v2, v1}, LF3/c;-><init>(LF3/f;)V

    :cond_57
    :goto_57
    invoke-virtual {v2}, LF3/c;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9c

    invoke-virtual {v2}, LF3/c;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-direct {p0, v1, p3}, Lcom/siva/reautoshare/share/ShareMap;->colour(Lcom/siva/reautoshare/core/map/MapLook$Line;I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_57

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {p2}, Lcom/siva/reautoshare/platform/DrawnTile;->getLines()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Path;

    if-nez v4, :cond_7a

    goto :goto_57

    :cond_7a
    iget-object v5, p0, Lcom/siva/reautoshare/share/ShareMap;->stroke:Landroid/graphics/Paint;

    invoke-virtual {v5, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v3, p0, Lcom/siva/reautoshare/share/ShareMap;->stroke:Landroid/graphics/Paint;

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/share/ShareMap;->width(Lcom/siva/reautoshare/core/map/MapLook$Line;)F

    move-result v1

    mul-float/2addr v1, p5

    iget-object v5, p0, Lcom/siva/reautoshare/share/ShareMap;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    sget-object v6, Lcom/siva/reautoshare/core/share/ShareBackground;->TERRAIN:Lcom/siva/reautoshare/core/share/ShareBackground;

    if-ne v5, v6, :cond_90

    const v5, 0x3f4ccccd    # 0.8f

    goto :goto_91

    :cond_90
    move v5, v0

    :goto_91
    mul-float/2addr v1, v5

    div-float/2addr v1, p4

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v1, p0, Lcom/siva/reautoshare/share/ShareMap;->stroke:Landroid/graphics/Paint;

    invoke-virtual {p1, v4, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    goto :goto_57

    :cond_9c
    return-void
.end method

.method private final tile(Landroid/graphics/Canvas;Landroid/graphics/Bitmap;FFF)V
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/share/ShareMap;->spot:Landroid/graphics/RectF;

    const v1, 0x3f19999a    # 0.6f

    sub-float v2, p3, v1

    sub-float v3, p4, v1

    add-float/2addr p3, p5

    add-float/2addr p3, v1

    add-float/2addr p4, p5

    add-float/2addr p4, v1

    invoke-virtual {v0, v2, v3, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    iget-object p3, p0, Lcom/siva/reautoshare/share/ShareMap;->spot:Landroid/graphics/RectF;

    iget-object p0, p0, Lcom/siva/reautoshare/share/ShareMap;->picture:Landroid/graphics/Paint;

    const/4 p4, 0x0

    invoke-virtual {p1, p2, p4, p3, p0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-void
.end method

.method private final width(Lcom/siva/reautoshare/core/map/MapLook$Line;)F
    .registers 2

    sget-object p0, Lcom/siva/reautoshare/share/ShareMap$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    packed-switch p0, :pswitch_data_38

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_11
    const p0, 0x40266666    # 2.6f

    return p0

    :pswitch_15
    const/high16 p0, 0x40400000    # 3.0f

    return p0

    :pswitch_18
    const p0, 0x40666666    # 3.6f

    return p0

    :pswitch_1c
    const p0, 0x408ccccd    # 4.4f

    return p0

    :pswitch_20
    const/high16 p0, 0x40a00000    # 5.0f

    return p0

    :pswitch_23
    const p0, 0x4019999a    # 2.4f

    return p0

    :pswitch_27
    const p0, 0x3fb33333    # 1.4f

    return p0

    :pswitch_2b
    const p0, 0x3fcccccd    # 1.6f

    return p0

    :pswitch_2f
    const p0, 0x3f99999a    # 1.2f

    return p0

    :pswitch_33
    const p0, 0x3f8ccccd    # 1.1f

    return p0

    nop

    :pswitch_data_38
    .packed-switch 0x1
        :pswitch_33
        :pswitch_33
        :pswitch_2f
        :pswitch_2b
        :pswitch_27
        :pswitch_23
        :pswitch_20
        :pswitch_1c
        :pswitch_18
        :pswitch_15
        :pswitch_11
    .end packed-switch
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;FFF)V
    .registers 15

    const-string v2, "c"

    invoke-static {p1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "camera"

    invoke-static {p2, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p0, Lcom/siva/reautoshare/share/ShareMap;->ground:I

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->drawColor(I)V

    iget-object v2, p0, Lcom/siva/reautoshare/share/ShareMap;->scenery:Lcom/siva/reautoshare/share/Scenery;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/Scenery;->getPlan()Lcom/siva/reautoshare/core/share/SceneryPlan;

    move-result-object v8

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getBase()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getBaseZoom()I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/share/ShareMap;->level(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;Ljava/util/List;IFFF)V

    const/high16 v0, 0x3fa00000    # 1.25f

    cmpl-float v0, p5, v0

    if-lez v0, :cond_47

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getDetail()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_47

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getDetail()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/SceneryPlan;->getDetailZoom()I

    move-result v4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/share/ShareMap;->level(Landroid/graphics/Canvas;Lcom/siva/reautoshare/core/share/ShareCamera;Ljava/util/List;IFFF)V

    :cond_47
    iget v0, p0, Lcom/siva/reautoshare/share/ShareMap;->dim:I

    if-eqz v0, :cond_4e

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    :cond_4e
    return-void
.end method

###### Class com.siva.reautoshare.share.ShareMap.Companion (com.siva.reautoshare.share.ShareMap$Companion)
.class public final Lcom/siva/reautoshare/share/ShareMap$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/ShareMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/ShareMap$Companion$WhenMappings;
    }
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
    invoke-direct {p0}, Lcom/siva/reautoshare/share/ShareMap$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final groundOf(Lcom/siva/reautoshare/core/share/ShareBackground;)I
    .registers 2

    const-string p0, "background"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/share/ShareMap$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_22

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1e

    const/4 p1, 0x3

    if-eq p0, p1, :cond_1a

    const p0, -0xf5f2e3

    return p0

    :cond_1a
    const p0, -0xf4efe0

    return p0

    :cond_1e
    const p0, -0x4b336c

    return p0

    :cond_22
    const p0, -0x110e0a

    return p0
.end method

###### Class com.siva.reautoshare.share.ShareMap.Companion.WhenMappings (com.siva.reautoshare.share.ShareMap$Companion$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/share/ShareMap$Companion$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/ShareMap$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareBackground;->values()[Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->MAP_LIGHT:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->TERRAIN:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->SATELLITE:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/share/ShareMap$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method

###### Class com.siva.reautoshare.share.ShareMap.WhenMappings (com.siva.reautoshare.share.ShareMap$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/share/ShareMap$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/ShareMap;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I

.field public static final synthetic $EnumSwitchMapping$2:[I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareBackground;->values()[Lcom/siva/reautoshare/core/share/ShareBackground;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/share/ShareBackground;->SATELLITE:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/share/ShareBackground;->TERRAIN:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/share/ShareBackground;->MAP_DARK:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/siva/reautoshare/core/share/ShareBackground;->MAP_LIGHT:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    sput-object v0, Lcom/siva/reautoshare/share/ShareMap$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/map/MapLook$Area;->values()[Lcom/siva/reautoshare/core/map/MapLook$Area;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_34
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Area;->GRASS:Lcom/siva/reautoshare/core/map/MapLook$Area;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_3c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3c} :catch_3c

    :catch_3c
    :try_start_3c
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Area;->WOOD:Lcom/siva/reautoshare/core/map/MapLook$Area;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v2, v0, v5
    :try_end_44
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3c .. :try_end_44} :catch_44

    :catch_44
    :try_start_44
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Area;->WATER:Lcom/siva/reautoshare/core/map/MapLook$Area;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v3, v0, v5
    :try_end_4c
    .catch Ljava/lang/NoSuchFieldError; {:try_start_44 .. :try_end_4c} :catch_4c

    :catch_4c
    :try_start_4c
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Area;->BUILDING:Lcom/siva/reautoshare/core/map/MapLook$Area;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_54
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4c .. :try_end_54} :catch_54

    :catch_54
    sput-object v0, Lcom/siva/reautoshare/share/ShareMap$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-static {}, Lcom/siva/reautoshare/core/map/MapLook$Line;->values()[Lcom/siva/reautoshare/core/map/MapLook$Line;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_5d
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Line;->SERVICE:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_65
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5d .. :try_end_65} :catch_65

    :catch_65
    :try_start_65
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->TRACK:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_6d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_65 .. :try_end_6d} :catch_6d

    :catch_6d
    :try_start_6d
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->STREAM:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_75
    .catch Ljava/lang/NoSuchFieldError; {:try_start_6d .. :try_end_75} :catch_75

    :catch_75
    :try_start_75
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->MINOR:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_7d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_75 .. :try_end_7d} :catch_7d

    :catch_7d
    :try_start_7d
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->RAIL:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1
    :try_end_86
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7d .. :try_end_86} :catch_86

    :catch_86
    :try_start_86
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->TERTIARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1
    :try_end_8f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_86 .. :try_end_8f} :catch_8f

    :catch_8f
    :try_start_8f
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->MOTORWAY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1
    :try_end_98
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8f .. :try_end_98} :catch_98

    :catch_98
    :try_start_98
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->TRUNK:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1
    :try_end_a2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_98 .. :try_end_a2} :catch_a2

    :catch_a2
    :try_start_a2
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->PRIMARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1
    :try_end_ac
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a2 .. :try_end_ac} :catch_ac

    :catch_ac
    :try_start_ac
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->SECONDARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1
    :try_end_b6
    .catch Ljava/lang/NoSuchFieldError; {:try_start_ac .. :try_end_b6} :catch_b6

    :catch_b6
    :try_start_b6
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->RIVER:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1
    :try_end_c0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_b6 .. :try_end_c0} :catch_c0

    :catch_c0
    sput-object v0, Lcom/siva/reautoshare/share/ShareMap$WhenMappings;->$EnumSwitchMapping$2:[I

    return-void
.end method
