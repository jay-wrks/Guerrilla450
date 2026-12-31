###### Class com.siva.reautoshare.core.ride.JoinText (com.siva.reautoshare.core.ride.JoinText)
.class public final Lcom/siva/reautoshare/core/ride/JoinText;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/JoinText;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/JoinText;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/JoinText;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/JoinText;->INSTANCE:Lcom/siva/reautoshare/core/ride/JoinText;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final readRoad(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Road;
    .registers 7

    const/16 p0, 0x3b

    invoke-static {p1, p0, p1}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    sget-object v0, Lcom/siva/reautoshare/core/ride/Polyline;->INSTANCE:Lcom/siva/reautoshare/core/ride/Polyline;

    const-string v4, ""

    invoke-static {p1, p0, v4}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v4, 0x2

    invoke-static {v0, p0, p1, v4, v1}, Lcom/siva/reautoshare/core/ride/Polyline;->decode$default(Lcom/siva/reautoshare/core/ride/Polyline;Ljava/lang/String;IILjava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    if-lt p1, v4, :cond_2b

    new-instance p1, Lcom/siva/reautoshare/core/ride/Road;

    invoke-direct {p1, p0, v2, v3}, Lcom/siva/reautoshare/core/ride/Road;-><init>(Ljava/util/List;D)V

    return-object p1

    :cond_2b
    return-object v1
.end method

.method private final readSpot(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 5

    const/16 p0, 0x2c

    invoke-static {p1, p0, p1}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-string v2, ""

    invoke-static {p1, p0, v2}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    new-instance v2, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    return-object v2

    :cond_26
    const/4 p0, 0x0

    return-object p0
.end method

.method private final road(Lcom/siva/reautoshare/core/ride/Road;)Ljava/lang/String;
    .registers 6

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Road;->getMetres()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%.1f"

    invoke-static {p0, v1, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/Polyline;->INSTANCE:Lcom/siva/reautoshare/core/ride/Polyline;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Road;->getPoints()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p1, v3, v1, v2}, Lcom/siva/reautoshare/core/ride/Polyline;->encode$default(Lcom/siva/reautoshare/core/ride/Polyline;Ljava/util/List;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ";"

    invoke-static {p0, v0, p1}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final spot(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;
    .registers 5

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%.6f,%.6f"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final read(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/JoinPlan;
    .registers 26

    const/4 v0, 0x0

    const/4 v1, 0x1

    const-string v2, "text"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ld4/l;->n0(Ljava/lang/String;)LF3/t;

    move-result-object v2

    invoke-static {v2}, Lc4/h;->P(Lc4/f;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1a
    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x3d

    if-eqz v4, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v5}, Ld4/l;->b0(Ljava/lang/CharSequence;C)Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_33
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v0

    :goto_43
    if-ge v6, v4, :cond_5d

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/2addr v6, v1

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, v5, v7}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v5, v7}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v9, LE3/f;

    invoke-direct {v9, v8, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_5d
    invoke-static {v2}, LF3/C;->N(Ljava/util/List;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "parts"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_a8

    new-array v6, v1, [C

    const/16 v7, 0x2c

    aput-char v7, v6, v0

    const/4 v7, 0x6

    invoke-static {v4, v6, v7}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7f
    :goto_7f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_7f

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7f

    :cond_9d
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_a5

    move-object v9, v6

    goto :goto_a6

    :cond_a5
    const/4 v9, 0x0

    :goto_a6
    if-nez v9, :cond_ac

    :cond_a8
    const/16 p0, 0x0

    goto/16 :goto_261

    :cond_ac
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v0

    :cond_b6
    :goto_b6
    if-ge v8, v6, :cond_ce

    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/2addr v8, v1

    move-object v11, v10

    check-cast v11, LE3/f;

    iget-object v11, v11, LE3/f;->j:Ljava/lang/Object;

    const-string v12, "road"

    invoke-static {v11, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_b6

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b6

    :cond_ce
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v0

    :cond_d8
    :goto_d8
    const/16 v11, 0x3b

    if-ge v10, v8, :cond_10a

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/2addr v10, v1

    check-cast v12, LE3/f;

    iget-object v12, v12, LE3/f;->k:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v11, v12}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_103

    sget-object v14, Lcom/siva/reautoshare/core/ride/JoinText;->INSTANCE:Lcom/siva/reautoshare/core/ride/JoinText;

    invoke-static {v12, v11, v12}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-direct {v14, v11}, Lcom/siva/reautoshare/core/ride/JoinText;->readRoad(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Road;

    move-result-object v11

    if-eqz v11, :cond_103

    new-instance v12, LE3/f;

    invoke-direct {v12, v13, v11}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_104

    :cond_103
    const/4 v12, 0x0

    :goto_104
    if-eqz v12, :cond_d8

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d8

    :cond_10a
    invoke-static {v6}, LF3/C;->N(Ljava/util/List;)Ljava/util/Map;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v0

    :cond_118
    :goto_118
    if-ge v10, v8, :cond_130

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    add-int/2addr v10, v1

    move-object v13, v12

    check-cast v13, LE3/f;

    iget-object v13, v13, LE3/f;->j:Ljava/lang/Object;

    const-string v14, "gap"

    invoke-static {v13, v14}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_118

    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_118

    :cond_130
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v8, v0

    :cond_13a
    :goto_13a
    const/4 v12, 0x2

    if-ge v8, v2, :cond_1c7

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    add-int/2addr v8, v1

    check-cast v13, LE3/f;

    iget-object v13, v13, LE3/f;->k:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    new-array v14, v1, [C

    aput-char v11, v14, v0

    invoke-static {v13, v14, v7}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v14

    const/4 v15, 0x5

    if-ge v14, v15, :cond_15b

    const/16 p0, 0x0

    const/4 v15, 0x0

    goto :goto_1c0

    :cond_15b
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-static {v14}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_1bd

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v16

    sget-object v15, Lcom/siva/reautoshare/core/ride/JoinText;->INSTANCE:Lcom/siva/reautoshare/core/ride/JoinText;

    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    const/16 p0, 0x0

    move-object/from16 v5, v17

    check-cast v5, Ljava/lang/String;

    invoke-direct {v15, v5}, Lcom/siva/reautoshare/core/ride/JoinText;->readSpot(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v17

    if-nez v17, :cond_180

    :cond_17d
    :goto_17d
    move-object/from16 v15, p0

    goto :goto_1c0

    :cond_180
    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v15, v5}, Lcom/siva/reautoshare/core/ride/JoinText;->readSpot(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v18

    if-nez v18, :cond_18d

    goto :goto_17d

    :cond_18d
    const/4 v5, 0x3

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_17d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    const/4 v5, 0x4

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_17d

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    invoke-interface {v4, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v23, v5

    check-cast v23, Lcom/siva/reautoshare/core/ride/Road;

    new-instance v15, Lcom/siva/reautoshare/core/ride/Gap;

    invoke-direct/range {v15 .. v23}, Lcom/siva/reautoshare/core/ride/Gap;-><init>(ILcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;JJLcom/siva/reautoshare/core/ride/Road;)V

    goto :goto_1c0

    :cond_1bd
    const/16 p0, 0x0

    goto :goto_17d

    :goto_1c0
    if-eqz v15, :cond_13a

    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13a

    :cond_1c7
    const/16 p0, 0x0

    const-string v2, "start"

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_236

    new-array v4, v1, [C

    aput-char v11, v4, v0

    invoke-static {v2, v4, v12}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    if-lt v4, v12, :cond_1e2

    goto :goto_1e4

    :cond_1e2
    move-object/from16 v2, p0

    :goto_1e4
    if-eqz v2, :cond_236

    sget-object v4, Lcom/siva/reautoshare/core/ride/JoinText;->INSTANCE:Lcom/siva/reautoshare/core/ride/JoinText;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v4, v0}, Lcom/siva/reautoshare/core/ride/JoinText;->readSpot(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v0

    if-nez v0, :cond_1f7

    :goto_1f4
    move-object/from16 v5, p0

    goto :goto_234

    :cond_1f7
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v4, v1}, Lcom/siva/reautoshare/core/ride/JoinText;->readSpot(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v1

    if-nez v1, :cond_204

    goto :goto_1f4

    :cond_204
    invoke-static {v2, v12}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_21c

    invoke-static {v2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_21c

    invoke-static {v2}, Ld4/l;->l0(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_21e

    :cond_21c
    move-object/from16 v2, p0

    :cond_21e
    const-string v5, "start_road"

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_22d

    invoke-direct {v4, v5}, Lcom/siva/reautoshare/core/ride/JoinText;->readRoad(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Road;

    move-result-object v4

    goto :goto_22f

    :cond_22d
    move-object/from16 v4, p0

    :goto_22f
    new-instance v5, Lcom/siva/reautoshare/core/ride/StartPlace;

    invoke-direct {v5, v0, v2, v1, v4}, Lcom/siva/reautoshare/core/ride/StartPlace;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Road;)V

    :goto_234
    move-object v13, v5

    goto :goto_238

    :cond_236
    move-object/from16 v13, p0

    :goto_238
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v12, :cond_241

    if-nez v13, :cond_241

    goto :goto_261

    :cond_241
    new-instance v8, Lcom/siva/reautoshare/core/ride/JoinPlan;

    sget-object v0, Lcom/siva/reautoshare/core/ride/GapStyle;->Companion:Lcom/siva/reautoshare/core/ride/GapStyle$Companion;

    const-string v1, "style"

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/ride/GapStyle$Companion;->of(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/GapStyle;

    move-result-object v11

    const-string v0, "count"

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "true"

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-direct/range {v8 .. v13}, Lcom/siva/reautoshare/core/ride/JoinPlan;-><init>(Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/GapStyle;ZLcom/siva/reautoshare/core/ride/StartPlace;)V

    return-object v8

    :goto_261
    return-object p0
.end method

.method public final write(Lcom/siva/reautoshare/core/ride/JoinPlan;)Ljava/lang/String;
    .registers 9

    const-string p0, "plan"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "parts="

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getParts()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v2, ","

    const/4 v3, 0x0

    const/16 v6, 0x3e

    invoke-static/range {v1 .. v6}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\nstyle="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStyle()Lcom/siva/reautoshare/core/ride/GapStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/GapStyle;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\ncount="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getCount()Z

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getGaps()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_47
    :goto_47
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x3b

    if-eqz v2, :cond_b6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Gap;

    const-string v4, "gap="

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Gap;->getAfter()I

    move-result v4

    invoke-virtual {p0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v4, Lcom/siva/reautoshare/core/ride/JoinText;->INSTANCE:Lcom/siva/reautoshare/core/ride/JoinText;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Gap;->getFrom()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/siva/reautoshare/core/ride/JoinText;->spot(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Gap;->getTo()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/siva/reautoshare/core/ride/JoinText;->spot(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Gap;->getFromMillis()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Gap;->getToMillis()J

    move-result-wide v5

    invoke-virtual {p0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Gap;->getRoad()Lcom/siva/reautoshare/core/ride/Road;

    move-result-object v5

    if-eqz v5, :cond_47

    const-string v6, "road="

    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Gap;->getAfter()I

    move-result v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Lcom/siva/reautoshare/core/ride/JoinText;->road(Lcom/siva/reautoshare/core/ride/Road;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_47

    :cond_b6
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStart()Lcom/siva/reautoshare/core/ride/StartPlace;

    move-result-object p1

    if-eqz p1, :cond_108

    const-string v1, "start="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/siva/reautoshare/core/ride/JoinText;->INSTANCE:Lcom/siva/reautoshare/core/ride/JoinText;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/StartPlace;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/core/ride/JoinText;->spot(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/StartPlace;->getTo()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/siva/reautoshare/core/ride/JoinText;->spot(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/StartPlace;->getName()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_e7

    const-string v2, ""

    :cond_e7
    const/16 v3, 0x20

    invoke-static {v2, v0, v3}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/StartPlace;->getRoad()Lcom/siva/reautoshare/core/ride/Road;

    move-result-object p1

    if-eqz p1, :cond_108

    const-string v2, "start_road="

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Lcom/siva/reautoshare/core/ride/JoinText;->road(Lcom/siva/reautoshare/core/ride/Road;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_108
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
