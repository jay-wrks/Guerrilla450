###### Class com.siva.reautoshare.core.ride.Quarters (com.siva.reautoshare.core.ride.Quarters)
.class public final Lcom/siva/reautoshare/core/ride/Quarters;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/ride/Quarters$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/ride/Quarters$Companion;


# instance fields
.field private final endsAt:[J

.field private final mm:[D


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/Quarters$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/ride/Quarters$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/Quarters;->Companion:Lcom/siva/reautoshare/core/ride/Quarters$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/Quarters;->$stable:I

    return-void
.end method

.method public constructor <init>([J[D)V
    .registers 4

    const-string v0, "endsAt"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mm"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/Quarters;->endsAt:[J

    iput-object p2, p0, Lcom/siva/reautoshare/core/ride/Quarters;->mm:[D

    return-void
.end method


# virtual methods
.method public final mmPerHourAt(J)Ljava/lang/Double;
    .registers 10

    iget-object v0, p0, Lcom/siva/reautoshare/core/ride/Quarters;->endsAt:[J

    array-length v1, v0

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v1, :cond_10

    aget-wide v3, v0, v2

    cmp-long v3, v3, p1

    if-ltz v3, :cond_d

    goto :goto_11

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    const/4 v2, -0x1

    :goto_11
    const/4 v0, 0x0

    if-ltz v2, :cond_43

    iget-object v1, p0, Lcom/siva/reautoshare/core/ride/Quarters;->endsAt:[J

    aget-wide v3, v1, v2

    const-wide/32 v5, 0xdbba0

    sub-long/2addr v3, v5

    cmp-long p1, v3, p1

    if-ltz p1, :cond_21

    goto :goto_43

    :cond_21
    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/Quarters;->mm:[D

    aget-wide p0, p0, v2

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->isNaN(D)Z

    move-result p1

    if-nez p1, :cond_34

    goto :goto_35

    :cond_34
    move-object p0, v0

    :goto_35
    if-eqz p0, :cond_43

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    const/4 p2, 0x4

    int-to-double v0, p2

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :cond_43
    :goto_43
    return-object v0
.end method

###### Class com.siva.reautoshare.core.ride.Quarters.Companion (com.siva.reautoshare.core.ride.Quarters$Companion)
.class public final Lcom/siva/reautoshare/core/ride/Quarters$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/ride/Quarters;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/ride/Quarters$Companion;-><init>()V

    return-void
.end method
