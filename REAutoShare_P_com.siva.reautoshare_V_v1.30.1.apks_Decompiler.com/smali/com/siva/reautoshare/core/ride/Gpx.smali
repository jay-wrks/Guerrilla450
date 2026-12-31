###### Class com.siva.reautoshare.core.ride.Gpx (com.siva.reautoshare.core.ride.Gpx)
.class public final Lcom/siva/reautoshare/core/ride/Gpx;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final CDATA:Ld4/j;

.field private static final ENTITY:Ld4/j;

.field private static final GPX:Ld4/j;

.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/Gpx;

.field private static final LATITUDE:Ld4/j;

.field private static final LONGITUDE:Ld4/j;

.field private static final METADATA:Ld4/j;

.field private static final NAME:Ld4/j;

.field private static final ROUTE:Ld4/j;

.field private static final ROUTE_POINT:Ld4/j;

.field private static final TAGS:Ld4/j;

.field private static final TRACK:Ld4/j;

.field private static final TRACK_POINT:Ld4/j;

.field private static final WAYPOINT:Ld4/j;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/ride/Gpx;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/Gpx;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->INSTANCE:Lcom/siva/reautoshare/core/ride/Gpx;

    new-instance v1, Ld4/j;

    sget-object v2, Ld4/k;->k:Ld4/k;

    const-string v3, "<(?:[\\w.-]+:)?gpx\\b"

    invoke-direct {v1, v3, v2}, Ld4/j;-><init>(Ljava/lang/String;Ld4/k;)V

    sput-object v1, Lcom/siva/reautoshare/core/ride/Gpx;->GPX:Ld4/j;

    const-string v1, "trk"

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/Gpx;->block(Ljava/lang/String;)Ld4/j;

    move-result-object v1

    sput-object v1, Lcom/siva/reautoshare/core/ride/Gpx;->TRACK:Ld4/j;

    const-string v1, "rte"

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/Gpx;->block(Ljava/lang/String;)Ld4/j;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->ROUTE:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v1, "<(?:[\\w.-]+:)?trkpt\\b([^>]*)>"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->TRACK_POINT:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v1, "<(?:[\\w.-]+:)?rtept\\b([^>]*)>"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->ROUTE_POINT:Ld4/j;

    new-instance v0, Ld4/j;

    sget-object v1, Ld4/k;->l:Ld4/k;

    const-string v2, "<(?:[\\w.-]+:)?wpt\\b([^>]*?)(?:/>|>(.*?)</(?:[\\w.-]+:)?wpt>)"

    invoke-direct {v0, v2, v1}, Ld4/j;-><init>(Ljava/lang/String;Ld4/k;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->WAYPOINT:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v2, "<(?:[\\w.-]+:)?name>(.*?)</(?:[\\w.-]+:)?name>"

    invoke-direct {v0, v2, v1}, Ld4/j;-><init>(Ljava/lang/String;Ld4/k;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->NAME:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v2, "<(?:[\\w.-]+:)?metadata>(.*?)</(?:[\\w.-]+:)?metadata>"

    invoke-direct {v0, v2, v1}, Ld4/j;-><init>(Ljava/lang/String;Ld4/k;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->METADATA:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v2, "\\blat\\s*=\\s*[\"\']\\s*([+-]?\\d+(?:\\.\\d+)?)\\s*[\"\']"

    invoke-direct {v0, v2}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->LATITUDE:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v2, "\\blon\\s*=\\s*[\"\']\\s*([+-]?\\d+(?:\\.\\d+)?)\\s*[\"\']"

    invoke-direct {v0, v2}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->LONGITUDE:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v2, "<!\\[CDATA\\[(.*?)]]>"

    invoke-direct {v0, v2, v1}, Ld4/j;-><init>(Ljava/lang/String;Ld4/k;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->CDATA:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v1, "&(#x[0-9a-fA-F]+|#\\d+|amp|lt|gt|quot|apos);"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->ENTITY:Ld4/j;

    new-instance v0, Ld4/j;

    const-string v1, "<[^>]*>"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->TAGS:Ld4/j;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/Gpx;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld4/f;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/ride/Gpx;->ways$lambda$4$lambda$3(Ld4/f;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/String;ILd4/f;)Lcom/siva/reautoshare/core/ride/Place;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/core/ride/Gpx;->read$lambda$2(Ljava/lang/String;ILd4/f;)Lcom/siva/reautoshare/core/ride/Place;

    move-result-object p0

    return-object p0
.end method

.method private final block(Ljava/lang/String;)Ld4/j;
    .registers 5

    new-instance p0, Ld4/j;

    const-string v0, "<(?:[\\w.-]+:)?"

    const-string v1, "\\b[^>]*>(.*?)</(?:[\\w.-]+:)?"

    const-string v2, ">"

    invoke-static {v0, p1, v1, p1, v2}, LB0/K;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ld4/k;->l:Ld4/k;

    invoke-direct {p0, p1, v0}, Ld4/j;-><init>(Ljava/lang/String;Ld4/k;)V

    return-object p0
.end method

.method public static synthetic c(Ld4/f;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/ride/Gpx;->nameIn$lambda$6(Ld4/f;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Ld4/f;)Ljava/lang/CharSequence;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/core/ride/Gpx;->unescape$lambda$11(Ld4/f;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method private final nameIn(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    sget-object p0, Lcom/siva/reautoshare/core/ride/Gpx;->NAME:Ld4/j;

    invoke-virtual {p0, p1}, Ld4/j;->a(Ljava/lang/String;)Ld4/h;

    move-result-object p0

    if-eqz p0, :cond_6d

    invoke-virtual {p0}, Ld4/h;->a()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    check-cast p0, Ld4/g;

    invoke-virtual {p0, p1}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_18

    goto :goto_6d

    :cond_18
    sget-object p1, Lcom/siva/reautoshare/core/ride/Gpx;->CDATA:Ld4/j;

    new-instance v0, Lp3/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lp3/a;-><init>(I)V

    invoke-virtual {p1, v0, p0}, Ld4/j;->d(LT3/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    sget-object p0, Lcom/siva/reautoshare/core/ride/Gpx;->INSTANCE:Lcom/siva/reautoshare/core/ride/Gpx;

    sget-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->TAGS:Ld4/j;

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Ld4/j;->e(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/Gpx;->unescape(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_38
    const-string p0, "\\s+"

    invoke-static {p0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object p0

    const-string v0, "compile(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    const-string p1, " "

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "replaceAll(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x50

    invoke-static {p1, p0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6c

    goto :goto_6d

    :cond_6c
    return-object p0

    :cond_6d
    :goto_6d
    const/4 p0, 0x0

    return-object p0
.end method

.method private static final nameIn$lambda$6(Ld4/f;)Ljava/lang/CharSequence;
    .registers 2

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ld4/h;

    invoke-virtual {p0}, Ld4/h;->a()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    check-cast p0, Ld4/g;

    invoke-virtual {p0, v0}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final read$lambda$2(Ljava/lang/String;ILd4/f;)Lcom/siva/reautoshare/core/ride/Place;
    .registers 14

    const-string v0, "match"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->INSTANCE:Lcom/siva/reautoshare/core/ride/Gpx;

    check-cast p2, Ld4/h;

    invoke-virtual {p2}, Ld4/h;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ld4/g;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/Gpx;->spotIn(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object v6

    if-nez v6, :cond_1e

    const/4 p0, 0x0

    return-object p0

    :cond_1e
    invoke-virtual {p2}, Ld4/h;->a()Ljava/util/List;

    move-result-object p2

    const/4 v1, 0x2

    check-cast p2, Ld4/g;

    invoke-virtual {p2, v1}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-direct {v0, p2}, Lcom/siva/reautoshare/core/ride/Gpx;->nameIn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_38

    add-int/2addr p1, v2

    const-string p2, "Waypoint "

    invoke-static {p2, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    :cond_38
    move-object v4, p2

    new-instance v3, Lcom/siva/reautoshare/core/ride/Place;

    const-string p1, " \u00b7 from "

    invoke-static {v4, p1, p0}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v10}, Lcom/siva/reautoshare/core/ride/Place;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/ride/Spot;Ljava/lang/Double;Ljava/lang/String;ILU3/f;)V

    return-object v3
.end method

.method private final spotIn(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 5

    sget-object p0, Lcom/siva/reautoshare/core/ride/Gpx;->LATITUDE:Ld4/j;

    invoke-virtual {p0, p1}, Ld4/j;->a(Ljava/lang/String;)Ld4/h;

    move-result-object p0

    if-eqz p0, :cond_4d

    invoke-virtual {p0}, Ld4/h;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ld4/g;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4d

    invoke-static {p0}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_4d

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    sget-object p0, Lcom/siva/reautoshare/core/ride/Gpx;->LONGITUDE:Ld4/j;

    invoke-virtual {p0, p1}, Ld4/j;->a(Ljava/lang/String;)Ld4/h;

    move-result-object p0

    if-eqz p0, :cond_4d

    invoke-virtual {p0}, Ld4/h;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ld4/g;

    invoke-virtual {p0, v0}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_4d

    invoke-static {p0}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_4d

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    new-instance v0, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {v0, v1, v2, p0, p1}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Spot;->isReal()Z

    move-result p0

    if-eqz p0, :cond_4d

    return-object v0

    :cond_4d
    const/4 p0, 0x0

    return-object p0
.end method

.method private final unescape(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    sget-object p0, Lcom/siva/reautoshare/core/ride/Gpx;->ENTITY:Ld4/j;

    new-instance v0, Lp3/a;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lp3/a;-><init>(I)V

    invoke-virtual {p0, v0, p1}, Ld4/j;->d(LT3/c;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final unescape$lambda$11(Ld4/f;)Ljava/lang/CharSequence;
    .registers 4

    const-string v0, "match"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Ld4/h;

    invoke-virtual {p0}, Ld4/h;->a()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ld4/g;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0xced

    if-eq v1, v2, :cond_60

    const/16 v2, 0xd88

    if-eq v1, v2, :cond_54

    const v2, 0x179c4

    if-eq v1, v2, :cond_48

    const v2, 0x2dca53

    if-eq v1, v2, :cond_3c

    const v2, 0x352309

    if-eq v1, v2, :cond_30

    goto :goto_68

    :cond_30
    const-string v1, "quot"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    goto :goto_68

    :cond_39
    const-string p0, "\""

    return-object p0

    :cond_3c
    const-string v1, "apos"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    goto :goto_68

    :cond_45
    const-string p0, "\'"

    return-object p0

    :cond_48
    const-string v1, "amp"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_51

    goto :goto_68

    :cond_51
    const-string p0, "&"

    return-object p0

    :cond_54
    const-string v1, "lt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5d

    goto :goto_68

    :cond_5d
    const-string p0, "<"

    return-object p0

    :cond_60
    const-string v1, "gt"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ab

    :goto_68
    const/4 v1, 0x0

    const-string v2, "#x"

    invoke-static {p0, v2, v1}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7d

    const/4 v0, 0x2

    invoke-static {v0, p0}, Ld4/l;->c0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x10

    invoke-static {v0, p0}, Ld4/s;->X(ILjava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_85

    :cond_7d
    invoke-static {v0, p0}, Ld4/l;->c0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    :goto_85
    if-eqz p0, :cond_a8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isValidCodePoint(I)Z

    move-result v0

    if-eqz v0, :cond_92

    goto :goto_93

    :cond_92
    const/4 p0, 0x0

    :goto_93
    if-eqz p0, :cond_a8

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->toChars(I)[C

    move-result-object p0

    const-string v0, "toChars(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    return-object v0

    :cond_a8
    const-string p0, ""

    return-object p0

    :cond_ab
    const-string p0, ">"

    return-object p0
.end method

.method private final ways(Ljava/lang/String;Ld4/j;Ld4/j;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ld4/j;",
            "Ld4/j;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/GpxWay;",
            ">;"
        }
    .end annotation

    invoke-static {p2, p1}, Ld4/j;->b(Ld4/j;Ljava/lang/String;)LQ3/h;

    move-result-object p0

    invoke-static {p0}, Lc4/h;->P(Lc4/f;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 v0, 0x0

    move v1, v0

    :goto_13
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9e

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    const/4 v4, 0x0

    if-ltz v1, :cond_9a

    check-cast v2, Ld4/f;

    check-cast v2, Ld4/h;

    invoke-virtual {v2}, Ld4/h;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ld4/g;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {p3, v1}, Ld4/j;->b(Ld4/j;Ljava/lang/String;)LQ3/h;

    move-result-object v5

    new-instance v6, Lp3/a;

    const/4 v7, 0x0

    invoke-direct {v6, v7}, Lp3/a;-><init>(I)V

    invoke-static {v5, v6}, Lc4/h;->N(Lc4/f;LT3/c;)Lc4/e;

    move-result-object v5

    invoke-static {v5}, Lc4/h;->P(Lc4/f;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x2

    if-ge v6, v7, :cond_4d

    goto :goto_92

    :cond_4d
    invoke-virtual {p3, v1}, Ld4/j;->a(Ljava/lang/String;)Ld4/h;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Ld4/h;->b()La4/g;

    move-result-object v4

    if-eqz v4, :cond_5c

    iget v4, v4, La4/e;->j:I

    goto :goto_60

    :cond_5c
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    :goto_60
    invoke-virtual {v1, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v4, "substring(...)"

    invoke-static {v1, v4}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/siva/reautoshare/core/ride/Gpx;->INSTANCE:Lcom/siva/reautoshare/core/ride/Gpx;

    invoke-direct {v4, v1}, Lcom/siva/reautoshare/core/ride/Gpx;->nameIn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8d

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ne v1, v2, :cond_79

    move-object v1, p4

    goto :goto_8d

    :cond_79
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8d
    :goto_8d
    new-instance v4, Lcom/siva/reautoshare/core/ride/GpxWay;

    invoke-direct {v4, v1, v5}, Lcom/siva/reautoshare/core/ride/GpxWay;-><init>(Ljava/lang/String;Ljava/util/List;)V

    :goto_92
    if-eqz v4, :cond_97

    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_97
    move v1, v3

    goto/16 :goto_13

    :cond_9a
    invoke-static {}, LF3/o;->d0()V

    throw v4

    :cond_9e
    return-object p1
.end method

.method private static final ways$lambda$4$lambda$3(Ld4/f;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 3

    const-string v0, "it"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->INSTANCE:Lcom/siva/reautoshare/core/ride/Gpx;

    check-cast p0, Ld4/h;

    invoke-virtual {p0}, Ld4/h;->a()Ljava/util/List;

    move-result-object p0

    const/4 v1, 0x1

    check-cast p0, Ld4/g;

    invoke-virtual {p0, v1}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/core/ride/Gpx;->spotIn(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final isGpx(Ljava/lang/String;)Z
    .registers 3

    const-string p0, "text"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/ride/Gpx;->GPX:Ld4/j;

    const/16 v0, 0x1000

    invoke-static {v0, p1}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Ld4/j;->j:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->find()Z

    move-result p0

    return p0
.end method

.method public final read(Ljava/lang/String;Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/GpxFile;
    .registers 12

    const-string v0, "text"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fileName"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/Gpx;->isGpx(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_12

    return-object v1

    :cond_12
    sget-object v0, Lcom/siva/reautoshare/core/ride/Gpx;->METADATA:Ld4/j;

    invoke-virtual {v0, p1}, Ld4/j;->a(Ljava/lang/String;)Ld4/h;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Ld4/h;->a()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x1

    check-cast v0, Ld4/g;

    invoke-virtual {v0, v2}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_2e

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/ride/Gpx;->nameIn(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_2f

    :cond_2e
    move-object v0, v1

    :goto_2f
    const/4 v2, 0x0

    if-nez v0, :cond_57

    const/16 v3, 0x2e

    invoke-static {p2, v3}, Ld4/l;->m0(Ljava/lang/CharSequence;C)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_3c

    goto :goto_45

    :cond_3c
    invoke-virtual {p2, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const-string v3, "substring(...)"

    invoke-static {p2, v3}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_45
    invoke-static {p2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_55

    const-string p2, "GPX route"

    :cond_55
    move-object v7, p2

    goto :goto_58

    :cond_57
    move-object v7, v0

    :goto_58
    sget-object v5, Lcom/siva/reautoshare/core/ride/Gpx;->TRACK:Ld4/j;

    sget-object v6, Lcom/siva/reautoshare/core/ride/Gpx;->TRACK_POINT:Ld4/j;

    const-string v8, "Track"

    move-object v3, p0

    move-object v4, p1

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/core/ride/Gpx;->ways(Ljava/lang/String;Ld4/j;Ld4/j;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_76

    sget-object v3, Lcom/siva/reautoshare/core/ride/Gpx;->INSTANCE:Lcom/siva/reautoshare/core/ride/Gpx;

    sget-object v5, Lcom/siva/reautoshare/core/ride/Gpx;->ROUTE:Ld4/j;

    sget-object v6, Lcom/siva/reautoshare/core/ride/Gpx;->ROUTE_POINT:Ld4/j;

    const-string v8, "Route"

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/core/ride/Gpx;->ways(Ljava/lang/String;Ld4/j;Ld4/j;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    :cond_76
    if-nez v0, :cond_89

    invoke-static {p0}, LF3/n;->M0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/GpxWay;

    if-eqz p1, :cond_84

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/GpxWay;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_84
    if-nez v1, :cond_88

    move-object v0, v7

    goto :goto_89

    :cond_88
    move-object v0, v1

    :cond_89
    :goto_89
    sget-object p1, Lcom/siva/reautoshare/core/ride/Gpx;->WAYPOINT:Ld4/j;

    invoke-static {p1, v4}, Ld4/j;->b(Ld4/j;Ljava/lang/String;)LQ3/h;

    move-result-object p1

    new-instance p2, Ld4/t;

    const/4 v1, 0x3

    invoke-direct {p2, v1, v0}, Ld4/t;-><init>(ILjava/lang/Object;)V

    new-instance v1, LQ3/h;

    const/4 v3, 0x3

    invoke-direct {v1, v3, p1, p2}, LQ3/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, LB3/j;

    const/16 p2, 0x9

    invoke-direct {p1, p2}, LB3/j;-><init>(I)V

    new-instance p2, Lc4/e;

    invoke-direct {p2, v1, v2, p1}, Lc4/e;-><init>(Lc4/f;ZLT3/c;)V

    invoke-static {p2}, Lc4/h;->P(Lc4/f;)Ljava/util/List;

    move-result-object p1

    new-instance p2, Lcom/siva/reautoshare/core/ride/GpxFile;

    invoke-direct {p2, v0, p0, p1}, Lcom/siva/reautoshare/core/ride/GpxFile;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object p2
.end method
