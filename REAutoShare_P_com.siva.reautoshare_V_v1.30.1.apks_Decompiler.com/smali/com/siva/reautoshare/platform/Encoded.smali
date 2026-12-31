###### Class com.siva.reautoshare.platform.Encoded (com.siva.reautoshare.platform.Encoded)
.class public final Lcom/siva/reautoshare/platform/Encoded;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final data:[B

.field private final drawnAt:Ljava/lang/Long;

.field private final full:Z

.field private final timeMillis:J


# direct methods
.method public constructor <init>([BZJLjava/lang/Long;)V
    .registers 7

    const-string v0, "data"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/platform/Encoded;->data:[B

    iput-boolean p2, p0, Lcom/siva/reautoshare/platform/Encoded;->full:Z

    iput-wide p3, p0, Lcom/siva/reautoshare/platform/Encoded;->timeMillis:J

    iput-object p5, p0, Lcom/siva/reautoshare/platform/Encoded;->drawnAt:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final getData()[B
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Encoded;->data:[B

    return-object p0
.end method

.method public final getDrawnAt()Ljava/lang/Long;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/Encoded;->drawnAt:Ljava/lang/Long;

    return-object p0
.end method

.method public final getFull()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/platform/Encoded;->full:Z

    return p0
.end method

.method public final getTimeMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/platform/Encoded;->timeMillis:J

    return-wide v0
.end method
