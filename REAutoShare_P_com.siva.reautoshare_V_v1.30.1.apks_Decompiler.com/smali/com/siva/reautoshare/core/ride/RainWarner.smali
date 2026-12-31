###### Class com.siva.reautoshare.core.ride.RainWarner (com.siva.reautoshare.core.ride.RainWarner)
.class public final Lcom/siva/reautoshare/core/ride/RainWarner;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/RainWarner$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/ride/RainWarner$Companion;


# instance fields
.field private final told:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "LE3/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/RainWarner$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/RainWarner$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RainWarner;->Companion:Lcom/siva/reautoshare/core/ride/RainWarner$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/RainWarner;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/RainWarner;->told:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final look(Lcom/siva/reautoshare/core/ride/Outlook;DJLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;
    .registers 18

    const-string v0, "outlook"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "units"

    move-object/from16 v1, p6

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/ride/Outlook;->getStretches()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_14
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/siva/reautoshare/core/ride/Stretch;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/ride/Stretch;->getToM()D

    move-result-wide v3

    cmpl-double v3, v3, p2

    if-lez v3, :cond_14

    goto :goto_2c

    :cond_2b
    move-object v0, v2

    :goto_2c
    check-cast v0, Lcom/siva/reautoshare/core/ride/Stretch;

    if-nez v0, :cond_31

    return-object v2

    :cond_31
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromM()D

    move-result-wide v3

    const-wide/high16 v5, 0x4069000000000000L    # 200.0

    add-double/2addr v5, p2

    cmpg-double p1, v3, v5

    if-gtz p1, :cond_3d

    return-object v2

    :cond_3d
    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromAt()J

    move-result-wide v3

    sub-long/2addr v3, p4

    long-to-double v3, v3

    const-wide v5, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v3, v5

    const-wide/high16 v5, 0x403e000000000000L    # 30.0

    cmpl-double p1, v3, v5

    if-lez p1, :cond_50

    return-object v2

    :cond_50
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    cmpg-double p1, v3, v5

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-gtz p1, :cond_5a

    move p1, v6

    goto :goto_5b

    :cond_5a
    move p1, v5

    :goto_5b
    iget-object v7, p0, Lcom/siva/reautoshare/core/ride/RainWarner;->told:Ljava/util/HashSet;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Stretch;->getKey()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    new-instance v10, LE3/f;

    invoke-direct {v10, v8, v9}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_75

    return-object v2

    :cond_75
    iget-object v2, p0, Lcom/siva/reautoshare/core/ride/RainWarner;->told:Ljava/util/HashSet;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Stretch;->getKey()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    new-instance v8, LE3/f;

    invoke-direct {v8, v7, v5}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    if-ne p1, v6, :cond_a3

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RainWarner;->told:Ljava/util/HashSet;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Stretch;->getKey()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v5, LE3/f;

    invoke-direct {v5, p1, v2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    :cond_a3
    sget-object p0, Lcom/siva/reautoshare/core/ride/RainWords;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainWords;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/Stretch;->getFromM()D

    move-result-wide v5

    sub-double/2addr v5, p2

    move-object/from16 p5, v1

    move-wide p1, v3

    move-wide p3, v5

    invoke-virtual/range {p0 .. p5}, Lcom/siva/reautoshare/core/ride/RainWords;->soon(DDLcom/siva/reautoshare/core/ride/Units;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final reset()V
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RainWarner;->told:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    return-void
.end method

###### Class com.siva.reautoshare.core.ride.RainWarner.Companion (com.siva.reautoshare.core.ride.RainWarner$Companion)
.class public final Lcom/siva/reautoshare/core/ride/RainWarner$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/RainWarner;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/RainWarner$Companion;-><init>()V

    return-void
.end method
