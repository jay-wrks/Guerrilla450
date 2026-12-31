###### Class com.siva.reautoshare.core.profile.Reminders (com.siva.reautoshare.core.profile.Reminders)
.class public final Lcom/siva/reautoshare/core/profile/Reminders;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/profile/Reminders;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/profile/Reminders;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/profile/Reminders;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/profile/Reminders;->INSTANCE:Lcom/siva/reautoshare/core/profile/Reminders;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final key(Lcom/siva/reautoshare/core/profile/Due;Ljava/lang/Double;)Ljava/lang/String;
    .registers 5

    const-string p0, "due"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getKind()Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getOn()Ljava/time/LocalDate;

    move-result-object p1

    const-string v0, ""

    if-nez p1, :cond_16

    move-object p1, v0

    :cond_16
    if-eqz p2, :cond_24

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LF3/C;->J(D)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_24
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ":"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final quiet(I)Z
    .registers 2

    const/16 p0, 0x16

    if-ge p1, p0, :cond_a

    const/4 p0, 0x7

    if-ge p1, p0, :cond_8

    goto :goto_a

    :cond_8
    const/4 p0, 0x0

    return p0

    :cond_a
    :goto_a
    const/4 p0, 0x1

    return p0
.end method

.method public final step(Lcom/siva/reautoshare/core/profile/Due;)I
    .registers 10

    const-string p0, "due"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getDays()Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/profile/Due;->getKmLeft()Ljava/lang/Double;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-nez p0, :cond_15

    :cond_13
    :goto_13
    move p0, v3

    goto :goto_4f

    :cond_15
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, -0x7

    cmp-long v4, v4, v6

    if-gez v4, :cond_20

    goto :goto_13

    :cond_20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v4, v4, v6

    if-gtz v4, :cond_2c

    move p0, v2

    goto :goto_4f

    :cond_2c
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long v4, v4, v6

    if-gtz v4, :cond_38

    const/4 p0, 0x3

    goto :goto_4f

    :cond_38
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x7

    cmp-long v4, v4, v6

    if-gtz v4, :cond_44

    move p0, v1

    goto :goto_4f

    :cond_44
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1e

    cmp-long p0, v4, v6

    if-gtz p0, :cond_13

    move p0, v0

    :goto_4f
    if-nez p1, :cond_53

    :cond_51
    move v0, v3

    goto :goto_78

    :cond_53
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmpg-double v4, v4, v6

    if-gez v4, :cond_5f

    move v0, v2

    goto :goto_78

    :cond_5f
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v4

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    cmpg-double v2, v4, v6

    if-gtz v2, :cond_6b

    move v0, v1

    goto :goto_78

    :cond_6b
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide v4, 0x407f400000000000L    # 500.0

    cmpg-double p1, v1, v4

    if-gtz p1, :cond_51

    :goto_78
    invoke-static {p0, v0}, Ljava/lang/Math;->max(II)I

    move-result p0

    return p0
.end method

.method public final tell(Ljava/util/List;Ljava/lang/Double;Ljava/util/Map;)LE3/f;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/profile/Due;",
            ">;",
            "Ljava/lang/Double;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;)",
            "LE3/f;"
        }
    .end annotation

    const-string p0, "dues"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "told"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_18
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/profile/Due;

    sget-object v2, Lcom/siva/reautoshare/core/profile/Reminders;->INSTANCE:Lcom/siva/reautoshare/core/profile/Reminders;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/Due;->getKind()Lcom/siva/reautoshare/core/profile/DueKind;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/profile/DueKind;->SERVICE:Lcom/siva/reautoshare/core/profile/DueKind;

    if-ne v3, v4, :cond_30

    move-object v3, p2

    goto :goto_31

    :cond_30
    const/4 v3, 0x0

    :goto_31
    invoke-virtual {v2, v1, v3}, Lcom/siva/reautoshare/core/profile/Reminders;->key(Lcom/siva/reautoshare/core/profile/Due;Ljava/lang/Double;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v1}, Lcom/siva/reautoshare/core/profile/Reminders;->step(Lcom/siva/reautoshare/core/profile/Due;)I

    move-result v2

    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_46

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_47

    :cond_46
    const/4 v4, 0x0

    :goto_47
    if-le v2, v4, :cond_4c

    invoke-interface {p0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_4c
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_58
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_65
    :goto_65
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_89

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map$Entry;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_65

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_65

    :cond_89
    new-instance p2, LE3/f;

    invoke-direct {p2, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method
