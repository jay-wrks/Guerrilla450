###### Class com.siva.reautoshare.core.ride.Coordinates (com.siva.reautoshare.core.ride.Coordinates)
.class public final Lcom/siva/reautoshare/core/ride/Coordinates;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/Coordinates$Part;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final BOTH:Ld4/j;

.field private static final EAST_WEST:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/Coordinates;

.field private static final NORTH_SOUTH:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/Coordinates;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/Coordinates;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Coordinates;->INSTANCE:Lcom/siva/reautoshare/core/ride/Coordinates;

    new-instance v0, Ld4/j;

    const-string v1, "^\\s*([NSEWnsew])?\\s*([+-]?\\d{1,3}(?:\\.\\d+)?)\\s*(?:\u00b0\\s*(?:(\\d{1,2}(?:\\.\\d+)?)\\s*\'\\s*(?:(\\d{1,2}(?:\\.\\d+)?)\\s*\"\\s*)?)?)?([NSEWnsew])?(?:\\s*[,;]\\s*|\\s+|(?<=[NSEWnsew]))([NSEWnsew])?\\s*([+-]?\\d{1,3}(?:\\.\\d+)?)\\s*(?:\u00b0\\s*(?:(\\d{1,2}(?:\\.\\d+)?)\\s*\'\\s*(?:(\\d{1,2}(?:\\.\\d+)?)\\s*\"\\s*)?)?)?([NSEWnsew])?\\s*[.,;]?\\s*$"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Coordinates;->BOTH:Ld4/j;

    const/16 v0, 0x4e

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x53

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Coordinates;->NORTH_SOUTH:Ljava/util/Set;

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    const/16 v1, 0x57

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/Coordinates;->EAST_WEST:Ljava/util/Set;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/Coordinates;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final read$degreeAfter(Ljava/lang/String;Ld4/f;I)Z
    .registers 5

    check-cast p1, Ld4/h;

    iget-object p1, p1, Ld4/h;->c:LV/l;

    invoke-virtual {p1, p2}, LV/l;->c(I)Ld4/e;

    move-result-object p1

    invoke-static {p1}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object p1, p1, Ld4/e;->b:La4/g;

    iget p1, p1, La4/e;->k:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "substring(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/4 p2, 0x0

    move v0, p2

    :goto_20
    if-ge v0, p1, :cond_38

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, LL/h;->Y(C)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object p0

    goto :goto_3a

    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_38
    const-string p0, ""

    :goto_3a
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "\u00b0"

    invoke-static {p0, p1, p2}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final read(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Spot;
    .registers 16

    if-eqz p1, :cond_1c9

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1c9

    const/16 p1, 0x2032

    const/16 v0, 0x27

    invoke-static {p0, p1, v0}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2019

    invoke-static {p0, p1, v0}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2033

    const/16 v0, 0x22

    invoke-static {p0, p1, v0}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const-string p1, "\'\'"

    const-string v1, "\""

    invoke-static {p0, p1, v1}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x201d

    invoke-static {p0, p1, v0}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0xba

    const/16 v0, 0xb0

    invoke-static {p0, p1, v0}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2da

    invoke-static {p0, p1, v0}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    const/16 v0, 0x50

    if-le p1, v0, :cond_48

    goto/16 :goto_1c9

    :cond_48
    sget-object p1, Lcom/siva/reautoshare/core/ride/Coordinates;->BOTH:Ld4/j;

    invoke-virtual {p1, p0}, Ld4/j;->c(Ljava/lang/String;)Ld4/h;

    move-result-object p1

    if-nez p1, :cond_52

    goto/16 :goto_1c9

    :cond_52
    invoke-virtual {p1}, Ld4/h;->a()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LF3/n;->Y0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/16 v3, 0xa

    const/4 v4, 0x6

    const/4 v5, 0x5

    if-lez v2, :cond_9b

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_9b

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9b

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_9b

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v4, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    const-string v2, ""

    invoke-virtual {v0, v5, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_9b
    new-instance v6, Lcom/siva/reautoshare/core/ride/Coordinates$Part;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Ljava/lang/String;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lcom/siva/reautoshare/core/ride/Coordinates;->read$degreeAfter(Ljava/lang/String;Ld4/f;I)Z

    move-result v12

    invoke-direct/range {v6 .. v12}, Lcom/siva/reautoshare/core/ride/Coordinates$Part;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v7, Lcom/siva/reautoshare/core/ride/Coordinates$Part;

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Ljava/lang/String;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Ljava/lang/String;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Ljava/lang/String;

    const/16 v2, 0x9

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Ljava/lang/String;

    invoke-static {p0, p1, v1}, Lcom/siva/reautoshare/core/ride/Coordinates;->read$degreeAfter(Ljava/lang/String;Ld4/f;I)Z

    move-result v13

    invoke-direct/range {v7 .. v13}, Lcom/siva/reautoshare/core/ride/Coordinates$Part;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->getSide()Ljava/lang/Character;

    move-result-object p0

    const/16 p1, 0x21

    if-nez p0, :cond_104

    goto :goto_10a

    :cond_104
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-eq p0, p1, :cond_1c9

    :goto_10a
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->getSide()Ljava/lang/Character;

    move-result-object p0

    if-nez p0, :cond_111

    goto :goto_119

    :cond_111
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    if-ne p0, p1, :cond_119

    goto/16 :goto_1c9

    :cond_119
    :goto_119
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->getPlain()Z

    move-result p0

    if-eqz p0, :cond_13d

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->getPlain()Z

    move-result p0

    if-eqz p0, :cond_13d

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->getNumber()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x2e

    invoke-static {p0, p1}, Ld4/l;->b0(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-eqz p0, :cond_1c9

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->getNumber()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Ld4/l;->b0(Ljava/lang/CharSequence;C)Z

    move-result p0

    if-nez p0, :cond_13d

    goto/16 :goto_1c9

    :cond_13d
    sget-object p0, Lcom/siva/reautoshare/core/ride/Coordinates;->EAST_WEST:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->getSide()Ljava/lang/Character;

    move-result-object p1

    invoke-static {p0, p1}, LF3/n;->n0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15f

    sget-object p1, Lcom/siva/reautoshare/core/ride/Coordinates;->NORTH_SOUTH:Ljava/util/Set;

    check-cast p1, Ljava/lang/Iterable;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->getSide()Ljava/lang/Character;

    move-result-object v0

    invoke-static {p1, v0}, LF3/n;->n0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_15f

    new-instance p0, LE3/f;

    invoke-direct {p0, v7, v6}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_17d

    :cond_15f
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->getSide()Ljava/lang/Character;

    move-result-object p1

    invoke-static {p0, p1}, LF3/n;->n0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c9

    sget-object p0, Lcom/siva/reautoshare/core/ride/Coordinates;->NORTH_SOUTH:Ljava/util/Set;

    check-cast p0, Ljava/lang/Iterable;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->getSide()Ljava/lang/Character;

    move-result-object p1

    invoke-static {p0, p1}, LF3/n;->n0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_178

    goto :goto_1c9

    :cond_178
    new-instance p0, LE3/f;

    invoke-direct {p0, v6, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_17d
    iget-object p1, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/core/ride/Coordinates$Part;

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->degrees()Ljava/lang/Double;

    move-result-object p1

    if-eqz p1, :cond_1c9

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->degrees()Ljava/lang/Double;

    move-result-object p0

    if-eqz p0, :cond_1c9

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const-wide v2, -0x3fa9800000000000L    # -90.0

    cmpg-double v2, v2, v0

    if-gtz v2, :cond_1c9

    const-wide v2, 0x4056800000000000L    # 90.0

    cmpg-double v2, v0, v2

    if-gtz v2, :cond_1c9

    const-wide v2, -0x3f99800000000000L    # -180.0

    cmpg-double v2, v2, p0

    if-gtz v2, :cond_1c9

    const-wide v2, 0x4066800000000000L    # 180.0

    cmpg-double v2, p0, v2

    if-gtz v2, :cond_1c9

    new-instance v2, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-direct {v2, v0, v1, p0, p1}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Spot;->isReal()Z

    move-result p0

    if-eqz p0, :cond_1c9

    return-object v2

    :cond_1c9
    :goto_1c9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final words(Lcom/siva/reautoshare/core/ride/Spot;)Ljava/lang/String;
    .registers 5

    const-string p0, "spot"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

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

    const-string v0, "%.5f, %.5f"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.ride.Coordinates.Part (com.siva.reautoshare.core.ride.Coordinates$Part)
.class final Lcom/siva/reautoshare/core/ride/Coordinates$Part;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/Coordinates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Part"
.end annotation


# instance fields
.field private final minutes:Ljava/lang/Double;

.field private final number:Ljava/lang/String;

.field private final plain:Z

.field private final seconds:Ljava/lang/Double;

.field private final side:Ljava/lang/Character;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 9

    const-string v0, "before"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "number"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "minutes"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "seconds"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "after"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->number:Ljava/lang/String;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const/4 v0, 0x0

    if-lez p2, :cond_32

    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_32

    const/16 p1, 0x21

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    goto :goto_65

    :cond_32
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    const-string v1, "toUpperCase(...)"

    if-lez p2, :cond_4c

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    goto :goto_65

    :cond_4c
    invoke-interface {p5}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_64

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p5, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result p1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    goto :goto_65

    :cond_64
    const/4 p1, 0x0

    :goto_65
    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->side:Ljava/lang/Character;

    invoke-static {p3}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->minutes:Ljava/lang/Double;

    invoke-static {p4}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p2

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->seconds:Ljava/lang/Double;

    if-nez p1, :cond_78

    if-nez p6, :cond_78

    const/4 v0, 0x1

    :cond_78
    iput-boolean v0, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->plain:Z

    return-void
.end method


# virtual methods
.method public final degrees()Ljava/lang/Double;
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->number:Ljava/lang/String;

    invoke-static {v0}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->minutes:Ljava/lang/Double;

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_17

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_18

    :cond_17
    move-wide v5, v3

    :goto_18
    const-wide/high16 v7, 0x404e000000000000L    # 60.0

    cmpl-double v2, v5, v7

    if-gez v2, :cond_8d

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->seconds:Ljava/lang/Double;

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_28

    :cond_27
    move-wide v5, v3

    :goto_28
    cmpl-double v2, v5, v7

    if-ltz v2, :cond_2d

    goto :goto_8d

    :cond_2d
    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->minutes:Ljava/lang/Double;

    if-eqz v2, :cond_3c

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->number:Ljava/lang/String;

    const/16 v5, 0x2e

    invoke-static {v2, v5}, Ld4/l;->b0(Ljava/lang/CharSequence;C)Z

    move-result v2

    if-eqz v2, :cond_3c

    goto :goto_8d

    :cond_3c
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v0

    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->minutes:Ljava/lang/Double;

    if-eqz v2, :cond_49

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v5

    goto :goto_4a

    :cond_49
    move-wide v5, v3

    :goto_4a
    const/16 v2, 0x3c

    int-to-double v7, v2

    div-double/2addr v5, v7

    add-double/2addr v5, v0

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->seconds:Ljava/lang/Double;

    if-eqz v0, :cond_57

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    :cond_57
    const/16 v0, 0xe10

    int-to-double v0, v0

    div-double/2addr v3, v0

    add-double/2addr v3, v5

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->number:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "-"

    invoke-static {v0, v2, v1}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_87

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->side:Ljava/lang/Character;

    if-nez v0, :cond_6c

    goto :goto_74

    :cond_6c
    invoke-virtual {v0}, Ljava/lang/Character;->charValue()C

    move-result v0

    const/16 v1, 0x53

    if-eq v0, v1, :cond_87

    :goto_74
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->side:Ljava/lang/Character;

    if-nez p0, :cond_79

    goto :goto_82

    :cond_79
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    move-result p0

    const/16 v0, 0x57

    if-ne p0, v0, :cond_82

    goto :goto_87

    :cond_82
    :goto_82
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_87
    :goto_87
    neg-double v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_8d
    :goto_8d
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getNumber()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->number:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlain()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->plain:Z

    return p0
.end method

.method public final getSide()Ljava/lang/Character;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Coordinates$Part;->side:Ljava/lang/Character;

    return-object p0
.end method
