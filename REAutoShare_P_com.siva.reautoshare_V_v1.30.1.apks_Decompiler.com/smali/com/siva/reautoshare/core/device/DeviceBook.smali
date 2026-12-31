###### Class com.siva.reautoshare.core.device.DeviceBook (com.siva.reautoshare.core.device.DeviceBook)
.class public final Lcom/siva/reautoshare/core/device/DeviceBook;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/device/DeviceBook$Companion;,
        Lcom/siva/reautoshare/core/device/DeviceBook$Live;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/device/DeviceBook$Companion;


# instance fields
.field private final known:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/device/KnownDevice;",
            ">;"
        }
    .end annotation
.end field

.field private lastNow:J

.field private final live:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/core/device/DeviceBook$Live;",
            ">;"
        }
    .end annotation
.end field

.field private final said:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final warned:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private wasOnRide:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceBook$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/device/DeviceBook$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/device/DeviceBook;->Companion:Lcom/siva/reautoshare/core/device/DeviceBook$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/device/DeviceBook;->$stable:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/KnownDevice;",
            ">;)V"
        }
    .end annotation

    const-string v0, "kept"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_11
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/device/KnownDevice;

    .line 4
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/KnownDevice;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_25
    iput-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceBook;->known:Ljava/util/LinkedHashMap;

    .line 5
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook;->live:Ljava/util/LinkedHashMap;

    .line 6
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook;->warned:Ljava/util/HashSet;

    .line 7
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook;->said:Ljava/util/HashSet;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;ILU3/f;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    .line 8
    sget-object p1, LF3/v;->j:LF3/v;

    :cond_6
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/device/DeviceBook;-><init>(Ljava/util/List;)V

    return-void
.end method

.method private final drain(Lcom/siva/reautoshare/core/device/DeviceBook$Live;Lcom/siva/reautoshare/core/device/DeviceLink;J)V
    .registers 9

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceLink;->getPercent()Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getLink()Lcom/siva/reautoshare/core/device/DeviceLink;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceLink;->getPercent()Ljava/lang/Integer;

    move-result-object v0

    if-eqz p0, :cond_44

    if-eqz v0, :cond_39

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-le v1, v2, :cond_1b

    goto :goto_39

    :cond_1b
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_44

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getLastDropAt()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-gez v0, :cond_35

    invoke-virtual {p1, p3, p4}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->setFullAt(J)V

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->setFullPercent(Ljava/lang/Integer;)V

    :cond_35
    invoke-virtual {p1, p3, p4}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->setLastDropAt(J)V

    goto :goto_44

    :cond_39
    :goto_39
    invoke-virtual {p1, p3, p4}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->setFullAt(J)V

    invoke-virtual {p1, p0}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->setFullPercent(Ljava/lang/Integer;)V

    const-wide/16 p3, -0x1

    invoke-virtual {p1, p3, p4}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->setLastDropAt(J)V

    :cond_44
    :goto_44
    invoke-virtual {p1, p2}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->setLink(Lcom/siva/reautoshare/core/device/DeviceLink;)V

    return-void
.end method

.method private final left(Lcom/siva/reautoshare/core/device/DeviceBook$Live;)Ljava/lang/Integer;
    .registers 10

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getFullPercent()Ljava/lang/Integer;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_51

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getLink()Lcom/siva/reautoshare/core/device/DeviceLink;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/device/DeviceLink;->getPercent()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getLastDropAt()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getFullAt()J

    move-result-wide v4

    sub-long/2addr v2, v4

    long-to-double v2, v2

    const-wide v4, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v2, v4

    sub-int/2addr p0, v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getLastDropAt()J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-ltz p1, :cond_51

    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    cmpg-double p1, v2, v4

    if-ltz p1, :cond_51

    const/4 p1, 0x5

    if-ge p0, p1, :cond_3e

    goto :goto_51

    :cond_3e
    int-to-double v0, v1

    int-to-double v4, p0

    div-double/2addr v4, v2

    div-double/2addr v0, v4

    int-to-double v2, p1

    div-double/2addr v0, v2

    double-to-int p0, v0

    mul-int/2addr p0, p1

    const/16 v0, 0xb40

    invoke-static {p0, p1, v0}, LL/f;->q(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_51
    :goto_51
    return-object v0
.end method

.method private final state(Lcom/siva/reautoshare/core/device/KnownDevice;)Lcom/siva/reautoshare/core/device/DeviceNow;
    .registers 13

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceBook;->live:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/KnownDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getGoneAt()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-ltz v3, :cond_2b

    iget-boolean v3, p0, Lcom/siva/reautoshare/core/device/DeviceBook;->wasOnRide:Z

    if-eqz v3, :cond_2d

    iget-wide v3, p0, Lcom/siva/reautoshare/core/device/DeviceBook;->lastNow:J

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getGoneAt()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x2710

    cmp-long v3, v3, v5

    if-gez v3, :cond_2d

    :cond_2b
    move v6, v2

    goto :goto_2e

    :cond_2d
    move v6, v1

    :goto_2e
    const/4 v3, 0x0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getLink()Lcom/siva/reautoshare/core/device/DeviceLink;

    move-result-object v4

    if-eqz v4, :cond_3c

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/device/DeviceLink;->getPercent()Ljava/lang/Integer;

    move-result-object v4

    goto :goto_3d

    :cond_3c
    move-object v4, v3

    :goto_3d
    if-eqz v6, :cond_41

    move-object v7, v4

    goto :goto_42

    :cond_41
    move-object v7, v3

    :goto_42
    if-eqz v6, :cond_54

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getLink()Lcom/siva/reautoshare/core/device/DeviceLink;

    move-result-object v4

    if-eqz v4, :cond_54

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/device/DeviceLink;->getCalls()Z

    move-result v4

    if-ne v4, v2, :cond_54

    move v8, v2

    goto :goto_55

    :cond_54
    move v8, v1

    :goto_55
    if-eqz v6, :cond_67

    if-eqz v0, :cond_67

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getLink()Lcom/siva/reautoshare/core/device/DeviceLink;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/device/DeviceLink;->getMusic()Z

    move-result v4

    if-ne v4, v2, :cond_67

    move v9, v2

    goto :goto_68

    :cond_67
    move v9, v1

    :goto_68
    if-eqz v0, :cond_74

    if-eqz v6, :cond_6d

    goto :goto_6e

    :cond_6d
    move-object v0, v3

    :goto_6e
    if-eqz v0, :cond_74

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/core/device/DeviceBook;->left(Lcom/siva/reautoshare/core/device/DeviceBook$Live;)Ljava/lang/Integer;

    move-result-object v3

    :cond_74
    move-object v10, v3

    new-instance v4, Lcom/siva/reautoshare/core/device/DeviceNow;

    move-object v5, p1

    invoke-direct/range {v4 .. v10}, Lcom/siva/reautoshare/core/device/DeviceNow;-><init>(Lcom/siva/reautoshare/core/device/KnownDevice;ZLjava/lang/Integer;ZZLjava/lang/Integer;)V

    return-object v4
.end method


# virtual methods
.method public final declared-synchronized choose(Ljava/lang/String;LT3/c;)V
    .registers 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "LT3/c;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    monitor-enter p0

    :try_start_7
    const-string v3, "id"

    invoke-static {v0, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "change"

    invoke-static {v2, v3}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->known:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/core/device/KnownDevice;
    :try_end_1a
    .catchall {:try_start_7 .. :try_end_1a} :catchall_3d

    if-nez v4, :cond_1e

    monitor-exit p0

    return-void

    :cond_1e
    :try_start_1e
    invoke-virtual {v4}, Lcom/siva/reautoshare/core/device/KnownDevice;->getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object v3

    invoke-interface {v2, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Lcom/siva/reautoshare/core/device/DeviceChoice;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getWarnAt()I

    move-result v2

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/device/KnownDevice;->getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getWarnAt()I

    move-result v3

    if-eq v2, v3, :cond_3f

    iget-object v2, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->warned:Ljava/util/HashSet;

    invoke-virtual {v2, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    goto :goto_3f

    :catchall_3d
    move-exception v0

    goto :goto_6e

    :cond_3f
    :goto_3f
    iget-object v2, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->known:Ljava/util/LinkedHashMap;

    sget-object v3, Lcom/siva/reautoshare/core/device/DeviceBook;->Companion:Lcom/siva/reautoshare/core/device/DeviceBook$Companion;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getNickname()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lcom/siva/reautoshare/core/device/DeviceBook$Companion;->access$clean(Lcom/siva/reautoshare/core/device/DeviceBook$Companion;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v13, 0x7e

    const/4 v14, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lcom/siva/reautoshare/core/device/DeviceChoice;->copy$default(Lcom/siva/reautoshare/core/device/DeviceChoice;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;IZLjava/lang/Boolean;ZLjava/lang/String;ILjava/lang/Object;)Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object v9

    const/16 v15, 0xef

    const/16 v16, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v10, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v4 .. v16}, Lcom/siva/reautoshare/core/device/KnownDevice;->copy$default(Lcom/siva/reautoshare/core/device/KnownDevice;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;ZLcom/siva/reautoshare/core/device/DeviceChoice;JJLcom/siva/reautoshare/core/device/DevicePlace;ILjava/lang/Object;)Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v3

    invoke-interface {v2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6c
    .catchall {:try_start_1e .. :try_end_6c} :catchall_3d

    monitor-exit p0

    return-void

    :goto_6e
    :try_start_6e
    monitor-exit p0
    :try_end_6f
    .catchall {:try_start_6e .. :try_end_6f} :catchall_3d

    throw v0
.end method

.method public final declared-synchronized devices()Ljava/util/List;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceNow;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceBook;->known:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/device/KnownDevice;

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/core/device/DeviceBook;->state(Lcom/siva/reautoshare/core/device/KnownDevice;)Lcom/siva/reautoshare/core/device/DeviceNow;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :catchall_31
    move-exception v0

    goto :goto_57

    :cond_33
    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$compareByDescending$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$compareByDescending$1;-><init>()V

    new-instance v2, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenByDescending$1;

    invoke-direct {v2, v0}, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenByDescending$1;-><init>(Ljava/util/Comparator;)V

    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenByDescending$2;

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenByDescending$2;-><init>(Ljava/util/Comparator;)V

    new-instance v2, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenBy$1;

    invoke-direct {v2, v0}, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    new-instance v0, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenByDescending$3;

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenByDescending$3;-><init>(Ljava/util/Comparator;)V

    new-instance v2, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenBy$2;

    invoke-direct {v2, v0}, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenBy$2;-><init>(Ljava/util/Comparator;)V

    invoke-static {v1, v2}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0
    :try_end_55
    .catchall {:try_start_1 .. :try_end_55} :catchall_31

    monitor-exit p0

    return-object v0

    :goto_57
    :try_start_57
    monitor-exit p0
    :try_end_58
    .catchall {:try_start_57 .. :try_end_58} :catchall_31

    throw v0
.end method

.method public final declared-synchronized forget(Ljava/lang/String;)V
    .registers 6

    monitor-enter p0

    :try_start_1
    const-string v0, "id"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceBook;->live:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getGoneAt()J

    move-result-wide v0
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_1c

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_1e

    monitor-exit p0

    return-void

    :catchall_1c
    move-exception p1

    goto :goto_2a

    :cond_1e
    :try_start_1e
    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceBook;->live:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceBook;->known:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_28
    .catchall {:try_start_1e .. :try_end_28} :catchall_1c

    monitor-exit p0

    return-void

    :goto_2a
    :try_start_2a
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_2a .. :try_end_2b} :catchall_1c

    throw p1
.end method

.method public final declared-synchronized kept()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/KnownDevice;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, Lcom/siva/reautoshare/core/device/DeviceBook;->known:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0
    :try_end_12
    .catchall {:try_start_1 .. :try_end_12} :catchall_14

    monitor-exit p0

    return-object v0

    :catchall_14
    move-exception v0

    :try_start_15
    monitor-exit p0
    :try_end_16
    .catchall {:try_start_15 .. :try_end_16} :catchall_14

    throw v0
.end method

.method public final declared-synchronized update(Ljava/util/List;ZZLcom/siva/reautoshare/core/device/DevicePlace;JJ)Ljava/util/List;
    .registers 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceLink;",
            ">;ZZ",
            "Lcom/siva/reautoshare/core/device/DevicePlace;",
            "JJ)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/device/DeviceNews;",
            ">;"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-wide/from16 v2, p5

    monitor-enter p0

    :try_start_7
    const-string v4, "links"

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v0, :cond_22

    iget-boolean v4, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->wasOnRide:Z

    if-nez v4, :cond_22

    iget-object v4, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->warned:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    iget-object v4, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->said:Ljava/util/HashSet;

    invoke-virtual {v4}, Ljava/util/HashSet;->clear()V

    goto :goto_22

    :catchall_1f
    move-exception v0

    goto/16 :goto_229

    :cond_22
    :goto_22
    iput-boolean v0, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->wasOnRide:Z

    iput-wide v2, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->lastNow:J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_de

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/device/DeviceLink;

    iget-object v9, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->known:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/device/DeviceLink;->getId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/siva/reautoshare/core/device/KnownDevice;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/device/DeviceLink;->getCalls()Z

    move-result v10

    const/4 v11, 0x1

    if-nez v10, :cond_5e

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/device/DeviceLink;->getMusic()Z

    move-result v10

    if-nez v10, :cond_5e

    if-eqz v9, :cond_5d

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/device/KnownDevice;->getSound()Z

    move-result v10

    if-ne v10, v11, :cond_5d

    goto :goto_5e

    :cond_5d
    const/4 v11, 0x0

    :cond_5e
    :goto_5e
    move v13, v11

    iget-object v10, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->known:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/device/DeviceLink;->getId()Ljava/lang/String;

    move-result-object v11

    if-nez v9, :cond_93

    new-instance v9, Lcom/siva/reautoshare/core/device/KnownDevice;

    move-object v12, v10

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/device/DeviceLink;->getId()Ljava/lang/String;

    move-result-object v10

    move-object v14, v11

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/device/DeviceLink;->getName()Ljava/lang/String;

    move-result-object v11

    move-object v15, v12

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/device/DeviceLink;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v12

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0xf0

    const/16 v21, 0x0

    move-object/from16 v16, v14

    const/4 v14, 0x0

    move-object/from16 v22, v15

    move-object/from16 v23, v16

    const-wide/16 v15, 0x0

    move-object/from16 v7, v22

    move-object/from16 v8, v23

    const-wide/16 v24, 0x0

    invoke-direct/range {v9 .. v21}, Lcom/siva/reautoshare/core/device/KnownDevice;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;ZLcom/siva/reautoshare/core/device/DeviceChoice;JJLcom/siva/reautoshare/core/device/DevicePlace;ILU3/f;)V

    goto :goto_97

    :cond_93
    move-object v7, v10

    move-object v8, v11

    const-wide/16 v24, 0x0

    :goto_97
    invoke-virtual {v6}, Lcom/siva/reautoshare/core/device/DeviceLink;->getName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/device/DeviceLink;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object v12

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x11

    const/16 v21, 0x0

    const/4 v10, 0x0

    const/4 v14, 0x0

    move-wide/from16 v15, p7

    invoke-static/range {v9 .. v21}, Lcom/siva/reautoshare/core/device/KnownDevice;->copy$default(Lcom/siva/reautoshare/core/device/KnownDevice;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;ZLcom/siva/reautoshare/core/device/DeviceChoice;JJLcom/siva/reautoshare/core/device/DevicePlace;ILjava/lang/Object;)Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v9

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->live:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/device/DeviceLink;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/device/DeviceBook$Live;

    if-eqz v7, :cond_ce

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getGoneAt()J

    move-result-wide v8

    cmp-long v8, v8, v24

    if-ltz v8, :cond_c9

    goto :goto_ce

    :cond_c9
    invoke-direct {v1, v7, v6, v2, v3}, Lcom/siva/reautoshare/core/device/DeviceBook;->drain(Lcom/siva/reautoshare/core/device/DeviceBook$Live;Lcom/siva/reautoshare/core/device/DeviceLink;J)V

    goto/16 :goto_2f

    :cond_ce
    :goto_ce
    iget-object v7, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->live:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/device/DeviceLink;->getId()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/siva/reautoshare/core/device/DeviceBook$Live;

    invoke-direct {v9, v6, v2, v3}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;-><init>(Lcom/siva/reautoshare/core/device/DeviceLink;J)V

    invoke-interface {v7, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2f

    :cond_de
    const-wide/16 v24, 0x0

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_e9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_fd

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/siva/reautoshare/core/device/DeviceLink;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/device/DeviceLink;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_e9

    :cond_fd
    iget-object v6, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->live:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_107
    :goto_107
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v8, "next(...)"

    invoke-static {v7, v8}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Map$Entry;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "component1(...)"

    invoke-static {v8, v9}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/lang/String;

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    const-string v9, "component2(...)"

    invoke-static {v7, v9}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lcom/siva/reautoshare/core/device/DeviceBook$Live;

    invoke-virtual {v4, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_1ba

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getGoneAt()J

    move-result-wide v9

    cmp-long v9, v9, v24

    if-gez v9, :cond_14a

    invoke-virtual {v7, v2, v3}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->setGoneAt(J)V

    move-wide/from16 v9, p7

    invoke-virtual {v7, v9, v10}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->setGoneClock(J)V

    move-object/from16 v11, p4

    invoke-virtual {v7, v11}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->setGonePlace(Lcom/siva/reautoshare/core/device/DevicePlace;)V

    goto :goto_14e

    :cond_14a
    move-object/from16 v11, p4

    move-wide/from16 v9, p7

    :goto_14e
    iget-object v12, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->known:Ljava/util/LinkedHashMap;

    invoke-static {v8, v12}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v26, v12

    check-cast v26, Lcom/siva/reautoshare/core/device/KnownDevice;

    if-eqz p3, :cond_1a6

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getGoneAt()J

    move-result-wide v12

    sub-long v12, v2, v12

    const-wide/16 v14, 0x2710

    cmp-long v12, v12, v14

    if-ltz v12, :cond_1a6

    iget-object v12, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->known:Ljava/util/LinkedHashMap;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getGoneClock()J

    move-result-wide v34

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getGonePlace()Lcom/siva/reautoshare/core/device/DevicePlace;

    move-result-object v36

    const/16 v31, 0x0

    const-wide/16 v32, 0x0

    const/16 v37, 0x3f

    const/16 v38, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-static/range {v26 .. v38}, Lcom/siva/reautoshare/core/device/KnownDevice;->copy$default(Lcom/siva/reautoshare/core/device/KnownDevice;Ljava/lang/String;Ljava/lang/String;Lcom/siva/reautoshare/core/device/DeviceKind;ZLcom/siva/reautoshare/core/device/DeviceChoice;JJLcom/siva/reautoshare/core/device/DevicePlace;ILjava/lang/Object;)Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v7

    invoke-interface {v12, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    invoke-virtual/range {v26 .. v26}, Lcom/siva/reautoshare/core/device/KnownDevice;->getTellLost()Z

    move-result v7

    if-eqz v7, :cond_107

    new-instance v7, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;

    iget-object v12, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->known:Ljava/util/LinkedHashMap;

    invoke-static {v8, v12}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/device/KnownDevice;

    invoke-direct {v1, v8}, Lcom/siva/reautoshare/core/device/DeviceBook;->state(Lcom/siva/reautoshare/core/device/KnownDevice;)Lcom/siva/reautoshare/core/device/DeviceNow;

    move-result-object v8

    invoke-direct {v7, v8}, Lcom/siva/reautoshare/core/device/DeviceNews$Lost;-><init>(Lcom/siva/reautoshare/core/device/DeviceNow;)V

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_107

    :cond_1a6
    if-nez p3, :cond_107

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->getGoneAt()J

    move-result-wide v7

    sub-long v7, v2, v7

    const-wide/32 v12, 0xdbba0

    cmp-long v7, v7, v12

    if-ltz v7, :cond_107

    invoke-interface {v6}, Ljava/util/Iterator;->remove()V

    goto/16 :goto_107

    :cond_1ba
    move-object/from16 v11, p4

    move-wide/from16 v9, p7

    goto/16 :goto_107

    :cond_1c0
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1c4
    :goto_1c4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_227

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/device/DeviceLink;

    iget-object v4, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->known:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/device/DeviceLink;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/device/KnownDevice;

    invoke-direct {v1, v3}, Lcom/siva/reautoshare/core/device/DeviceBook;->state(Lcom/siva/reautoshare/core/device/KnownDevice;)Lcom/siva/reautoshare/core/device/DeviceNow;

    move-result-object v3

    if-eqz p3, :cond_1fc

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLow()Z

    move-result v4

    if-eqz v4, :cond_1fc

    iget-object v4, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->warned:Ljava/util/HashSet;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1fc

    new-instance v4, Lcom/siva/reautoshare/core/device/DeviceNews$Low;

    invoke-direct {v4, v3}, Lcom/siva/reautoshare/core/device/DeviceNews$Low;-><init>(Lcom/siva/reautoshare/core/device/DeviceNow;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1fc
    if-eqz p3, :cond_1c4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/device/KnownDevice;->getChoice()Lcom/siva/reautoshare/core/device/DeviceChoice;

    move-result-object v4

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/device/DeviceChoice;->getSayBattery()Z

    move-result v4

    if-eqz v4, :cond_1c4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/device/DeviceNow;->getPercent()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_1c4

    iget-object v4, v1, Lcom/siva/reautoshare/core/device/DeviceBook;->said:Ljava/util/HashSet;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/device/DeviceNow;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c4

    new-instance v4, Lcom/siva/reautoshare/core/device/DeviceNews$Say;

    invoke-direct {v4, v3}, Lcom/siva/reautoshare/core/device/DeviceNews$Say;-><init>(Lcom/siva/reautoshare/core/device/DeviceNow;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_226
    .catchall {:try_start_7 .. :try_end_226} :catchall_1f

    goto :goto_1c4

    :cond_227
    monitor-exit p0

    return-object v0

    :goto_229
    :try_start_229
    monitor-exit p0
    :try_end_22a
    .catchall {:try_start_229 .. :try_end_22a} :catchall_1f

    throw v0
.end method

###### Class com.siva.reautoshare.core.device.DeviceBook.Companion (com.siva.reautoshare.core.device.DeviceBook$Companion)
.class public final Lcom/siva/reautoshare/core/device/DeviceBook$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/device/DeviceBook;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/device/DeviceBook$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$clean(Lcom/siva/reautoshare/core/device/DeviceBook$Companion;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/device/DeviceBook$Companion;->clean(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final clean(Ljava/lang/String;)Ljava/lang/String;
    .registers 5

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v0, 0x0

    :goto_6
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-ge v0, v1, :cond_1c

    invoke-interface {p1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v2

    if-nez v2, :cond_19

    invoke-interface {p0, v1}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_19
    add-int/lit8 v0, v0, 0x1

    goto :goto_6

    :cond_1c
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    const/16 p1, 0x18

    invoke-static {p1, p0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.device.DeviceBook.Live (com.siva.reautoshare.core.device.DeviceBook$Live)
.class final Lcom/siva/reautoshare/core/device/DeviceBook$Live;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/device/DeviceBook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Live"
.end annotation


# instance fields
.field private fullAt:J

.field private fullPercent:Ljava/lang/Integer;

.field private goneAt:J

.field private goneClock:J

.field private gonePlace:Lcom/siva/reautoshare/core/device/DevicePlace;

.field private lastDropAt:J

.field private link:Lcom/siva/reautoshare/core/device/DeviceLink;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/device/DeviceLink;J)V
    .registers 6

    const-string v0, "link"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->link:Lcom/siva/reautoshare/core/device/DeviceLink;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->goneAt:J

    iput-wide p2, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->fullAt:J

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceLink;->getPercent()Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->fullPercent:Ljava/lang/Integer;

    iput-wide v0, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->lastDropAt:J

    return-void
.end method


# virtual methods
.method public final getFullAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->fullAt:J

    return-wide v0
.end method

.method public final getFullPercent()Ljava/lang/Integer;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->fullPercent:Ljava/lang/Integer;

    return-object p0
.end method

.method public final getGoneAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->goneAt:J

    return-wide v0
.end method

.method public final getGoneClock()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->goneClock:J

    return-wide v0
.end method

.method public final getGonePlace()Lcom/siva/reautoshare/core/device/DevicePlace;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->gonePlace:Lcom/siva/reautoshare/core/device/DevicePlace;

    return-object p0
.end method

.method public final getLastDropAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->lastDropAt:J

    return-wide v0
.end method

.method public final getLink()Lcom/siva/reautoshare/core/device/DeviceLink;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->link:Lcom/siva/reautoshare/core/device/DeviceLink;

    return-object p0
.end method

.method public final setFullAt(J)V
    .registers 3

    iput-wide p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->fullAt:J

    return-void
.end method

.method public final setFullPercent(Ljava/lang/Integer;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->fullPercent:Ljava/lang/Integer;

    return-void
.end method

.method public final setGoneAt(J)V
    .registers 3

    iput-wide p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->goneAt:J

    return-void
.end method

.method public final setGoneClock(J)V
    .registers 3

    iput-wide p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->goneClock:J

    return-void
.end method

.method public final setGonePlace(Lcom/siva/reautoshare/core/device/DevicePlace;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->gonePlace:Lcom/siva/reautoshare/core/device/DevicePlace;

    return-void
.end method

.method public final setLastDropAt(J)V
    .registers 3

    iput-wide p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->lastDropAt:J

    return-void
.end method

.method public final setLink(Lcom/siva/reautoshare/core/device/DeviceLink;)V
    .registers 3

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook$Live;->link:Lcom/siva/reautoshare/core/device/DeviceLink;

    return-void
.end method

###### Class com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$compareByDescending$1 (com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$compareByDescending$1)
.class public final Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$compareByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/device/DeviceBook;->devices()Ljava/util/List;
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

    check-cast p2, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result p0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p0, :cond_13

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result p0

    if-eqz p0, :cond_11

    goto :goto_13

    :cond_11
    move p0, v1

    goto :goto_14

    :cond_13
    :goto_13
    move p0, v0

    :goto_14
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result p2

    if-nez p2, :cond_28

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result p1

    if-eqz p1, :cond_27

    goto :goto_28

    :cond_27
    move v0, v1

    :cond_28
    :goto_28
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$thenBy$1 (com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$thenBy$1)
.class public final Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/device/DeviceBook;->devices()Ljava/util/List;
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

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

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

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenBy$1;->$this_thenBy:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_9

    return p0

    :cond_9
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1e

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_1e

    :cond_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_2e

    :cond_1e
    :goto_1e
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_2e
    check-cast p2, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result p1

    if-nez p1, :cond_42

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result p1

    if-eqz p1, :cond_3d

    goto :goto_42

    :cond_3d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_52

    :cond_42
    :goto_42
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/KnownDevice;->getKind()Lcom/siva/reautoshare/core/device/DeviceKind;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_52
    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$thenBy$2 (com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$thenBy$2)
.class public final Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenBy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/device/DeviceBook;->devices()Ljava/util/List;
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

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenBy$2;->$this_thenBy:Ljava/util/Comparator;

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

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenBy$2;->$this_thenBy:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_9

    return p0

    :cond_9
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getShown()Ljava/lang/String;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/KnownDevice;->getShown()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$thenByDescending$1 (com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$thenByDescending$1)
.class public final Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/device/DeviceBook;->devices()Ljava/util/List;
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
.field final synthetic $this_thenByDescending:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/util/Comparator;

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

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenByDescending$1;->$this_thenByDescending:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_9

    return p0

    :cond_9
    check-cast p2, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p0, :cond_19

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result p0

    if-eqz p0, :cond_25

    :cond_19
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getSound()Z

    move-result p0

    if-eqz p0, :cond_25

    move p0, v1

    goto :goto_26

    :cond_25
    move p0, v0

    :goto_26
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result p2

    if-nez p2, :cond_38

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result p2

    if-eqz p2, :cond_43

    :cond_38
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/KnownDevice;->getSound()Z

    move-result p1

    if-eqz p1, :cond_43

    move v0, v1

    :cond_43
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$thenByDescending$2 (com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$thenByDescending$2)
.class public final Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenByDescending$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/device/DeviceBook;->devices()Ljava/util/List;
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
.field final synthetic $this_thenByDescending:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenByDescending$2;->$this_thenByDescending:Ljava/util/Comparator;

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

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenByDescending$2;->$this_thenByDescending:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_9

    return p0

    :cond_9
    check-cast p2, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$thenByDescending$3 (com.siva.reautoshare.core.device.DeviceBook$devices$$inlined$thenByDescending$3)
.class public final Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenByDescending$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/device/DeviceBook;->devices()Ljava/util/List;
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
.field final synthetic $this_thenByDescending:Ljava/util/Comparator;


# direct methods
.method public constructor <init>(Ljava/util/Comparator;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenByDescending$3;->$this_thenByDescending:Ljava/util/Comparator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/core/device/DeviceBook$devices$$inlined$thenByDescending$3;->$this_thenByDescending:Ljava/util/Comparator;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    if-eqz p0, :cond_9

    return p0

    :cond_9
    check-cast p2, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_26

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_26

    :cond_19
    invoke-virtual {p2}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p0

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/device/KnownDevice;->getSeenAt()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_2a

    :cond_26
    :goto_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_2a
    check-cast p1, Lcom/siva/reautoshare/core/device/DeviceNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getConnected()Z

    move-result p2

    if-nez p2, :cond_46

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getLost()Z

    move-result p2

    if-eqz p2, :cond_39

    goto :goto_46

    :cond_39
    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/DeviceNow;->getKnown()Lcom/siva/reautoshare/core/device/KnownDevice;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/device/KnownDevice;->getSeenAt()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_4a

    :cond_46
    :goto_46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_4a
    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
