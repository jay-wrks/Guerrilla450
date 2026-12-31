###### Class com.siva.reautoshare.core.overlay.ClipMatch (com.siva.reautoshare.core.overlay.ClipMatch)
.class public final Lcom/siva/reautoshare/core/overlay/ClipMatch;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final how:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

.field private final startMillis:J


# direct methods
.method public constructor <init>(JLcom/siva/reautoshare/core/overlay/ClipTime$How;)V
    .registers 5

    const-string v0, "how"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/overlay/ClipMatch;->startMillis:J

    iput-object p3, p0, Lcom/siva/reautoshare/core/overlay/ClipMatch;->how:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    return-void
.end method


# virtual methods
.method public final getHow()Lcom/siva/reautoshare/core/overlay/ClipTime$How;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/overlay/ClipMatch;->how:Lcom/siva/reautoshare/core/overlay/ClipTime$How;

    return-object p0
.end method

.method public final getStartMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/ClipMatch;->startMillis:J

    return-wide v0
.end method

.method public final startR(J)D
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/core/overlay/ClipMatch;->startMillis:J

    sub-long/2addr v0, p1

    long-to-double p0, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p0, v0

    return-wide p0
.end method
