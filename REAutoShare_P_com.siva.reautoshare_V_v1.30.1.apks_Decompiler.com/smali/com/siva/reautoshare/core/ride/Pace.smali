###### Class com.siva.reautoshare.core.ride.Pace (com.siva.reautoshare.core.ride.Pace)
.class public final Lcom/siva/reautoshare/core/ride/Pace;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/Pace$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/ride/Pace$Companion;


# instance fields
.field private final seen:LF3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF3/l;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/Pace$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/Pace$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Pace;->Companion:Lcom/siva/reautoshare/core/ride/Pace$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/Pace;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LF3/l;

    invoke-direct {v0}, LF3/l;-><init>()V

    iput-object v0, p0, Lcom/siva/reautoshare/core/ride/Pace;->seen:LF3/l;

    return-void
.end method


# virtual methods
.method public final add(JD)V
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Pace;->seen:LF3/l;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    new-instance p4, LE3/f;

    invoke-direct {p4, v1, p3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p4}, LF3/l;->addLast(Ljava/lang/Object;)V

    :goto_12
    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/Pace;->seen:LF3/l;

    invoke-virtual {p3}, LF3/l;->a()I

    move-result p3

    const/4 p4, 0x2

    if-le p3, p4, :cond_3b

    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/Pace;->seen:LF3/l;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, LF3/l;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LE3/f;

    iget-object p3, p3, LE3/f;->j:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide p3

    sub-long p3, p1, p3

    const-wide/32 v0, 0x124f80

    cmp-long p3, p3, v0

    if-ltz p3, :cond_3b

    iget-object p3, p0, Lcom/siva/reautoshare/core/ride/Pace;->seen:LF3/l;

    invoke-virtual {p3}, LF3/l;->removeFirst()Ljava/lang/Object;

    goto :goto_12

    :cond_3b
    return-void
.end method

.method public final reset()V
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Pace;->seen:LF3/l;

    invoke-virtual {p0}, LF3/l;->clear()V

    return-void
.end method

.method public final scale(Lcom/siva/reautoshare/core/ride/Route;)D
    .registers 13

    const-string v0, "route"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Pace;->seen:LF3/l;

    invoke-virtual {v0}, LF3/l;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x0

    goto :goto_15

    :cond_f
    iget-object v1, v0, LF3/l;->k:[Ljava/lang/Object;

    iget v0, v0, LF3/l;->j:I

    aget-object v0, v1, v0

    :goto_15
    check-cast v0, LE3/f;

    if-nez v0, :cond_1a

    goto :goto_7b

    :cond_1a
    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Pace;->seen:LF3/l;

    invoke-virtual {p0}, LF3/l;->last()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    iget-object v0, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object p0, p0, LE3/f;->k:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v7

    sub-long/2addr v5, v1

    const-wide/32 v0, 0x493e0

    cmp-long p0, v5, v0

    if-ltz p0, :cond_7b

    sub-double v0, v7, v3

    const-wide v9, 0x409f400000000000L    # 2000.0

    cmpg-double p0, v0, v9

    if-gez p0, :cond_56

    goto :goto_7b

    :cond_56
    invoke-virtual {p1, v7, v8}, Lcom/siva/reautoshare/core/ride/Route;->secondsAt(D)D

    move-result-wide v0

    invoke-virtual {p1, v3, v4}, Lcom/siva/reautoshare/core/ride/Route;->secondsAt(D)D

    move-result-wide p0

    sub-double/2addr v0, p0

    const-wide/16 p0, 0x0

    cmpg-double p0, v0, p0

    if-gtz p0, :cond_66

    goto :goto_7b

    :cond_66
    long-to-double p0, v5

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v2

    div-double v2, p0, v0

    const-wide v4, 0x3fe3333333333333L    # 0.6

    const-wide/high16 v6, 0x4004000000000000L    # 2.5

    invoke-static/range {v2 .. v7}, LL/f;->o(DDD)D

    move-result-wide p0

    return-wide p0

    :cond_7b
    :goto_7b
    const-wide/high16 p0, 0x3ff0000000000000L    # 1.0

    return-wide p0
.end method

###### Class com.siva.reautoshare.core.ride.Pace.Companion (com.siva.reautoshare.core.ride.Pace$Companion)
.class public final Lcom/siva/reautoshare/core/ride/Pace$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/Pace;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/Pace$Companion;-><init>()V

    return-void
.end method
