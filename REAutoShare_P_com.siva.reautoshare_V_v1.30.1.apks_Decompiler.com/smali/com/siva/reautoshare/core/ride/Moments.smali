###### Class com.siva.reautoshare.core.ride.Moments (com.siva.reautoshare.core.ride.Moments)
.class public final Lcom/siva/reautoshare/core/ride/Moments;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/Moments;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/ride/Moments;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/Moments;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Moments;->INSTANCE:Lcom/siva/reautoshare/core/ride/Moments;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final kept(Ljava/util/List;J)Ljava/util/List;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Moment;",
            ">;J)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Moment;",
            ">;"
        }
    .end annotation

    const-string p0, "all"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Moment;->getPractice()Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v1

    sub-long v1, p2, v1

    const-wide/32 v3, 0x5265c00

    cmp-long v1, v1, v3

    if-gez v1, :cond_e

    goto :goto_45

    :cond_2f
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Moment;->getWouldAlert()Z

    move-result v2

    if-eqz v2, :cond_36

    goto :goto_45

    :cond_36
    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v1

    sub-long v1, p2, v1

    const-wide v3, 0x9a7ec800L

    cmp-long v1, v1, v3

    if-gez v1, :cond_e

    :goto_45
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_49
    new-instance p1, Lcom/siva/reautoshare/core/ride/Moments$kept$$inlined$sortedByDescending$1;

    invoke-direct {p1}, Lcom/siva/reautoshare/core/ride/Moments$kept$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {p0, p1}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/16 p2, 0x1f4

    if-gt p1, p2, :cond_5b

    return-object p0

    :cond_5b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_64
    :goto_64
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_81

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Moment;->getWouldAlert()Z

    move-result v2

    if-eqz v2, :cond_64

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Moment;->getPractice()Z

    move-result v1

    if-nez v1, :cond_64

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_64

    :cond_81
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_8a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Moment;->getWouldAlert()Z

    move-result v2

    if-eqz v2, :cond_a4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Moment;->getPractice()Z

    move-result v1

    if-nez v1, :cond_a4

    goto :goto_8a

    :cond_a4
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8a

    :cond_a8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    sub-int/2addr p2, p0

    if-gez p2, :cond_b0

    const/4 p2, 0x0

    :cond_b0
    invoke-static {p3, p2}, LF3/n;->R0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p0

    invoke-static {p1, p0}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p1, Lcom/siva/reautoshare/core/ride/Moments$kept$$inlined$sortedByDescending$2;

    invoke-direct {p1}, Lcom/siva/reautoshare/core/ride/Moments$kept$$inlined$sortedByDescending$2;-><init>()V

    invoke-static {p0, p1}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final live(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/CrashProgress;)Z
    .registers 4

    const-string p0, "choice"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "progress"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getMode()Lcom/siva/reautoshare/core/ride/CrashMode;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/CrashMode;->LIVE:Lcom/siva/reautoshare/core/ride/CrashMode;

    if-ne p0, v0, :cond_24

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/CrashProgress;->getReady()Z

    move-result p0

    if-eqz p0, :cond_24

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/CrashChoice;->getContacts()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public final progress(Ljava/util/List;JZ)Lcom/siva/reautoshare/core/ride/CrashProgress;
    .registers 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Moment;",
            ">;JZ)",
            "Lcom/siva/reautoshare/core/ride/CrashProgress;"
        }
    .end annotation

    const-string p0, "all"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->getPractice()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_25
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_2f

    move v8, v2

    goto :goto_4f

    :cond_2f
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    move v4, v3

    :cond_35
    :goto_35
    if-ge v4, v0, :cond_4e

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Moment;->getToMark()Z

    move-result v5

    if-eqz v5, :cond_35

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_4a

    goto :goto_35

    :cond_4a
    invoke-static {}, LF3/o;->c0()V

    throw v1

    :cond_4e
    move v8, v3

    :goto_4f
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_57

    move v9, v2

    goto :goto_77

    :cond_57
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    move v4, v3

    :cond_5d
    :goto_5d
    if-ge v4, v0, :cond_76

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Moment;->getWrong()Z

    move-result v5

    if-eqz v5, :cond_5d

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_72

    goto :goto_5d

    :cond_72
    invoke-static {}, LF3/o;->c0()V

    throw v1

    :cond_76
    move v9, v3

    :goto_77
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7f

    move v10, v2

    goto :goto_9f

    :cond_7f
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    move v4, v3

    :cond_85
    :goto_85
    if-ge v4, v0, :cond_9e

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/ride/Moment;->getMissed()Z

    move-result v5

    if-eqz v5, :cond_85

    add-int/lit8 v3, v3, 0x1

    if-ltz v3, :cond_9a

    goto :goto_85

    :cond_9a
    invoke-static {}, LF3/o;->c0()V

    throw v1

    :cond_9e
    move v10, v3

    :goto_9f
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a7

    :cond_a5
    move v11, v2

    goto :goto_c5

    :cond_a7
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v2

    :cond_ac
    :goto_ac
    if-ge v3, v0, :cond_a5

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Moment;->getWouldAlert()Z

    move-result v4

    if-eqz v4, :cond_ac

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_c1

    goto :goto_ac

    :cond_c1
    invoke-static {}, LF3/o;->c0()V

    throw v1

    :goto_c5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v12

    new-instance v5, Lcom/siva/reautoshare/core/ride/CrashProgress;

    move-wide/from16 v6, p2

    move/from16 v13, p4

    invoke-direct/range {v5 .. v13}, Lcom/siva/reautoshare/core/ride/CrashProgress;-><init>(JIIIIIZ)V

    return-object v5
.end method

###### Class com.siva.reautoshare.core.ride.Moments$kept$$inlined$sortedByDescending$1 (com.siva.reautoshare.core.ride.Moments$kept$$inlined$sortedByDescending$1)
.class public final Lcom/siva/reautoshare/core/ride/Moments$kept$$inlined$sortedByDescending$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/ride/Moments;->kept(Ljava/util/List;J)Ljava/util/List;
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

    check-cast p2, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.core.ride.Moments$kept$$inlined$sortedByDescending$2 (com.siva.reautoshare.core.ride.Moments$kept$$inlined$sortedByDescending$2)
.class public final Lcom/siva/reautoshare/core/ride/Moments$kept$$inlined$sortedByDescending$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/core/ride/Moments;->kept(Ljava/util/List;J)Ljava/util/List;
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

    check-cast p2, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p1, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
