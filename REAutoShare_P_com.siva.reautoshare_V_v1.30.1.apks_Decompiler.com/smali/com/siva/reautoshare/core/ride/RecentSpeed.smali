###### Class com.siva.reautoshare.core.ride.RecentSpeed (com.siva.reautoshare.core.ride.RecentSpeed)
.class public final Lcom/siva/reautoshare/core/ride/RecentSpeed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final at:J

.field private final speeds:[F


# direct methods
.method public constructor <init>([FJ)V
    .registers 5

    const-string v0, "speeds"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/ride/RecentSpeed;->speeds:[F

    iput-wide p2, p0, Lcom/siva/reautoshare/core/ride/RecentSpeed;->at:J

    return-void
.end method


# virtual methods
.method public final getAt()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/ride/RecentSpeed;->at:J

    return-wide v0
.end method

.method public final getSpeeds()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/ride/RecentSpeed;->speeds:[F

    return-object p0
.end method
