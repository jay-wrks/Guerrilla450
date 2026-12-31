###### Class com.siva.reautoshare.core.ride.Polyline (com.siva.reautoshare.core.ride.Polyline)
.class public final Lcom/siva/reautoshare/core/ride/Polyline;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/Polyline;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/Polyline;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/Polyline;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Polyline;->INSTANCE:Lcom/siva/reautoshare/core/ride/Polyline;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic decode$default(Lcom/siva/reautoshare/core/ride/Polyline;Ljava/lang/String;IILjava/lang/Object;)Ljava/util/List;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x6

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/Polyline;->decode(Ljava/lang/String;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic encode$default(Lcom/siva/reautoshare/core/ride/Polyline;Ljava/util/List;IILjava/lang/Object;)Ljava/lang/String;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x6

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/Polyline;->encode(Ljava/util/List;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final next(Ljava/lang/String;I)LE3/f;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "LE3/f;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    const/4 p0, 0x0

    move-wide v2, v0

    :goto_4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-lt p2, v4, :cond_c

    return-object v5

    :cond_c
    add-int/lit8 v4, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    move-result p2

    add-int/lit8 p2, p2, -0x3f

    if-gez p2, :cond_17

    return-object v5

    :cond_17
    and-int/lit8 v6, p2, 0x1f

    int-to-long v6, v6

    shl-long/2addr v6, p0

    or-long/2addr v2, v6

    add-int/lit8 p0, p0, 0x5

    const/16 v6, 0x20

    if-lt p2, v6, :cond_29

    const/16 p2, 0x3c

    if-le p0, p2, :cond_27

    return-object v5

    :cond_27
    move p2, v4

    goto :goto_4

    :cond_29
    const-wide/16 p0, 0x1

    and-long/2addr p0, v2

    cmp-long p0, p0, v0

    const/4 p1, 0x1

    if-eqz p0, :cond_35

    shr-long p0, v2, p1

    not-long p0, p0

    goto :goto_37

    :cond_35
    shr-long p0, v2, p1

    :goto_37
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LE3/f;

    invoke-direct {p2, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method private final write(JLjava/lang/StringBuilder;)V
    .registers 6

    const-wide/16 v0, 0x0

    cmp-long p0, p1, v0

    const/4 v0, 0x1

    if-gez p0, :cond_b

    shl-long p0, p1, v0

    not-long p0, p0

    goto :goto_d

    :cond_b
    shl-long p0, p1, v0

    :goto_d
    const-wide/16 v0, 0x20

    cmp-long p2, p0, v0

    if-ltz p2, :cond_22

    const-wide/16 v0, 0x1f

    and-long/2addr v0, p0

    long-to-int p2, v0

    or-int/lit8 p2, p2, 0x20

    add-int/lit8 p2, p2, 0x3f

    int-to-char p2, p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 p2, 0x5

    shr-long/2addr p0, p2

    goto :goto_d

    :cond_22
    long-to-int p0, p0

    add-int/lit8 p0, p0, 0x3f

    int-to-char p0, p0

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final decode(Ljava/lang/String;I)Ljava/util/List;
    .registers 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    int-to-double v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    new-instance p2, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    div-int/lit8 v2, v2, 0x4

    invoke-direct {p2, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    move-wide v5, v3

    :goto_1b
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v2, v7, :cond_5f

    invoke-direct {p0, p1, v2}, Lcom/siva/reautoshare/core/ride/Polyline;->next(Ljava/lang/String;I)LE3/f;

    move-result-object v2

    if-nez v2, :cond_28

    goto :goto_5f

    :cond_28
    iget-object v7, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-direct {p0, p1, v7}, Lcom/siva/reautoshare/core/ride/Polyline;->next(Ljava/lang/String;I)LE3/f;

    move-result-object v7

    if-nez v7, :cond_37

    goto :goto_5f

    :cond_37
    iget-object v8, v7, LE3/f;->k:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v2, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    add-long/2addr v3, v9

    iget-object v2, v7, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    add-long/2addr v5, v9

    new-instance v2, Lcom/siva/reautoshare/core/ride/Spot;

    long-to-double v9, v3

    div-double/2addr v9, v0

    long-to-double v11, v5

    div-double/2addr v11, v0

    invoke-direct {v2, v9, v10, v11, v12}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v8

    goto :goto_1b

    :cond_5f
    :goto_5f
    return-object p2
.end method

.method public final decodeNumbers(Ljava/lang/String;)[J
    .registers 10

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    :goto_14
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_3c

    invoke-direct {p0, p1, v4}, Lcom/siva/reautoshare/core/ride/Polyline;->next(Ljava/lang/String;I)LE3/f;

    move-result-object v4

    if-nez v4, :cond_22

    const/4 p0, 0x0

    return-object p0

    :cond_22
    iget-object v5, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v4, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    add-long/2addr v2, v6

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v4, v5

    goto :goto_14

    :cond_3c
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result p0

    new-array p0, p0, [J

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    move v2, v1

    :goto_47
    if-ge v2, p1, :cond_5b

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    add-int/lit8 v5, v1, 0x1

    aput-wide v3, p0, v1

    move v1, v5

    goto :goto_47

    :cond_5b
    return-object p0
.end method

.method public final encode(Ljava/util/List;I)Ljava/lang/String;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Spot;",
            ">;I)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v0, "points"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/high16 v0, 0x4024000000000000L    # 10.0

    int-to-double v2, p2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v2, 0x0

    move-wide v4, v2

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_43

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v7

    mul-double/2addr v7, v0

    invoke-static {v7, v8}, Ljava/lang/Math;->round(D)J

    move-result-wide v7

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v9

    mul-double/2addr v9, v0

    invoke-static {v9, v10}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    sub-long v2, v7, v2

    invoke-direct {p0, v2, v3, p2}, Lcom/siva/reautoshare/core/ride/Polyline;->write(JLjava/lang/StringBuilder;)V

    sub-long v2, v9, v4

    invoke-direct {p0, v2, v3, p2}, Lcom/siva/reautoshare/core/ride/Polyline;->write(JLjava/lang/StringBuilder;)V

    move-wide v2, v7

    move-wide v4, v9

    goto :goto_18

    :cond_43
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public final encodeNumbers([J)Ljava/lang/String;
    .registers 9

    const-string v0, "numbers"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    array-length v1, p1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v1, :cond_1b

    aget-wide v5, p1, v4

    sub-long v2, v5, v2

    invoke-direct {p0, v2, v3, v0}, Lcom/siva/reautoshare/core/ride/Polyline;->write(JLjava/lang/StringBuilder;)V

    add-int/lit8 v4, v4, 0x1

    move-wide v2, v5

    goto :goto_e

    :cond_1b
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "toString(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method
