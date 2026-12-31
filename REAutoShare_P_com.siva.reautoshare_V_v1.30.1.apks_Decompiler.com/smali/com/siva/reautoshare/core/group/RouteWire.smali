###### Class com.siva.reautoshare.core.group.RouteWire (com.siva.reautoshare.core.group.RouteWire)
.class public final Lcom/siva/reautoshare/core/group/RouteWire;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/group/RouteWire;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/group/RouteWire;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/group/RouteWire;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/group/RouteWire;->INSTANCE:Lcom/siva/reautoshare/core/group/RouteWire;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(B)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/group/RouteWire;->id$lambda$0(B)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final deflate(Ljava/lang/String;)[B
    .registers 5

    new-instance p0, Ljava/util/zip/Deflater;

    const/16 v0, 0x9

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/util/zip/Deflater;-><init>(IZ)V

    :try_start_8
    sget-object v0, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    const-string v0, "getBytes(...)"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/zip/Deflater;->setInput([B)V

    invoke-virtual {p0}, Ljava/util/zip/Deflater;->finish()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v0, 0x2000

    new-array v0, v0, [B

    :goto_22
    invoke-virtual {p0}, Ljava/util/zip/Deflater;->finished()Z

    move-result v1

    if-nez v1, :cond_33

    invoke-virtual {p0, v0}, Ljava/util/zip/Deflater;->deflate([B)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_22

    :catchall_31
    move-exception p1

    goto :goto_40

    :cond_33
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    const-string v0, "toByteArray(...)"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3c
    .catchall {:try_start_8 .. :try_end_3c} :catchall_31

    invoke-virtual {p0}, Ljava/util/zip/Deflater;->end()V

    return-object p1

    :goto_40
    invoke-virtual {p0}, Ljava/util/zip/Deflater;->end()V

    throw p1
.end method

.method private static final id$lambda$0(B)Ljava/lang/CharSequence;
    .registers 2

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x1

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02x"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final indexAt([DD)I
    .registers 9

    array-length p0, p1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x0

    :goto_4
    if-ge v0, p0, :cond_15

    add-int v1, v0, p0

    div-int/lit8 v1, v1, 0x2

    aget-wide v2, p1, v1

    cmpg-double v2, v2, p2

    if-gez v2, :cond_13

    add-int/lit8 v0, v1, 0x1

    goto :goto_4

    :cond_13
    move p0, v1

    goto :goto_4

    :cond_15
    if-lez v0, :cond_25

    add-int/lit8 p0, v0, -0x1

    aget-wide v1, p1, p0

    sub-double v1, p2, v1

    aget-wide v3, p1, v0

    sub-double/2addr v3, p2

    cmpg-double p1, v1, v3

    if-gez p1, :cond_25

    return p0

    :cond_25
    return v0
.end method

.method private final inflate([B)Ljava/lang/String;
    .registers 6

    new-instance p0, Ljava/util/zip/Inflater;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Ljava/util/zip/Inflater;-><init>(Z)V

    const/4 v0, 0x0

    :try_start_7
    invoke-virtual {p0, p1}, Ljava/util/zip/Inflater;->setInput([B)V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v1, 0x2000

    new-array v1, v1, [B

    :cond_13
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->finished()Z

    move-result v2

    if-nez v2, :cond_42

    invoke-virtual {p0, v1}, Ljava/util/zip/Inflater;->inflate([B)I

    move-result v2

    if-nez v2, :cond_32

    invoke-virtual {p0}, Ljava/util/zip/Inflater;->needsInput()Z

    move-result v3

    if-nez v3, :cond_2e

    invoke-virtual {p0}, Ljava/util/zip/Inflater;->needsDictionary()Z

    move-result v3
    :try_end_29
    .catch Ljava/util/zip/DataFormatException; {:try_start_7 .. :try_end_29} :catch_54
    .catchall {:try_start_7 .. :try_end_29} :catchall_2c

    if-eqz v3, :cond_32

    goto :goto_2e

    :catchall_2c
    move-exception p1

    goto :goto_50

    :cond_2e
    :goto_2e
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    return-object v0

    :cond_32
    const/4 v3, 0x0

    :try_start_33
    invoke-virtual {p1, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v2
    :try_end_3a
    .catch Ljava/util/zip/DataFormatException; {:try_start_33 .. :try_end_3a} :catch_54
    .catchall {:try_start_33 .. :try_end_3a} :catchall_2c

    const/high16 v3, 0x400000

    if-le v2, v3, :cond_13

    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    return-object v0

    :cond_42
    :try_start_42
    sget-object v1, Ld4/a;->a:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_4c
    .catch Ljava/util/zip/DataFormatException; {:try_start_42 .. :try_end_4c} :catch_54
    .catchall {:try_start_42 .. :try_end_4c} :catchall_2c

    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    return-object p1

    :goto_50
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    throw p1

    :catch_54
    invoke-virtual {p0}, Ljava/util/zip/Inflater;->end()V

    return-object v0
.end method

.method private final partsFor([B)I
    .registers 2

    array-length p0, p1

    add-int/lit8 p0, p0, 0x2

    div-int/lit8 p0, p0, 0x3

    mul-int/lit8 p0, p0, 0x4

    add-int/lit16 p0, p0, 0x27f

    div-int/lit16 p0, p0, 0x280

    return p0
.end method

.method private final text(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;)Ljava/lang/String;
    .registers 11

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getAlongM()[D

    move-result-object p0

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "v"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, LE3/f;

    const-string v4, "n"

    invoke-direct {v3, v4, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getLabel()Ljava/lang/String;

    move-result-object v2

    new-instance v4, LE3/f;

    const-string v5, "l"

    invoke-direct {v4, v5, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Spot;->getLatitude()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    new-instance v5, LE3/f;

    const-string v6, "la"

    invoke-direct {v5, v6, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Spot;->getLongitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    new-instance v2, LE3/f;

    const-string v6, "lo"

    invoke-direct {v2, v6, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v4, v5, v2}, [LE3/f;

    move-result-object p1

    invoke-static {p1}, LF3/C;->z([LE3/f;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "to"

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/siva/reautoshare/core/ride/Polyline;->INSTANCE:Lcom/siva/reautoshare/core/ride/Polyline;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object v2

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {p1, v2, v5, v3, v4}, Lcom/siva/reautoshare/core/ride/Polyline;->encode$default(Lcom/siva/reautoshare/core/ride/Polyline;Ljava/util/List;IILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "p"

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [J

    :goto_78
    if-ge v5, v2, :cond_89

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getAtS()[D

    move-result-object v4

    aget-wide v6, v4, v5

    invoke-static {v6, v7}, LF3/C;->J(D)J

    move-result-wide v6

    aput-wide v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_78

    :cond_89
    :goto_89
    if-ge v1, v2, :cond_9a

    aget-wide v4, v3, v1

    add-int/lit8 v6, v1, -0x1

    aget-wide v6, v3, v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_97

    aput-wide v6, v3, v1

    :cond_97
    add-int/lit8 v1, v1, 0x1

    goto :goto_89

    :cond_9a
    invoke-virtual {p1, v3}, Lcom/siva/reautoshare/core/ride/Polyline;->encodeNumbers([J)Ljava/lang/String;

    move-result-object p1

    const-string v1, "s"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getRoads()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_b6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ec

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/ride/RoadPart;

    sget-object v4, Lcom/siva/reautoshare/core/group/RouteWire;->INSTANCE:Lcom/siva/reautoshare/core/group/RouteWire;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RoadPart;->getFromM()D

    move-result-wide v5

    invoke-direct {v4, p0, v5, v6}, Lcom/siva/reautoshare/core/group/RouteWire;->indexAt([DD)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RoadPart;->getToM()D

    move-result-wide v6

    invoke-direct {v4, p0, v6, v7}, Lcom/siva/reautoshare/core/group/RouteWire;->indexAt([DD)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RoadPart;->getName()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v5, v4, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b6

    :cond_ec
    const-string p1, "rd"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getTurns()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p1, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_102
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_138

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Turn;

    sget-object v3, Lcom/siva/reautoshare/core/group/RouteWire;->INSTANCE:Lcom/siva/reautoshare/core/group/RouteWire;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide v4

    invoke-direct {v3, p0, v4, v5}, Lcom/siva/reautoshare/core/group/RouteWire;->indexAt([DD)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Turn;->getKind()Lcom/siva/reautoshare/core/ride/TurnKind;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Turn;->getRoad()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Turn;->getExit()Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v3, v4, v5, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_102

    :cond_138
    const-string p0, "tu"

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Route;->getSource()Lcom/siva/reautoshare/core/ride/RouteSource;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    const-string p1, "src"

    invoke-interface {v0, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {p0, v0}, Lcom/siva/reautoshare/core/Json;->write(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final thin$moved([DLjava/util/Map;[DD)D
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([D",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;[DD)D"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/group/RouteWire;->INSTANCE:Lcom/siva/reautoshare/core/group/RouteWire;

    invoke-direct {v0, p2, p3, p4}, Lcom/siva/reautoshare/core/group/RouteWire;->indexAt([DD)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p2, p1}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    aget-wide p0, p0, p1

    return-wide p0
.end method


# virtual methods
.method public final id([B)Ljava/lang/String;
    .registers 8

    const-string p0, "packed"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "SHA-256"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    const/4 p1, 0x5

    invoke-static {p1, p0}, LF3/m;->W(I[B)Ljava/util/List;

    move-result-object v0

    new-instance v4, LB3/j;

    const/16 p0, 0x15

    invoke-direct {v4, p0}, LB3/j;-><init>(I)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, ""

    const/16 v5, 0x1e

    invoke-static/range {v0 .. v5}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final pack(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;)[B
    .registers 7

    const-string v0, "to"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "route"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_b
    invoke-virtual {p0, p2, v0}, Lcom/siva/reautoshare/core/group/RouteWire;->thin$REAutoShare_1_30_1_playRelease(Lcom/siva/reautoshare/core/ride/Route;I)Lcom/siva/reautoshare/core/ride/Route;

    move-result-object v1

    invoke-direct {p0, p1, v1}, Lcom/siva/reautoshare/core/group/RouteWire;->text(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/group/RouteWire;->deflate(Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/group/RouteWire;->partsFor([B)I

    move-result v2

    const/16 v3, 0xc8

    if-le v2, v3, :cond_27

    const/16 v2, 0x40

    if-lt v0, v2, :cond_24

    goto :goto_27

    :cond_24
    mul-int/lit8 v0, v0, 0x2

    goto :goto_b

    :cond_27
    :goto_27
    return-object v1
.end method

.method public final parts([B)Ljava/util/List;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([B)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string p0, "packed"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Base64;->getUrlEncoder()Ljava/util/Base64$Encoder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Base64$Encoder;->withoutPadding()Ljava/util/Base64$Encoder;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/util/Base64$Encoder;->encodeToString([B)Ljava/lang/String;

    move-result-object p0

    const-string p1, "encodeToString(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x280

    invoke-static {p1, p1}, Ls0/c;->d(II)V

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    div-int/lit16 v0, p1, 0x280

    rem-int/lit16 v1, p1, 0x280

    const/4 v2, 0x0

    if-nez v1, :cond_28

    move v1, v2

    goto :goto_29

    :cond_28
    const/4 v1, 0x1

    :goto_29
    add-int/2addr v0, v1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_2f
    if-ltz v2, :cond_4f

    if-ge v2, p1, :cond_4f

    add-int/lit16 v0, v2, 0x280

    if-ltz v0, :cond_3c

    if-le v0, p1, :cond_3a

    goto :goto_3c

    :cond_3a
    move v3, v0

    goto :goto_3d

    :cond_3c
    :goto_3c
    move v3, p1

    :goto_3d
    invoke-interface {p0, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    const-string v3, "it"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v0

    goto :goto_2f

    :cond_4f
    return-object v1
.end method

.method public final thin$REAutoShare_1_30_1_playRelease(Lcom/siva/reautoshare/core/ride/Route;I)Lcom/siva/reautoshare/core/ride/Route;
    .registers 26

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "route"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    if-gt v1, v2, :cond_d

    return-object v0

    :cond_d
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getAlongM()[D

    move-result-object v3

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getRoads()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/RoadPart;

    sget-object v7, Lcom/siva/reautoshare/core/group/RouteWire;->INSTANCE:Lcom/siva/reautoshare/core/group/RouteWire;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/RoadPart;->getFromM()D

    move-result-wide v8

    invoke-direct {v7, v3, v8, v9}, Lcom/siva/reautoshare/core/group/RouteWire;->indexAt([DD)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/RoadPart;->getToM()D

    move-result-wide v8

    invoke-direct {v7, v3, v8, v9}, Lcom/siva/reautoshare/core/group/RouteWire;->indexAt([DD)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_4b
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getTurns()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_53
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_71

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/Turn;

    sget-object v7, Lcom/siva/reautoshare/core/group/RouteWire;->INSTANCE:Lcom/siva/reautoshare/core/group/RouteWire;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide v8

    invoke-direct {v7, v3, v8, v9}, Lcom/siva/reautoshare/core/group/RouteWire;->indexAt([DD)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_71
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LF3/o;->J(Ljava/util/Collection;)La4/g;

    move-result-object v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, La4/e;->j()La4/f;

    move-result-object v5

    :cond_82
    :goto_82
    iget-boolean v7, v5, La4/f;->l:Z

    if-eqz v7, :cond_b0

    invoke-virtual {v5}, La4/f;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_ac

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v2

    if-eq v8, v9, :cond_ac

    rem-int v9, v8, v1

    if-eqz v9, :cond_ac

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_82

    :cond_ac
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_82

    :cond_b0
    new-instance v10, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    move v7, v5

    :goto_c1
    if-ge v7, v4, :cond_dd

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v7, v7, 0x1

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getPoints()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c1

    :cond_dd
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    new-array v11, v4, [D

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v4

    :goto_e7
    if-ge v2, v4, :cond_103

    add-int/lit8 v7, v2, -0x1

    aget-wide v8, v11, v7

    invoke-virtual {v10, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v7, v12}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v12

    add-double/2addr v12, v8

    aput-wide v12, v11, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_e7

    :cond_103
    new-instance v2, LF3/A;

    new-instance v4, LA3/w;

    const/16 v7, 0x9

    invoke-direct {v4, v7, v6}, LA3/w;-><init>(ILjava/lang/Object;)V

    const/4 v7, 0x0

    invoke-direct {v2, v7, v4}, LF3/A;-><init>(ILjava/lang/Object;)V

    invoke-static {v2, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, LF3/C;->x(I)I

    move-result v4

    const/16 v7, 0x10

    if-ge v4, v7, :cond_11d

    move v4, v7

    :cond_11d
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v2}, LF3/A;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_126
    move-object v4, v2

    check-cast v4, LF3/B;

    iget-object v8, v4, LF3/B;->l:Ljava/util/Iterator;

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14d

    invoke-virtual {v4}, LF3/B;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LF3/z;

    iget v8, v4, LF3/z;->a:I

    iget-object v4, v4, LF3/z;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v4, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_126

    :cond_14d
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-array v12, v2, [D

    :goto_153
    if-ge v5, v2, :cond_16a

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getAtS()[D

    move-result-object v4

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    aget-wide v8, v4, v8

    aput-wide v8, v12, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_153

    :cond_16a
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getRoads()Ljava/util/List;

    move-result-object v2

    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_17b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/RoadPart;

    new-instance v14, Lcom/siva/reautoshare/core/ride/RoadPart;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/RoadPart;->getFromM()D

    move-result-wide v5

    invoke-static {v11, v7, v3, v5, v6}, Lcom/siva/reautoshare/core/group/RouteWire;->thin$moved([DLjava/util/Map;[DD)D

    move-result-wide v15

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/RoadPart;->getToM()D

    move-result-wide v5

    invoke-static {v11, v7, v3, v5, v6}, Lcom/siva/reautoshare/core/group/RouteWire;->thin$moved([DLjava/util/Map;[DD)D

    move-result-wide v17

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/RoadPart;->getName()Ljava/lang/String;

    move-result-object v19

    invoke-direct/range {v14 .. v19}, Lcom/siva/reautoshare/core/ride/RoadPart;-><init>(DDLjava/lang/String;)V

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_17b

    :cond_1a4
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getTurns()Ljava/util/List;

    move-result-object v2

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v2, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1b5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1dc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lcom/siva/reautoshare/core/ride/Turn;

    invoke-virtual {v15}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide v4

    invoke-static {v11, v7, v3, v4, v5}, Lcom/siva/reautoshare/core/group/RouteWire;->thin$moved([DLjava/util/Map;[DD)D

    move-result-wide v16

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v18, 0x0

    const/16 v21, 0xe

    const/16 v22, 0x0

    invoke-static/range {v15 .. v22}, Lcom/siva/reautoshare/core/ride/Turn;->copy$default(Lcom/siva/reautoshare/core/ride/Turn;DLcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Turn;

    move-result-object v2

    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1b5

    :cond_1dc
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Route;->getSource()Lcom/siva/reautoshare/core/ride/RouteSource;

    move-result-object v15

    new-instance v9, Lcom/siva/reautoshare/core/ride/Route;

    invoke-direct/range {v9 .. v15}, Lcom/siva/reautoshare/core/ride/Route;-><init>(Ljava/util/List;[D[DLjava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/RouteSource;)V

    return-object v9
.end method

.method public final unpack([B)Lcom/siva/reautoshare/core/group/SharedRoute;
    .registers 26

    const-string v0, "packed"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct/range {p0 .. p1}, Lcom/siva/reautoshare/core/group/RouteWire;->inflate([B)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    :cond_e
    :goto_e
    move-object/from16 p0, v1

    goto/16 :goto_31b

    :cond_12
    sget-object v2, Lcom/siva/reautoshare/core/Json;->INSTANCE:Lcom/siva/reautoshare/core/Json;

    invoke-virtual {v2, v0}, Lcom/siva/reautoshare/core/Json;->readOrNull(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1b

    goto :goto_e

    :cond_1b
    const-string v2, "v"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-int v2, v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_e

    const-string v2, "to"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Lcom/siva/reautoshare/core/ride/Spot;

    const-string v5, "la"

    invoke-static {v2, v5}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_e

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    const-string v7, "lo"

    invoke-static {v2, v7}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v7

    invoke-direct {v4, v5, v6, v7, v8}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Spot;->isReal()Z

    move-result v5

    if-eqz v5, :cond_62

    move-object v9, v4

    goto :goto_63

    :cond_62
    move-object v9, v1

    :goto_63
    if-nez v9, :cond_66

    goto :goto_e

    :cond_66
    sget-object v4, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    const-string v5, "n"

    invoke-static {v2, v5}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_75

    goto :goto_e

    :cond_75
    invoke-virtual {v4, v5}, Lcom/siva/reautoshare/core/group/Names;->cleanPlace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v6, Lcom/siva/reautoshare/core/ride/Place;

    const-string v5, "l"

    invoke-static {v2, v5}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_88

    move-object v2, v7

    :cond_88
    invoke-virtual {v4, v2}, Lcom/siva/reautoshare/core/group/Names;->cleanPlace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x18

    const/4 v13, 0x0

    invoke-direct/range {v6 .. v13}, Lcom/siva/reautoshare/core/ride/Place;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILU3/f;)V

    sget-object v2, Lcom/siva/reautoshare/core/ride/Polyline;->INSTANCE:Lcom/siva/reautoshare/core/ride/Polyline;

    const-string v4, "p"

    invoke-static {v0, v4}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_a4

    goto/16 :goto_e

    :cond_a4
    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v4, v5, v7, v1}, Lcom/siva/reautoshare/core/ride/Polyline;->decode$default(Lcom/siva/reautoshare/core/ride/Polyline;Ljava/lang/String;IILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    if-lt v2, v7, :cond_e

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b7

    goto :goto_cf

    :cond_b7
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_bb
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_cf

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Spot;->isReal()Z

    move-result v4

    if-nez v4, :cond_bb

    goto/16 :goto_e

    :cond_cf
    :goto_cf
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    new-array v10, v2, [D

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    move v4, v3

    :goto_da
    if-ge v4, v2, :cond_f6

    add-int/lit8 v8, v4, -0x1

    aget-wide v11, v10, v8

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-interface {v9, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {v8, v13}, Lcom/siva/reautoshare/core/ride/Spot;->metresTo(Lcom/siva/reautoshare/core/ride/Spot;)D

    move-result-wide v13

    add-double/2addr v13, v11

    aput-wide v13, v10, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_da

    :cond_f6
    const-string v2, "s"

    invoke-static {v0, v2}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_109

    sget-object v4, Lcom/siva/reautoshare/core/ride/Polyline;->INSTANCE:Lcom/siva/reautoshare/core/ride/Polyline;

    invoke-virtual {v4, v2}, Lcom/siva/reautoshare/core/ride/Polyline;->decodeNumbers(Ljava/lang/String;)[J

    move-result-object v2

    goto :goto_10a

    :cond_109
    move-object v2, v1

    :goto_10a
    if-eqz v2, :cond_162

    array-length v4, v2

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    if-ne v4, v8, :cond_162

    array-length v4, v2

    if-eqz v4, :cond_15a

    aget-wide v11, v2, v5

    const-wide/16 v13, 0x0

    cmp-long v4, v11, v13

    if-nez v4, :cond_162

    array-length v4, v2

    invoke-static {v3, v4}, LL/f;->c0(II)La4/g;

    move-result-object v4

    instance-of v8, v4, Ljava/util/Collection;

    if-eqz v8, :cond_131

    move-object v8, v4

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_131

    goto :goto_147

    :cond_131
    invoke-virtual {v4}, La4/e;->j()La4/f;

    move-result-object v4

    :goto_135
    iget-boolean v8, v4, La4/f;->l:Z

    if-eqz v8, :cond_147

    invoke-virtual {v4}, La4/f;->a()I

    move-result v8

    aget-wide v11, v2, v8

    sub-int/2addr v8, v3

    aget-wide v13, v2, v8

    cmp-long v8, v11, v13

    if-ltz v8, :cond_162

    goto :goto_135

    :cond_147
    :goto_147
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    new-array v8, v4, [D

    move v11, v5

    :goto_14e
    if-ge v11, v4, :cond_158

    aget-wide v12, v2, v11

    long-to-double v12, v12

    aput-wide v12, v8, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_14e

    :cond_158
    move-object v11, v8

    goto :goto_175

    :cond_15a
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_162
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    new-array v8, v2, [D

    move v4, v5

    :goto_169
    if-ge v4, v2, :cond_158

    aget-wide v11, v10, v4

    const-wide/high16 v13, 0x4026000000000000L    # 11.0

    div-double/2addr v11, v13

    aput-wide v11, v8, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_169

    :goto_175
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    const-string v4, "rd"

    invoke-static {v0, v4}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_18d
    :goto_18d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_208

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v5}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v13

    if-eqz v13, :cond_201

    invoke-virtual {v13}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-int v13, v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    if-ltz v13, :cond_1af

    if-gt v13, v2, :cond_1af

    goto :goto_1b0

    :cond_1af
    move-object v14, v1

    :goto_1b0
    if-eqz v14, :cond_201

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v13

    invoke-static {v8, v3}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_201

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-gt v13, v14, :cond_1ce

    if-gt v14, v2, :cond_1ce

    goto :goto_1cf

    :cond_1ce
    move-object v15, v1

    :goto_1cf
    if-eqz v15, :cond_201

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v8, v7}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_201

    sget-object v15, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v15, v8}, Lcom/siva/reautoshare/core/group/Names;->cleanPlace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_201

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_1f0

    move-object/from16 v21, v8

    goto :goto_1f2

    :cond_1f0
    move-object/from16 v21, v1

    :goto_1f2
    if-nez v21, :cond_1f5

    goto :goto_201

    :cond_1f5
    new-instance v16, Lcom/siva/reautoshare/core/ride/RoadPart;

    aget-wide v17, v10, v13

    aget-wide v19, v10, v14

    invoke-direct/range {v16 .. v21}, Lcom/siva/reautoshare/core/ride/RoadPart;-><init>(DDLjava/lang/String;)V

    move-object/from16 v8, v16

    goto :goto_202

    :cond_201
    :goto_201
    move-object v8, v1

    :goto_202
    if-eqz v8, :cond_18d

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18d

    :cond_208
    const-string v4, "tu"

    invoke-static {v0, v4}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/siva/reautoshare/core/JsonKt;->getItems(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_21b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2cc

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v5}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    invoke-static {v14}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_2bf

    invoke-virtual {v14}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v14

    double-to-int v14, v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    if-ltz v14, :cond_23d

    if-gt v14, v2, :cond_23d

    goto :goto_23e

    :cond_23d
    move-object v15, v1

    :goto_23e
    if-eqz v15, :cond_2bf

    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    move-result v14

    invoke-static {v13, v3}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_2bf

    invoke-static {}, Lcom/siva/reautoshare/core/ride/TurnKind;->getEntries()LM3/a;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_256
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_274

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v18, v17

    check-cast v18, Lcom/siva/reautoshare/core/ride/TurnKind;

    move-object/from16 p0, v1

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v15}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_271

    goto :goto_278

    :cond_271
    move-object/from16 v1, p0

    goto :goto_256

    :cond_274
    move-object/from16 p0, v1

    move-object/from16 v17, p0

    :goto_278
    move-object/from16 v21, v17

    check-cast v21, Lcom/siva/reautoshare/core/ride/TurnKind;

    if-nez v21, :cond_27f

    goto :goto_2c1

    :cond_27f
    aget-wide v19, v10, v14

    invoke-static {v13, v7}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29c

    sget-object v14, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {v14, v1}, Lcom/siva/reautoshare/core/group/Names;->cleanPlace(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_29c

    move-object/from16 v22, v1

    goto :goto_29e

    :cond_29c
    move-object/from16 v22, p0

    :goto_29e
    const/4 v1, 0x3

    invoke-static {v13, v1}, Lcom/siva/reautoshare/core/JsonKt;->item(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lcom/siva/reautoshare/core/JsonKt;->getDouble(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_2b5

    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    double-to-int v1, v13

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v23, v1

    goto :goto_2b7

    :cond_2b5
    move-object/from16 v23, p0

    :goto_2b7
    new-instance v18, Lcom/siva/reautoshare/core/ride/Turn;

    invoke-direct/range {v18 .. v23}, Lcom/siva/reautoshare/core/ride/Turn;-><init>(DLcom/siva/reautoshare/core/ride/TurnKind;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v1, v18

    goto :goto_2c3

    :cond_2bf
    move-object/from16 p0, v1

    :goto_2c1
    move-object/from16 v1, p0

    :goto_2c3
    if-eqz v1, :cond_2c8

    invoke-virtual {v8, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2c8
    move-object/from16 v1, p0

    goto/16 :goto_21b

    :cond_2cc
    move-object/from16 p0, v1

    new-instance v1, Lcom/siva/reautoshare/core/group/RouteWire$unpack$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/siva/reautoshare/core/group/RouteWire$unpack$$inlined$sortedBy$1;-><init>()V

    invoke-static {v8, v1}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v13

    const-string v1, "src"

    invoke-static {v0, v1}, Lcom/siva/reautoshare/core/JsonKt;->field(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/siva/reautoshare/core/JsonKt;->getString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_30d

    invoke-static {}, Lcom/siva/reautoshare/core/ride/RouteSource;->getEntries()LM3/a;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2eb
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_304

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/ride/RouteSource;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2eb

    move-object v1, v2

    goto :goto_306

    :cond_304
    move-object/from16 v1, p0

    :goto_306
    check-cast v1, Lcom/siva/reautoshare/core/ride/RouteSource;

    if-nez v1, :cond_30b

    goto :goto_30d

    :cond_30b
    :goto_30b
    move-object v14, v1

    goto :goto_310

    :cond_30d
    :goto_30d
    sget-object v1, Lcom/siva/reautoshare/core/ride/RouteSource;->FREE:Lcom/siva/reautoshare/core/ride/RouteSource;

    goto :goto_30b

    :goto_310
    new-instance v0, Lcom/siva/reautoshare/core/group/SharedRoute;

    new-instance v8, Lcom/siva/reautoshare/core/ride/Route;

    invoke-direct/range {v8 .. v14}, Lcom/siva/reautoshare/core/ride/Route;-><init>(Ljava/util/List;[D[DLjava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/RouteSource;)V

    invoke-direct {v0, v6, v8}, Lcom/siva/reautoshare/core/group/SharedRoute;-><init>(Lcom/siva/reautoshare/core/ride/Place;Lcom/siva/reautoshare/core/ride/Route;)V

    return-object v0

    :goto_31b
    return-object p0
.end method

###### Class com.siva.reautoshare.core.group.RouteWire$unpack$$inlined$sortedBy$1 (com.siva.reautoshare.core.group.RouteWire$unpack$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/group/RouteWire$unpack$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/group/RouteWire;->unpack([B)Lcom/siva/reautoshare/core/group/SharedRoute;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p1, Lcom/siva/reautoshare/core/ride/Turn;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/ride/Turn;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Turn;->getAtM()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
