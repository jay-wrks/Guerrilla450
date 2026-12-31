###### Class com.siva.reautoshare.core.map.MapLook (com.siva.reautoshare.core.map.MapLook)
.class public final Lcom/siva/reautoshare/core/map/MapLook;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/map/MapLook$Area;,
        Lcom/siva/reautoshare/core/map/MapLook$Line;,
        Lcom/siva/reautoshare/core/map/MapLook$Place;,
        Lcom/siva/reautoshare/core/map/MapLook$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/map/MapLook;

.field private static final LAYERS:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/map/MapLook;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook;->INSTANCE:Lcom/siva/reautoshare/core/map/MapLook;

    const-string v5, "building"

    const-string v6, "transportation"

    const-string v1, "water"

    const-string v2, "waterway"

    const-string v3, "landcover"

    const-string v4, "park"

    const-string v7, "place"

    const-string v8, "poi"

    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook;->LAYERS:Ljava/util/Set;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/map/MapLook;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final area(Ljava/lang/String;Lcom/siva/reautoshare/core/map/VectorTile$Feature;)Lcom/siva/reautoshare/core/map/MapLook$Area;
    .registers 5

    const-string p0, "layer"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "feature"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->getKind()Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->SHAPE:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_14

    return-object v1

    :cond_14
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    sparse-switch p0, :sswitch_data_66

    goto :goto_62

    :sswitch_1c
    const-string p0, "landcover"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_25

    goto :goto_62

    :cond_25
    const-string p0, "class"

    invoke-virtual {p2, p0}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "wood"

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_36

    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Area;->WOOD:Lcom/siva/reautoshare/core/map/MapLook$Area;

    return-object p0

    :cond_36
    const-string p1, "grass"

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_41

    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Area;->GRASS:Lcom/siva/reautoshare/core/map/MapLook$Area;

    return-object p0

    :cond_41
    return-object v1

    :sswitch_42
    const-string p0, "water"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4b

    goto :goto_62

    :cond_4b
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Area;->WATER:Lcom/siva/reautoshare/core/map/MapLook$Area;

    return-object p0

    :sswitch_4e
    const-string p0, "park"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    goto :goto_62

    :cond_57
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Area;->GRASS:Lcom/siva/reautoshare/core/map/MapLook$Area;

    return-object p0

    :sswitch_5a
    const-string p0, "building"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_63

    :goto_62
    return-object v1

    :cond_63
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Area;->BUILDING:Lcom/siva/reautoshare/core/map/MapLook$Area;

    return-object p0

    :sswitch_data_66
    .sparse-switch
        -0x5545ed4c -> :sswitch_5a
        0x3463ea -> :sswitch_4e
        0x6bac517 -> :sswitch_42
        0x546a3cac -> :sswitch_1c
    .end sparse-switch
.end method

.method public final getLAYERS()Ljava/util/Set;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook;->LAYERS:Ljava/util/Set;

    return-object p0
.end method

.method public final hasEdge(Lcom/siva/reautoshare/core/map/MapLook$Line;)Z
    .registers 2

    const-string p0, "line"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Line;->MINOR:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result p0

    if-ltz p0, :cond_f

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final isFuel(Ljava/lang/String;Lcom/siva/reautoshare/core/map/VectorTile$Feature;)Z
    .registers 3

    const-string p0, "layer"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "feature"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "poi"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->getKind()Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->POINT:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    if-ne p0, p1, :cond_2a

    const-string p0, "class"

    invoke-virtual {p2, p0}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "fuel"

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2a

    const/4 p0, 0x1

    return p0

    :cond_2a
    const/4 p0, 0x0

    return p0
.end method

.method public final line(Ljava/lang/String;Lcom/siva/reautoshare/core/map/VectorTile$Feature;)Lcom/siva/reautoshare/core/map/MapLook$Line;
    .registers 5

    const-string p0, "layer"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "feature"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->getKind()Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->LINE:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    const/4 v1, 0x0

    if-eq p0, v0, :cond_14

    return-object v1

    :cond_14
    const-string p0, "class"

    invoke-virtual {p2, p0}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_1d

    return-object v1

    :cond_1d
    const-string p2, "waterway"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_60

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_de

    goto :goto_5c

    :sswitch_2d
    const-string p1, "river"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_51

    goto :goto_5c

    :sswitch_36
    const-string p1, "drain"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5d

    goto :goto_5c

    :sswitch_3f
    const-string p1, "ditch"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5d

    goto :goto_5c

    :sswitch_48
    const-string p1, "canal"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_51

    goto :goto_5c

    :cond_51
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Line;->RIVER:Lcom/siva/reautoshare/core/map/MapLook$Line;

    return-object p0

    :sswitch_54
    const-string p1, "stream"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5d

    :goto_5c
    return-object v1

    :cond_5d
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Line;->STREAM:Lcom/siva/reautoshare/core/map/MapLook$Line;

    return-object p0

    :cond_60
    const-string p2, "transportation"

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_dd

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_f4

    goto/16 :goto_d9

    :sswitch_71
    const-string p1, "service"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7a

    goto :goto_d9

    :cond_7a
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Line;->SERVICE:Lcom/siva/reautoshare/core/map/MapLook$Line;

    return-object p0

    :sswitch_7d
    const-string p1, "trunk"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_86

    goto :goto_d9

    :cond_86
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Line;->TRUNK:Lcom/siva/reautoshare/core/map/MapLook$Line;

    return-object p0

    :sswitch_89
    const-string p1, "track"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_92

    goto :goto_d9

    :cond_92
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Line;->TRACK:Lcom/siva/reautoshare/core/map/MapLook$Line;

    return-object p0

    :sswitch_95
    const-string p1, "minor"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9e

    goto :goto_d9

    :cond_9e
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Line;->MINOR:Lcom/siva/reautoshare/core/map/MapLook$Line;

    return-object p0

    :sswitch_a1
    const-string p1, "rail"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_aa

    goto :goto_d9

    :cond_aa
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Line;->RAIL:Lcom/siva/reautoshare/core/map/MapLook$Line;

    return-object p0

    :sswitch_ad
    const-string p1, "motorway"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b6

    goto :goto_d9

    :cond_b6
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Line;->MOTORWAY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    return-object p0

    :sswitch_b9
    const-string p1, "primary"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c2

    goto :goto_d9

    :cond_c2
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Line;->PRIMARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    return-object p0

    :sswitch_c5
    const-string p1, "secondary"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ce

    goto :goto_d9

    :cond_ce
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Line;->SECONDARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    return-object p0

    :sswitch_d1
    const-string p1, "tertiary"

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_da

    :goto_d9
    return-object v1

    :cond_da
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Line;->TERTIARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    return-object p0

    :cond_dd
    return-object v1

    :sswitch_data_de
    .sparse-switch
        -0x352ab080 -> :sswitch_54
        0x5a0d7fb -> :sswitch_48
        0x5b2a934 -> :sswitch_3f
        0x5b679f8 -> :sswitch_36
        0x677fa0c -> :sswitch_2d
    .end sparse-switch

    :sswitch_data_f4
    .sparse-switch
        -0x4605f7ae -> :sswitch_d1
        -0x30bb8e8c -> :sswitch_c5
        -0x12c2f1fe -> :sswitch_b9
        -0x9083da6 -> :sswitch_ad
        0x354b92 -> :sswitch_a1
        0x63167b5 -> :sswitch_95
        0x697f14b -> :sswitch_89
        0x6983db4 -> :sswitch_7d
        0x7643c6b5 -> :sswitch_71
    .end sparse-switch
.end method

.method public final name(Lcom/siva/reautoshare/core/map/VectorTile$Feature;)Ljava/lang/String;
    .registers 5

    const-string p0, "feature"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name_en"

    const-string v0, "name"

    const-string v1, "name:latin"

    filled-new-array {v1, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_3b

    move-object v1, v0

    :cond_3b
    if-eqz v1, :cond_17

    :cond_3d
    return-object v1
.end method

.method public final place(Ljava/lang/String;Lcom/siva/reautoshare/core/map/VectorTile$Feature;)Lcom/siva/reautoshare/core/map/MapLook$Place;
    .registers 4

    const-string p0, "layer"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "feature"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "place"

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    const/4 p1, 0x0

    if-eqz p0, :cond_81

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->getKind()Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/map/VectorTile$Kind;->POINT:Lcom/siva/reautoshare/core/map/VectorTile$Kind;

    if-eq p0, v0, :cond_1d

    goto/16 :goto_81

    :cond_1d
    const-string p0, "class"

    invoke-virtual {p2, p0}, Lcom/siva/reautoshare/core/map/VectorTile$Feature;->text(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_81

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_82

    goto :goto_81

    :sswitch_2d
    const-string p2, "quarter"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7e

    goto :goto_81

    :sswitch_36
    const-string p2, "village"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_60

    goto :goto_81

    :sswitch_3f
    const-string p2, "town"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_48

    goto :goto_81

    :cond_48
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Place;->TOWN:Lcom/siva/reautoshare/core/map/MapLook$Place;

    return-object p0

    :sswitch_4b
    const-string p2, "city"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_54

    goto :goto_81

    :cond_54
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Place;->CITY:Lcom/siva/reautoshare/core/map/MapLook$Place;

    return-object p0

    :sswitch_57
    const-string p2, "suburb"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_60

    goto :goto_81

    :cond_60
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Place;->VILLAGE:Lcom/siva/reautoshare/core/map/MapLook$Place;

    return-object p0

    :sswitch_63
    const-string p2, "hamlet"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7e

    goto :goto_81

    :sswitch_6c
    const-string p2, "neighbourhood"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7e

    goto :goto_81

    :sswitch_75
    const-string p2, "isolated_dwelling"

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7e

    goto :goto_81

    :cond_7e
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Place;->LOCAL:Lcom/siva/reautoshare/core/map/MapLook$Place;

    return-object p0

    :cond_81
    :goto_81
    return-object p1

    :sswitch_data_82
    .sparse-switch
        -0x6c2bb42a -> :sswitch_75
        -0x6150bd47 -> :sswitch_6c
        -0x48fde8f9 -> :sswitch_63
        -0x3523a0db -> :sswitch_57
        0x2e996b -> :sswitch_4b
        0x366a92 -> :sswitch_3f
        0x1b70a4ac -> :sswitch_36
        0x26d3a2ac -> :sswitch_2d
    .end sparse-switch
.end method

.method public final shows(Lcom/siva/reautoshare/core/map/MapLook$Area;I)Z
    .registers 3

    const-string p0, "area"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$Area;->BUILDING:Lcom/siva/reautoshare/core/map/MapLook$Area;

    if-ne p1, p0, :cond_10

    const/16 p0, 0xf

    if-lt p2, p0, :cond_e

    goto :goto_10

    :cond_e
    const/4 p0, 0x0

    return p0

    :cond_10
    :goto_10
    const/4 p0, 0x1

    return p0
.end method

.method public final shows(Lcom/siva/reautoshare/core/map/MapLook$Line;I)Z
    .registers 5

    const-string p0, "line"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_24

    const/4 v1, 0x2

    if-eq p0, v1, :cond_24

    const/4 v1, 0x3

    if-eq p0, v1, :cond_24

    const/4 v1, 0x4

    if-eq p0, v1, :cond_1e

    const/4 v1, 0x5

    if-eq p0, v1, :cond_1e

    return v0

    :cond_1e
    const/16 p0, 0xd

    if-lt p2, p0, :cond_23

    return v0

    :cond_23
    return p1

    :cond_24
    const/16 p0, 0xf

    if-lt p2, p0, :cond_29

    return v0

    :cond_29
    return p1
.end method

.method public final shows(Lcom/siva/reautoshare/core/map/MapLook$Place;I)Z
    .registers 5

    const-string p0, "place"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_2c

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2c

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eq p0, v0, :cond_26

    const/4 v0, 0x4

    if-ne p0, v0, :cond_20

    const/16 p0, 0xf

    if-lt p2, p0, :cond_1f

    return p1

    :cond_1f
    return v1

    :cond_20
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_26
    const/16 p0, 0xd

    if-lt p2, p0, :cond_2b

    return p1

    :cond_2b
    return v1

    :cond_2c
    return p1
.end method

.method public final width(Lcom/siva/reautoshare/core/map/MapLook$Line;)F
    .registers 2

    const-string p0, "line"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/map/MapLook$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/high16 p1, 0x3fc00000    # 1.5f

    packed-switch p0, :pswitch_data_32

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_18
    const/high16 p0, 0x40400000    # 3.0f

    return p0

    :pswitch_1b
    const/high16 p0, 0x40a00000    # 5.0f

    return p0

    :pswitch_1e
    const/high16 p0, 0x40c00000    # 6.0f

    return p0

    :pswitch_21
    const/high16 p0, 0x40e00000    # 7.0f

    return p0

    :pswitch_24
    const/high16 p0, 0x41000000    # 8.0f

    return p0

    :pswitch_27
    const/high16 p0, 0x41100000    # 9.0f

    return p0

    :pswitch_2a
    return p1

    :pswitch_2b
    const/high16 p0, 0x40600000    # 3.5f

    return p0

    :pswitch_2e
    return p1

    :pswitch_2f
    const/high16 p0, 0x40000000    # 2.0f

    return p0

    :pswitch_data_32
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_2e
        :pswitch_2e
        :pswitch_2b
        :pswitch_2a
        :pswitch_27
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
    .end packed-switch
.end method

###### Class com.siva.reautoshare.core.map.MapLook.Area (com.siva.reautoshare.core.map.MapLook$Area)
.class public final enum Lcom/siva/reautoshare/core/map/MapLook$Area;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/map/MapLook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Area"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/map/MapLook$Area;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/map/MapLook$Area;

.field public static final enum BUILDING:Lcom/siva/reautoshare/core/map/MapLook$Area;

.field public static final enum GRASS:Lcom/siva/reautoshare/core/map/MapLook$Area;

.field public static final enum WATER:Lcom/siva/reautoshare/core/map/MapLook$Area;

.field public static final enum WOOD:Lcom/siva/reautoshare/core/map/MapLook$Area;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/map/MapLook$Area;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/map/MapLook$Area;->GRASS:Lcom/siva/reautoshare/core/map/MapLook$Area;

    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Area;->WOOD:Lcom/siva/reautoshare/core/map/MapLook$Area;

    sget-object v2, Lcom/siva/reautoshare/core/map/MapLook$Area;->WATER:Lcom/siva/reautoshare/core/map/MapLook$Area;

    sget-object v3, Lcom/siva/reautoshare/core/map/MapLook$Area;->BUILDING:Lcom/siva/reautoshare/core/map/MapLook$Area;

    filled-new-array {v0, v1, v2, v3}, [Lcom/siva/reautoshare/core/map/MapLook$Area;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Area;

    const-string v1, "GRASS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Area;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Area;->GRASS:Lcom/siva/reautoshare/core/map/MapLook$Area;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Area;

    const-string v1, "WOOD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Area;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Area;->WOOD:Lcom/siva/reautoshare/core/map/MapLook$Area;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Area;

    const-string v1, "WATER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Area;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Area;->WATER:Lcom/siva/reautoshare/core/map/MapLook$Area;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Area;

    const-string v1, "BUILDING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Area;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Area;->BUILDING:Lcom/siva/reautoshare/core/map/MapLook$Area;

    invoke-static {}, Lcom/siva/reautoshare/core/map/MapLook$Area;->$values()[Lcom/siva/reautoshare/core/map/MapLook$Area;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Area;->$VALUES:[Lcom/siva/reautoshare/core/map/MapLook$Area;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Area;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/map/MapLook$Area;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/map/MapLook$Area;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/map/MapLook$Area;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/map/MapLook$Area;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/map/MapLook$Area;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/map/MapLook$Area;->$VALUES:[Lcom/siva/reautoshare/core/map/MapLook$Area;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/map/MapLook$Area;

    return-object v0
.end method

###### Class com.siva.reautoshare.core.map.MapLook.Line (com.siva.reautoshare.core.map.MapLook$Line)
.class public final enum Lcom/siva/reautoshare/core/map/MapLook$Line;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/map/MapLook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Line"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/map/MapLook$Line;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/map/MapLook$Line;

.field public static final enum MINOR:Lcom/siva/reautoshare/core/map/MapLook$Line;

.field public static final enum MOTORWAY:Lcom/siva/reautoshare/core/map/MapLook$Line;

.field public static final enum PRIMARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

.field public static final enum RAIL:Lcom/siva/reautoshare/core/map/MapLook$Line;

.field public static final enum RIVER:Lcom/siva/reautoshare/core/map/MapLook$Line;

.field public static final enum SECONDARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

.field public static final enum SERVICE:Lcom/siva/reautoshare/core/map/MapLook$Line;

.field public static final enum STREAM:Lcom/siva/reautoshare/core/map/MapLook$Line;

.field public static final enum TERTIARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

.field public static final enum TRACK:Lcom/siva/reautoshare/core/map/MapLook$Line;

.field public static final enum TRUNK:Lcom/siva/reautoshare/core/map/MapLook$Line;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/map/MapLook$Line;
    .registers 11

    sget-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->STREAM:Lcom/siva/reautoshare/core/map/MapLook$Line;

    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Line;->RIVER:Lcom/siva/reautoshare/core/map/MapLook$Line;

    sget-object v2, Lcom/siva/reautoshare/core/map/MapLook$Line;->RAIL:Lcom/siva/reautoshare/core/map/MapLook$Line;

    sget-object v3, Lcom/siva/reautoshare/core/map/MapLook$Line;->TRACK:Lcom/siva/reautoshare/core/map/MapLook$Line;

    sget-object v4, Lcom/siva/reautoshare/core/map/MapLook$Line;->SERVICE:Lcom/siva/reautoshare/core/map/MapLook$Line;

    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Line;->MINOR:Lcom/siva/reautoshare/core/map/MapLook$Line;

    sget-object v6, Lcom/siva/reautoshare/core/map/MapLook$Line;->TERTIARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    sget-object v7, Lcom/siva/reautoshare/core/map/MapLook$Line;->SECONDARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    sget-object v8, Lcom/siva/reautoshare/core/map/MapLook$Line;->PRIMARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    sget-object v9, Lcom/siva/reautoshare/core/map/MapLook$Line;->TRUNK:Lcom/siva/reautoshare/core/map/MapLook$Line;

    sget-object v10, Lcom/siva/reautoshare/core/map/MapLook$Line;->MOTORWAY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    filled-new-array/range {v0 .. v10}, [Lcom/siva/reautoshare/core/map/MapLook$Line;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Line;

    const-string v1, "STREAM"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Line;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->STREAM:Lcom/siva/reautoshare/core/map/MapLook$Line;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Line;

    const-string v1, "RIVER"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Line;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->RIVER:Lcom/siva/reautoshare/core/map/MapLook$Line;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Line;

    const-string v1, "RAIL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Line;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->RAIL:Lcom/siva/reautoshare/core/map/MapLook$Line;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Line;

    const-string v1, "TRACK"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Line;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->TRACK:Lcom/siva/reautoshare/core/map/MapLook$Line;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Line;

    const-string v1, "SERVICE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Line;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->SERVICE:Lcom/siva/reautoshare/core/map/MapLook$Line;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Line;

    const-string v1, "MINOR"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Line;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->MINOR:Lcom/siva/reautoshare/core/map/MapLook$Line;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Line;

    const-string v1, "TERTIARY"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Line;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->TERTIARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Line;

    const-string v1, "SECONDARY"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Line;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->SECONDARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Line;

    const-string v1, "PRIMARY"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Line;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->PRIMARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Line;

    const-string v1, "TRUNK"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Line;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->TRUNK:Lcom/siva/reautoshare/core/map/MapLook$Line;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Line;

    const-string v1, "MOTORWAY"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Line;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->MOTORWAY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-static {}, Lcom/siva/reautoshare/core/map/MapLook$Line;->$values()[Lcom/siva/reautoshare/core/map/MapLook$Line;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->$VALUES:[Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/map/MapLook$Line;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/map/MapLook$Line;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/map/MapLook$Line;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/map/MapLook$Line;->$VALUES:[Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/map/MapLook$Line;

    return-object v0
.end method

###### Class com.siva.reautoshare.core.map.MapLook.Place (com.siva.reautoshare.core.map.MapLook$Place)
.class public final enum Lcom/siva/reautoshare/core/map/MapLook$Place;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/map/MapLook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Place"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/map/MapLook$Place;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/map/MapLook$Place;

.field public static final enum CITY:Lcom/siva/reautoshare/core/map/MapLook$Place;

.field public static final enum LOCAL:Lcom/siva/reautoshare/core/map/MapLook$Place;

.field public static final enum TOWN:Lcom/siva/reautoshare/core/map/MapLook$Place;

.field public static final enum VILLAGE:Lcom/siva/reautoshare/core/map/MapLook$Place;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/map/MapLook$Place;
    .registers 4

    sget-object v0, Lcom/siva/reautoshare/core/map/MapLook$Place;->CITY:Lcom/siva/reautoshare/core/map/MapLook$Place;

    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Place;->TOWN:Lcom/siva/reautoshare/core/map/MapLook$Place;

    sget-object v2, Lcom/siva/reautoshare/core/map/MapLook$Place;->VILLAGE:Lcom/siva/reautoshare/core/map/MapLook$Place;

    sget-object v3, Lcom/siva/reautoshare/core/map/MapLook$Place;->LOCAL:Lcom/siva/reautoshare/core/map/MapLook$Place;

    filled-new-array {v0, v1, v2, v3}, [Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Place;

    const-string v1, "CITY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Place;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Place;->CITY:Lcom/siva/reautoshare/core/map/MapLook$Place;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Place;

    const-string v1, "TOWN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Place;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Place;->TOWN:Lcom/siva/reautoshare/core/map/MapLook$Place;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Place;

    const-string v1, "VILLAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Place;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Place;->VILLAGE:Lcom/siva/reautoshare/core/map/MapLook$Place;

    new-instance v0, Lcom/siva/reautoshare/core/map/MapLook$Place;

    const-string v1, "LOCAL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/core/map/MapLook$Place;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Place;->LOCAL:Lcom/siva/reautoshare/core/map/MapLook$Place;

    invoke-static {}, Lcom/siva/reautoshare/core/map/MapLook$Place;->$values()[Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Place;->$VALUES:[Lcom/siva/reautoshare/core/map/MapLook$Place;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$Place;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/map/MapLook$Place;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/map/MapLook$Place;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/map/MapLook$Place;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/map/MapLook$Place;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/map/MapLook$Place;->$VALUES:[Lcom/siva/reautoshare/core/map/MapLook$Place;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/map/MapLook$Place;

    return-object v0
.end method

###### Class com.siva.reautoshare.core.map.MapLook.WhenMappings (com.siva.reautoshare.core.map.MapLook$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/map/MapLook$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/map/MapLook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I

.field public static final synthetic $EnumSwitchMapping$1:[I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    invoke-static {}, Lcom/siva/reautoshare/core/map/MapLook$Line;->values()[Lcom/siva/reautoshare/core/map/MapLook$Line;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    const/4 v1, 0x1

    :try_start_8
    sget-object v2, Lcom/siva/reautoshare/core/map/MapLook$Line;->SERVICE:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aput v1, v0, v2
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8 .. :try_end_10} :catch_10

    :catch_10
    const/4 v2, 0x2

    :try_start_11
    sget-object v3, Lcom/siva/reautoshare/core/map/MapLook$Line;->TRACK:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aput v2, v0, v3
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_11 .. :try_end_19} :catch_19

    :catch_19
    const/4 v3, 0x3

    :try_start_1a
    sget-object v4, Lcom/siva/reautoshare/core/map/MapLook$Line;->STREAM:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aput v3, v0, v4
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1a .. :try_end_22} :catch_22

    :catch_22
    const/4 v4, 0x4

    :try_start_23
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Line;->MINOR:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v4, v0, v5
    :try_end_2b
    .catch Ljava/lang/NoSuchFieldError; {:try_start_23 .. :try_end_2b} :catch_2b

    :catch_2b
    :try_start_2b
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Line;->RAIL:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x5

    aput v6, v0, v5
    :try_end_34
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2b .. :try_end_34} :catch_34

    :catch_34
    :try_start_34
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Line;->MOTORWAY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x6

    aput v6, v0, v5
    :try_end_3d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_34 .. :try_end_3d} :catch_3d

    :catch_3d
    :try_start_3d
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Line;->TRUNK:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x7

    aput v6, v0, v5
    :try_end_46
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3d .. :try_end_46} :catch_46

    :catch_46
    :try_start_46
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Line;->PRIMARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x8

    aput v6, v0, v5
    :try_end_50
    .catch Ljava/lang/NoSuchFieldError; {:try_start_46 .. :try_end_50} :catch_50

    :catch_50
    :try_start_50
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Line;->SECONDARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0x9

    aput v6, v0, v5
    :try_end_5a
    .catch Ljava/lang/NoSuchFieldError; {:try_start_50 .. :try_end_5a} :catch_5a

    :catch_5a
    :try_start_5a
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Line;->TERTIARY:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xa

    aput v6, v0, v5
    :try_end_64
    .catch Ljava/lang/NoSuchFieldError; {:try_start_5a .. :try_end_64} :catch_64

    :catch_64
    :try_start_64
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Line;->RIVER:Lcom/siva/reautoshare/core/map/MapLook$Line;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v6, 0xb

    aput v6, v0, v5
    :try_end_6e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_64 .. :try_end_6e} :catch_6e

    :catch_6e
    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-static {}, Lcom/siva/reautoshare/core/map/MapLook$Place;->values()[Lcom/siva/reautoshare/core/map/MapLook$Place;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_77
    sget-object v5, Lcom/siva/reautoshare/core/map/MapLook$Place;->CITY:Lcom/siva/reautoshare/core/map/MapLook$Place;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aput v1, v0, v5
    :try_end_7f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_77 .. :try_end_7f} :catch_7f

    :catch_7f
    :try_start_7f
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Place;->TOWN:Lcom/siva/reautoshare/core/map/MapLook$Place;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v2, v0, v1
    :try_end_87
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7f .. :try_end_87} :catch_87

    :catch_87
    :try_start_87
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Place;->VILLAGE:Lcom/siva/reautoshare/core/map/MapLook$Place;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v3, v0, v1
    :try_end_8f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_87 .. :try_end_8f} :catch_8f

    :catch_8f
    :try_start_8f
    sget-object v1, Lcom/siva/reautoshare/core/map/MapLook$Place;->LOCAL:Lcom/siva/reautoshare/core/map/MapLook$Place;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aput v4, v0, v1
    :try_end_97
    .catch Ljava/lang/NoSuchFieldError; {:try_start_8f .. :try_end_97} :catch_97

    :catch_97
    sput-object v0, Lcom/siva/reautoshare/core/map/MapLook$WhenMappings;->$EnumSwitchMapping$1:[I

    return-void
.end method
