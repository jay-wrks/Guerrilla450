###### Class com.siva.reautoshare.core.ride.SpeedLog (com.siva.reautoshare.core.ride.SpeedLog)
.class public final Lcom/siva/reautoshare/core/ride/SpeedLog;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/SpeedLog$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/ride/SpeedLog$Companion;


# instance fields
.field private final kept:LF3/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LF3/l;"
        }
    .end annotation
.end field

.field private final size:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/SpeedLog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/SpeedLog$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/SpeedLog;->Companion:Lcom/siva/reautoshare/core/ride/SpeedLog$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/SpeedLog;->$stable:I

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/ride/SpeedLog;->size:I

    .line 2
    new-instance p1, LF3/l;

    invoke-direct {p1}, LF3/l;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/SpeedLog;->kept:LF3/l;

    return-void
.end method

.method public synthetic constructor <init>(IILU3/f;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    const/16 p1, 0x12c

    .line 3
    :cond_6
    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/ride/SpeedLog;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Float;J)Lcom/siva/reautoshare/core/ride/RecentSpeed;
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/SpeedLog;->kept:LF3/l;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    goto :goto_b

    :cond_9
    const/high16 p1, 0x7fc00000    # Float.NaN

    :goto_b
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, LF3/l;->addLast(Ljava/lang/Object;)V

    :goto_12
    iget-object p1, p0, Lcom/siva/reautoshare/core/ride/SpeedLog;->kept:LF3/l;

    invoke-virtual {p1}, LF3/l;->a()I

    move-result p1

    iget v0, p0, Lcom/siva/reautoshare/core/ride/SpeedLog;->size:I

    if-le p1, v0, :cond_22

    iget-object p1, p0, Lcom/siva/reautoshare/core/ride/SpeedLog;->kept:LF3/l;

    invoke-virtual {p1}, LF3/l;->removeFirst()Ljava/lang/Object;

    goto :goto_12

    :cond_22
    new-instance p1, Lcom/siva/reautoshare/core/ride/RecentSpeed;

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SpeedLog;->kept:LF3/l;

    invoke-static {p0}, LF3/n;->V0(Ljava/util/Collection;)[F

    move-result-object p0

    invoke-direct {p1, p0, p2, p3}, Lcom/siva/reautoshare/core/ride/RecentSpeed;-><init>([FJ)V

    return-object p1
.end method

.method public final clear()V
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/SpeedLog;->kept:LF3/l;

    invoke-virtual {p0}, LF3/l;->clear()V

    return-void
.end method

###### Class com.siva.reautoshare.core.ride.SpeedLog.Companion (com.siva.reautoshare.core.ride.SpeedLog$Companion)
.class public final Lcom/siva/reautoshare/core/ride/SpeedLog$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/SpeedLog;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/SpeedLog$Companion;-><init>()V

    return-void
.end method
