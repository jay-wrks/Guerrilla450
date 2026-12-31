###### Class com.siva.reautoshare.core.ride.SharedPlaces (com.siva.reautoshare.core.ride.SharedPlaces)
.class public final Lcom/siva/reautoshare/core/ride/SharedPlaces;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final HOUSE:Ld4/j;

.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

.field private static final LINK:Ld4/j;

.field private static final PAIR:Ld4/j;

.field private static final PLACE_MARK:Ld4/j;

.field private static final PLACE_NAME:Ld4/j;

.field private static final QUERY_NAMES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final UNNAMED:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static final VIEW_AT:Ld4/j;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/core/ride/SharedPlaces;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/SharedPlaces;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    new-instance v0, Ld4/j;

    const-string v1, "https?://\\S+"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->LINK:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v1, "(-?\\d{1,2}(?:\\.\\d+)?)\\s*,\\s*(-?\\d{1,3}(?:\\.\\d+)?)"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->PAIR:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v1, "!3d(-?\\d+(?:\\.\\d+)?)!4d(-?\\d+(?:\\.\\d+)?)"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->PLACE_MARK:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v1, "@(-?\\d+(?:\\.\\d+)?),(-?\\d+(?:\\.\\d+)?)"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->VIEW_AT:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v1, "/maps/place/([^/@?]+)"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->PLACE_NAME:Ld4/j;

    const-string v0, "query"

    const-string v1, "destination"

    const-string v2, "q"

    const-string v3, "daddr"

    const-string v4, "ll"

    filled-new-array {v2, v0, v1, v3, v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->QUERY_NAMES:Ljava/util/List;

    const-string v0, "dropped pin"

    const-string v1, "pinned location"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->UNNAMED:Ljava/util/Set;

    new-instance v0, Ld4/j;

    const-string v1, "(?i)^(?:(?:no|plot|shop|door|flat|old|new|h)\\.?\\s*(?:no\\.?)?\\s*:?\\s*)?#?\\s*\\d+[\\w/-]*$"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->HOUSE:Ld4/j;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$best$score(Ljava/util/Set;Lcom/siva/reautoshare/core/ride/Place;)I
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->best$score(Ljava/util/Set;Lcom/siva/reautoshare/core/ride/Place;)I

    move-result p0

    return p0
.end method

.method private static final best$score(Ljava/util/Set;Lcom/siva/reautoshare/core/ride/Place;)I
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/siva/reautoshare/core/ride/Place;",
            ")I"
        }
    .end annotation

    check-cast p0, Ljava/lang/Iterable;

    instance-of v0, p0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    return v1

    :cond_11
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move v0, v1

    :cond_16
    :goto_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getLabel()Ljava/lang/String;

    move-result-object v3

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "toLowerCase(...)"

    invoke-static {v3, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v2, v1}, Ld4/l;->a0(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_16

    add-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_3c

    goto :goto_16

    :cond_3c
    invoke-static {}, LF3/o;->c0()V

    const/4 p0, 0x0

    throw p0

    :cond_41
    return v0
.end method

.method private final decode(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    :try_start_0
    const-string p0, "+"

    const-string v0, "%2B"

    invoke-static {p1, p0, v0}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "UTF-8"

    invoke-static {p0, v0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_e} :catch_f

    return-object p0

    :catch_f
    return-object p1
.end method

.method private final inPath(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 9

    const/4 p0, 0x0

    const/4 v0, 0x1

    const-string v1, "://"

    const-string v2, ""

    invoke-static {p1, v1, v2}, Ld4/l;->x0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x2f

    invoke-static {p1, v1, v2}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x3f

    invoke-static {p1, v2, p1}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x23

    invoke-static {p1, v2, p1}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-array v2, v0, [C

    aput-char v1, v2, p0

    const/4 v1, 0x6

    invoke-static {p1, v2, v1}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_34
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    const-string v4, "+"

    const-string v5, " "

    invoke-static {v2, v4, v5}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v3, v2}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "decode(...)"

    invoke-static {v2, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_5f
    const-string p1, "maps"

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_69

    const/4 p0, 0x0

    return-object p0

    :cond_69
    add-int/2addr p1, v0

    invoke-static {v1, p1}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_77
    :goto_77
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_77

    const-string v6, "@"

    invoke-static {v5, v6, p0}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_77

    const-string v6, "data="

    invoke-static {v5, v6, p0}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    if-nez v5, :cond_77

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_77

    :cond_9e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    :cond_a7
    :goto_a7
    if-ge p0, v4, :cond_bc

    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/2addr p0, v0

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/siva/reautoshare/core/ride/Coordinates;->INSTANCE:Lcom/siva/reautoshare/core/ride/Coordinates;

    invoke-virtual {v6, v5}, Lcom/siva/reautoshare/core/ride/Coordinates;->read(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v5

    if-eqz v5, :cond_a7

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a7

    :cond_bc
    invoke-static {v1, p1}, LF3/n;->t0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "dir"

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_cf

    invoke-static {v2}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    :goto_cc
    check-cast p0, Lcom/siva/reautoshare/core/ride/Spot;

    return-object p0

    :cond_cf
    invoke-static {v2}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_cc
.end method

.method private final onlyPair(Ljava/lang/String;)Z
    .registers 2

    sget-object p0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->PAIR:Ld4/j;

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ld4/j;->c(Ljava/lang/String;)Ld4/h;

    move-result-object p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method private final pair(Ld4/f;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 5

    check-cast p1, Ld4/h;

    invoke-virtual {p1}, Ld4/h;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    check-cast p0, Ld4/g;

    invoke-virtual {p0, v0}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p1}, Ld4/h;->a()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x2

    check-cast p0, Ld4/g;

    invoke-virtual {p0, p1}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_3c

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    new-instance v2, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Spot;->isReal()Z

    move-result p0

    if-eqz p0, :cond_3c

    return-object v2

    :cond_3c
    const/4 p0, 0x0

    return-object p0
.end method

.method private final pairIn(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->PAIR:Ld4/j;

    invoke-virtual {v0, p1}, Ld4/j;->a(Ljava/lang/String;)Ld4/h;

    move-result-object p1

    if-nez p1, :cond_a

    const/4 p0, 0x0

    return-object p0

    :cond_a
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->pair(Ld4/f;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    return-object p0
.end method

.method private final query(Ljava/lang/String;)Ljava/util/Map;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/16 p0, 0x3f

    const-string v0, ""

    invoke-static {p1, p0, v0}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x23

    invoke-static {p0, p1, p0}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_17

    sget-object p0, LF3/w;->j:LF3/w;

    return-object p0

    :cond_17
    const/4 p1, 0x1

    new-array p1, p1, [C

    const/16 v1, 0x26

    const/4 v2, 0x0

    aput-char v1, p1, v2

    const/4 v1, 0x6

    invoke-static {p0, p1, v1}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2d
    :goto_2d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_65

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x3d

    invoke-static {v1, v2, v1}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v2, v0}, Ld4/l;->w0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_4b

    const/4 v1, 0x0

    goto :goto_5f

    :cond_4b
    sget-object v2, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    const/16 v4, 0x2b

    const/16 v5, 0x20

    invoke-static {v1, v4, v5}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LE3/f;

    invoke-direct {v2, v3, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    :goto_5f
    if-eqz v1, :cond_2d

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_65
    invoke-static {p1}, LF3/C;->N(Ljava/util/List;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final addressTries(Ljava/lang/String;)Ljava/util/List;
    .registers 12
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

    const/4 p0, 0x0

    const/4 v0, 0x1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    new-array v1, v0, [C

    const/16 v2, 0x2c

    aput-char v2, v1, p0

    const/4 v2, 0x6

    invoke-static {p1, v1, v2}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_20
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, p0

    :cond_42
    :goto_42
    if-ge v3, v2, :cond_56

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/2addr v3, v0

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_42

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_56
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    :goto_5f
    if-ge p0, v2, :cond_a0

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, p0

    const/4 v4, 0x3

    if-lt v3, v4, :cond_a0

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v3, v4, :cond_70

    goto :goto_a0

    :cond_70
    sget-object v3, Lcom/siva/reautoshare/core/ride/SharedPlaces;->HOUSE:Ld4/j;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "input"

    invoke-static {v4, v5}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v3, Ld4/j;->j:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_9e

    invoke-static {p1, p0}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-string v5, ", "

    const/4 v6, 0x0

    const/16 v9, 0x3e

    invoke-static/range {v4 .. v9}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_9e
    add-int/2addr p0, v0

    goto :goto_5f

    :cond_a0
    :goto_a0
    return-object v1
.end method

.method public final best(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Place;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Place;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/siva/reautoshare/core/ride/Place;"
        }
    .end annotation

    const-string p0, "found"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_13
    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/ride/Place;

    sget-object v2, Lcom/siva/reautoshare/core/ride/Photon;->INSTANCE:Lcom/siva/reautoshare/core/ride/Photon;

    new-instance v3, Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Place;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Place;->getSpot()Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/siva/reautoshare/core/ride/Place;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILU3/f;)V

    invoke-virtual {v2, v3, p2}, Lcom/siva/reautoshare/core/ride/Photon;->matches(Lcom/siva/reautoshare/core/ride/Place;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_42
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4a

    const/4 p0, 0x0

    return-object p0

    :cond_4a
    if-nez p3, :cond_4e

    const-string p3, ""

    :cond_4e
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p3, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "[^\\p{L}\\p{M}\\p{N}]+"

    invoke-static {p2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p2

    const-string p3, "compile(...)"

    invoke-static {p2, p3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p3, 0x0

    invoke-static {p3}, Ld4/l;->s0(I)V

    invoke-virtual {p2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-nez v0, :cond_7b

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_ac

    :cond_7b
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    move v1, p3

    :cond_83
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->start()I

    move-result v2

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->end()I

    move-result v1

    invoke-virtual {p2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_83

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    invoke-virtual {p1, v1, p2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :goto_ac
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b5
    :goto_b5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x4

    if-lt v2, v3, :cond_b5

    move v2, p3

    :goto_ca
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_b5

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isLetter(C)Z

    move-result v3

    if-eqz v3, :cond_de

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b5

    :cond_de
    add-int/lit8 v2, v2, 0x1

    goto :goto_ca

    :cond_e1
    invoke-static {p2}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    new-instance p2, Lcom/siva/reautoshare/core/ride/SharedPlaces$best$$inlined$compareByDescending$1;

    invoke-direct {p2, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces$best$$inlined$compareByDescending$1;-><init>(Ljava/util/Set;)V

    new-instance p1, Lcom/siva/reautoshare/core/ride/SharedPlaces$best$$inlined$thenBy$1;

    invoke-direct {p1, p2}, Lcom/siva/reautoshare/core/ride/SharedPlaces$best$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    invoke-static {p0, p1}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/Place;

    return-object p0
.end method

.method public final hasMapsLink(Ljava/lang/String;)Z
    .registers 5

    const/4 p0, 0x0

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->LINK:Ld4/j;

    invoke-static {v0, p1}, Ld4/j;->b(Ld4/j;Ljava/lang/String;)LQ3/h;

    move-result-object p1

    new-instance v0, LW/c;

    invoke-direct {v0, p1, p0}, LW/c;-><init>(LQ3/h;B)V

    :cond_11
    invoke-virtual {v0}, LW/c;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3d

    invoke-virtual {v0}, LW/c;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ld4/f;

    sget-object v1, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    check-cast p1, Ld4/h;

    iget-object p1, p1, Ld4/h;->a:Ljava/util/regex/Matcher;

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object p1

    const-string v2, "group(...)"

    invoke-static {p1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x3

    new-array v2, v2, [C

    fill-array-data v2, :array_3e

    invoke-static {p1, v2}, Ld4/l;->F0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->isMapsLink(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_11

    const/4 p0, 0x1

    :cond_3d
    return p0

    :array_3e
    .array-data 2
        0x2es
        0x2cs
        0x29s
    .end array-data
.end method

.method public final isMapsLink(Ljava/lang/String;)Z
    .registers 6

    const-string p0, "url"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    :try_start_6
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_b} :catch_89

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v1, "https"

    invoke-static {p1, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object p1

    const-string v1, "http"

    invoke-static {p1, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_24

    goto :goto_89

    :cond_24
    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_89

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "toLowerCase(...)"

    invoke-static {p1, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3d

    const-string v0, ""

    :cond_3d
    const-string v1, "maps.app.goo.gl"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88

    const-string v1, "goo.gl"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "/maps"

    if-eqz v1, :cond_55

    invoke-static {v0, v2, p0}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-nez v1, :cond_88

    :cond_55
    const-string v1, "maps.google.com"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88

    const-string v1, "google.com"

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_82

    const-string v1, ".google.com"

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_82

    const-string v1, "(www\\.)?google\\.[a-z.]{2,6}"

    invoke-static {v1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v1

    const-string v3, "compile(...)"

    invoke-static {v1, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    move-result p1

    if-eqz p1, :cond_89

    :cond_82
    invoke-static {v0, v2, p0}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_89

    :cond_88
    const/4 p0, 0x1

    :catch_89
    :cond_89
    :goto_89
    return p0
.end method

.method public final nameIn(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string v0, "url"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->PLACE_NAME:Ld4/j;

    invoke-virtual {v0, p1}, Ld4/j;->a(Ljava/lang/String;)Ld4/h;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_45

    sget-object p0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    invoke-virtual {v0}, Ld4/h;->a()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x1

    check-cast p1, Ld4/g;

    invoke-virtual {p1, v0}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "decode(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x2b

    const/16 v0, 0x20

    invoke-static {p0, p1, v0}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_88

    sget-object p1, Lcom/siva/reautoshare/core/ride/Coordinates;->INSTANCE:Lcom/siva/reautoshare/core/ride/Coordinates;

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/ride/Coordinates;->read(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    if-nez p1, :cond_88

    return-object p0

    :cond_45
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->query(Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/ride/SharedPlaces;->QUERY_NAMES:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_4f

    goto :goto_65

    :cond_64
    move-object v0, v1

    :goto_65
    if-eqz v0, :cond_88

    invoke-static {v0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_88

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_88

    sget-object p1, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    invoke-direct {p1, p0}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->onlyPair(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_88

    sget-object p1, Lcom/siva/reautoshare/core/ride/Coordinates;->INSTANCE:Lcom/siva/reautoshare/core/ride/Coordinates;

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/ride/Coordinates;->read(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    if-nez p1, :cond_88

    return-object p0

    :cond_88
    return-object v1
.end method

.method public final read(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/SharedPlace;
    .registers 15

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_6

    const-string p1, ""

    :cond_6
    sget-object v2, Lcom/siva/reautoshare/core/ride/SharedPlaces;->LINK:Ld4/j;

    invoke-virtual {v2, p1}, Ld4/j;->a(Ljava/lang/String;)Ld4/h;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_25

    iget-object v3, v3, Ld4/h;->a:Ljava/util/regex/Matcher;

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v3

    const-string v5, "group(...)"

    invoke-static {v3, v5}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x3

    new-array v5, v5, [C

    fill-array-data v5, :array_178

    invoke-static {v3, v5}, Ld4/l;->F0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    goto :goto_26

    :cond_25
    move-object v3, v4

    :goto_26
    const-string v5, " "

    invoke-virtual {v2, p1, v5}, Ld4/j;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld4/l;->n0(Ljava/lang/String;)LF3/t;

    move-result-object p1

    invoke-static {p1}, Lc4/h;->P(Lc4/f;)Ljava/util/List;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {p1, v5}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_43
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v1, [C

    const/16 v7, 0x2c

    aput-char v7, v6, v0

    invoke-static {v5, v6}, Ld4/l;->D0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_43

    :cond_6d
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    :cond_77
    :goto_77
    const-string v7, "toLowerCase(...)"

    if-ge v6, v5, :cond_9e

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v6, v1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_77

    sget-object v10, Lcom/siva/reautoshare/core/ride/SharedPlaces;->UNNAMED:Ljava/util/Set;

    sget-object v11, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v11}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v7}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v10, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_77

    invoke-virtual {p1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_77

    :cond_9e
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v5

    move v6, v0

    :cond_a8
    :goto_a8
    if-ge v6, v5, :cond_da

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/2addr v6, v1

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    sget-object v10, Lcom/siva/reautoshare/core/ride/Coordinates;->INSTANCE:Lcom/siva/reautoshare/core/ride/Coordinates;

    invoke-virtual {v10, v9}, Lcom/siva/reautoshare/core/ride/Coordinates;->read(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v10

    if-nez v10, :cond_a8

    sget-object v10, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    invoke-direct {v10, v9}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->pairIn(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v10

    if-eqz v10, :cond_d6

    move v10, v0

    :goto_c3
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v11

    if-ge v10, v11, :cond_a8

    invoke-virtual {v9, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    invoke-static {v11}, Ljava/lang/Character;->isLetter(C)Z

    move-result v11

    if-eqz v11, :cond_d4

    goto :goto_d6

    :cond_d4
    add-int/2addr v10, v1

    goto :goto_c3

    :cond_d6
    :goto_d6
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a8

    :cond_da
    invoke-static {v2}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_107

    if-eqz p2, :cond_106

    invoke-static {p2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_106

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_106

    sget-object p2, Lcom/siva/reautoshare/core/ride/SharedPlaces;->UNNAMED:Ljava/util/Set;

    sget-object v6, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v5, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_106

    goto :goto_107

    :cond_106
    move-object v5, v4

    :cond_107
    :goto_107
    invoke-static {v2, v1}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p2

    const/4 v2, 0x2

    invoke-static {p2, v2}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v7, ", "

    const/4 v8, 0x0

    const/16 v11, 0x3e

    invoke-static/range {v6 .. v11}, LF3/n;->w0(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_122

    goto :goto_123

    :cond_122
    move-object p2, v4

    :goto_123
    if-eqz v3, :cond_12b

    invoke-virtual {p0, v3}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->spotIn(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v2

    if-nez v2, :cond_161

    :cond_12b
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v6, v0

    :cond_130
    if-ge v6, v2, :cond_160

    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/2addr v6, v1

    check-cast v7, Ljava/lang/String;

    sget-object v8, Lcom/siva/reautoshare/core/ride/Coordinates;->INSTANCE:Lcom/siva/reautoshare/core/ride/Coordinates;

    invoke-virtual {v8, v7}, Lcom/siva/reautoshare/core/ride/Coordinates;->read(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v8

    if-nez v8, :cond_15c

    sget-object v8, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    invoke-direct {v8, v7}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->pairIn(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v8

    move v9, v0

    :goto_148
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-ge v9, v10, :cond_15c

    invoke-virtual {v7, v9}, Ljava/lang/String;->charAt(I)C

    move-result v10

    invoke-static {v10}, Ljava/lang/Character;->isLetter(C)Z

    move-result v10

    if-eqz v10, :cond_15a

    move-object v8, v4

    goto :goto_15c

    :cond_15a
    add-int/2addr v9, v1

    goto :goto_148

    :cond_15c
    :goto_15c
    if-eqz v8, :cond_130

    move-object v2, v8

    goto :goto_161

    :cond_160
    move-object v2, v4

    :cond_161
    :goto_161
    if-nez v5, :cond_168

    if-nez v3, :cond_168

    if-nez v2, :cond_168

    return-object v4

    :cond_168
    if-nez v5, :cond_171

    if-eqz v3, :cond_172

    invoke-virtual {p0, v3}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->nameIn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_172

    :cond_171
    move-object v4, v5

    :cond_172
    :goto_172
    new-instance p0, Lcom/siva/reautoshare/core/ride/SharedPlace;

    invoke-direct {p0, v4, p2, v3, v2}, Lcom/siva/reautoshare/core/ride/SharedPlace;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;)V

    return-object p0

    :array_178
    .array-data 2
        0x2es
        0x2cs
        0x29s
    .end array-data
.end method

.method public final spotIn(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 8

    const-string v0, "url"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->decode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/SharedPlaces;->PLACE_MARK:Ld4/j;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Ld4/j;->b(Ld4/j;Ljava/lang/String;)LQ3/h;

    move-result-object v1

    new-instance v2, LW/c;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LW/c;-><init>(LQ3/h;B)V

    invoke-virtual {v2}, LW/c;->hasNext()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_21

    move-object v1, v3

    goto :goto_30

    :cond_21
    invoke-virtual {v2}, LW/c;->next()Ljava/lang/Object;

    move-result-object v1

    :goto_25
    invoke-virtual {v2}, LW/c;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual {v2}, LW/c;->next()Ljava/lang/Object;

    move-result-object v1

    goto :goto_25

    :cond_30
    :goto_30
    check-cast v1, Ld4/f;

    if-eqz v1, :cond_3b

    sget-object p0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->pair(Ld4/f;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    return-object p0

    :cond_3b
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->query(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    sget-object v2, Lcom/siva/reautoshare/core/ride/SharedPlaces;->QUERY_NAMES:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_45
    :goto_45
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_5a

    goto :goto_45

    :cond_5a
    invoke-direct {p0, v4}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->onlyPair(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-direct {p0, v4}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->pairIn(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    return-object p0

    :cond_65
    sget-object v5, Lcom/siva/reautoshare/core/ride/Coordinates;->INSTANCE:Lcom/siva/reautoshare/core/ride/Coordinates;

    invoke-virtual {v5, v4}, Lcom/siva/reautoshare/core/ride/Coordinates;->read(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v4

    if-eqz v4, :cond_45

    return-object v4

    :cond_6e
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->inPath(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p1

    if-eqz p1, :cond_75

    return-object p1

    :cond_75
    const-string p1, "/maps/dir/"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Ld4/l;->a0(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    move-result p1

    if-nez p1, :cond_8d

    sget-object p1, Lcom/siva/reautoshare/core/ride/SharedPlaces;->VIEW_AT:Ld4/j;

    invoke-virtual {p1, v0}, Ld4/j;->a(Ljava/lang/String;)Ld4/h;

    move-result-object p1

    if-eqz p1, :cond_8d

    sget-object p0, Lcom/siva/reautoshare/core/ride/SharedPlaces;->INSTANCE:Lcom/siva/reautoshare/core/ride/SharedPlaces;

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->pair(Ld4/f;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    return-object p0

    :cond_8d
    const-string p1, "geo:"

    invoke-static {v0, p1, v1}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_a4

    invoke-static {v0, p1}, Ld4/l;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3f

    invoke-static {p1, v0, p1}, Ld4/l;->z0(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->pairIn(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    return-object p0

    :cond_a4
    return-object v3
.end method

###### Class com.siva.reautoshare.core.ride.SharedPlaces$best$$inlined$compareByDescending$1 (com.siva.reautoshare.core.ride.SharedPlaces$best$$inlined$compareByDescending$1)
.class public final Lcom/siva/reautoshare/core/ride/SharedPlaces$best$$inlined$compareByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/ride/SharedPlaces;->best(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Place;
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


# instance fields
.field final synthetic $wanted$inlined:Ljava/util/Set;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/SharedPlaces$best$$inlined$compareByDescending$1;->$wanted$inlined:Ljava/util/Set;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/siva/reautoshare/core/ride/Place;

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/SharedPlaces$best$$inlined$compareByDescending$1;->$wanted$inlined:Ljava/util/Set;

    invoke-static {v0, p2}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->access$best$score(Ljava/util/Set;Lcom/siva/reautoshare/core/ride/Place;)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    check-cast p1, Lcom/siva/reautoshare/core/ride/Place;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SharedPlaces$best$$inlined$compareByDescending$1;->$wanted$inlined:Ljava/util/Set;

    invoke-static {p0, p1}, Lcom/siva/reautoshare/core/ride/SharedPlaces;->access$best$score(Ljava/util/Set;Lcom/siva/reautoshare/core/ride/Place;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2, p0}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.ride.SharedPlaces$best$$inlined$thenBy$1 (com.siva.reautoshare.core.ride.SharedPlaces$best$$inlined$thenBy$1)
.class public final Lcom/siva/reautoshare/core/ride/SharedPlaces$best$$inlined$thenBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/ride/SharedPlaces;->best(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Place;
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


# instance fields
.field final synthetic $this_thenBy:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/SharedPlaces$best$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SharedPlaces$best$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_9

    return p0

    :cond_9
    check-cast p1, Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Place;->getAwayM()Ljava/lang/Double;

    move-result-object p0

    const-wide/16 v0, 0x0

    if-eqz p0, :cond_14

    goto :goto_18

    :cond_14
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    :goto_18
    check-cast p2, Lcom/siva/reautoshare/core/ride/Place;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Place;->getAwayM()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_21

    goto :goto_25

    :cond_21
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    :goto_25
    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
