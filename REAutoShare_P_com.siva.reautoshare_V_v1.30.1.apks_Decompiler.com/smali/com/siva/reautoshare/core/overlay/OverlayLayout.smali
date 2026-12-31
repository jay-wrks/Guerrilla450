###### Class com.siva.reautoshare.core.overlay.OverlayLayout (com.siva.reautoshare.core.overlay.OverlayLayout)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;,
        Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayLayout;

.field private static final ORDER:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlayPlace;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/siva/reautoshare/core/overlay/OverlayLayout;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/overlay/OverlayLayout;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayLayout;->INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayLayout;

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TL:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    sget-object v2, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TR:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    sget-object v3, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BL:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    sget-object v4, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BR:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    sget-object v5, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->TC:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    sget-object v6, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->BC:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    filled-new-array/range {v1 .. v6}, [Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/overlay/OverlayLayout;->ORDER:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/overlay/OverlayLayout;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final markBox(F)Lcom/siva/reautoshare/core/overlay/OverlayBox;
    .registers 5

    new-instance p0, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    const/16 v0, 0xe6

    int-to-float v0, v0

    mul-float/2addr v0, p1

    const/high16 v1, 0x42800000    # 64.0f

    add-float/2addr v0, v1

    const/high16 v2, 0x42480000    # 50.0f

    mul-float/2addr p1, v2

    add-float/2addr p1, v1

    invoke-direct {p0, v1, v1, v0, p1}, Lcom/siva/reautoshare/core/overlay/OverlayBox;-><init>(FFFF)V

    return-object p0
.end method

.method public final place(Ljava/util/List;FFFZ)Ljava/util/List;
    .registers 32
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;",
            ">;FFFZ)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;",
            ">;"
        }
    .end annotation

    move/from16 v0, p4

    const-string v1, "items"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x1a

    int-to-float v1, v1

    mul-float/2addr v1, v0

    const/16 v3, 0x2c

    int-to-float v3, v3

    mul-float/2addr v3, v0

    const/high16 v4, 0x43000000    # 128.0f

    sub-float v4, p2, v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-eqz p5, :cond_25

    move-object/from16 v6, p0

    invoke-virtual {v6, v0}, Lcom/siva/reautoshare/core/overlay/OverlayLayout;->markBox(F)Lcom/siva/reautoshare/core/overlay/OverlayBox;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Lcom/siva/reautoshare/core/overlay/OverlayLayout;->ORDER:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_30
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_45
    :goto_45
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v11, v10

    check-cast v11, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->getPlace()Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    move-result-object v11

    if-ne v11, v7, :cond_45

    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_45

    :cond_5c
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_209

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->getLeft()Z

    move-result v9

    if-nez v9, :cond_70

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->getRight()Z

    move-result v9

    if-nez v9, :cond_70

    move v9, v4

    goto :goto_7b

    :cond_70
    cmpl-float v9, p3, p2

    if-lez v9, :cond_77

    const/high16 v9, 0x3f800000    # 1.0f

    goto :goto_7a

    :cond_77
    const v9, 0x3f1eb852    # 0.62f

    :goto_7a
    mul-float/2addr v9, v4

    :goto_7b
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    move-result v11

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_86
    if-ge v14, v11, :cond_c1

    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v14, v14, 0x1

    check-cast v15, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;

    invoke-static {v10}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Ljava/util/List;

    if-eqz v12, :cond_b1

    add-float v16, v13, v3

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->getW()F

    move-result v17

    add-float v17, v17, v16

    cmpl-float v16, v17, v9

    if-lez v16, :cond_a7

    goto :goto_b1

    :cond_a7
    invoke-interface {v12, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->getW()F

    move-result v12

    add-float/2addr v12, v3

    add-float/2addr v13, v12

    goto :goto_86

    :cond_b1
    :goto_b1
    filled-new-array {v15}, [Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;

    move-result-object v12

    invoke-static {v12}, LF3/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->getW()F

    move-result v13

    goto :goto_86

    :cond_c1
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->getTop()Z

    move-result v8

    if-eqz v8, :cond_c8

    goto :goto_ce

    :cond_c8
    new-instance v8, LF3/E;

    invoke-direct {v8, v10}, LF3/E;-><init>(Ljava/util/ArrayList;)V

    move-object v10, v8

    :goto_ce
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_209

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const-wide/16 v11, 0x0

    :goto_e4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_f7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->getW()F

    move-result v13

    float-to-double v13, v13

    add-double/2addr v11, v13

    goto :goto_e4

    :cond_f7
    double-to-float v10, v11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    add-int/lit8 v11, v11, -0x1

    int-to-float v11, v11

    mul-float/2addr v11, v3

    add-float/2addr v11, v10

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_203

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->getH()F

    move-result v12

    :goto_115
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_12a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->getH()F

    move-result v13

    invoke-static {v12, v13}, Ljava/lang/Math;->max(FF)F

    move-result v12

    goto :goto_115

    :cond_12a
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->getLeft()Z

    move-result v10

    const/high16 v13, 0x42800000    # 64.0f

    if-eqz v10, :cond_134

    move v10, v13

    goto :goto_143

    :cond_134
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->getRight()Z

    move-result v10

    if-eqz v10, :cond_13e

    sub-float v10, p2, v13

    sub-float/2addr v10, v11

    goto :goto_143

    :cond_13e
    sub-float v10, p2, v11

    const/4 v14, 0x2

    int-to-float v14, v14

    div-float/2addr v10, v14

    :goto_143
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->getTop()Z

    move-result v14

    if-eqz v14, :cond_14a

    goto :goto_14d

    :cond_14a
    sub-float v13, p3, v13

    sub-float/2addr v13, v12

    :goto_14d
    const/4 v14, 0x0

    :goto_14e
    const/16 v15, 0x28

    if-ge v14, v15, :cond_1a7

    new-instance v15, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    move/from16 v16, v1

    sub-float v1, v10, v16

    sub-float v2, v13, v16

    add-float v17, v10, v11

    move/from16 v18, v3

    add-float v3, v17, v16

    add-float v17, v13, v12

    move/from16 v19, v4

    add-float v4, v17, v16

    invoke-direct {v15, v1, v2, v3, v4}, Lcom/siva/reautoshare/core/overlay/OverlayBox;-><init>(FFFF)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_16e
    if-ge v2, v1, :cond_180

    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    invoke-virtual {v4, v15}, Lcom/siva/reautoshare/core/overlay/OverlayBox;->hits(Lcom/siva/reautoshare/core/overlay/OverlayBox;)Z

    move-result v4

    if-eqz v4, :cond_16e

    goto :goto_181

    :cond_180
    const/4 v3, 0x0

    :goto_181
    check-cast v3, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    if-nez v3, :cond_186

    goto :goto_1ad

    :cond_186
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->getTop()Z

    move-result v1

    if-eqz v1, :cond_194

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/overlay/OverlayBox;->getB()F

    move-result v1

    add-float v1, v1, v16

    :goto_192
    move v13, v1

    goto :goto_19c

    :cond_194
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/overlay/OverlayBox;->getT()F

    move-result v1

    sub-float v1, v1, v16

    sub-float/2addr v1, v12

    goto :goto_192

    :goto_19c
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v2, p1

    move/from16 v1, v16

    move/from16 v3, v18

    move/from16 v4, v19

    goto :goto_14e

    :cond_1a7
    move/from16 v16, v1

    move/from16 v18, v3

    move/from16 v19, v4

    :goto_1ad
    new-instance v1, Lcom/siva/reautoshare/core/overlay/OverlayBox;

    add-float/2addr v11, v10

    add-float/2addr v12, v13

    invoke-direct {v1, v10, v13, v11, v12}, Lcom/siva/reautoshare/core/overlay/OverlayBox;-><init>(FFFF)V

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v22, v10

    :goto_1bd
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1f9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;

    new-instance v20, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->getPart()Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v21

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/overlay/OverlayPlace;->getTop()Z

    move-result v3

    if-eqz v3, :cond_1d8

    move/from16 v23, v13

    goto :goto_1e0

    :cond_1d8
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->getH()F

    move-result v3

    sub-float v3, v12, v3

    move/from16 v23, v3

    :goto_1e0
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->getW()F

    move-result v24

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->getH()F

    move-result v25

    invoke-direct/range {v20 .. v25}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;FFFF)V

    move-object/from16 v3, v20

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->getW()F

    move-result v2

    add-float v2, v2, v18

    add-float v22, v2, v22

    goto :goto_1bd

    :cond_1f9
    move-object/from16 v2, p1

    move/from16 v1, v16

    move/from16 v3, v18

    move/from16 v4, v19

    goto/16 :goto_d2

    :cond_203
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_209
    move-object/from16 v2, p1

    goto/16 :goto_30

    :cond_20d
    return-object v0
.end method

###### Class com.siva.reautoshare.core.overlay.OverlayLayout.Item (com.siva.reautoshare.core.overlay.OverlayLayout$Item)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/overlay/OverlayLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field private final h:F

.field private final part:Lcom/siva/reautoshare/core/overlay/OverlayPart;

.field private final place:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

.field private final w:F


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayPlace;FF)V
    .registers 6

    const-string v0, "part"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "place"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->part:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    iput-object p2, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->place:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    iput p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->w:F

    iput p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->h:F

    return-void
.end method


# virtual methods
.method public final getH()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->h:F

    return p0
.end method

.method public final getPart()Lcom/siva/reautoshare/core/overlay/OverlayPart;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->part:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    return-object p0
.end method

.method public final getPlace()Lcom/siva/reautoshare/core/overlay/OverlayPlace;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->place:Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    return-object p0
.end method

.method public final getW()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;->w:F

    return p0
.end method

###### Class com.siva.reautoshare.core.overlay.OverlayLayout.Placed (com.siva.reautoshare.core.overlay.OverlayLayout$Placed)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/overlay/OverlayLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Placed"
.end annotation


# instance fields
.field private final h:F

.field private final part:Lcom/siva/reautoshare/core/overlay/OverlayPart;

.field private final w:F

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;FFFF)V
    .registers 7

    const-string v0, "part"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;->part:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    iput p2, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;->x:F

    iput p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;->y:F

    iput p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;->w:F

    iput p5, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;->h:F

    return-void
.end method


# virtual methods
.method public final getPart()Lcom/siva/reautoshare/core/overlay/OverlayPart;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;->part:Lcom/siva/reautoshare/core/overlay/OverlayPart;

    return-object p0
.end method

.method public final getX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;->x:F

    return p0
.end method

.method public final getY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;->y:F

    return p0
.end method
