###### Class com.siva.reautoshare.core.share.SceneryPlan (com.siva.reautoshare.core.share.SceneryPlan)
.class public final Lcom/siva/reautoshare/core/share/SceneryPlan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;


# instance fields
.field private final background:Lcom/siva/reautoshare/core/share/ShareBackground;

.field private final base:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            ">;"
        }
    .end annotation
.end field

.field private final baseZoom:I

.field private final detail:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            ">;"
        }
    .end annotation
.end field

.field private final detailZoom:I

.field private final places:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/SceneryPlan;->Companion:Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/share/SceneryPlan;->$stable:I

    return-void
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/share/ShareBackground;ILjava/util/List;ILjava/util/List;Ljava/util/List;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareBackground;",
            "I",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            ">;I",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            ">;)V"
        }
    .end annotation

    const-string v0, "background"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "base"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "detail"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "places"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iput p2, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->baseZoom:I

    iput-object p3, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->base:Ljava/util/List;

    iput p4, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->detailZoom:I

    iput-object p5, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->detail:Ljava/util/List;

    iput-object p6, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->places:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/share/SceneryPlan;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/share/SceneryPlan;

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/SceneryPlan;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->baseZoom:I

    iget v3, p1, Lcom/siva/reautoshare/core/share/SceneryPlan;->baseZoom:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget-object v1, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->base:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/SceneryPlan;->base:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->detailZoom:I

    iget v3, p1, Lcom/siva/reautoshare/core/share/SceneryPlan;->detailZoom:I

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->detail:Ljava/util/List;

    iget-object v3, p1, Lcom/siva/reautoshare/core/share/SceneryPlan;->detail:Ljava/util/List;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object p0, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->places:Ljava/util/List;

    iget-object p1, p1, Lcom/siva/reautoshare/core/share/SceneryPlan;->places:Ljava/util/List;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    return v2

    :cond_42
    return v0
.end method

.method public final getBackground()Lcom/siva/reautoshare/core/share/ShareBackground;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    return-object p0
.end method

.method public final getBase()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->base:Ljava/util/List;

    return-object p0
.end method

.method public final getBaseZoom()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->baseZoom:I

    return p0
.end method

.method public final getCount()I
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->base:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->detail:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->places:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final getDetail()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->detail:Ljava/util/List;

    return-object p0
.end method

.method public final getDetailZoom()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->detailZoom:I

    return p0
.end method

.method public final getPlaces()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->places:Ljava/util/List;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->baseZoom:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->base:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->detailZoom:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->detail:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->places:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->background:Lcom/siva/reautoshare/core/share/ShareBackground;

    iget v1, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->baseZoom:I

    iget-object v2, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->base:Ljava/util/List;

    iget v3, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->detailZoom:I

    iget-object v4, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->detail:Ljava/util/List;

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/SceneryPlan;->places:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "SceneryPlan(background="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", baseZoom="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", base="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", detailZoom="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", detail="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", places="

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.share.SceneryPlan.Companion (com.siva.reautoshare.core.share.SceneryPlan$Companion)
.class public final Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/SceneryPlan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/share/SceneryPlan$Companion$WhenMappings;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;-><init>()V

    return-void
.end method

.method private final grown([FF)[F
    .registers 11

    const/4 p0, 0x2

    aget v0, p1, p0

    const/4 v1, 0x0

    aget v2, p1, v1

    sub-float v3, v0, v2

    mul-float/2addr v3, p2

    const/4 v4, 0x3

    aget v5, p1, v4

    const/4 v6, 0x1

    aget p1, p1, v6

    sub-float v7, v5, p1

    mul-float/2addr v7, p2

    sub-float/2addr v2, v3

    sub-float/2addr p1, v7

    add-float/2addr v0, v3

    add-float/2addr v5, v7

    const/4 p2, 0x4

    new-array p2, p2, [F

    aput v2, p2, v1

    aput p1, p2, v6

    aput v0, p2, p0

    aput v5, p2, v4

    return-object p2
.end method


# virtual methods
.method public final mostZoom(Lcom/siva/reautoshare/core/share/ShareBackground;)I
    .registers 2

    const-string p0, "background"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_13

    const/16 p0, 0xe

    return p0

    :cond_13
    const/16 p0, 0xd

    return p0
.end method

.method public final of(Lcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/core/share/ShareBackground;Z)Lcom/siva/reautoshare/core/share/SceneryPlan;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    const-string v1, "movie"

    invoke-static {v6, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "background"

    invoke-static {v7, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareMovie;->getTrack()Lcom/siva/reautoshare/core/share/ShareTrack;

    move-result-object v8

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareMovie;->getView()Lcom/siva/reautoshare/core/share/ShareView;

    move-result-object v9

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/ShareTrack;->getGeo()Lcom/siva/reautoshare/core/share/ShareGeo;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/share/ShareLayout;->Companion:Lcom/siva/reautoshare/core/share/ShareLayout$Companion;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareMovie;->getShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/siva/reautoshare/core/share/ShareLayout$Companion;->of(Lcom/siva/reautoshare/core/share/ShareShape;)Lcom/siva/reautoshare/core/share/ShareLayout;

    move-result-object v10

    sget-object v11, LF3/v;->j:LF3/v;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/share/ShareBackground;->getMap()Z

    move-result v2

    if-eqz v2, :cond_ff

    sget-object v2, Lcom/siva/reautoshare/core/share/ShareCamera;->Companion:Lcom/siva/reautoshare/core/share/ShareCamera$Companion;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareMovie;->getShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v3

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareMovie;->still()Lcom/siva/reautoshare/core/share/ShareFrame;

    move-result-object v4

    invoke-virtual {v2, v9, v3, v4}, Lcom/siva/reautoshare/core/share/ShareCamera$Companion;->of(Lcom/siva/reautoshare/core/share/ShareView;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareFrame;)Lcom/siva/reautoshare/core/share/ShareCamera;

    move-result-object v13

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/share/ShareBackground;->getRaster()Z

    move-result v2

    if-eqz v2, :cond_46

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    :goto_44
    move-wide v4, v2

    goto :goto_49

    :cond_46
    const-wide/high16 v2, 0x4008000000000000L    # 3.0

    goto :goto_44

    :goto_49
    invoke-virtual {v0, v7}, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;->mostZoom(Lcom/siva/reautoshare/core/share/ShareBackground;)I

    move-result v14

    invoke-virtual {v13}, Lcom/siva/reautoshare/core/share/ShareCamera;->getS()F

    move-result v2

    float-to-double v2, v2

    const-wide/high16 v15, 0x3ff0000000000000L    # 1.0

    div-double v2, v15, v2

    invoke-virtual/range {v0 .. v5}, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;->zoomFor(Lcom/siva/reautoshare/core/share/ShareGeo;DD)I

    move-result v2

    const/4 v3, 0x2

    invoke-static {v2, v3, v14}, LL/f;->q(III)I

    move-result v2

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/ShareLayout;->getWidth()F

    move-result v4

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/ShareLayout;->getHeight()F

    move-result v5

    invoke-virtual {v13, v4, v5}, Lcom/siva/reautoshare/core/share/ShareCamera;->seen(FF)[F

    move-result-object v4

    const v5, 0x3d75c28f    # 0.06f

    invoke-direct {v0, v4, v5}, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;->grown([FF)[F

    move-result-object v4

    invoke-virtual {v0, v1, v4, v2}, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;->tiles(Lcom/siva/reautoshare/core/share/ShareGeo;[FI)Ljava/util/List;

    move-result-object v5

    :goto_76
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    const/16 v15, 0x40

    if-le v13, v15, :cond_87

    if-le v2, v3, :cond_87

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v4, v2}, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;->tiles(Lcom/siva/reautoshare/core/share/ShareGeo;[FI)Ljava/util/List;

    move-result-object v5

    goto :goto_76

    :cond_87
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareMovie;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/share/ShareKind;->VIDEO:Lcom/siva/reautoshare/core/share/ShareKind;

    if-ne v3, v4, :cond_fb

    if-ge v2, v14, :cond_fb

    add-int/lit8 v3, v2, 0x1

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v13, 0x0

    :goto_99
    const/16 v14, 0x3d

    if-ge v13, v14, :cond_dd

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareMovie;->getSeconds()F

    move-result v14

    int-to-float v15, v13

    mul-float/2addr v14, v15

    const/16 v15, 0x3c

    int-to-float v15, v15

    div-float/2addr v14, v15

    invoke-virtual {v6, v14}, Lcom/siva/reautoshare/core/share/ShareMovie;->frame(F)Lcom/siva/reautoshare/core/share/ShareFrame;

    move-result-object v14

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/share/ShareFrame;->getZoom()F

    move-result v15

    const/high16 v16, 0x3fc00000    # 1.5f

    cmpg-float v15, v15, v16

    if-ltz v15, :cond_da

    sget-object v15, Lcom/siva/reautoshare/core/share/ShareCamera;->Companion:Lcom/siva/reautoshare/core/share/ShareCamera$Companion;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareMovie;->getShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v12

    invoke-virtual {v15, v9, v12, v14}, Lcom/siva/reautoshare/core/share/ShareCamera$Companion;->of(Lcom/siva/reautoshare/core/share/ShareView;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareFrame;)Lcom/siva/reautoshare/core/share/ShareCamera;

    move-result-object v12

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/ShareLayout;->getWidth()F

    move-result v14

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/ShareLayout;->getHeight()F

    move-result v15

    invoke-virtual {v12, v14, v15}, Lcom/siva/reautoshare/core/share/ShareCamera;->seen(FF)[F

    move-result-object v12

    invoke-virtual {v0, v1, v12, v3}, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;->tiles(Lcom/siva/reautoshare/core/share/ShareGeo;[FI)Ljava/util/List;

    move-result-object v12

    invoke-static {v4, v12}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/16 v14, 0x28

    if-gt v12, v14, :cond_dd

    :cond_da
    add-int/lit8 v13, v13, 0x1

    goto :goto_99

    :cond_dd
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v6, 0x1

    if-gt v6, v1, :cond_ed

    const/16 v6, 0x29

    if-ge v1, v6, :cond_ed

    invoke-static {v4}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_ee

    :cond_ed
    move-object v1, v11

    :goto_ee
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f8

    move-object v3, v5

    const/4 v4, 0x0

    :goto_f6
    move-object v5, v1

    goto :goto_103

    :cond_f8
    move v4, v3

    move-object v3, v5

    goto :goto_f6

    :cond_fb
    move-object v3, v5

    move-object v5, v11

    :goto_fd
    const/4 v4, 0x0

    goto :goto_103

    :cond_ff
    move-object v3, v11

    move-object v5, v3

    const/4 v2, 0x0

    goto :goto_fd

    :goto_103
    if-eqz p3, :cond_109

    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;->placeTiles(Lcom/siva/reautoshare/core/share/ShareTrack;)Ljava/util/List;

    move-result-object v11

    :cond_109
    move-object v6, v11

    new-instance v0, Lcom/siva/reautoshare/core/share/SceneryPlan;

    move-object v1, v7

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/share/SceneryPlan;-><init>(Lcom/siva/reautoshare/core/share/ShareBackground;ILjava/util/List;ILjava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public final placeTiles(Lcom/siva/reautoshare/core/share/ShareTrack;)Ljava/util/List;
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareTrack;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v2, 0x2

    const/4 v3, 0x4

    const-string v4, "track"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->getGeo()Lcom/siva/reautoshare/core/share/ShareGeo;

    move-result-object v4

    sget-object v6, Lcom/siva/reautoshare/core/share/SharePlaces;->INSTANCE:Lcom/siva/reautoshare/core/share/SharePlaces;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDistanceM()F

    move-result v7

    invoke-virtual {v6, v7}, Lcom/siva/reautoshare/core/share/SharePlaces;->zoomFor(F)I

    move-result v7

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDistanceM()F

    move-result v8

    invoke-virtual {v6, v8}, Lcom/siva/reautoshare/core/share/SharePlaces;->reachM(F)F

    move-result v6

    new-instance v8, Ljava/util/LinkedHashSet;

    invoke-direct {v8}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawCount()I

    move-result v9

    div-int/lit16 v9, v9, 0x190

    const/4 v10, 0x1

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v11, 0x0

    move v12, v11

    :goto_33
    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawCount()I

    move-result v13

    if-ge v12, v13, :cond_60

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawX()[F

    move-result-object v13

    aget v13, v13, v12

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawY()[F

    move-result-object v14

    aget v14, v14, v12

    sub-float v15, v13, v6

    sub-float v16, v14, v6

    add-float/2addr v13, v6

    add-float/2addr v14, v6

    const/16 v17, 0x3

    new-array v1, v3, [F

    aput v15, v1, v11

    aput v16, v1, v10

    aput v13, v1, v2

    aput v14, v1, v17

    invoke-virtual {v0, v4, v1, v7}, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;->tiles(Lcom/siva/reautoshare/core/share/ShareGeo;[FI)Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v1}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    add-int/2addr v12, v9

    goto :goto_33

    :cond_60
    const/16 v17, 0x3

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawCount()I

    move-result v1

    sub-int/2addr v1, v10

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawX()[F

    move-result-object v6

    aget v6, v6, v11

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawY()[F

    move-result-object v9

    aget v9, v9, v11

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    new-instance v12, LE3/f;

    invoke-direct {v12, v6, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawX()[F

    move-result-object v6

    aget v6, v6, v1

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDrawY()[F

    move-result-object v5

    aget v1, v5, v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, LE3/f;

    invoke-direct {v5, v6, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v12, v5}, [LE3/f;

    move-result-object v1

    invoke-static {v1}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_ff

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LE3/f;

    iget-object v6, v5, LE3/f;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v5, LE3/f;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v9, 0x466a6000    # 15000.0f

    sub-float v12, v6, v9

    sub-float v13, v5, v9

    add-float v14, v6, v9

    add-float/2addr v9, v5

    new-array v15, v3, [F

    aput v12, v15, v11

    aput v13, v15, v10

    aput v14, v15, v2

    aput v9, v15, v17

    const/16 v9, 0xa

    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    invoke-virtual {v0, v4, v15, v9}, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;->tiles(Lcom/siva/reautoshare/core/share/ShareGeo;[FI)Ljava/util/List;

    move-result-object v9

    invoke-static {v8, v9}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    const v9, 0x453b8000    # 3000.0f

    sub-float v12, v6, v9

    sub-float v13, v5, v9

    add-float/2addr v6, v9

    add-float/2addr v5, v9

    new-array v9, v3, [F

    aput v12, v9, v11

    aput v13, v9, v10

    aput v6, v9, v2

    aput v5, v9, v17

    const/16 v5, 0xc

    invoke-virtual {v0, v4, v9, v5}, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;->tiles(Lcom/siva/reautoshare/core/share/ShareGeo;[FI)Ljava/util/List;

    move-result-object v5

    invoke-static {v8, v5}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_a5

    :cond_ff
    invoke-static {v8}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final tiles(Lcom/siva/reautoshare/core/share/ShareGeo;[FI)Ljava/util/List;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/share/ShareGeo;",
            "[FI)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/map/TileId;",
            ">;"
        }
    .end annotation

    const-string p0, "geo"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "box"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x1

    shl-int v0, p0, p3

    const/4 v1, 0x0

    aget v2, p2, v1

    float-to-double v2, v2

    invoke-virtual {p1, v2, v3, p3}, Lcom/siva/reautoshare/core/share/ShareGeo;->worldX(DI)D

    move-result-wide v2

    const-wide/high16 v4, 0x4070000000000000L    # 256.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x2

    aget v3, p2, v3

    float-to-double v6, v3

    invoke-virtual {p1, v6, v7, p3}, Lcom/siva/reautoshare/core/share/ShareGeo;->worldX(DI)D

    move-result-wide v6

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v3, v6

    const/4 v6, 0x3

    aget v6, p2, v6

    float-to-double v6, v6

    invoke-virtual {p1, v6, v7, p3}, Lcom/siva/reautoshare/core/share/ShareGeo;->worldY(DI)D

    move-result-wide v6

    div-double/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->floor(D)D

    move-result-wide v6

    double-to-int v6, v6

    sub-int/2addr v0, p0

    invoke-static {v6, v1, v0}, LL/f;->q(III)I

    move-result v6

    aget p0, p2, p0

    float-to-double v7, p0

    invoke-virtual {p1, v7, v8, p3}, Lcom/siva/reautoshare/core/share/ShareGeo;->worldY(DI)D

    move-result-wide p0

    div-double/2addr p0, v4

    invoke-static {p0, p1}, Ljava/lang/Math;->floor(D)D

    move-result-wide p0

    double-to-int p0, p0

    invoke-static {p0, v1, v0}, LL/f;->q(III)I

    move-result p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-gt v6, p0, :cond_6b

    :goto_56
    if-gt v2, v3, :cond_66

    move p2, v2

    :goto_59
    new-instance v0, Lcom/siva/reautoshare/core/map/TileId;

    invoke-direct {v0, p3, p2, v6}, Lcom/siva/reautoshare/core/map/TileId;-><init>(III)V

    invoke-interface {p1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-eq p2, v3, :cond_66

    add-int/lit8 p2, p2, 0x1

    goto :goto_59

    :cond_66
    if-eq v6, p0, :cond_6b

    add-int/lit8 v6, v6, 0x1

    goto :goto_56

    :cond_6b
    return-object p1
.end method

.method public final zoomFor(Lcom/siva/reautoshare/core/share/ShareGeo;DD)I
    .registers 6

    const-string p0, "geo"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareGeo;->getMetresPerWorld()D

    move-result-wide p0

    mul-double/2addr p2, p4

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    const-wide/high16 p2, 0x4000000000000000L    # 2.0

    invoke-static {p2, p3}, Ljava/lang/Math;->log(D)D

    move-result-wide p2

    div-double/2addr p0, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p0

    double-to-int p0, p0

    return p0
.end method

###### Class com.siva.reautoshare.core.share.SceneryPlan.Companion.WhenMappings (com.siva.reautoshare.core.share.SceneryPlan$Companion$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/share/SceneryPlan$Companion$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/SceneryPlan$Companion;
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
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->TERRAIN:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareBackground;->SATELLITE:Lcom/siva/reautoshare/core/share/ShareBackground;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    sput-object v0, Lcom/siva/reautoshare/core/share/SceneryPlan$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
