###### Class com.siva.reautoshare.data.CostStore (com.siva.reautoshare.data.CostStore)
.class public final Lcom/siva/reautoshare/data/CostStore;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/data/CostStore$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/data/CostStore$Companion;


# instance fields
.field private final _byRide:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _fills:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final _loaded:Li4/M;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/M;"
        }
    .end annotation
.end field

.field private final byRide:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final fills:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final fillsFile:Ljava/io/File;

.field private final loaded:Li4/e0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li4/e0;"
        }
    .end annotation
.end field

.field private final mutex:Ln4/a;

.field private final rides:Ljava/io/File;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/data/CostStore$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/data/CostStore$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/data/CostStore;->Companion:Lcom/siva/reautoshare/data/CostStore$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/data/CostStore;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v2, "rides"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/data/CostStore;->rides:Ljava/io/File;

    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "costs"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    const-string p1, "fills.costs"

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/data/CostStore;->fillsFile:Ljava/io/File;

    new-instance p1, Ln4/d;

    invoke-direct {p1}, Ln4/d;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/data/CostStore;->mutex:Ln4/a;

    sget-object p1, LF3/v;->j:LF3/v;

    invoke-static {p1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object p1

    iput-object p1, p0, Lcom/siva/reautoshare/data/CostStore;->_fills:Li4/M;

    sget-object v0, LF3/w;->j:LF3/w;

    invoke-static {v0}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/data/CostStore;->_byRide:Li4/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Li4/l;->b(Ljava/lang/Object;)Li4/g0;

    move-result-object v1

    iput-object v1, p0, Lcom/siva/reautoshare/data/CostStore;->_loaded:Li4/M;

    new-instance v2, Li4/O;

    invoke-direct {v2, p1}, Li4/O;-><init>(Li4/M;)V

    iput-object v2, p0, Lcom/siva/reautoshare/data/CostStore;->fills:Li4/e0;

    new-instance p1, Li4/O;

    invoke-direct {p1, v0}, Li4/O;-><init>(Li4/M;)V

    iput-object p1, p0, Lcom/siva/reautoshare/data/CostStore;->byRide:Li4/e0;

    new-instance p1, Li4/O;

    invoke-direct {p1, v1}, Li4/O;-><init>(Li4/M;)V

    iput-object p1, p0, Lcom/siva/reautoshare/data/CostStore;->loaded:Li4/e0;

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/data/CostStore;)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/CostStore;->remove$lambda$14(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/data/CostStore;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMutex$p(Lcom/siva/reautoshare/data/CostStore;)Ln4/a;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/data/CostStore;->mutex:Ln4/a;

    return-object p0
.end method

.method private static final add$lambda$10(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/data/CostStore;)Z
    .registers 7

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Cost;->getKind()Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    if-ne v0, v1, :cond_30

    iget-object v0, p1, Lcom/siva/reautoshare/data/CostStore;->_fills:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p0}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v0, Lcom/siva/reautoshare/data/CostStore$add$lambda$10$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/data/CostStore$add$lambda$10$$inlined$sortedBy$1;-><init>()V

    invoke-static {p0, v0}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    iget-object v0, p1, Lcom/siva/reautoshare/data/CostStore;->fillsFile:Ljava/io/File;

    invoke-direct {p1, v0, p0}, Lcom/siva/reautoshare/data/CostStore;->write(Ljava/io/File;Ljava/util/List;)V

    iget-object p1, p1, Lcom/siva/reautoshare/data/CostStore;->_fills:Li4/M;

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_7d

    :cond_30
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Cost;->getRideId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7f

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object v3, p1, Lcom/siva/reautoshare/data/CostStore;->_byRide:Li4/M;

    check-cast v3, Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_4e

    sget-object v3, LF3/v;->j:LF3/v;

    :cond_4e
    invoke-static {v3, p0}, LF3/n;->I0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v3, Lcom/siva/reautoshare/data/CostStore$add$lambda$10$$inlined$sortedBy$2;

    invoke-direct {v3}, Lcom/siva/reautoshare/data/CostStore$add$lambda$10$$inlined$sortedBy$2;-><init>()V

    invoke-static {p0, v3}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p0

    invoke-direct {p1, v1, v2}, Lcom/siva/reautoshare/data/CostStore;->file(J)Ljava/io/File;

    move-result-object v1

    invoke-direct {p1, v1, p0}, Lcom/siva/reautoshare/data/CostStore;->write(Ljava/io/File;Ljava/util/List;)V

    iget-object p1, p1, Lcom/siva/reautoshare/data/CostStore;->_byRide:Li4/M;

    :cond_64
    move-object v1, p1

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    new-instance v4, LE3/f;

    invoke-direct {v4, v0, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LF3/C;->D(Ljava/util/Map;LE3/f;)Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    :goto_7d
    const/4 p0, 0x1

    return p0

    :cond_7f
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic b(Lcom/siva/reautoshare/data/CostStore;J)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/data/CostStore;->forget$lambda$18(Lcom/siva/reautoshare/data/CostStore;J)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/data/CostStore;)Z
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/data/CostStore;->add$lambda$10(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/data/CostStore;)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Ljava/io/File;)Z
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/data/CostStore;->load$lambda$6$lambda$1(Ljava/io/File;)Z

    move-result p0

    return p0
.end method

.method public static synthetic e(Lcom/siva/reautoshare/data/CostStore;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/data/CostStore;->load$lambda$6(Lcom/siva/reautoshare/data/CostStore;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private final file(J)Ljava/io/File;
    .registers 5

    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Lcom/siva/reautoshare/data/CostStore;->rides:Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, ".costs"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v0
.end method

.method private static final forget$lambda$18(Lcom/siva/reautoshare/data/CostStore;J)LE3/m;
    .registers 24

    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p2}, Lcom/siva/reautoshare/data/CostStore;->file(J)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    iget-object v1, v0, Lcom/siva/reautoshare/data/CostStore;->_byRide:Li4/M;

    :cond_b
    move-object v2, v1

    check-cast v2, Li4/g0;

    invoke-virtual {v2}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/util/Map;

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v5, v4}, LF3/C;->A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v1, v0, Lcom/siva/reautoshare/data/CostStore;->_fills:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_3c

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3c

    goto/16 :goto_bd

    :cond_3c
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_40
    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_bd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/ride/Cost;->getRideId()Ljava/lang/Long;

    move-result-object v2

    if-nez v2, :cond_53

    goto :goto_40

    :cond_53
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, p1

    if-nez v2, :cond_40

    iget-object v1, v0, Lcom/siva/reautoshare/data/CostStore;->_fills:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_74
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_ad

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Cost;->getRideId()Ljava/lang/Long;

    move-result-object v3

    if-nez v3, :cond_88

    goto :goto_a9

    :cond_88
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, p1

    if-nez v3, :cond_a9

    const/16 v19, 0x1ff

    const/16 v20, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v4 .. v20}, Lcom/siva/reautoshare/core/ride/Cost;->copy$default(Lcom/siva/reautoshare/core/ride/Cost;JLcom/siva/reautoshare/core/ride/CostKind;DJILjava/lang/String;DZLjava/lang/Double;Ljava/lang/Long;ILjava/lang/Object;)Lcom/siva/reautoshare/core/ride/Cost;

    move-result-object v4

    :cond_a9
    :goto_a9
    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_74

    :cond_ad
    iget-object v1, v0, Lcom/siva/reautoshare/data/CostStore;->fillsFile:Ljava/io/File;

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/data/CostStore;->write(Ljava/io/File;Ljava/util/List;)V

    iget-object v0, v0, Lcom/siva/reautoshare/data/CostStore;->_fills:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_bd
    :goto_bd
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method

.method private static final load$lambda$6(Lcom/siva/reautoshare/data/CostStore;)LE3/m;
    .registers 11

    iget-object v0, p0, Lcom/siva/reautoshare/data/CostStore;->_fills:Li4/M;

    iget-object v1, p0, Lcom/siva/reautoshare/data/CostStore;->fillsFile:Ljava/io/File;

    invoke-direct {p0, v1}, Lcom/siva/reautoshare/data/CostStore;->read(Ljava/io/File;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/siva/reautoshare/data/CostStore$load$lambda$6$$inlined$sortedBy$1;

    invoke-direct {v2}, Lcom/siva/reautoshare/data/CostStore$load$lambda$6$$inlined$sortedBy$1;-><init>()V

    invoke-static {v1, v2}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/siva/reautoshare/data/CostStore;->_byRide:Li4/M;

    iget-object v1, p0, Lcom/siva/reautoshare/data/CostStore;->rides:Ljava/io/File;

    new-instance v3, Lt3/b;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lt3/b;-><init>(I)V

    invoke-virtual {v1, v3}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v1

    const/4 v3, 0x0

    if-nez v1, :cond_2d

    new-array v1, v3, [Ljava/io/File;

    :cond_2d
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    array-length v5, v1

    move v6, v3

    :goto_34
    if-ge v6, v5, :cond_69

    aget-object v7, v1, v6

    invoke-static {v7}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {v7}, LQ3/j;->e0(Ljava/io/File;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ld4/s;->Z(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_60

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-direct {p0, v7}, Lcom/siva/reautoshare/data/CostStore;->read(Ljava/io/File;)Ljava/util/List;

    move-result-object v7

    new-instance v9, Lcom/siva/reautoshare/data/CostStore$load$lambda$6$lambda$4$lambda$3$$inlined$sortedBy$1;

    invoke-direct {v9}, Lcom/siva/reautoshare/data/CostStore$load$lambda$6$lambda$4$lambda$3$$inlined$sortedBy$1;-><init>()V

    invoke-static {v7, v9}, LF3/n;->O0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    new-instance v9, LE3/f;

    invoke-direct {v9, v8, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_61

    :cond_60
    move-object v9, v2

    :goto_61
    if-eqz v9, :cond_66

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_66
    add-int/lit8 v6, v6, 0x1

    goto :goto_34

    :cond_69
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v5

    :cond_72
    :goto_72
    if-ge v3, v5, :cond_8b

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v3, v3, 0x1

    move-object v7, v6

    check-cast v7, LE3/f;

    iget-object v7, v7, LE3/f;->k:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_72

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_72

    :cond_8b
    invoke-static {v1}, LF3/C;->N(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2, v1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/siva/reautoshare/data/CostStore;->_loaded:Li4/M;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, v0}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method private static final load$lambda$6$lambda$1(Ljava/io/File;)Z
    .registers 2

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-static {p0}, LQ3/j;->d0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "costs"

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final read(Ljava/io/File;)Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p0

    if-eqz p0, :cond_11

    sget-object p0, Lcom/siva/reautoshare/core/ride/CostText;->INSTANCE:Lcom/siva/reautoshare/core/ride/CostText;

    invoke-static {p1}, LQ3/j;->h0(Ljava/io/File;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/ride/CostText;->read(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_11
    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0
.end method

.method private static final remove$lambda$14(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/data/CostStore;)LE3/m;
    .registers 13

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Cost;->getKind()Lcom/siva/reautoshare/core/ride/CostKind;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/ride/CostKind;->FILL_UP:Lcom/siva/reautoshare/core/ride/CostKind;

    sget-object v2, LE3/m;->a:LE3/m;

    if-ne v0, v1, :cond_4c

    iget-object v0, p1, Lcom/siva/reautoshare/data/CostStore;->_fills:Li4/M;

    check-cast v0, Li4/g0;

    invoke-virtual {v0}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1d
    :goto_1d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/ride/Cost;->getId()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Cost;->getId()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-eqz v4, :cond_1d

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_3a
    iget-object p0, p1, Lcom/siva/reautoshare/data/CostStore;->fillsFile:Ljava/io/File;

    invoke-direct {p1, p0, v1}, Lcom/siva/reautoshare/data/CostStore;->write(Ljava/io/File;Ljava/util/List;)V

    iget-object p0, p1, Lcom/siva/reautoshare/data/CostStore;->_fills:Li4/M;

    check-cast p0, Li4/g0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    invoke-virtual {p0, p1, v1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto/16 :goto_cb

    :cond_4c
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Cost;->getRideId()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_cb

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, p1, Lcom/siva/reautoshare/data/CostStore;->_byRide:Li4/M;

    check-cast v1, Li4/g0;

    invoke-virtual {v1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_6a

    sget-object v1, LF3/v;->j:LF3/v;

    :cond_6a
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_73
    :goto_73
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_90

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/ride/Cost;->getId()J

    move-result-wide v7

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/Cost;->getId()J

    move-result-wide v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_73

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_73

    :cond_90
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_9e

    invoke-direct {p1, v3, v4}, Lcom/siva/reautoshare/data/CostStore;->file(J)Ljava/io/File;

    move-result-object p0

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    goto :goto_a5

    :cond_9e
    invoke-direct {p1, v3, v4}, Lcom/siva/reautoshare/data/CostStore;->file(J)Ljava/io/File;

    move-result-object p0

    invoke-direct {p1, p0, v5}, Lcom/siva/reautoshare/data/CostStore;->write(Ljava/io/File;Ljava/util/List;)V

    :goto_a5
    iget-object p0, p1, Lcom/siva/reautoshare/data/CostStore;->_byRide:Li4/M;

    :cond_a7
    move-object p1, p0

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_bc

    invoke-static {v0, v3}, LF3/C;->A(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v3

    goto :goto_c5

    :cond_bc
    new-instance v4, LE3/f;

    invoke-direct {v4, v0, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4}, LF3/C;->D(Ljava/util/Map;LE3/f;)Ljava/util/Map;

    move-result-object v3

    :goto_c5
    invoke-virtual {p1, v1, v3}, Li4/g0;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_a7

    :cond_cb
    :goto_cb
    return-object v2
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

    new-instance v1, Lcom/siva/reautoshare/data/CostStore$withFiles$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/siva/reautoshare/data/CostStore$withFiles$2;-><init>(Lcom/siva/reautoshare/data/CostStore;LT3/a;LJ3/c;)V

    invoke-static {v0, v1, p2}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final write(Ljava/io/File;Ljava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            ">;)V"
        }
    .end annotation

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

    sget-object v0, Lcom/siva/reautoshare/core/ride/CostText;->INSTANCE:Lcom/siva/reautoshare/core/ride/CostText;

    invoke-virtual {v0, p2}, Lcom/siva/reautoshare/core/ride/CostText;->write(Ljava/util/List;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, LQ3/j;->j0(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p2

    if-nez p2, :cond_45

    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    invoke-virtual {p0, p1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result p0

    if-eqz p0, :cond_35

    goto :goto_45

    :cond_35
    new-instance p0, Ljava/io/IOException;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Could not replace "

    invoke-static {p2, p1}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_45
    :goto_45
    return-void
.end method


# virtual methods
.method public final add(Lcom/siva/reautoshare/core/ride/Cost;LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/siva/reautoshare/data/CostStore$add$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/data/CostStore$add$1;

    iget v1, v0, Lcom/siva/reautoshare/data/CostStore$add$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/data/CostStore$add$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/data/CostStore$add$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/data/CostStore$add$1;-><init>(Lcom/siva/reautoshare/data/CostStore;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/data/CostStore$add$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Lcom/siva/reautoshare/data/CostStore$add$1;->label:I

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

    new-instance p2, Lt3/a;

    const/4 v2, 0x1

    invoke-direct {p2, p1, p0, v2}, Lt3/a;-><init>(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/data/CostStore;I)V

    iput v3, v0, Lcom/siva/reautoshare/data/CostStore$add$1;->label:I

    invoke-direct {p0, p2, v0}, Lcom/siva/reautoshare/data/CostStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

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

.method public final forget(JLJ3/c;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, LA3/M;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2, p0}, LA3/M;-><init>(IJLjava/lang/Object;)V

    invoke-direct {p0, v0, p3}, Lcom/siva/reautoshare/data/CostStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getByRide()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/data/CostStore;->byRide:Li4/e0;

    return-object p0
.end method

.method public final getFills()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/data/CostStore;->fills:Li4/e0;

    return-object p0
.end method

.method public final getLoaded()Li4/e0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li4/e0;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/data/CostStore;->loaded:Li4/e0;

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

    const/16 v1, 0xe

    invoke-direct {v0, v1, p0}, LA3/w;-><init>(ILjava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/siva/reautoshare/data/CostStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final remove(Lcom/siva/reautoshare/core/ride/Cost;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/Cost;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lt3/a;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p0, v1}, Lt3/a;-><init>(Lcom/siva/reautoshare/core/ride/Cost;Lcom/siva/reautoshare/data/CostStore;I)V

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/data/CostStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.data.CostStore.Companion (com.siva.reautoshare.data.CostStore$Companion)
.class final Lcom/siva/reautoshare/data/CostStore$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/data/CostStore;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/data/CostStore$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.data.CostStore.AnonymousClass1 (com.siva.reautoshare.data.CostStore$add$1)
.class final Lcom/siva/reautoshare/data/CostStore$add$1;
.super LL3/c;
.source "SourceFile"


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.CostStore"
    f = "CostStore.kt"
    l = {
        0x34
    }
    m = "add"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/CostStore;->add(Lcom/siva/reautoshare/core/ride/Cost;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field label:I

.field synthetic result:Ljava/lang/Object;

.field final synthetic this$0:Lcom/siva/reautoshare/data/CostStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/CostStore;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/CostStore;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/CostStore$add$1;->this$0:Lcom/siva/reautoshare/data/CostStore;

    invoke-direct {p0, p2}, LL3/c;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lcom/siva/reautoshare/data/CostStore$add$1;->result:Ljava/lang/Object;

    iget p1, p0, Lcom/siva/reautoshare/data/CostStore$add$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lcom/siva/reautoshare/data/CostStore$add$1;->label:I

    iget-object p1, p0, Lcom/siva/reautoshare/data/CostStore$add$1;->this$0:Lcom/siva/reautoshare/data/CostStore;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lcom/siva/reautoshare/data/CostStore;->add(Lcom/siva/reautoshare/core/ride/Cost;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.data.CostStore.AnonymousClass2 (com.siva.reautoshare.data.CostStore$withFiles$2)
.class final Lcom/siva/reautoshare/data/CostStore$withFiles$2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.data.CostStore$withFiles$2"
    f = "CostStore.kt"
    l = {
        0x81
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/CostStore;->withFiles(LT3/a;LJ3/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/siva/reautoshare/data/CostStore;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/CostStore;LT3/a;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/data/CostStore;",
            "LT3/a;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/data/CostStore$withFiles$2;->this$0:Lcom/siva/reautoshare/data/CostStore;

    iput-object p2, p0, Lcom/siva/reautoshare/data/CostStore$withFiles$2;->$work:LT3/a;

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

    new-instance p1, Lcom/siva/reautoshare/data/CostStore$withFiles$2;

    iget-object v0, p0, Lcom/siva/reautoshare/data/CostStore$withFiles$2;->this$0:Lcom/siva/reautoshare/data/CostStore;

    iget-object p0, p0, Lcom/siva/reautoshare/data/CostStore$withFiles$2;->$work:LT3/a;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/data/CostStore$withFiles$2;-><init>(Lcom/siva/reautoshare/data/CostStore;LT3/a;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/CostStore$withFiles$2;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/data/CostStore$withFiles$2;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/data/CostStore$withFiles$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/data/CostStore$withFiles$2;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/data/CostStore$withFiles$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1d

    if-ne v1, v2, :cond_15

    iget-object v0, p0, Lcom/siva/reautoshare/data/CostStore$withFiles$2;->L$1:Ljava/lang/Object;

    check-cast v0, LT3/a;

    iget-object p0, p0, Lcom/siva/reautoshare/data/CostStore$withFiles$2;->L$0:Ljava/lang/Object;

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

    iget-object p1, p0, Lcom/siva/reautoshare/data/CostStore$withFiles$2;->this$0:Lcom/siva/reautoshare/data/CostStore;

    invoke-static {p1}, Lcom/siva/reautoshare/data/CostStore;->access$getMutex$p(Lcom/siva/reautoshare/data/CostStore;)Ln4/a;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/data/CostStore$withFiles$2;->$work:LT3/a;

    iput-object p1, p0, Lcom/siva/reautoshare/data/CostStore$withFiles$2;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/siva/reautoshare/data/CostStore$withFiles$2;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/data/CostStore$withFiles$2;->label:I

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
    const-string v1, "CostStore"

    const-string v2, "Could not use the cost files"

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

###### Class com.siva.reautoshare.data.CostStore$add$lambda$10$$inlined$sortedBy$1 (com.siva.reautoshare.data.CostStore$add$lambda$10$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/data/CostStore$add$lambda$10$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/CostStore;->add(Lcom/siva/reautoshare/core/ride/Cost;LJ3/c;)Ljava/lang/Object;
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

    check-cast p1, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.data.CostStore$add$lambda$10$$inlined$sortedBy$2 (com.siva.reautoshare.data.CostStore$add$lambda$10$$inlined$sortedBy$2)
.class public final Lcom/siva/reautoshare/data/CostStore$add$lambda$10$$inlined$sortedBy$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/CostStore;->add(Lcom/siva/reautoshare/core/ride/Cost;LJ3/c;)Ljava/lang/Object;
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

    check-cast p1, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.data.CostStore$load$lambda$6$$inlined$sortedBy$1 (com.siva.reautoshare.data.CostStore$load$lambda$6$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/data/CostStore$load$lambda$6$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/CostStore;->load(LJ3/c;)Ljava/lang/Object;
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

    check-cast p1, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method

###### Class com.siva.reautoshare.data.CostStore$load$lambda$6$lambda$4$lambda$3$$inlined$sortedBy$1 (com.siva.reautoshare.data.CostStore$load$lambda$6$lambda$4$lambda$3$$inlined$sortedBy$1)
.class public final Lcom/siva/reautoshare/data/CostStore$load$lambda$6$lambda$4$lambda$3$$inlined$sortedBy$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/data/CostStore;->load(LJ3/c;)Ljava/lang/Object;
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

    check-cast p1, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    check-cast p2, Lcom/siva/reautoshare/core/ride/Cost;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/Cost;->getAt()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {p0, p1}, LF3/o;->s(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    move-result p0

    return p0
.end method
