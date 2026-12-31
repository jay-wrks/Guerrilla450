###### Class com.siva.reautoshare.core.ride.RideText (com.siva.reautoshare.core.ride.RideText)
.class public final Lcom/siva/reautoshare/core/ride/RideText;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/RideText;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/RideText;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/RideText;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RideText;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideText;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final escape(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const-string p0, "&"

    const-string v0, "&amp;"

    invoke-static {p1, p0, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "<"

    const-string v0, "&lt;"

    invoke-static {p0, p1, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ">"

    const-string v0, "&gt;"

    invoke-static {p0, p1, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final isoTime(J)Ljava/lang/String;
    .registers 3

    sget-object p0, Ljava/time/format/DateTimeFormatter;->ISO_INSTANT:Ljava/time/format/DateTimeFormatter;

    invoke-static {p1, p2}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    sget-object p2, Ljava/time/ZoneOffset;->UTC:Ljava/time/ZoneOffset;

    invoke-virtual {p1, p2}, Ljava/time/Instant;->atOffset(Ljava/time/ZoneOffset;)Ljava/time/OffsetDateTime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/OffsetDateTime;->toInstant()Ljava/time/Instant;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/time/format/DateTimeFormatter;->format(Ljava/time/temporal/TemporalAccessor;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final gpx(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Fix;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string p0, "name"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "fixes"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "breaks"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n<gpx version=\"1.1\" creator=\"REAutoShare\" xmlns=\"http://www.topografix.com/GPX/1/1\">\n  <trk>\n    <name>"

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/RideText;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideText;

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/core/ride/RideText;->escape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "</name>\n    <trkseg>\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_29
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_bb

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v0, 0x1

    if-ltz v0, :cond_b6

    check-cast v1, Lcom/siva/reautoshare/core/ride/Fix;

    add-int/lit8 v3, v0, -0x1

    invoke-static {p2, v3}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/Fix;

    if-eqz v3, :cond_58

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    invoke-static {v3, v1}, Lcom/siva/reautoshare/core/ride/RideEngineKt;->canFollow(Lcom/siva/reautoshare/core/ride/Fix;Lcom/siva/reautoshare/core/ride/Fix;)Z

    move-result v0

    if-nez v0, :cond_58

    :cond_53
    const-string v0, "    </trkseg>\n    <trkseg>\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_58
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Fix;->getLatitude()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Fix;->getLongitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "      <trkpt lat=\"%.6f\" lon=\"%.6f\">"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Fix;->getAltitudeM()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_9c

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v3, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const-string v4, "<ele>%.1f</ele>"

    invoke-static {v0, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9c
    const-string v0, "<time>"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/siva/reautoshare/core/ride/RideText;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideText;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lcom/siva/reautoshare/core/ride/RideText;->isoTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "</time></trkpt>\n"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v0, v2

    goto/16 :goto_29

    :cond_b6
    invoke-static {}, LF3/o;->d0()V

    const/4 p0, 0x0

    throw p0

    :cond_bb
    const-string p1, "    </trkseg>\n  </trk>\n</gpx>\n"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final readSummary(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 23

    const-string v0, "text"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ld4/l;->n0(Ljava/lang/String;)LF3/t;

    move-result-object v0

    invoke-static {v0}, Lc4/h;->P(Lc4/f;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_18
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x3d

    if-eqz v2, :cond_31

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    invoke-static {v4, v3}, Ld4/l;->b0(Ljava/lang/CharSequence;C)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_31
    const/16 v0, 0xa

    invoke-static {v1, v0}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LF3/C;->x(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_40

    move v0, v2

    :cond_40
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v4, 0x0

    :goto_4a
    if-ge v4, v0, :cond_60

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v3, v5}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v3, v5}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4a

    :cond_60
    new-instance v0, Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    const-string v1, "phone_low"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v1, :cond_72

    invoke-static {v1}, Ld4/r;->Q(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    goto :goto_73

    :cond_72
    move-object v1, v3

    :goto_73
    const-string v4, "phone_high"

    invoke-virtual {v2, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_82

    invoke-static {v4}, Ld4/r;->Q(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v4

    goto :goto_83

    :cond_82
    move-object v4, v3

    :goto_83
    const-string v5, "battery_start"

    invoke-virtual {v2, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_92

    invoke-static {v5}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_93

    :cond_92
    move-object v5, v3

    :goto_93
    const-string v6, "battery_end"

    invoke-virtual {v2, v6}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_a2

    invoke-static {v6}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_a3

    :cond_a2
    move-object v6, v3

    :goto_a3
    invoke-direct {v0, v1, v4, v5, v6}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const-string v1, "start"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12f

    invoke-static {v1}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    const-string v1, "end"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12f

    invoke-static {v1}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    const-string v1, "metres"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12f

    invoke-static {v1}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_12f

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const-string v1, "moving"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12f

    invoke-static {v1}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_12f

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    const-string v1, "top"

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_12f

    invoke-static {v1}, Ld4/r;->Q(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_12f

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v13

    new-instance v14, Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v19, 0xf

    const/16 v20, 0x0

    invoke-direct/range {v14 .. v20}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;ILU3/f;)V

    invoke-virtual {v0, v14}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_122

    move-object v14, v0

    goto :goto_123

    :cond_122
    move-object v14, v3

    :goto_123
    new-instance v4, Lcom/siva/reautoshare/core/ride/RideStats;

    const/16 v17, 0x40

    const/16 v18, 0x0

    const-wide/16 v15, 0x0

    invoke-direct/range {v4 .. v18}, Lcom/siva/reautoshare/core/ride/RideStats;-><init>(JJDJFLcom/siva/reautoshare/core/ride/PhoneOnRide;JILU3/f;)V

    return-object v4

    :cond_12f
    return-object v3
.end method

.method public final readTrackLine(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Fix;
    .registers 21

    move-object/from16 v0, p1

    const-string v1, "line"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    new-array v2, v1, [C

    const/16 v3, 0x2c

    const/4 v4, 0x0

    aput-char v3, v2, v4

    const/4 v3, 0x6

    invoke-static {v0, v2, v3}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v5, 0x0

    if-eq v2, v3, :cond_1d

    goto/16 :goto_b5

    :cond_1d
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_b5

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_b5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v9, -0x3fa9800000000000L    # -90.0

    cmpg-double v4, v9, v2

    if-gtz v4, :cond_50

    const-wide v9, 0x4056800000000000L    # 90.0

    cmpg-double v2, v2, v9

    if-gtz v2, :cond_50

    goto :goto_51

    :cond_50
    move-object v1, v5

    :goto_51
    if-eqz v1, :cond_b5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v9

    const/4 v1, 0x2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_b5

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    const-wide v11, -0x3f99800000000000L    # -180.0

    cmpg-double v4, v11, v2

    if-gtz v4, :cond_7b

    const-wide v11, 0x4066800000000000L    # 180.0

    cmpg-double v2, v2, v11

    if-gtz v2, :cond_7b

    goto :goto_7c

    :cond_7b
    move-object v1, v5

    :goto_7c
    if-eqz v1, :cond_b5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ld4/r;->Q(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_b5

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v13

    const/4 v1, 0x4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ld4/r;->Q(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v14

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v15

    new-instance v6, Lcom/siva/reautoshare/core/ride/Fix;

    const/16 v17, 0x40

    const/16 v18, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v6 .. v18}, Lcom/siva/reautoshare/core/ride/Fix;-><init>(JDDFLjava/lang/Float;Ljava/lang/Double;Ljava/lang/Float;ILU3/f;)V

    return-object v6

    :cond_b5
    :goto_b5
    return-object v5
.end method

.method public final summary(Lcom/siva/reautoshare/core/ride/RideStats;)Ljava/lang/String;
    .registers 13

    const-string p0, "stats"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v4

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RideStats;->getMovingMillis()J

    move-result-wide v6

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "\n            start="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n            end="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n            metres="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, "\n            moving="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "\n            top="

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, "\n            "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ld4/m;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RideStats;->getPhone()Lcom/siva/reautoshare/core/ride/PhoneOnRide;

    move-result-object p1

    if-eqz p1, :cond_a6

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;->getLowC()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "\nphone_low="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_70
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;->getHighC()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_82

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    const-string v1, "\nphone_high="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    :cond_82
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;->getBatteryStart()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_94

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "\nbattery_start="

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_94
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/PhoneOnRide;->getBatteryEnd()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a6

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    const-string v0, "\nbattery_end="

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_a6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final trackLine(Lcom/siva/reautoshare/core/ride/Fix;)Ljava/lang/String;
    .registers 12

    const-string p0, "fix"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Fix;->getTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Fix;->getLatitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Fix;->getLongitude()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Fix;->getAccuracyM()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Fix;->getSpeed()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_46

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v7, "%.2f"

    invoke-static {p0, v7, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_47

    :cond_46
    move-object v0, v1

    :goto_47
    const-string v7, ""

    if-nez v0, :cond_4c

    move-object v0, v7

    :cond_4c
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Fix;->getAltitudeM()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_68

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%.1f"

    invoke-static {p0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :cond_68
    if-nez v1, :cond_6c

    :goto_6a
    move-object v6, v0

    goto :goto_6e

    :cond_6c
    move-object v7, v1

    goto :goto_6a

    :goto_6e
    filled-new-array/range {v2 .. v7}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%d,%.6f,%.6f,%.1f,%s,%s"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
