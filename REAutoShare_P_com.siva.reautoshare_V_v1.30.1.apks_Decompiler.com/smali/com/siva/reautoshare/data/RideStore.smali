###### Class com.siva.reautoshare.data.RideStore (com.siva.reautoshare.data.RideStore)
.class public final Lcom/siva/reautoshare/data/RideStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/data/RideStore$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/data/RideStore$Companion;


# instance fields
.field private final _rides:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final folder:Ljava/io/File;

.field private final mutex:Ln4/a;

.field private final rides:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/data/RideStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/data/RideStore$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/data/RideStore;->Companion:Lcom/siva/reautoshare/data/RideStore$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/data/RideStore;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v1, "rides"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/data/RideStore;->folder:Ljava/io/File;

    new-instance p1, Ln4/d;

    invoke-direct {p1}, Ln4/d;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/data/RideStore;->mutex:Ln4/a;

    const/4 p1, 0x0

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/data/RideStore;->_rides:Li4/M;

    new-instance v0, Li4/O;

    invoke-direct {v0, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object v0, p0, Lcom/siva/reautoshare/data/RideStore;->rides:Li4/e0;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/data/RideStore;Ljava/lang/Long;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/RideStore;->load$lambda$6(Lcom/siva/reautoshare/data/RideStore;Ljava/lang/Long;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/siva/reautoshare/data/RideStore;)Ln4/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/RideStore;->mutex:Ln4/a;

    return-object p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/RideStore;->delete$lambda$49(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Ljava/util/List;Lcom/siva/reautoshare/data/RideStore;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/RideStore;->fixes$lambda$38(Ljava/util/List;Lcom/siva/reautoshare/data/RideStore;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final change$lambda$30(Lcom/siva/reautoshare/core/ride/JoinPlan;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)Lcom/siva/reautoshare/data/Ride;
    .registers 13

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getParts()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    return-object v1

    :cond_10
    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getJoin()Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getParts()Ljava/util/List;

    move-result-object v0

    goto :goto_23

    :cond_1b
    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    invoke-static {v0}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_23
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getParts()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_55

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStart()Lcom/siva/reautoshare/core/ride/StartPlace;

    move-result-object v2

    if-nez v2, :cond_55

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v2

    invoke-direct {p2, v2, v3}, Lcom/siva/reautoshare/data/RideStore;->joinFile(J)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    new-instance v2, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v3

    invoke-static {v0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    move-object v5, p0

    check-cast v5, Lcom/siva/reautoshare/core/ride/RideStats;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/data/Ride;-><init>(JLcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;ILU3/f;)V

    goto :goto_6a

    :cond_55
    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v2

    invoke-direct {p2, v2, v3}, Lcom/siva/reautoshare/data/RideStore;->joinFile(J)Ljava/io/File;

    move-result-object v2

    sget-object v3, Lcom/siva/reautoshare/core/ride/JoinText;->INSTANCE:Lcom/siva/reautoshare/core/ride/JoinText;

    invoke-virtual {v3, p0}, Lcom/siva/reautoshare/core/ride/JoinText;->write(Lcom/siva/reautoshare/core/ride/JoinPlan;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, LQ3/j;->j0(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {p2, p0, v0}, Lcom/siva/reautoshare/data/RideStore;->joined(Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;)Lcom/siva/reautoshare/data/Ride;

    move-result-object v2

    :goto_6a
    iget-object p0, p2, Lcom/siva/reautoshare/data/RideStore;->_rides:Li4/M;

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_78

    sget-object p2, LF3/v;->j:LF3/v;

    :cond_78
    new-instance v0, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p2, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_87
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v4

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-nez v4, :cond_a0

    move-object v3, v2

    :cond_a0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_87

    :cond_a4
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v1, v0}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method

.method public static synthetic d(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)Ljava/util/List;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/RideStore;->points$lambda$34(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final delete$lambda$49(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)LE3/m;
    .registers 9

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Lcom/siva/reautoshare/data/RideStore;->track(J)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-direct {p1, v1, v2}, Lcom/siva/reautoshare/data/RideStore;->summary(J)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-direct {p1, v1, v2}, Lcom/siva/reautoshare/data/RideStore;->group(J)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_8

    :cond_2e
    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcom/siva/reautoshare/data/RideStore;->joinFile(J)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object p1, p1, Lcom/siva/reautoshare/data/RideStore;->_rides:Li4/M;

    move-object v0, p1

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_48

    sget-object v0, LF3/v;->j:LF3/v;

    :cond_48
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_51
    :goto_51
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v3}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v3

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_51

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_51

    :cond_6e
    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-virtual {p1, p0, v1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/core/ride/JoinPlan;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)Lcom/siva/reautoshare/data/Ride;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/data/RideStore;->change$lambda$30(Lcom/siva/reautoshare/core/ride/JoinPlan;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)Lcom/siva/reautoshare/data/Ride;

    move-result-object p0

    return-object p0
.end method

.method private final ends(JLcom/siva/reautoshare/core/ride/RideStats;)Lcom/siva/reautoshare/core/ride/PartEnds;
    .registers 11

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/data/RideStore;->replay(J)Lcom/siva/reautoshare/core/ride/RideEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideEngine;->getPoints()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/TrackPoint;

    if-nez p1, :cond_12

    const/4 p0, 0x0

    return-object p0

    :cond_12
    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/ride/TrackPoint;

    new-instance v0, Lcom/siva/reautoshare/core/ride/PartEnds;

    new-instance v1, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLongitude()D

    move-result-wide p1

    invoke-direct {v1, v2, v3, p1, p2}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    new-instance v2, Lcom/siva/reautoshare/core/ride/Spot;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLatitude()D

    move-result-wide p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/TrackPoint;->getLongitude()D

    move-result-wide v3

    invoke-direct {v2, p1, p2, v3, v4}, Lcom/siva/reautoshare/core/ride/Spot;-><init>(DD)V

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/ride/RideStats;->getEndMillis()J

    move-result-wide v5

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/ride/PartEnds;-><init>(Lcom/siva/reautoshare/core/ride/Spot;Lcom/siva/reautoshare/core/ride/Spot;JJ)V

    return-object v0
.end method

.method public static synthetic f(Ljava/io/File;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/data/RideStore;->withJoined$lambda$7(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method private static final finish$lambda$32(Lcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/data/RideStore;J)Z
    .registers 13

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1a

    invoke-direct {p1, p2, p3}, Lcom/siva/reautoshare/data/RideStore;->track(J)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    invoke-direct {p1, p2, p3}, Lcom/siva/reautoshare/data/RideStore;->group(J)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    const/4 p0, 0x0

    return p0

    :cond_1a
    invoke-direct {p1, p2, p3, p0}, Lcom/siva/reautoshare/data/RideStore;->writeSummary(JLcom/siva/reautoshare/core/ride/RideStats;)V

    iget-object p1, p1, Lcom/siva/reautoshare/data/RideStore;->_rides:Li4/M;

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_2b

    sget-object v0, LF3/v;->j:LF3/v;

    :cond_2b
    new-instance v1, Lcom/siva/reautoshare/data/Ride;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object v4, p0

    move-wide v2, p2

    invoke-direct/range {v1 .. v8}, Lcom/siva/reautoshare/data/Ride;-><init>(JLcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;ILU3/f;)V

    invoke-static {v0, v1}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p2, Lcom/siva/reautoshare/data/RideStore$finish$lambda$32$$inlined$sortedByDescending$1;

    invoke-direct {p2}, Lcom/siva/reautoshare/data/RideStore$finish$lambda$32$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p0, p2}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    const/4 p0, 0x1

    return p0
.end method

.method private static final fixes$lambda$38(Ljava/util/List;Lcom/siva/reautoshare/data/RideStore;)Ljava/util/List;
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Lcom/siva/reautoshare/data/RideStore;->readFixes(J)Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_9

    :cond_21
    return-object v0
.end method

.method public static synthetic g(Lcom/siva/reautoshare/data/RideStore;Ljava/util/Collection;)Lcom/siva/reautoshare/data/Ride;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/RideStore;->join$lambda$24(Lcom/siva/reautoshare/data/RideStore;Ljava/util/Collection;)Lcom/siva/reautoshare/data/Ride;

    move-result-object p0

    return-object p0
.end method

.method private static final gpx$lambda$36(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;Ljava/lang/String;)Ljava/lang/String;
    .registers 9

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_13
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-direct {p1, v1, v2}, Lcom/siva/reautoshare/data/RideStore;->readFixes(J)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_2b
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/16 v1, 0x9

    invoke-static {v0, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_3e

    invoke-static {p1}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    goto :goto_68

    :cond_3e
    new-instance v3, Ljava/util/ArrayList;

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    move v4, p0

    :goto_4c
    if-ge v4, v1, :cond_67

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/util/List;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int/2addr v5, p1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_67
    move-object p1, v3

    :goto_68
    invoke-static {p1, v2}, LF3/n;->p0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LF3/n;->q0(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    sget-object v1, Lcom/siva/reautoshare/core/ride/RideText;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideText;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    :goto_7f
    if-ge p0, v3, :cond_8d

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 p0, p0, 0x1

    check-cast v4, Ljava/lang/Iterable;

    invoke-static {v2, v4}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_7f

    :cond_8d
    invoke-virtual {v1, p2, v2, p1}, Lcom/siva/reautoshare/core/ride/RideText;->gpx(Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final group(J)Ljava/io/File;
    .registers 5

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/siva/reautoshare/data/RideStore;->folder:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".group"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic h(Ljava/io/File;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/data/RideStore;->load$lambda$6$lambda$0(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic i(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)Lcom/siva/reautoshare/core/group/RodeTogether;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/RideStore;->rodeTogether$lambda$46(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)Lcom/siva/reautoshare/core/group/RodeTogether;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/RideStore;->split$lambda$28(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final join$lambda$24(Lcom/siva/reautoshare/data/RideStore;Ljava/util/Collection;)Lcom/siva/reautoshare/data/Ride;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/data/RideStore;->_rides:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_10

    sget-object v1, LF3/v;->j:LF3/v;

    :cond_10
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    :goto_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v5}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    move-object/from16 v6, p1

    invoke-interface {v6, v5}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3a
    new-instance v3, Lcom/siva/reautoshare/data/RideStore$join$lambda$24$$inlined$sortedBy$1;

    invoke-direct {v3}, Lcom/siva/reautoshare/data/RideStore$join$lambda$24$$inlined$sortedBy$1;-><init>()V

    invoke-static {v2, v3}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ge v3, v4, :cond_4c

    goto :goto_ad

    :cond_4c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_55
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_80

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v6}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6}, Lcom/siva/reautoshare/data/Ride;->getJoin()Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object v8

    if-eqz v8, :cond_70

    invoke-virtual {v6}, Lcom/siva/reautoshare/data/Ride;->getParts()Ljava/util/List;

    move-result-object v6

    goto :goto_78

    :cond_70
    invoke-virtual {v6}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v6

    invoke-static {v6}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_78
    invoke-static {v7, v6}, LF3/n;->b1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v3, v6}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_55

    :cond_80
    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_91
    if-ge v9, v7, :cond_b2

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v9, v9, 0x1

    check-cast v10, LE3/f;

    iget-object v11, v10, LE3/f;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    iget-object v10, v10, LE3/f;->k:Ljava/lang/Object;

    check-cast v10, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-direct {v0, v11, v12, v10}, Lcom/siva/reautoshare/data/RideStore;->ends(JLcom/siva/reautoshare/core/ride/RideStats;)Lcom/siva/reautoshare/core/ride/PartEnds;

    move-result-object v10

    if-nez v10, :cond_ae

    :goto_ad
    return-object v5

    :cond_ae
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_91

    :cond_b2
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_bb
    :goto_bb
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v10}, Lcom/siva/reautoshare/data/Ride;->getJoin()Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object v10

    if-eqz v10, :cond_bb

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_bb

    :cond_d1
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v3, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v12, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v8

    :goto_df
    if-ge v10, v9, :cond_f9

    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, LE3/f;

    iget-object v11, v11, LE3/f;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_df

    :cond_f9
    sget-object v9, Lcom/siva/reautoshare/core/ride/Joining;->INSTANCE:Lcom/siva/reautoshare/core/ride/Joining;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v11

    move v13, v8

    :goto_105
    if-ge v13, v11, :cond_117

    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v13, v13, 0x1

    check-cast v14, Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-virtual {v14}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getGaps()Ljava/util/List;

    move-result-object v14

    invoke-static {v10, v14}, LF3/s;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    goto :goto_105

    :cond_117
    invoke-virtual {v9, v4, v10}, Lcom/siva/reautoshare/core/ride/Joining;->gaps(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v13

    invoke-static {v7}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/JoinPlan;

    if-eqz v4, :cond_12c

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStyle()Lcom/siva/reautoshare/core/ride/GapStyle;

    move-result-object v4

    if-nez v4, :cond_12a

    goto :goto_12c

    :cond_12a
    :goto_12a
    move-object v14, v4

    goto :goto_12f

    :cond_12c
    :goto_12c
    sget-object v4, Lcom/siva/reautoshare/core/ride/GapStyle;->ROAD:Lcom/siva/reautoshare/core/ride/GapStyle;

    goto :goto_12a

    :goto_12f
    invoke-static {v7}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/core/ride/JoinPlan;

    if-eqz v4, :cond_13d

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getCount()Z

    move-result v4

    move v15, v4

    goto :goto_13e

    :cond_13d
    move v15, v8

    :goto_13e
    invoke-static {v2}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v4}, Lcom/siva/reautoshare/data/Ride;->getJoin()Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object v4

    if-eqz v4, :cond_151

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getStart()Lcom/siva/reautoshare/core/ride/StartPlace;

    move-result-object v4

    move-object/from16 v16, v4

    goto :goto_153

    :cond_151
    move-object/from16 v16, v5

    :goto_153
    new-instance v11, Lcom/siva/reautoshare/core/ride/JoinPlan;

    invoke-direct/range {v11 .. v16}, Lcom/siva/reautoshare/core/ride/JoinPlan;-><init>(Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/GapStyle;ZLcom/siva/reautoshare/core/ride/StartPlace;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_15c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_174

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v7}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v9

    invoke-direct {v0, v9, v10}, Lcom/siva/reautoshare/data/RideStore;->joinFile(J)Ljava/io/File;

    move-result-object v7

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    goto :goto_15c

    :cond_174
    invoke-virtual {v11}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getParts()Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-direct {v0, v9, v10}, Lcom/siva/reautoshare/data/RideStore;->joinFile(J)Ljava/io/File;

    move-result-object v4

    sget-object v7, Lcom/siva/reautoshare/core/ride/JoinText;->INSTANCE:Lcom/siva/reautoshare/core/ride/JoinText;

    invoke-virtual {v7, v11}, Lcom/siva/reautoshare/core/ride/JoinText;->write(Lcom/siva/reautoshare/core/ride/JoinPlan;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v7}, LQ3/j;->j0(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v6}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v6

    :goto_19c
    if-ge v8, v6, :cond_1ae

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v8, 0x1

    check-cast v7, LE3/f;

    iget-object v7, v7, LE3/f;->k:Ljava/lang/Object;

    check-cast v7, Lcom/siva/reautoshare/core/ride/RideStats;

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19c

    :cond_1ae
    invoke-direct {v0, v11, v4}, Lcom/siva/reautoshare/data/RideStore;->joined(Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;)Lcom/siva/reautoshare/data/Ride;

    move-result-object v3

    iget-object v0, v0, Lcom/siva/reautoshare/data/RideStore;->_rides:Li4/M;

    invoke-static {v2}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    instance-of v4, v2, Ljava/util/Collection;

    if-eqz v4, :cond_1c1

    check-cast v2, Ljava/util/Collection;

    goto :goto_1c5

    :cond_1c1
    invoke-static {v2}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :goto_1c5
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1d0

    invoke-static {v1}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    goto :goto_1ee

    :cond_1d0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1d9
    :goto_1d9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1ed

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_1d9

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d9

    :cond_1ed
    move-object v1, v4

    :goto_1ee
    invoke-static {v1, v3}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lcom/siva/reautoshare/data/RideStore$join$lambda$24$$inlined$sortedByDescending$1;

    invoke-direct {v2}, Lcom/siva/reautoshare/data/RideStore$join$lambda$24$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v2}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3
.end method

.method private final joinFile(J)Ljava/io/File;
    .registers 5

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/siva/reautoshare/data/RideStore;->folder:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".join"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final joined(Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;)Lcom/siva/reautoshare/data/Ride;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/JoinPlan;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            ">;)",
            "Lcom/siva/reautoshare/data/Ride;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getParts()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object p0, Lcom/siva/reautoshare/core/ride/Joining;->INSTANCE:Lcom/siva/reautoshare/core/ride/Joining;

    invoke-virtual {p0, p2, p1}, Lcom/siva/reautoshare/core/ride/Joining;->stats(Ljava/util/List;Lcom/siva/reautoshare/core/ride/JoinPlan;)Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/data/Ride;-><init>(JLcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;)V

    return-object v0
.end method

.method public static synthetic k(Lcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/data/RideStore;J)Z
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/data/RideStore;->finish$lambda$32(Lcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/data/RideStore;J)Z

    move-result p0

    return p0
.end method

.method public static synthetic l(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/data/RideStore;->gpx$lambda$36(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final load$lambda$6(Lcom/siva/reautoshare/data/RideStore;Ljava/lang/Long;)LE3/m;
    .registers 15

    iget-object v0, p0, Lcom/siva/reautoshare/data/RideStore;->folder:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    iget-object v0, p0, Lcom/siva/reautoshare/data/RideStore;->folder:Ljava/io/File;

    new-instance v1, Lt3/b;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Lt3/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_16

    new-array v0, v1, [Ljava/io/File;

    :cond_16
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    move v4, v1

    :goto_1d
    if-ge v4, v3, :cond_34

    aget-object v5, v0, v4

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v5}, LQ3/j;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_31
    add-int/lit8 v4, v4, 0x1

    goto :goto_1d

    :cond_34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    move v4, v1

    :cond_3e
    :goto_3e
    if-ge v4, v3, :cond_5c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    move-object v6, v5

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    if-nez p1, :cond_50

    goto :goto_58

    :cond_50
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_3e

    :goto_58
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3e

    :cond_5c
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :cond_66
    :goto_66
    if-ge v3, v2, :cond_93

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-direct {p0, v6, v7}, Lcom/siva/reautoshare/data/RideStore;->readSummary(J)Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v4

    if-nez v4, :cond_7e

    invoke-direct {p0, v6, v7}, Lcom/siva/reautoshare/data/RideStore;->rescue(J)Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v4

    :cond_7e
    move-object v8, v4

    if-eqz v8, :cond_8c

    new-instance v5, Lcom/siva/reautoshare/data/Ride;

    const/16 v11, 0xc

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lcom/siva/reautoshare/data/Ride;-><init>(JLcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;ILU3/f;)V

    goto :goto_8d

    :cond_8c
    const/4 v5, 0x0

    :goto_8d
    if-eqz v5, :cond_66

    invoke-interface {p1, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_66

    :cond_93
    const/16 v0, 0xa

    invoke-static {p1, v0}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LF3/C;->x(I)I

    move-result v0

    const/16 v2, 0x10

    if-ge v0, v2, :cond_a2

    move v0, v2

    :cond_a2
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_ab
    if-ge v1, v0, :cond_c2

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v1, v1, 0x1

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v4}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_ab

    :cond_c2
    iget-object p1, p0, Lcom/siva/reautoshare/data/RideStore;->_rides:Li4/M;

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/data/RideStore;->withJoined(Ljava/util/Map;)Ljava/util/List;

    move-result-object p0

    check-cast p1, Li4/g0;

    invoke-virtual {p1, p0}, Li4/g0;->i(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final load$lambda$6$lambda$0(Ljava/io/File;)Z
    .registers 2

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {p0}, LQ3/j;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "track"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final points$lambda$34(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)Ljava/util/List;
    .registers 7

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getJoin()Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v0

    invoke-direct {p1, v0, v1}, Lcom/siva/reautoshare/data/RideStore;->replay(J)Lcom/siva/reautoshare/core/ride/RideEngine;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideEngine;->getPoints()Ljava/util/List;

    move-result-object p0

    invoke-static {p0}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_17
    sget-object p0, Lcom/siva/reautoshare/core/ride/Joining;->INSTANCE:Lcom/siva/reautoshare/core/ride/Joining;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getParts()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_48

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-direct {p1, v3, v4}, Lcom/siva/reautoshare/data/RideStore;->replay(J)Lcom/siva/reautoshare/core/ride/RideEngine;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/RideEngine;->getPoints()Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_48
    invoke-virtual {p0, v2, v0}, Lcom/siva/reautoshare/core/ride/Joining;->points(Ljava/util/List;Lcom/siva/reautoshare/core/ride/JoinPlan;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final readFixes(J)Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Fix;",
            ">;"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/data/RideStore;->track(J)Ljava/io/File;

    move-result-object p0

    sget-object p1, Ld4/a;->a:Ljava/nio/charset/Charset;

    new-instance p2, Ljava/io/InputStreamReader;

    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {p2, v0, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance p0, Ljava/io/BufferedReader;

    const/16 p1, 0x2000

    invoke-direct {p0, p2, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_17
    new-instance p1, LF3/t;

    const/4 p2, 0x1

    invoke-direct {p1, p2, p0}, LF3/t;-><init>(ILjava/lang/Object;)V

    new-instance p2, Lc4/a;

    invoke-direct {p2, p1}, Lc4/a;-><init>(Lc4/f;)V

    new-instance p1, Lcom/siva/reautoshare/data/RideStore$readFixes$1$1;

    sget-object v0, Lcom/siva/reautoshare/core/ride/RideText;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideText;

    invoke-direct {p1, v0}, Lcom/siva/reautoshare/data/RideStore$readFixes$1$1;-><init>(Ljava/lang/Object;)V

    invoke-static {p2, p1}, Lc4/h;->N(Lc4/f;LT3/c;)Lc4/e;

    move-result-object p1

    invoke-static {p1}, Lc4/h;->P(Lc4/f;)Ljava/util/List;

    move-result-object p1
    :try_end_31
    .catchall {:try_start_17 .. :try_end_31} :catchall_35

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-object p1

    :catchall_35
    move-exception p1

    :try_start_36
    throw p1
    :try_end_37
    .catchall {:try_start_36 .. :try_end_37} :catchall_37

    :catchall_37
    move-exception p2

    invoke-static {p0, p1}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p2
.end method

.method private final readSummary(J)Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 3

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/data/RideStore;->summary(J)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_c

    goto :goto_d

    :cond_c
    move-object p0, p2

    :goto_d
    if-eqz p0, :cond_1a

    invoke-static {p0}, LQ3/j;->h0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/ride/RideText;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideText;

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/ride/RideText;->readSummary(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p0

    return-object p0

    :cond_1a
    return-object p2
.end method

.method private final replay(J)Lcom/siva/reautoshare/core/ride/RideEngine;
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/ride/RideEngine;

    invoke-direct {v0, p1, p2}, Lcom/siva/reautoshare/core/ride/RideEngine;-><init>(J)V

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/data/RideStore;->readFixes(J)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/ride/Fix;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/ride/RideEngine;->add(Lcom/siva/reautoshare/core/ride/Fix;)Z

    goto :goto_d

    :cond_1d
    return-object v0
.end method

.method private final rescue(J)Lcom/siva/reautoshare/core/ride/RideStats;
    .registers 8

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/data/RideStore;->replay(J)Lcom/siva/reautoshare/core/ride/RideEngine;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideEngine;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getDistanceM()D

    move-result-wide v1

    const-wide/high16 v3, 0x4059000000000000L    # 100.0

    cmpg-double v1, v1, v3

    if-gez v1, :cond_22

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/data/RideStore;->track(J)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/data/RideStore;->group(J)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    const/4 p0, 0x0

    return-object p0

    :cond_22
    invoke-direct {p0, p1, p2, v0}, Lcom/siva/reautoshare/data/RideStore;->writeSummary(JLcom/siva/reautoshare/core/ride/RideStats;)V

    return-object v0
.end method

.method private static final rodeTogether$lambda$46(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)Lcom/siva/reautoshare/core/group/RodeTogether;
    .registers 10

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p0, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_18
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-direct {p1, v2, v3}, Lcom/siva/reautoshare/data/RideStore;->group(J)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_30
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v2, 0x0

    move v3, v2

    :cond_3b
    :goto_3b
    if-ge v3, p1, :cond_50

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Ljava/io/File;

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v5

    if-eqz v5, :cond_3b

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_50
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_55
    if-ge v2, p1, :cond_ad

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/io/File;

    sget-object v4, Ld4/a;->a:Ljava/nio/charset/Charset;

    new-instance v5, Ljava/io/InputStreamReader;

    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v5, v6, v4}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    new-instance v3, Ljava/io/BufferedReader;

    const/16 v4, 0x2000

    invoke-direct {v3, v5, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V

    :try_start_72
    new-instance v4, LF3/t;

    const/4 v5, 0x1

    invoke-direct {v4, v5, v3}, LF3/t;-><init>(ILjava/lang/Object;)V

    new-instance v5, Lc4/a;

    invoke-direct {v5, v4}, Lc4/a;-><init>(Lc4/f;)V

    invoke-virtual {v5}, Lc4/a;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_81
    :goto_81
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/siva/reautoshare/core/group/GroupTrack;->INSTANCE:Lcom/siva/reautoshare/core/group/GroupTrack;

    invoke-virtual {v6, v5}, Lcom/siva/reautoshare/core/group/GroupTrack;->readName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_97

    move-object v1, v7

    goto :goto_81

    :cond_97
    invoke-virtual {v6, v5}, Lcom/siva/reautoshare/core/group/GroupTrack;->read(Ljava/lang/String;)Lcom/siva/reautoshare/core/group/GroupPoint;

    move-result-object v5

    if-eqz v5, :cond_81

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a0
    .catchall {:try_start_72 .. :try_end_a0} :catchall_a1

    goto :goto_81

    :catchall_a1
    move-exception p0

    goto :goto_a7

    :cond_a3
    invoke-interface {v3}, Ljava/io/Closeable;->close()V

    goto :goto_55

    :goto_a7
    :try_start_a7
    throw p0
    :try_end_a8
    .catchall {:try_start_a7 .. :try_end_a8} :catchall_a8

    :catchall_a8
    move-exception p1

    invoke-static {v3, p0}, LL/e;->i(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw p1

    :cond_ad
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_ba

    sget-object p0, Lcom/siva/reautoshare/core/group/RodeTogether;->Companion:Lcom/siva/reautoshare/core/group/RodeTogether$Companion;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/RodeTogether$Companion;->getNONE()Lcom/siva/reautoshare/core/group/RodeTogether;

    move-result-object p0

    return-object p0

    :cond_ba
    new-instance p0, Lcom/siva/reautoshare/core/group/RodeTogether;

    sget-object p1, Lcom/siva/reautoshare/core/group/GroupTrack;->INSTANCE:Lcom/siva/reautoshare/core/group/GroupTrack;

    invoke-virtual {p1, v0}, Lcom/siva/reautoshare/core/group/GroupTrack;->ways(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lcom/siva/reautoshare/core/group/RodeTogether;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object p0
.end method

.method private static final split$lambda$28(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;)LE3/m;
    .registers 19

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x2

    if-ge v1, v3, :cond_10

    return-object v2

    :cond_10
    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v3

    invoke-direct {v0, v3, v4}, Lcom/siva/reautoshare/data/RideStore;->joinFile(J)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v1, v0, Lcom/siva/reautoshare/data/RideStore;->_rides:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_29

    sget-object v1, LF3/v;->j:LF3/v;

    :cond_29
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_32
    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v5}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v5

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v7

    cmp-long v5, v5, v7

    if-eqz v5, :cond_32

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_4f
    iget-object v0, v0, Lcom/siva/reautoshare/data/RideStore;->_rides:Li4/M;

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Ride;->getIds()Ljava/util/List;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/siva/reautoshare/data/Ride;->getParts()Ljava/util/List;

    move-result-object v4

    invoke-static {v1, v4}, LF3/n;->b1(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v1, v5}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_6d
    if-ge v6, v5, :cond_93

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v6, 0x1

    check-cast v7, LE3/f;

    iget-object v8, v7, LE3/f;->j:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v7, v7, LE3/f;->k:Ljava/lang/Object;

    move-object v12, v7

    check-cast v12, Lcom/siva/reautoshare/core/ride/RideStats;

    new-instance v9, Lcom/siva/reautoshare/data/Ride;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0xc

    const/16 v16, 0x0

    invoke-direct/range {v9 .. v16}, Lcom/siva/reautoshare/data/Ride;-><init>(JLcom/siva/reautoshare/core/ride/RideStats;Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;ILU3/f;)V

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6d

    :cond_93
    invoke-static {v3, v4}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v3, Lcom/siva/reautoshare/data/RideStore$split$lambda$28$$inlined$sortedByDescending$1;

    invoke-direct {v3}, Lcom/siva/reautoshare/data/RideStore$split$lambda$28$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v1, v3}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v2
.end method

.method private final summary(J)Ljava/io/File;
    .registers 5

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/siva/reautoshare/data/RideStore;->folder:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".ride"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final track(J)Ljava/io/File;
    .registers 5

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/siva/reautoshare/data/RideStore;->folder:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".track"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "LT3/a;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lm4/d;->l:Lm4/d;

    new-instance v1, Lcom/siva/reautoshare/data/RideStore$withFiles$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/siva/reautoshare/data/RideStore$withFiles$2;-><init>(Lcom/siva/reautoshare/data/RideStore;LT3/a;LJ3/c;)V

    invoke-static {v0, v1, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final withJoined(Ljava/util/Map;)Ljava/util/List;
    .registers 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;"
        }
    .end annotation

    invoke-static {p1}, LF3/C;->O(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v1, p0, Lcom/siva/reautoshare/data/RideStore;->folder:Ljava/io/File;

    new-instance v2, Lt3/b;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Lt3/b;-><init>(I)V

    invoke-virtual {v1, v2}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_15

    new-array v1, v2, [Ljava/io/File;

    :cond_15
    array-length v3, v1

    move v4, v2

    :goto_17
    if-ge v4, v3, :cond_110

    aget-object v5, v1, v4

    const/4 v6, 0x0

    :try_start_1c
    sget-object v7, Lcom/siva/reautoshare/core/ride/JoinText;->INSTANCE:Lcom/siva/reautoshare/core/ride/JoinText;

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v5}, LQ3/j;->h0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/siva/reautoshare/core/ride/JoinText;->read(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/JoinPlan;

    move-result-object v7
    :try_end_29
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_29} :catch_2a

    goto :goto_43

    :catch_2a
    move-exception v7

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v10, "Could not read "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "RideStore"

    invoke-static {v9, v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object v7, v6

    :goto_43
    const/16 v8, 0xa

    if-eqz v7, :cond_78

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getParts()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_78

    new-instance v6, Ljava/util/ArrayList;

    invoke-static {v9, v8}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v6, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_78

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {p1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5a

    :cond_78
    if-eqz v7, :cond_109

    if-eqz v6, :cond_109

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_83

    goto :goto_96

    :cond_83
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v9

    move v10, v2

    :cond_88
    if-ge v10, v9, :cond_96

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/siva/reautoshare/data/Ride;

    if-nez v11, :cond_88

    goto/16 :goto_109

    :cond_96
    :goto_96
    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v5}, LQ3/j;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getParts()Ljava/util/List;

    move-result-object v10

    invoke-static {v10}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_b6

    goto :goto_109

    :cond_b6
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getParts()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_be
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_d6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v0, v9}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_be

    :cond_d6
    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/JoinPlan;->getParts()Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v6, v8}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v8

    move v10, v2

    :goto_ec
    if-ge v10, v8, :cond_101

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v10, v10, 0x1

    check-cast v11, Lcom/siva/reautoshare/data/Ride;

    invoke-static {v11}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ec

    :cond_101
    invoke-direct {p0, v7, v9}, Lcom/siva/reautoshare/data/RideStore;->joined(Lcom/siva/reautoshare/core/ride/JoinPlan;Ljava/util/List;)Lcom/siva/reautoshare/data/Ride;

    move-result-object v6

    invoke-interface {v0, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_10c

    :cond_109
    :goto_109
    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    :goto_10c
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_17

    :cond_110
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance p1, Lcom/siva/reautoshare/data/RideStore$withJoined$$inlined$sortedByDescending$1;

    invoke-direct {p1}, Lcom/siva/reautoshare/data/RideStore$withJoined$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p0, p1}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private static final withJoined$lambda$7(Ljava/io/File;)Z
    .registers 2

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {p0}, LQ3/j;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "join"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final writeSummary(JLcom/siva/reautoshare/core/ride/RideStats;)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/data/RideStore;->summary(J)Ljava/io/File;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/ride/RideText;->INSTANCE:Lcom/siva/reautoshare/core/ride/RideText;

    invoke-virtual {p1, p3}, Lcom/siva/reautoshare/core/ride/RideText;->summary(Lcom/siva/reautoshare/core/ride/RideStats;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LQ3/j;->j0(Ljava/io/File;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final change(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/JoinPlan;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "Lcom/siva/reautoshare/core/ride/JoinPlan;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/s;

    const/16 v1, 0xe

    invoke-direct {v0, p2, p1, p0, v1}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0, p3}, Lcom/siva/reautoshare/data/RideStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final delete(Lcom/siva/reautoshare/data/Ride;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/f;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lt3/f;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;I)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/RideStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final finish(JLcom/siva/reautoshare/core/ride/RideStats;LJ3/c;)Ljava/lang/Object;
    .registers 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/siva/reautoshare/core/ride/RideStats;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/siva/reautoshare/data/RideStore$finish$1;

    if-eqz v0, :cond_13

    move-object v0, p4

    check-cast v0, Lcom/siva/reautoshare/data/RideStore$finish$1;

    iget v1, v0, Lcom/siva/reautoshare/data/RideStore$finish$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/data/RideStore$finish$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/data/RideStore$finish$1;

    invoke-direct {v0, p0, p4}, Lcom/siva/reautoshare/data/RideStore$finish$1;-><init>(Lcom/siva/reautoshare/data/RideStore;LJ3/c;)V

    :goto_18
    iget-object p4, v0, Lcom/siva/reautoshare/data/RideStore$finish$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/data/RideStore$finish$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_44

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p4}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v4, Lt3/d;

    const/4 v5, 0x2

    move-object v9, p0

    move-wide v6, p1

    move-object v8, p3

    invoke-direct/range {v4 .. v9}, Lt3/d;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lcom/siva/reautoshare/data/RideStore$finish$1;->label:I

    invoke-direct {v9, v4, v0}, Lcom/siva/reautoshare/data/RideStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_44

    return-object v1

    :cond_44
    :goto_44
    check-cast p4, Ljava/lang/Boolean;

    if-eqz p4, :cond_4d

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4e

    :cond_4d
    const/4 p0, 0x0

    :goto_4e
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final fixes(Ljava/util/List;LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/siva/reautoshare/data/RideStore$fixes$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/data/RideStore$fixes$1;

    iget v1, v0, Lcom/siva/reautoshare/data/RideStore$fixes$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/data/RideStore$fixes$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/data/RideStore$fixes$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/data/RideStore$fixes$1;-><init>(Lcom/siva/reautoshare/data/RideStore;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/data/RideStore$fixes$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/data/RideStore$fixes$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p2, Li3/c;

    const/4 v2, 0x4

    invoke-direct {p2, v2, p1, p0}, Li3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lcom/siva/reautoshare/data/RideStore$fixes$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/siva/reautoshare/data/RideStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_41

    return-object v1

    :cond_41
    :goto_41
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_48

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0

    :cond_48
    return-object p2
.end method

.method public final getRides()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/data/RideStore;->rides:Li4/e0;

    return-object p0
.end method

.method public final gpx(Lcom/siva/reautoshare/data/Ride;Ljava/lang/String;LJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "Ljava/lang/String;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/s;

    const/16 v1, 0xf

    invoke-direct {v0, p1, p0, p2, v1}, LA3/s;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p0, v0, p3}, Lcom/siva/reautoshare/data/RideStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final groupTrack(J)Lcom/siva/reautoshare/data/GroupWriter;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/data/RideStore;->folder:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Lcom/siva/reautoshare/data/GroupWriter;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/data/RideStore;->group(J)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/data/GroupWriter;-><init>(Ljava/io/File;)V

    return-object v0
.end method

.method public final join(Ljava/util/Collection;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/Long;",
            ">;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Li3/c;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0, p1}, Li3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/RideStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final load(Ljava/lang/Long;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Long;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Li3/c;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Li3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/RideStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final points(Lcom/siva/reautoshare/data/Ride;LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/siva/reautoshare/data/RideStore$points$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/data/RideStore$points$1;

    iget v1, v0, Lcom/siva/reautoshare/data/RideStore$points$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/data/RideStore$points$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/data/RideStore$points$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/data/RideStore$points$1;-><init>(Lcom/siva/reautoshare/data/RideStore;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/data/RideStore$points$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/data/RideStore$points$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p2, Lt3/f;

    const/4 v2, 0x1

    invoke-direct {p2, p1, p0, v2}, Lt3/f;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;I)V

    iput v3, v0, Lcom/siva/reautoshare/data/RideStore$points$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/siva/reautoshare/data/RideStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_41

    return-object v1

    :cond_41
    :goto_41
    check-cast p2, Ljava/util/List;

    if-nez p2, :cond_48

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0

    :cond_48
    return-object p2
.end method

.method public final rodeTogether(Lcom/siva/reautoshare/data/Ride;LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/siva/reautoshare/data/RideStore$rodeTogether$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/data/RideStore$rodeTogether$1;

    iget v1, v0, Lcom/siva/reautoshare/data/RideStore$rodeTogether$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/data/RideStore$rodeTogether$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/data/RideStore$rodeTogether$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/data/RideStore$rodeTogether$1;-><init>(Lcom/siva/reautoshare/data/RideStore;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/data/RideStore$rodeTogether$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/data/RideStore$rodeTogether$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2f

    if-ne v2, v3, :cond_27

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_27
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2f
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p2, Lt3/f;

    const/4 v2, 0x3

    invoke-direct {p2, p1, p0, v2}, Lt3/f;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;I)V

    iput v3, v0, Lcom/siva/reautoshare/data/RideStore$rodeTogether$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/siva/reautoshare/data/RideStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_41

    return-object v1

    :cond_41
    :goto_41
    check-cast p2, Lcom/siva/reautoshare/core/group/RodeTogether;

    if-nez p2, :cond_4c

    sget-object p0, Lcom/siva/reautoshare/core/group/RodeTogether;->Companion:Lcom/siva/reautoshare/core/group/RodeTogether$Companion;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/group/RodeTogether$Companion;->getNONE()Lcom/siva/reautoshare/core/group/RodeTogether;

    move-result-object p0

    return-object p0

    :cond_4c
    return-object p2
.end method

.method public final split(Lcom/siva/reautoshare/data/Ride;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/Ride;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/f;

    const/4 v1, 0x2

    invoke-direct {v0, p1, p0, v1}, Lt3/f;-><init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/data/RideStore;I)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/RideStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final startTrack(J)Lcom/siva/reautoshare/data/TrackWriter;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/data/RideStore;->folder:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    new-instance v0, Lcom/siva/reautoshare/data/TrackWriter;

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/data/RideStore;->track(J)Ljava/io/File;

    move-result-object p0

    invoke-direct {v0, p0}, Lcom/siva/reautoshare/data/TrackWriter;-><init>(Ljava/io/File;)V

    return-object v0
.end method

###### Class com.siva.reautoshare.data.RideStore.Companion (com.siva.reautoshare.data.RideStore$Companion)
.class final Lcom/siva/reautoshare/data/RideStore$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/data/RideStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/data/RideStore$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.data.RideStore.AnonymousClass1 (com.siva.reautoshare.data.RideStore$finish$1)
.class final Lcom/siva/reautoshare/data/RideStore$finish$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.RideStore"
    f = "RideStore.kt"
    l = {
        0xa4
    }
    m = "finish"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/RideStore;->finish(JLcom/siva/reautoshare/core/ride/RideStats;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/data/RideStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/RideStore;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/RideStore;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/RideStore$finish$1;->this$0:Lcom/siva/reautoshare/data/RideStore;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lcom/siva/reautoshare/data/RideStore$finish$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/data/RideStore$finish$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/data/RideStore$finish$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/data/RideStore$finish$1;->this$0:Lcom/siva/reautoshare/data/RideStore;

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2, p0}, Lcom/siva/reautoshare/data/RideStore;->finish(JLcom/siva/reautoshare/core/ride/RideStats;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.data.RideStore.C09371 (com.siva.reautoshare.data.RideStore$fixes$1)
.class final Lcom/siva/reautoshare/data/RideStore$fixes$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.RideStore"
    f = "RideStore.kt"
    l = {
        0xbe
    }
    m = "fixes"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/RideStore;->fixes(Ljava/util/List;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/data/RideStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/RideStore;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/RideStore;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/RideStore$fixes$1;->this$0:Lcom/siva/reautoshare/data/RideStore;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/data/RideStore$fixes$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/data/RideStore$fixes$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/data/RideStore$fixes$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/data/RideStore$fixes$1;->this$0:Lcom/siva/reautoshare/data/RideStore;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/data/RideStore;->fixes(Ljava/util/List;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.data.RideStore.C09381 (com.siva.reautoshare.data.RideStore$points$1)
.class final Lcom/siva/reautoshare/data/RideStore$points$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.RideStore"
    f = "RideStore.kt"
    l = {
        0xb1
    }
    m = "points"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/RideStore;->points(Lcom/siva/reautoshare/data/Ride;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/data/RideStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/RideStore;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/RideStore;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/RideStore$points$1;->this$0:Lcom/siva/reautoshare/data/RideStore;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/data/RideStore$points$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/data/RideStore$points$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/data/RideStore$points$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/data/RideStore$points$1;->this$0:Lcom/siva/reautoshare/data/RideStore;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/data/RideStore;->points(Lcom/siva/reautoshare/data/Ride;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.data.RideStore.C09391 (com.siva.reautoshare.data.RideStore$rodeTogether$1)
.class final Lcom/siva/reautoshare/data/RideStore$rodeTogether$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.RideStore"
    f = "RideStore.kt"
    l = {
        0xc4
    }
    m = "rodeTogether"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/RideStore;->rodeTogether(Lcom/siva/reautoshare/data/Ride;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/data/RideStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/RideStore;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/RideStore;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/RideStore$rodeTogether$1;->this$0:Lcom/siva/reautoshare/data/RideStore;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/data/RideStore$rodeTogether$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/data/RideStore$rodeTogether$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/data/RideStore$rodeTogether$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/data/RideStore$rodeTogether$1;->this$0:Lcom/siva/reautoshare/data/RideStore;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/data/RideStore;->rodeTogether(Lcom/siva/reautoshare/data/Ride;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.data.RideStore.AnonymousClass2 (com.siva.reautoshare.data.RideStore$withFiles$2)
.class final Lcom/siva/reautoshare/data/RideStore$withFiles$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.RideStore$withFiles$2"
    f = "RideStore.kt"
    l = {
        0x138
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/RideStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $work:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/data/RideStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/RideStore;LT3/a;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/RideStore;",
            "LT3/a;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/RideStore$withFiles$2;->this$0:Lcom/siva/reautoshare/data/RideStore;

    iput-object p2, p0, Lcom/siva/reautoshare/data/RideStore$withFiles$2;->$work:LT3/a;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/data/RideStore$withFiles$2;

    iget-object v0, p0, Lcom/siva/reautoshare/data/RideStore$withFiles$2;->this$0:Lcom/siva/reautoshare/data/RideStore;

    iget-object p0, p0, Lcom/siva/reautoshare/data/RideStore$withFiles$2;->$work:LT3/a;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/data/RideStore$withFiles$2;-><init>(Lcom/siva/reautoshare/data/RideStore;LT3/a;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/RideStore$withFiles$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/RideStore$withFiles$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/RideStore$withFiles$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/RideStore$withFiles$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/data/RideStore$withFiles$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    iget-object v0, p0, Lcom/siva/reautoshare/data/RideStore$withFiles$2;->L$1:Ljava/lang/Object;

    check-cast v0, LT3/a;

    iget-object p0, p0, Lcom/siva/reautoshare/data/RideStore$withFiles$2;->L$0:Ljava/lang/Object;

    check-cast p0, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/data/RideStore$withFiles$2;->this$0:Lcom/siva/reautoshare/data/RideStore;

    invoke-static {p1}, Lcom/siva/reautoshare/data/RideStore;->access$getMutex$p(Lcom/siva/reautoshare/data/RideStore;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/data/RideStore$withFiles$2;->$work:LT3/a;

    iput-object p1, p0, Lcom/siva/reautoshare/data/RideStore$withFiles$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/data/RideStore$withFiles$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/data/RideStore$withFiles$2;->label:I

    check-cast p1, Ln4/d;

    invoke-virtual {p1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_37

    return-object v0

    :cond_37
    move-object p0, p1

    move-object v0, v1

    :goto_39
    const/4 p1, 0x0

    :try_start_3a
    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0
    :try_end_3e
    .catch Ljava/io/IOException; {:try_start_3a .. :try_end_3e} :catch_41
    .catchall {:try_start_3a .. :try_end_3e} :catchall_3f

    goto :goto_4a

    :catchall_3f
    move-exception v0

    goto :goto_50

    :catch_41
    move-exception v0

    :try_start_42
    const-string v1, "RideStore"

    const-string v2, "Could not use the ride files"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_49
    .catchall {:try_start_42 .. :try_end_49} :catchall_3f

    move-object v0, p1

    :goto_4a
    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object v0

    :goto_50
    check-cast p0, Ln4/d;

    invoke-virtual {p0, p1}, Ln4/d;->g(Ljava/lang/Object;)V

    throw v0
.end method

###### Class com.siva.reautoshare.data.RideStore$finish$lambda$32$$inlined$sortedByDescending$1 (com.siva.reautoshare.data.RideStore$finish$lambda$32$$inlined$sortedByDescending$1)
.class public final Lcom/siva/reautoshare/data/RideStore$finish$lambda$32$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/RideStore;->finish(JLcom/siva/reautoshare/core/ride/RideStats;LJ3/c;)Ljava/lang/Object;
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
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.data.RideStore$join$lambda$24$$inlined$sortedBy$1 (com.siva.reautoshare.data.RideStore$join$lambda$24$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/data/RideStore$join$lambda$24$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/RideStore;->join(Ljava/util/Collection;LJ3/c;)Ljava/lang/Object;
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

    check-cast p1, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.data.RideStore$join$lambda$24$$inlined$sortedByDescending$1 (com.siva.reautoshare.data.RideStore$join$lambda$24$$inlined$sortedByDescending$1)
.class public final Lcom/siva/reautoshare/data/RideStore$join$lambda$24$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/RideStore;->join(Ljava/util/Collection;LJ3/c;)Ljava/lang/Object;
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
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.data.RideStore$split$lambda$28$$inlined$sortedByDescending$1 (com.siva.reautoshare.data.RideStore$split$lambda$28$$inlined$sortedByDescending$1)
.class public final Lcom/siva/reautoshare/data/RideStore$split$lambda$28$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/RideStore;->split(Lcom/siva/reautoshare/data/Ride;LJ3/c;)Ljava/lang/Object;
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
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.data.RideStore$withJoined$$inlined$sortedByDescending$1 (com.siva.reautoshare.data.RideStore$withJoined$$inlined$sortedByDescending$1)
.class public final Lcom/siva/reautoshare/data/RideStore$withJoined$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/RideStore;->withJoined(Ljava/util/Map;)Ljava/util/List;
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
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    check-cast p2, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p2}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/Ride;->getId()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
