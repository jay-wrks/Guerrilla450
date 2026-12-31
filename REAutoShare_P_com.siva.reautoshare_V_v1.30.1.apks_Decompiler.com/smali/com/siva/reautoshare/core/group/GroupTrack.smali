###### Class com.siva.reautoshare.core.group.GroupTrack (com.siva.reautoshare.core.group.GroupTrack)
.class public final Lcom/siva/reautoshare/core/group/GroupTrack;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/group/GroupTrack;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/group/GroupTrack;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/group/GroupTrack;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/group/GroupTrack;->INSTANCE:Lcom/siva/reautoshare/core/group/GroupTrack;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final line(Lcom/siva/reautoshare/core/group/GroupPoint;)Ljava/lang/String;
    .registers 9

    const-string p0, "point"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupPoint;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupPoint;->getName()Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x3b

    const/16 v3, 0x2c

    invoke-static {v1, v2, v3}, Ld4/s;->U(Ljava/lang/String;CC)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupPoint;->getColour()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupPoint;->getAtMillis()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupPoint;->getLatitude()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupPoint;->getLongitude()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    filled-new-array/range {v0 .. v5}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x6

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%s;%s;%d;%d;%.6f;%.6f"

    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final nameLine(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    const-string p0, "name"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/group/Names;->cleanRide(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "# ride: "

    invoke-static {p1, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final read(Ljava/lang/String;)Lcom/siva/reautoshare/core/group/GroupPoint;
    .registers 19

    move-object/from16 v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x0

    const-string v3, "line"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "#"

    invoke-static {v0, v3, v2}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_14

    goto/16 :goto_c4

    :cond_14
    new-array v3, v1, [C

    const/16 v5, 0x3b

    aput-char v5, v3, v2

    const/4 v5, 0x6

    invoke-static {v0, v3, v5}, Ld4/l;->u0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-eq v3, v5, :cond_27

    goto/16 :goto_c4

    :cond_27
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/group/GroupKey;->Companion:Lcom/siva/reautoshare/core/group/GroupKey$Companion;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v3, v5}, Lcom/siva/reautoshare/core/group/GroupKey$Companion;->isRider(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_37

    goto :goto_38

    :cond_37
    move-object v2, v4

    :goto_38
    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_3f

    goto/16 :goto_c4

    :cond_3f
    const/4 v2, 0x2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_c4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    const/4 v2, 0x3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_c4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const/4 v2, 0x4

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_c4

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    const-wide v13, -0x3fa9800000000000L    # -90.0

    cmpg-double v3, v13, v11

    if-gtz v3, :cond_85

    const-wide v13, 0x4056800000000000L    # 90.0

    cmpg-double v3, v11, v13

    if-gtz v3, :cond_85

    goto :goto_86

    :cond_85
    move-object v2, v4

    :goto_86
    if-eqz v2, :cond_c4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    const/4 v2, 0x5

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_c4

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    const-wide v15, -0x3f99800000000000L    # -180.0

    cmpg-double v3, v15, v13

    if-gtz v3, :cond_b0

    const-wide v15, 0x4066800000000000L    # 180.0

    cmpg-double v3, v13, v15

    if-gtz v3, :cond_b0

    goto :goto_b1

    :cond_b0
    move-object v2, v4

    :goto_b1
    if-eqz v2, :cond_c4

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v13

    new-instance v5, Lcom/siva/reautoshare/core/group/GroupPoint;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    invoke-direct/range {v5 .. v14}, Lcom/siva/reautoshare/core/group/GroupPoint;-><init>(Ljava/lang/String;Ljava/lang/String;IJDD)V

    return-object v5

    :cond_c4
    :goto_c4
    return-object v4
.end method

.method public final readName(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    const-string p0, "line"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const-string v0, "# ride: "

    invoke-static {p1, v0, p0}, Ld4/s;->W(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p0

    const/4 v1, 0x0

    if-eqz p0, :cond_10

    goto :goto_11

    :cond_10
    move-object p1, v1

    :goto_11
    if-eqz p1, :cond_26

    invoke-static {p1, v0}, Ld4/l;->q0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/group/Names;->INSTANCE:Lcom/siva/reautoshare/core/group/Names;

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/group/Names;->cleanRide(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_26

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_26

    return-object p0

    :cond_26
    return-object v1
.end method

.method public final ways(Ljava/util/List;)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/group/GroupPoint;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/group/GroupWay;",
            ">;"
        }
    .end annotation

    const-string p0, "points"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/group/GroupPoint;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/group/GroupPoint;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2d

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_33
    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_44
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_af

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v2, Lcom/siva/reautoshare/core/group/GroupTrack$ways$lambda$8$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/siva/reautoshare/core/group/GroupTrack$ways$lambda$8$$inlined$sortedBy$1;-><init>()V

    invoke-static {v0, v2}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_73
    :goto_73
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_92

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/core/group/GroupPoint;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/group/GroupPoint;->getAtMillis()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_73

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_92
    new-instance v0, Lcom/siva/reautoshare/core/group/GroupWay;

    invoke-static {v3}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/group/GroupPoint;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/group/GroupPoint;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/group/GroupPoint;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/group/GroupPoint;->getColour()I

    move-result v4

    invoke-direct {v0, v1, v2, v4, v3}, Lcom/siva/reautoshare/core/group/GroupWay;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/util/List;)V

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_af
    new-instance p0, Lcom/siva/reautoshare/core/group/GroupTrack$ways$$inlined$sortedBy$1;

    invoke-direct {p0}, Lcom/siva/reautoshare/core/group/GroupTrack$ways$$inlined$sortedBy$1;-><init>()V

    invoke-static {p1, p0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.group.GroupTrack$ways$$inlined$sortedBy$1 (com.siva.reautoshare.core.group.GroupTrack$ways$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/group/GroupTrack$ways$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/group/GroupTrack;->ways(Ljava/util/List;)Ljava/util/List;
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

    check-cast p1, Lcom/siva/reautoshare/core/group/GroupWay;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupWay;->getName()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/group/GroupWay;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/group/GroupWay;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.group.GroupTrack$ways$lambda$8$$inlined$sortedBy$1 (com.siva.reautoshare.core.group.GroupTrack$ways$lambda$8$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/core/group/GroupTrack$ways$lambda$8$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/group/GroupTrack;->ways(Ljava/util/List;)Ljava/util/List;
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

    check-cast p1, Lcom/siva/reautoshare/core/group/GroupPoint;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/group/GroupPoint;->getAtMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/group/GroupPoint;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/group/GroupPoint;->getAtMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
