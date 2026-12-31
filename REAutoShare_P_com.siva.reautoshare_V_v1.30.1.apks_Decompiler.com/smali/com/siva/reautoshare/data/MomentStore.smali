###### Class com.siva.reautoshare.data.MomentStore (com.siva.reautoshare.data.MomentStore)
.class public final Lcom/siva/reautoshare/data/MomentStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/data/MomentStore$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/data/MomentStore$Companion;


# instance fields
.field private final _moments:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _watched:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final folder:Ljava/io/File;

.field private final moments:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final mutex:Ln4/a;

.field private final watched:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final watchedFile:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/data/MomentStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/data/MomentStore$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/data/MomentStore;->Companion:Lcom/siva/reautoshare/data/MomentStore$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/data/MomentStore;->$stable:I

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

    const-string v1, "moments"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/data/MomentStore;->folder:Ljava/io/File;

    new-instance p1, Ljava/io/File;

    const-string v1, "watched"

    invoke-direct {p1, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/data/MomentStore;->watchedFile:Ljava/io/File;

    new-instance p1, Ln4/d;

    invoke-direct {p1}, Ln4/d;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/data/MomentStore;->mutex:Ln4/a;

    sget-object p1, LF3/v;->j:LF3/v;

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/data/MomentStore;->_moments:Li4/M;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/data/MomentStore;->_watched:Li4/M;

    new-instance v1, Li4/O;

    invoke-direct {v1, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object v1, p0, Lcom/siva/reautoshare/data/MomentStore;->moments:Li4/e0;

    new-instance p1, Li4/O;

    invoke-direct {p1, v0}, Li4/O;-><init>(Li4/M;)V

    iput-object p1, p0, Lcom/siva/reautoshare/data/MomentStore;->watched:Li4/e0;

    return-void
.end method

.method public static synthetic a(Ljava/io/File;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/data/MomentStore;->load$lambda$3$lambda$0(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/siva/reautoshare/data/MomentStore;)Ln4/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/MomentStore;->mutex:Ln4/a;

    return-object p0
.end method

.method private static final add$lambda$5(Lcom/siva/reautoshare/data/MomentStore;Lcom/siva/reautoshare/core/ride/Moment;)Z
    .registers 9

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/data/MomentStore;->file(J)Ljava/io/File;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/MomentText;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;

    invoke-virtual {v1, p1}, Lcom/siva/reautoshare/core/ride/MomentText;->write(Lcom/siva/reautoshare/core/ride/Moment;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/data/MomentStore;->write(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/data/MomentStore;->_moments:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24
    :goto_24
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v5

    cmp-long v3, v3, v5

    if-eqz v3, :cond_24

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_41
    invoke-static {v1, p1}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p1

    sget-object v0, Lcom/siva/reautoshare/core/ride/Moments;->INSTANCE:Lcom/siva/reautoshare/core/ride/Moments;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lcom/siva/reautoshare/core/ride/Moments;->kept(Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/data/MomentStore;->forgetAllBut(Ljava/util/List;Ljava/util/List;)V

    iget-object p0, p0, Lcom/siva/reautoshare/data/MomentStore;->_moments:Li4/M;

    check-cast p0, Li4/g0;

    invoke-virtual {p0, v0}, Li4/g0;->i(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method private static final addWatched$lambda$14(JLcom/siva/reautoshare/data/MomentStore;)LE3/m;
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    sget-object v1, LE3/m;->a:LE3/m;

    if-gtz v0, :cond_9

    return-object v1

    :cond_9
    iget-object v0, p2, Lcom/siva/reautoshare/data/MomentStore;->_watched:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    add-long/2addr v2, p0

    iget-object p0, p2, Lcom/siva/reautoshare/data/MomentStore;->watchedFile:Ljava/io/File;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p0, p1}, Lcom/siva/reautoshare/data/MomentStore;->write(Ljava/io/File;Ljava/lang/String;)V

    iget-object p0, p2, Lcom/siva/reautoshare/data/MomentStore;->_watched:Li4/M;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-virtual {p0, p2, p1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v1
.end method

.method public static synthetic b(Lcom/siva/reautoshare/data/MomentStore;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/data/MomentStore;->load$lambda$3(Lcom/siva/reautoshare/data/MomentStore;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/data/MomentStore;Lcom/siva/reautoshare/core/ride/Moment;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/MomentStore;->add$lambda$5(Lcom/siva/reautoshare/data/MomentStore;Lcom/siva/reautoshare/core/ride/Moment;)Z

    move-result p0

    return p0
.end method

.method private static final countdown$lambda$11(Lcom/siva/reautoshare/data/MomentStore;Lcom/siva/reautoshare/core/ride/AlarmEnd;J)LE3/m;
    .registers 32

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Lcom/siva/reautoshare/data/MomentStore;->_moments:Li4/M;

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-nez v6, :cond_12

    goto :goto_2a

    :cond_29
    move-object v4, v5

    :goto_2a
    move-object v6, v4

    check-cast v6, Lcom/siva/reautoshare/core/ride/Moment;

    sget-object v3, LE3/m;->a:LE3/m;

    if-nez v6, :cond_32

    return-object v3

    :cond_32
    const v26, 0x1ffff

    const/16 v27, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object/from16 v25, p1

    invoke-static/range {v6 .. v27}, Lcom/siva/reautoshare/core/ride/Moment;->copy$default(Lcom/siva/reautoshare/core/ride/Moment;JLcom/siva/reautoshare/core/ride/CrashOutcome;FFZLcom/siva/reautoshare/core/ride/PhoneMount;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lcom/siva/reautoshare/core/ride/MomentMark;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/AlarmEnd;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Moment;

    move-result-object v4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/data/MomentStore;->file(J)Ljava/io/File;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/core/ride/MomentText;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;

    invoke-virtual {v7, v4}, Lcom/siva/reautoshare/core/ride/MomentText;->write(Lcom/siva/reautoshare/core/ride/Moment;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v6, v7}, Lcom/siva/reautoshare/data/MomentStore;->write(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/siva/reautoshare/data/MomentStore;->_moments:Li4/M;

    move-object v6, v0

    check-cast v6, Li4/g0;

    invoke-virtual {v6}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_98

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v9

    cmp-long v9, v9, v1

    if-nez v9, :cond_94

    move-object v8, v4

    :cond_94
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7f

    :cond_98
    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v7}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3
.end method

.method public static synthetic d(Lcom/siva/reautoshare/data/MomentStore;Lcom/siva/reautoshare/core/ride/AlarmEnd;J)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/data/MomentStore;->countdown$lambda$11(Lcom/siva/reautoshare/data/MomentStore;Lcom/siva/reautoshare/core/ride/AlarmEnd;J)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final delete$lambda$13(Lcom/siva/reautoshare/data/MomentStore;J)LE3/m;
    .registers 8

    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/data/MomentStore;->file(J)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object p0, p0, Lcom/siva/reautoshare/data/MomentStore;->_moments:Li4/M;

    move-object v0, p0

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1b
    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v3

    cmp-long v3, v3, p1

    if-eqz v3, :cond_1b

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_34
    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/data/MomentStore;Lcom/siva/reautoshare/core/ride/MomentMark;J)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/data/MomentStore;->mark$lambda$8(Lcom/siva/reautoshare/data/MomentStore;Lcom/siva/reautoshare/core/ride/MomentMark;J)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(JLcom/siva/reautoshare/data/MomentStore;)LE3/m;
    .registers 3

    invoke-static {p2, p0, p1}, Lcom/siva/reautoshare/data/MomentStore;->delete$lambda$13(Lcom/siva/reautoshare/data/MomentStore;J)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private final file(J)Ljava/io/File;
    .registers 5

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/siva/reautoshare/data/MomentStore;->folder:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".moment"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private final forgetAllBut(Ljava/util/List;Ljava/util/List;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Moment;",
            ">;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Moment;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_9
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_21
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2a
    :goto_2a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_49

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a

    invoke-interface {p2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_49
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_4e
    if-ge v0, p1, :cond_64

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v1

    invoke-direct {p0, v1, v2}, Lcom/siva/reautoshare/data/MomentStore;->file(J)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    goto :goto_4e

    :cond_64
    return-void
.end method

.method public static synthetic g(JLcom/siva/reautoshare/data/MomentStore;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/data/MomentStore;->addWatched$lambda$14(JLcom/siva/reautoshare/data/MomentStore;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final load$lambda$3(Lcom/siva/reautoshare/data/MomentStore;)LE3/m;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/data/MomentStore;->folder:Ljava/io/File;

    new-instance v1, Lt3/b;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lt3/b;-><init>(I)V

    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_11

    new-array v0, v1, [Ljava/io/File;

    :cond_11
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    :goto_17
    if-ge v1, v3, :cond_35

    aget-object v4, v0, v1

    sget-object v5, Lcom/siva/reautoshare/core/ride/MomentText;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v4}, LQ3/j;->h0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/siva/reautoshare/core/ride/MomentText;->read(Ljava/lang/String;)Lcom/siva/reautoshare/core/ride/Moment;

    move-result-object v5

    if-nez v5, :cond_2d

    invoke-virtual {v4}, Ljava/io/File;->delete()Z

    :cond_2d
    if-eqz v5, :cond_32

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_35
    sget-object v0, Lcom/siva/reautoshare/core/ride/Moments;->INSTANCE:Lcom/siva/reautoshare/core/ride/Moments;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v0, v2, v3, v4}, Lcom/siva/reautoshare/core/ride/Moments;->kept(Ljava/util/List;J)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v2, v0}, Lcom/siva/reautoshare/data/MomentStore;->forgetAllBut(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/siva/reautoshare/data/MomentStore;->_moments:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1, v0}, Li4/g0;->i(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/siva/reautoshare/data/MomentStore;->_watched:Li4/M;

    iget-object v1, p0, Lcom/siva/reautoshare/data/MomentStore;->watchedFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_6d

    iget-object p0, p0, Lcom/siva/reautoshare/data/MomentStore;->watchedFile:Ljava/io/File;

    invoke-static {p0}, LQ3/j;->h0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object p0

    if-eqz p0, :cond_6d

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_6d
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final load$lambda$3$lambda$0(Ljava/io/File;)Z
    .registers 2

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {p0}, LQ3/j;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "moment"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final mark$lambda$8(Lcom/siva/reautoshare/data/MomentStore;Lcom/siva/reautoshare/core/ride/MomentMark;J)LE3/m;
    .registers 32

    move-object/from16 v0, p0

    move-wide/from16 v1, p2

    iget-object v3, v0, Lcom/siva/reautoshare/data/MomentStore;->_moments:Li4/M;

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v6

    cmp-long v6, v6, v1

    if-nez v6, :cond_12

    goto :goto_2a

    :cond_29
    move-object v4, v5

    :goto_2a
    move-object v6, v4

    check-cast v6, Lcom/siva/reautoshare/core/ride/Moment;

    sget-object v3, LE3/m;->a:LE3/m;

    if-nez v6, :cond_32

    return-object v3

    :cond_32
    const v26, 0x3dfff

    const/16 v27, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    move-object/from16 v21, p1

    invoke-static/range {v6 .. v27}, Lcom/siva/reautoshare/core/ride/Moment;->copy$default(Lcom/siva/reautoshare/core/ride/Moment;JLcom/siva/reautoshare/core/ride/CrashOutcome;FFZLcom/siva/reautoshare/core/ride/PhoneMount;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Lcom/siva/reautoshare/core/ride/MomentMark;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/siva/reautoshare/core/ride/AlarmEnd;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Moment;

    move-result-object v4

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/data/MomentStore;->file(J)Ljava/io/File;

    move-result-object v6

    sget-object v7, Lcom/siva/reautoshare/core/ride/MomentText;->INSTANCE:Lcom/siva/reautoshare/core/ride/MomentText;

    invoke-virtual {v7, v4}, Lcom/siva/reautoshare/core/ride/MomentText;->write(Lcom/siva/reautoshare/core/ride/Moment;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v6, v7}, Lcom/siva/reautoshare/data/MomentStore;->write(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/siva/reautoshare/data/MomentStore;->_moments:Li4/M;

    move-object v6, v0

    check-cast v6, Li4/g0;

    invoke-virtual {v6}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_98

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/siva/reautoshare/core/ride/Moment;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/ride/Moment;->getAt()J

    move-result-wide v9

    cmp-long v9, v9, v1

    if-nez v9, :cond_94

    move-object v8, v4

    :cond_94
    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7f

    :cond_98
    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v5, v7}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    return-object v3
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

    new-instance v1, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;-><init>(Lcom/siva/reautoshare/data/MomentStore;LT3/a;LJ3/c;)V

    invoke-static {v0, v1, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final write(Ljava/io/File;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    :cond_9
    new-instance p0, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, ".new"

    invoke-static {v1, v2}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-static {p0, p2}, LQ3/j;->j0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_3f

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_2f

    goto :goto_3f

    :cond_2f
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Could not replace "

    invoke-static {p2, p1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3f
    :goto_3f
    return-void
.end method


# virtual methods
.method public final add(Lcom/siva/reautoshare/core/ride/Moment;LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Moment;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/siva/reautoshare/data/MomentStore$add$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/data/MomentStore$add$1;

    iget v1, v0, Lcom/siva/reautoshare/data/MomentStore$add$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/data/MomentStore$add$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/data/MomentStore$add$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/data/MomentStore$add$1;-><init>(Lcom/siva/reautoshare/data/MomentStore;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/data/MomentStore$add$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/data/MomentStore$add$1;->label:I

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

    const/4 v2, 0x1

    invoke-direct {p2, v2, p0, p1}, Li3/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v3, v0, Lcom/siva/reautoshare/data/MomentStore$add$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/siva/reautoshare/data/MomentStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_41

    return-object v1

    :cond_41
    :goto_41
    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_4a

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4b

    :cond_4a
    const/4 p0, 0x0

    :goto_4b
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public final addWatched(JLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/c;

    invoke-direct {v0, p1, p2, p0}, Lt3/c;-><init>(JLcom/siva/reautoshare/data/MomentStore;)V

    invoke-direct {p0, v0, p3}, Lcom/siva/reautoshare/data/MomentStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final countdown(JLcom/siva/reautoshare/core/ride/AlarmEnd;LJ3/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/siva/reautoshare/core/ride/AlarmEnd;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/d;

    const/4 v1, 0x1

    move-object v4, p0

    move-wide v2, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lt3/d;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v0, p4}, Lcom/siva/reautoshare/data/MomentStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final delete(JLJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/c;

    invoke-direct {v0, p0, p1, p2}, Lt3/c;-><init>(Lcom/siva/reautoshare/data/MomentStore;J)V

    invoke-direct {p0, v0, p3}, Lcom/siva/reautoshare/data/MomentStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getMoments()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/data/MomentStore;->moments:Li4/e0;

    return-object p0
.end method

.method public final getWatched()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/data/MomentStore;->watched:Li4/e0;

    return-object p0
.end method

.method public final load(LJ3/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/w;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/siva/reautoshare/data/MomentStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final mark(JLcom/siva/reautoshare/core/ride/MomentMark;LJ3/c;)Ljava/lang/Object;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/siva/reautoshare/core/ride/MomentMark;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/d;

    const/4 v1, 0x0

    move-object v4, p0

    move-wide v2, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lt3/d;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v4, v0, p4}, Lcom/siva/reautoshare/data/MomentStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.data.MomentStore.Companion (com.siva.reautoshare.data.MomentStore$Companion)
.class final Lcom/siva/reautoshare/data/MomentStore$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/data/MomentStore;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/data/MomentStore$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.data.MomentStore.AnonymousClass1 (com.siva.reautoshare.data.MomentStore$add$1)
.class final Lcom/siva/reautoshare/data/MomentStore$add$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.MomentStore"
    f = "MomentStore.kt"
    l = {
        0x32
    }
    m = "add"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/MomentStore;->add(Lcom/siva/reautoshare/core/ride/Moment;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/data/MomentStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/MomentStore;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/MomentStore;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/MomentStore$add$1;->this$0:Lcom/siva/reautoshare/data/MomentStore;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/data/MomentStore$add$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/data/MomentStore$add$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/data/MomentStore$add$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/data/MomentStore$add$1;->this$0:Lcom/siva/reautoshare/data/MomentStore;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/data/MomentStore;->add(Lcom/siva/reautoshare/core/ride/Moment;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.data.MomentStore.AnonymousClass2 (com.siva.reautoshare.data.MomentStore$withFiles$2)
.class final Lcom/siva/reautoshare/data/MomentStore$withFiles$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.MomentStore$withFiles$2"
    f = "MomentStore.kt"
    l = {
        0x7f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/MomentStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/siva/reautoshare/data/MomentStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/MomentStore;LT3/a;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/MomentStore;",
            "LT3/a;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;->this$0:Lcom/siva/reautoshare/data/MomentStore;

    iput-object p2, p0, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;->$work:LT3/a;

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

    new-instance p1, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;

    iget-object v0, p0, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;->this$0:Lcom/siva/reautoshare/data/MomentStore;

    iget-object p0, p0, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;->$work:LT3/a;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;-><init>(Lcom/siva/reautoshare/data/MomentStore;LT3/a;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    iget-object v0, p0, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;->L$1:Ljava/lang/Object;

    check-cast v0, LT3/a;

    iget-object p0, p0, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;->L$0:Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;->this$0:Lcom/siva/reautoshare/data/MomentStore;

    invoke-static {p1}, Lcom/siva/reautoshare/data/MomentStore;->access$getMutex$p(Lcom/siva/reautoshare/data/MomentStore;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;->$work:LT3/a;

    iput-object p1, p0, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/data/MomentStore$withFiles$2;->label:I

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
    const-string v1, "MomentStore"

    const-string v2, "Could not use the moment files"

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
