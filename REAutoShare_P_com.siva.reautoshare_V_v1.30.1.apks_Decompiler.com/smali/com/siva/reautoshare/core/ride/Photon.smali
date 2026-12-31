###### Class com.siva.reautoshare.core.ride.Photon (com.siva.reautoshare.core.ride.Photon)
.class public final Lcom/siva/reautoshare/core/ride/Photon;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/Photon$Box;,
        Lcom/siva/reautoshare/core/ride/Photon$Found;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/Photon;

.field private static final WORD_BREAK:Ld4/j;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/Photon;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/Photon;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Photon;->INSTANCE:Lcom/siva/reautoshare/core/ride/Photon;

    new-instance v0, Ld4/j;

    const-string v1, "[^\\p{L}\\p{M}\\p{N}]+"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Photon;->WORD_BREAK:Ld4/j;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/Photon;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final better(Lcom/siva/reautoshare/core/ride/Photon$Found;Lcom/siva/reautoshare/core/ride/Photon$Found;)Z
    .registers 8

    invoke-static {p1}, Lcom/siva/reautoshare/core/ride/Photon;->better$rank(Lcom/siva/reautoshare/core/ride/Photon$Found;)I

    move-result p0

    invoke-static {p2}, Lcom/siva/reautoshare/core/ride/Photon;->better$rank(Lcom/siva/reautoshare/core/ride/Photon$Found;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p0, v0, :cond_18

    invoke-static {p1}, Lcom/siva/reautoshare/core/ride/Photon;->better$rank(Lcom/siva/reautoshare/core/ride/Photon$Found;)I

    move-result p0

    invoke-static {p2}, Lcom/siva/reautoshare/core/ride/Photon;->better$rank(Lcom/siva/reautoshare/core/ride/Photon$Found;)I

    move-result p1

    if-ge p0, p1, :cond_17

    return v2

    :cond_17
    return v1

    :cond_18
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getArea()Z

    move-result p0

    if-eqz p0, :cond_3e

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getBox()Lcom/siva/reautoshare/core/ride/Photon$Box;

    move-result-object p0

    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Photon$Box;->getSize()D

    move-result-wide p0

    goto :goto_2f

    :cond_2e
    move-wide p0, v3

    :goto_2f
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getBox()Lcom/siva/reautoshare/core/ride/Photon$Box;

    move-result-object p2

    if-eqz p2, :cond_39

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Photon$Box;->getSize()D

    move-result-wide v3

    :cond_39
    cmpg-double p0, p0, v3

    if-gez p0, :cond_3e

    return v2

    :cond_3e
    return v1
.end method

.method private static final better$rank(Lcom/siva/reautoshare/core/ride/Photon$Found;)I
    .registers 2

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getSettlement()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 p0, 0x0

    return p0

    :cond_8
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getArea()Z

    move-result p0

    if-eqz p0, :cond_10

    const/4 p0, 0x2

    return p0

    :cond_10
    const/4 p0, 0x1

    return p0
.end method

.method private final found(Ljava/lang/String;)Ljava/util/List;
    .registers 33
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Photon$Found;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    move-object/from16 v1, p1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "features"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "geometry"

    invoke-static {v2, v3}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "coordinates"

    invoke-static {v3, v4}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_d3

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    const/4 v5, 0x1

    invoke-static {v3, v5}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_d3

    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-string v3, "properties"

    invoke-static {v2, v3}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "street"

    invoke-static {v2, v3}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v11, "housenumber"

    invoke-static {v2, v11}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "locality"

    invoke-static {v2, v12}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_7e

    const-string v13, "Ward "

    invoke-static {v12, v13, v5}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v13

    if-nez v13, :cond_7e

    goto :goto_7f

    :cond_7e
    const/4 v12, 0x0

    :goto_7f
    const-string v13, "district"

    invoke-static {v2, v13}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8c

    goto :goto_8d

    :cond_8c
    move-object v12, v13

    :goto_8d
    const-string v13, "city"

    invoke-static {v2, v13}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_a3

    const-string v13, "county"

    invoke-static {v2, v13}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    :cond_a3
    const-string v14, "name"

    invoke-static {v2, v14}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_d9

    filled-new-array {v11, v3}, [Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v16, " "

    const/16 v17, 0x0

    const/16 v20, 0x3e

    invoke-static/range {v15 .. v20}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_cc

    goto :goto_cd

    :cond_cc
    const/4 v14, 0x0

    :goto_cd
    if-nez v14, :cond_d9

    if-nez v12, :cond_d8

    if-nez v13, :cond_d6

    :cond_d3
    const/4 v6, 0x0

    goto/16 :goto_206

    :cond_d6
    move-object v14, v13

    goto :goto_d9

    :cond_d8
    move-object v14, v12

    :cond_d9
    :goto_d9
    const-string v15, "state"

    invoke-static {v2, v15}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_ef

    const-string v15, "country"

    invoke-static {v2, v15}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :cond_ef
    if-eqz v3, :cond_fa

    if-eqz v11, :cond_fb

    invoke-static {v14, v11, v4}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v11

    if-nez v11, :cond_fa

    goto :goto_fb

    :cond_fa
    const/4 v3, 0x0

    :cond_fb
    :goto_fb
    filled-new-array {v3, v12, v13, v15}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v12

    move v13, v4

    :cond_10f
    :goto_10f
    if-ge v13, v12, :cond_124

    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v13, v13, 0x1

    move-object v6, v15

    check-cast v6, Ljava/lang/String;

    invoke-static {v14, v6, v5}, Ld4/l;->a0(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    move-result v6

    if-nez v6, :cond_10f

    invoke-virtual {v11, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10f

    :cond_124
    invoke-static {v14}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v11}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v12, v4

    :goto_13b
    if-ge v12, v11, :cond_15d

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v12, v12, 0x1

    move-object v5, v13

    check-cast v5, Ljava/lang/String;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_15a

    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_15a
    const/4 v4, 0x0

    const/4 v5, 0x1

    goto :goto_13b

    :cond_15d
    const/16 v18, 0x0

    const/16 v19, 0x0

    const-string v16, ", "

    const/16 v17, 0x0

    const/16 v20, 0x3e

    invoke-static/range {v15 .. v20}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v17

    const-string v3, "osm_key"

    invoke-static {v2, v3}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "extent"

    invoke-static {v2, v4}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_188
    :goto_188
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_19c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v6

    if-eqz v6, :cond_188

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_188

    :cond_19c
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x4

    if-ne v4, v6, :cond_1a4

    goto :goto_1a5

    :cond_1a4
    const/4 v5, 0x0

    :goto_1a5
    if-eqz v5, :cond_1db

    new-instance v22, Lcom/siva/reautoshare/core/ride/Photon$Box;

    const/4 v4, 0x0

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v23

    const/4 v4, 0x1

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v25

    const/4 v4, 0x2

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v27

    const/4 v4, 0x3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v29

    invoke-direct/range {v22 .. v30}, Lcom/siva/reautoshare/core/ride/Photon$Box;-><init>(DDDD)V

    move-object/from16 v6, v22

    goto :goto_1dc

    :cond_1db
    const/4 v6, 0x0

    :goto_1dc
    new-instance v4, Lcom/siva/reautoshare/core/ride/Photon$Found;

    new-instance v15, Lcom/siva/reautoshare/core/ride/Place;

    new-instance v5, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {v5, v9, v10, v7, v8}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    sget-object v7, Lcom/siva/reautoshare/core/ride/Photon;->INSTANCE:Lcom/siva/reautoshare/core/ride/Photon;

    const-string v8, "osm_value"

    invoke-static {v2, v8}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v3, v2}, Lcom/siva/reautoshare/core/ride/Photon;->kind(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x8

    move-object/from16 v18, v5

    move-object/from16 v16, v14

    invoke-direct/range {v15 .. v22}, Lcom/siva/reautoshare/core/ride/Place;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILU3/f;)V

    invoke-direct {v4, v15, v3, v6}, Lcom/siva/reautoshare/core/ride/Photon$Found;-><init>(Lcom/siva/reautoshare/core/ride/Place;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Photon$Box;)V

    move-object v6, v4

    :goto_206
    if-eqz v6, :cond_1b

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1b

    :cond_20d
    return-object v1
.end method

.method private final holds(Lcom/siva/reautoshare/core/ride/Photon$Found;Lcom/siva/reautoshare/core/ride/Photon$Found;)Z
    .registers 3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getArea()Z

    move-result p0

    if-eqz p0, :cond_28

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getSettlement()Z

    move-result p0

    if-nez p0, :cond_12

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getArea()Z

    move-result p0

    if-eqz p0, :cond_28

    :cond_12
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getBox()Lcom/siva/reautoshare/core/ride/Photon$Box;

    move-result-object p0

    if-eqz p0, :cond_28

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getPlace()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/Photon$Box;->holds(Lcom/siva/reautoshare/core/ride/Spot;)Z

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_28

    return p1

    :cond_28
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic query$default(Lcom/siva/reautoshare/core/ride/Photon;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;IILjava/lang/Object;)Ljava/lang/String;
    .registers 6

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_6

    const/16 p3, 0xc

    :cond_6
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/ride/Photon;->query(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final sameOne(Lcom/siva/reautoshare/core/ride/Photon$Found;Lcom/siva/reautoshare/core/ride/Photon$Found;)Z
    .registers 7

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getPlace()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getPlace()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Ld4/s;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_7f

    :cond_17
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getPlace()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getPlace()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v0

    const-wide v2, 0x4062c00000000000L    # 150.0

    cmpg-double v0, v0, v2

    if-ltz v0, :cond_81

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/Photon;->holds(Lcom/siva/reautoshare/core/ride/Photon$Found;Lcom/siva/reautoshare/core/ride/Photon$Found;)Z

    move-result v0

    if-nez v0, :cond_81

    invoke-direct {p0, p2, p1}, Lcom/siva/reautoshare/core/ride/Photon;->holds(Lcom/siva/reautoshare/core/ride/Photon$Found;Lcom/siva/reautoshare/core/ride/Photon$Found;)Z

    move-result p0

    if-nez p0, :cond_81

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getRoad()Z

    move-result p0

    if-eqz p0, :cond_7f

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getRoad()Z

    move-result p0

    if-eqz p0, :cond_7f

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getPieces()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_59

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_59

    goto :goto_7f

    :cond_59
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_5d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_7f

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getPlace()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v0

    const-wide v2, 0x40b3880000000000L    # 5000.0

    cmpg-double p1, v0, v2

    if-gez p1, :cond_5d

    goto :goto_81

    :cond_7f
    :goto_7f
    const/4 p0, 0x0

    return p0

    :cond_81
    :goto_81
    const/4 p0, 0x1

    return p0
.end method

.method private final words(Ljava/lang/String;)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "toLowerCase(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lcom/siva/reautoshare/core/ride/Photon;->WORD_BREAK:Ld4/j;

    invoke-virtual {p1, p0}, Ld4/j;->f(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1a
    :goto_1a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_31
    return-object p1
.end method


# virtual methods
.method public final areaName(Ljava/lang/String;)Ljava/lang/String;
    .registers 11

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "features"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b9

    const-string v2, "properties"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    goto/16 :goto_b9

    :cond_26
    const-string v2, "locality"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3c

    const-string v3, "Ward "

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_3c

    goto :goto_3d

    :cond_3c
    move-object v2, v1

    :goto_3d
    const-string v3, "district"

    invoke-static {v0, v3}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4a

    goto :goto_4b

    :cond_4a
    move-object v2, v3

    :goto_4b
    const-string v3, "city"

    invoke-static {v0, v3}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_61

    const-string v3, "county"

    invoke-static {v0, v3}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :cond_61
    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/m;->N([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_7a
    :goto_7a
    if-ge v5, v4, :cond_9a

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "toLowerCase(...)"

    invoke-static {v7, v8}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7a

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7a

    :cond_9a
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ac

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v4, ", "

    const/4 v5, 0x0

    const/16 v8, 0x3e

    invoke-static/range {v3 .. v8}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_ac
    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/Photon;->nearName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_b9

    const-string p1, "Near "

    invoke-static {p0, p1}, Ld4/l;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b9
    :goto_b9
    return-object v1
.end method

.method public final kind(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    const/4 p0, 0x0

    if-eqz p1, :cond_2a8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v1, "Area"

    sparse-switch v0, :sswitch_data_2aa

    goto/16 :goto_2a8

    :sswitch_e
    const-string v0, "natural"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto/16 :goto_2a8

    :cond_18
    if-eqz p2, :cond_51

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, 0x3470df

    if-eq p1, v0, :cond_46

    const v0, 0x5946163

    if-eq p1, v0, :cond_3a

    const v0, 0x6bac517

    if-eq p1, v0, :cond_2e

    goto :goto_51

    :cond_2e
    const-string p1, "water"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_37

    goto :goto_51

    :cond_37
    const-string p0, "Lake"

    return-object p0

    :cond_3a
    const-string p1, "beach"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    goto :goto_51

    :cond_43
    const-string p0, "Beach"

    return-object p0

    :cond_46
    const-string p1, "peak"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4f

    goto :goto_51

    :cond_4f
    const-string p0, "Peak"

    :cond_51
    :goto_51
    return-object p0

    :sswitch_52
    const-string v0, "railway"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5c

    goto/16 :goto_2a8

    :cond_5c
    const-string p1, "station"

    invoke-static {p2, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6e

    const-string p1, "halt"

    invoke-static {p2, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6d

    goto :goto_6e

    :cond_6d
    return-object p0

    :cond_6e
    :goto_6e
    const-string p0, "Railway station"

    return-object p0

    :sswitch_71
    const-string v0, "highway"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7b

    goto/16 :goto_2a8

    :cond_7b
    const-string p0, "bus_stop"

    invoke-static {p2, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_86

    const-string p0, "Bus stop"

    return-object p0

    :cond_86
    const-string p0, "Road"

    return-object p0

    :sswitch_89
    const-string v0, "waterway"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_93

    goto/16 :goto_2a8

    :cond_93
    if-eqz p2, :cond_cc

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0xcbbc6ee

    if-eq p1, v0, :cond_c1

    const v0, 0x18390

    if-eq p1, v0, :cond_b5

    const v0, 0x677fa0c

    if-eq p1, v0, :cond_a9

    goto :goto_cc

    :cond_a9
    const-string p1, "river"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b2

    goto :goto_cc

    :cond_b2
    const-string p0, "River"

    return-object p0

    :cond_b5
    const-string p1, "dam"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_be

    goto :goto_cc

    :cond_be
    const-string p0, "Dam"

    return-object p0

    :cond_c1
    const-string p1, "waterfall"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_ca

    goto :goto_cc

    :cond_ca
    const-string p0, "Waterfall"

    :cond_cc
    :goto_cc
    return-object p0

    :sswitch_cd
    const-string v0, "place"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d7

    goto/16 :goto_2a8

    :cond_d7
    if-eqz p2, :cond_13e

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_2dc

    goto :goto_13e

    :sswitch_e1
    const-string p1, "locality"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_132

    goto :goto_13e

    :sswitch_ea
    const-string p1, "quarter"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_132

    goto :goto_13e

    :sswitch_f3
    const-string p1, "village"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_fc

    goto :goto_13e

    :cond_fc
    const-string p0, "Village"

    return-object p0

    :sswitch_ff
    const-string p1, "town"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_108

    goto :goto_13e

    :cond_108
    const-string p0, "Town"

    return-object p0

    :sswitch_10b
    const-string p1, "city"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_114

    goto :goto_13e

    :cond_114
    const-string p0, "City"

    return-object p0

    :sswitch_117
    const-string p1, "suburb"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_132

    goto :goto_13e

    :sswitch_120
    const-string p1, "hamlet"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13c

    goto :goto_13e

    :sswitch_129
    const-string p1, "neighbourhood"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_132

    goto :goto_13e

    :cond_132
    return-object v1

    :sswitch_133
    const-string p1, "isolated_dwelling"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13c

    goto :goto_13e

    :cond_13c
    const-string p0, "Hamlet"

    :cond_13e
    :goto_13e
    return-object p0

    :sswitch_13f
    const-string v0, "leisure"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_149

    goto/16 :goto_2a8

    :cond_149
    const-string p1, "park"

    invoke-static {p2, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_154

    const-string p0, "Park"

    return-object p0

    :cond_154
    const-string p1, "resort"

    invoke-static {p2, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15e

    const-string p0, "Resort"

    :cond_15e
    return-object p0

    :sswitch_15f
    const-string p2, "shop"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_169

    goto/16 :goto_2a8

    :cond_169
    const-string p0, "Shop"

    return-object p0

    :sswitch_16c
    const-string v0, "amenity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_176

    goto/16 :goto_2a8

    :cond_176
    if-eqz p2, :cond_21d

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_302

    goto/16 :goto_21d

    :sswitch_181
    const-string p1, "bus_station"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18b

    goto/16 :goto_21d

    :cond_18b
    const-string p0, "Bus stand"

    return-object p0

    :sswitch_18e
    const-string p1, "college"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_198

    goto/16 :goto_21d

    :cond_198
    const-string p0, "College"

    return-object p0

    :sswitch_19b
    const-string p1, "marketplace"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1a5

    goto/16 :goto_21d

    :cond_1a5
    const-string p0, "Market"

    return-object p0

    :sswitch_1a8
    const-string p1, "university"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1b2

    goto/16 :goto_21d

    :cond_1b2
    const-string p0, "University"

    return-object p0

    :sswitch_1b5
    const-string p1, "fuel"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1be

    goto :goto_21d

    :cond_1be
    const-string p0, "Fuel"

    return-object p0

    :sswitch_1c1
    const-string p1, "cafe"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1ca

    goto :goto_21d

    :cond_1ca
    const-string p0, "Caf\u00e9"

    return-object p0

    :sswitch_1cd
    const-string p1, "fast_food"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1d6

    goto :goto_21d

    :cond_1d6
    const-string p0, "Food"

    return-object p0

    :sswitch_1d9
    const-string p1, "hospital"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_203

    goto :goto_21d

    :sswitch_1e2
    const-string p1, "school"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1eb

    goto :goto_21d

    :cond_1eb
    const-string p0, "School"

    return-object p0

    :sswitch_1ee
    const-string p1, "police"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f7

    goto :goto_21d

    :cond_1f7
    const-string p0, "Police"

    return-object p0

    :sswitch_1fa
    const-string p1, "clinic"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_203

    goto :goto_21d

    :cond_203
    const-string p0, "Hospital"

    return-object p0

    :sswitch_206
    const-string p1, "place_of_worship"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_20f

    goto :goto_21d

    :cond_20f
    const-string p0, "Place of worship"

    return-object p0

    :sswitch_212
    const-string p1, "restaurant"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_21b

    goto :goto_21d

    :cond_21b
    const-string p0, "Restaurant"

    :cond_21d
    :goto_21d
    return-object p0

    :sswitch_21e
    const-string v0, "aeroway"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_228

    goto/16 :goto_2a8

    :cond_228
    const-string p1, "aerodrome"

    invoke-static {p2, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_232

    const-string p0, "Airport"

    :cond_232
    return-object p0

    :sswitch_233
    const-string v0, "tourism"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_23d

    goto/16 :goto_2a8

    :cond_23d
    if-eqz p2, :cond_291

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    sparse-switch p1, :sswitch_data_338

    goto :goto_291

    :sswitch_247
    const-string p1, "guest_house"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_283

    goto :goto_291

    :sswitch_250
    const-string p1, "attraction"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_259

    goto :goto_291

    :cond_259
    const-string p0, "Sight"

    return-object p0

    :sswitch_25c
    const-string p1, "motel"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_291

    goto :goto_283

    :sswitch_265
    const-string p1, "hotel"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_283

    goto :goto_291

    :sswitch_26e
    const-string p1, "museum"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_277

    goto :goto_291

    :cond_277
    const-string p0, "Museum"

    return-object p0

    :sswitch_27a
    const-string p1, "hostel"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_283

    goto :goto_291

    :cond_283
    :goto_283
    const-string p0, "Stay"

    return-object p0

    :sswitch_286
    const-string p1, "viewpoint"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_28f

    goto :goto_291

    :cond_28f
    const-string p0, "Viewpoint"

    :cond_291
    :goto_291
    return-object p0

    :sswitch_292
    const-string p2, "historic"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_29b

    goto :goto_2a8

    :cond_29b
    const-string p0, "Historic"

    return-object p0

    :sswitch_29e
    const-string p2, "boundary"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2a7

    goto :goto_2a8

    :cond_2a7
    return-object v1

    :cond_2a8
    :goto_2a8
    return-object p0

    nop

    :sswitch_data_2aa
    .sparse-switch
        -0x7e1517d6 -> :sswitch_29e
        -0x4f4353a1 -> :sswitch_292
        -0x439d10d5 -> :sswitch_233
        -0x41ef5e12 -> :sswitch_21e
        -0x35007147 -> :sswitch_16c
        0x35daf6 -> :sswitch_15f
        0x3782625 -> :sswitch_13f
        0x65cd907 -> :sswitch_cd
        0x209f5a78 -> :sswitch_89
        0x3691720d -> :sswitch_71
        0x3a06fe1d -> :sswitch_52
        0x670d1829 -> :sswitch_e
    .end sparse-switch

    :sswitch_data_2dc
    .sparse-switch
        -0x6c2bb42a -> :sswitch_133
        -0x6150bd47 -> :sswitch_129
        -0x48fde8f9 -> :sswitch_120
        -0x3523a0db -> :sswitch_117
        0x2e996b -> :sswitch_10b
        0x366a92 -> :sswitch_ff
        0x1b70a4ac -> :sswitch_f3
        0x26d3a2ac -> :sswitch_ea
        0x714bfd63 -> :sswitch_e1
    .end sparse-switch

    :sswitch_data_302
    .sparse-switch
        -0x69a5b4c3 -> :sswitch_212
        -0x655ce65a -> :sswitch_206
        -0x50eceb18 -> :sswitch_1fa
        -0x3a925ae2 -> :sswitch_1ee
        -0x361ea48c -> :sswitch_1e2
        -0x121901c6 -> :sswitch_1d9
        -0x1a0399f -> :sswitch_1cd
        0x2e799d -> :sswitch_1c1
        0x3021b6 -> :sswitch_1b5
        0xb48ea8e -> :sswitch_1a8
        0x11ef8a4b -> :sswitch_19b
        0x38976197 -> :sswitch_18e
        0x5b56a675 -> :sswitch_181
    .end sparse-switch

    :sswitch_data_338
    .sparse-switch
        -0x5cd505f5 -> :sswitch_286
        -0x4835c7b1 -> :sswitch_27a
        -0x3f5935ee -> :sswitch_26e
        0x5edc1b4 -> :sswitch_265
        0x6343739 -> :sswitch_25c
        0xa945f67 -> :sswitch_250
        0x571895f9 -> :sswitch_247
    .end sparse-switch
.end method

.method public final matches(Lcom/siva/reautoshare/core/ride/Place;Ljava/lang/String;)Z
    .registers 9

    const-string v0, "place"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "text"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Lcom/siva/reautoshare/core/ride/Photon;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    goto :goto_7a

    :cond_16
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getLabel()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v2, " "

    invoke-static {v0, v2, p1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/Photon;->words(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2f

    goto :goto_7a

    :cond_2f
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_33
    :goto_33
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7a

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_49

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_49

    goto :goto_79

    :cond_49
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3, p2, v0}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-nez v4, :cond_33

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x3

    if-le v4, v5, :cond_4d

    const-string v4, "s"

    invoke-virtual {p2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4d

    invoke-static {v1, p2}, Ld4/l;->d0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4d

    goto :goto_33

    :cond_79
    :goto_79
    return v0

    :cond_7a
    :goto_7a
    return v1
.end method

.method public final nearName(Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/Photon;->places(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Place;

    if-nez p0, :cond_13

    const/4 p0, 0x0

    return-object p0

    :cond_13
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Place;->getLabel()Ljava/lang/String;

    move-result-object p0

    const-string p1, ", "

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Ld4/l;->v0(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v1, ", "

    const/4 v2, 0x0

    const/16 v5, 0x3e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Near "

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final nearest(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Place;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Place;",
            ">;"
        }
    .end annotation

    const-string p0, "places"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "text"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x6

    if-nez p2, :cond_3c

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_16
    :goto_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Place;

    sget-object v3, Lcom/siva/reautoshare/core/ride/Photon;->INSTANCE:Lcom/siva/reautoshare/core/ride/Photon;

    invoke-virtual {v3, v2, p3}, Lcom/siva/reautoshare/core/ride/Photon;->matches(Lcom/siva/reautoshare/core/ride/Place;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2f
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_36

    goto :goto_37

    :cond_36
    move-object p1, p2

    :goto_37
    invoke-static {p1, p0}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_3c
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_4b
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_73

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    const/16 v8, 0x17

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/siva/reautoshare/core/ride/Place;->copy$default(Lcom/siva/reautoshare/core/ride/Place;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4b

    :cond_73
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x0

    :cond_7d
    :goto_7d
    if-ge v1, p2, :cond_ae

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Place;->getAwayM()Ljava/lang/Double;

    move-result-object v4

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    sget-object v6, Lcom/siva/reautoshare/core/ride/Photon;->INSTANCE:Lcom/siva/reautoshare/core/ride/Photon;

    invoke-virtual {v6, v3, p3}, Lcom/siva/reautoshare/core/ride/Photon;->matches(Lcom/siva/reautoshare/core/ride/Place;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_a1

    const-wide v6, 0x4136e36000000000L    # 1500000.0

    goto :goto_a6

    :cond_a1
    const-wide v6, 0x40e86a0000000000L    # 50000.0

    :goto_a6
    cmpg-double v3, v4, v6

    if-gtz v3, :cond_7d

    invoke-interface {p1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_ae
    invoke-static {p1, p0}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final onlyFar(Ljava/util/List;Ljava/lang/String;)Z
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Place;",
            ">;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    const-string p0, "places"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "text"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_6a

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_17

    goto :goto_3e

    :cond_17
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Place;->getAwayM()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_34

    :cond_32
    const-wide/16 v0, 0x0

    :goto_34
    const-wide v2, 0x40f86a0000000000L    # 100000.0

    cmpl-double v0, v0, v2

    if-lez v0, :cond_6a

    goto :goto_1b

    :cond_3e
    :goto_3e
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_45

    goto :goto_68

    :cond_45
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_49
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_68

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Ld4/s;->R(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_49

    goto :goto_6a

    :cond_68
    :goto_68
    const/4 p0, 0x1

    return p0

    :cond_6a
    :goto_6a
    const/4 p0, 0x0

    return p0
.end method

.method public final places(Ljava/lang/String;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Place;",
            ">;"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/Photon;->found(Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_12
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Photon$Found;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v2

    :goto_24
    if-ge v4, v3, :cond_3a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/siva/reautoshare/core/ride/Photon$Found;

    sget-object v6, Lcom/siva/reautoshare/core/ride/Photon;->INSTANCE:Lcom/siva/reautoshare/core/ride/Photon;

    invoke-direct {v6, v5, v1}, Lcom/siva/reautoshare/core/ride/Photon;->sameOne(Lcom/siva/reautoshare/core/ride/Photon$Found;Lcom/siva/reautoshare/core/ride/Photon$Found;)Z

    move-result v5

    if-eqz v5, :cond_37

    goto :goto_3b

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_3a
    const/4 v2, -0x1

    :goto_3b
    if-gez v2, :cond_41

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_41
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "get(...)"

    invoke-static {v3, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/siva/reautoshare/core/ride/Photon$Found;

    invoke-direct {p0, v1, v3}, Lcom/siva/reautoshare/core/ride/Photon;->better(Lcom/siva/reautoshare/core/ride/Photon$Found;Lcom/siva/reautoshare/core/ride/Photon$Found;)Z

    move-result v3

    if-eqz v3, :cond_67

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getPieces()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/Photon$Found;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getPieces()Ljava/util/List;

    move-result-object v4

    invoke-static {v3, v4}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    invoke-virtual {v0, v2, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_67
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Photon$Found;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getPieces()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getPlace()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_7d
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v0, p1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_8c
    if-ge v2, p1, :cond_9e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v2, 0x1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Photon$Found;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Photon$Found;->getPlace()Lcom/siva/reautoshare/core/ride/Place;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8c

    :cond_9e
    return-object p0
.end method

.method public final query(Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;I)Ljava/lang/String;
    .registers 6

    const-string p0, "text"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "?q="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "UTF-8"

    invoke-static {p1, v0}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "encode(...)"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "+"

    const-string v1, "%20"

    invoke-static {p1, v0, v1}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&limit="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_50

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Spot;->rounded()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    const-string p2, "&lat="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p2, "&lon="

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    :cond_50
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final reverseQuery(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;
    .registers 7

    const-string p0, "spot"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%.6f"

    invoke-static {p0, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "?lat="

    const-string v1, "&lon="

    invoke-static {p1, v0, v1, p0}, LB0/K;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.Photon.Box (com.siva.reautoshare.core.ride.Photon$Box)
.class final Lcom/siva/reautoshare/core/ride/Photon$Box;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/Photon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Box"
.end annotation


# instance fields
.field private final east:D

.field private final north:D

.field private final south:D

.field private final west:D


# direct methods
.method public constructor <init>(DDDD)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/ride/Photon$Box;->west:D

    iput-wide p3, p0, Lcom/siva/reautoshare/core/ride/Photon$Box;->north:D

    iput-wide p5, p0, Lcom/siva/reautoshare/core/ride/Photon$Box;->east:D

    iput-wide p7, p0, Lcom/siva/reautoshare/core/ride/Photon$Box;->south:D

    return-void
.end method


# virtual methods
.method public final getSize()D
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Photon$Box;->east:D

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Photon$Box;->west:D

    sub-double/2addr v0, v2

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Photon$Box;->north:D

    iget-wide v4, p0, Lcom/siva/reautoshare/core/ride/Photon$Box;->south:D

    sub-double/2addr v2, v4

    mul-double/2addr v2, v0

    return-wide v2
.end method

.method public final holds(Lcom/siva/reautoshare/core/ride/Spot;)Z
    .registers 8

    const-string v0, "spot"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Photon$Box;->west:D

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Photon$Box;->east:D

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v4

    cmpg-double v0, v0, v4

    if-gtz v0, :cond_27

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_27

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/Photon$Box;->south:D

    iget-wide v2, p0, Lcom/siva/reautoshare/core/ride/Photon$Box;->north:D

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide p0

    cmpg-double v0, v0, p0

    if-gtz v0, :cond_27

    cmpg-double p0, p0, v2

    if-gtz p0, :cond_27

    const/4 p0, 0x1

    return p0

    :cond_27
    const/4 p0, 0x0

    return p0
.end method

###### Class com.siva.reautoshare.core.ride.Photon.Found (com.siva.reautoshare.core.ride.Photon$Found)
.class final Lcom/siva/reautoshare/core/ride/Photon$Found;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/Photon;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Found"
.end annotation


# instance fields
.field private final box:Lcom/siva/reautoshare/core/ride/Photon$Box;

.field private final key:Ljava/lang/String;

.field private final pieces:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation
.end field

.field private final place:Lcom/siva/reautoshare/core/ride/Place;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/Place;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Photon$Box;)V
    .registers 5

    const-string v0, "place"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/Photon$Found;->place:Lcom/siva/reautoshare/core/ride/Place;

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/Photon$Found;->key:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/core/ride/Photon$Found;->box:Lcom/siva/reautoshare/core/ride/Photon$Box;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    filled-new-array {p1}, [Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    invoke-static {p1}, LF3/o;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/Photon$Found;->pieces:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final getArea()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Photon$Found;->key:Ljava/lang/String;

    const-string v0, "boundary"

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getBox()Lcom/siva/reautoshare/core/ride/Photon$Box;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Photon$Found;->box:Lcom/siva/reautoshare/core/ride/Photon$Box;

    return-object p0
.end method

.method public final getPieces()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Photon$Found;->pieces:Ljava/util/List;

    return-object p0
.end method

.method public final getPlace()Lcom/siva/reautoshare/core/ride/Place;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Photon$Found;->place:Lcom/siva/reautoshare/core/ride/Place;

    return-object p0
.end method

.method public final getRoad()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Photon$Found;->key:Ljava/lang/String;

    const-string v0, "highway"

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getSettlement()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Photon$Found;->key:Ljava/lang/String;

    const-string v0, "place"

    invoke-static {p0, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
