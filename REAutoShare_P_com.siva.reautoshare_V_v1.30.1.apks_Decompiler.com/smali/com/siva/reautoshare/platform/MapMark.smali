###### Class com.siva.reautoshare.platform.MapMark (com.siva.reautoshare.platform.MapMark)
.class public final Lcom/siva/reautoshare/platform/MapMark;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final place:Lcom/siva/reautoshare/core/map/MapLook$Place;

.field private final rank:J

.field private final text:Ljava/lang/String;

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(FFLjava/lang/String;Lcom/siva/reautoshare/core/map/MapLook$Place;J)V
    .registers 8

    const-string v0, "text"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/platform/MapMark;->x:F

    iput p2, p0, Lcom/siva/reautoshare/platform/MapMark;->y:F

    iput-object p3, p0, Lcom/siva/reautoshare/platform/MapMark;->text:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/platform/MapMark;->place:Lcom/siva/reautoshare/core/map/MapLook$Place;

    iput-wide p5, p0, Lcom/siva/reautoshare/platform/MapMark;->rank:J

    return-void
.end method


# virtual methods
.method public final getPlace()Lcom/siva/reautoshare/core/map/MapLook$Place;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapMark;->place:Lcom/siva/reautoshare/core/map/MapLook$Place;

    return-object p0
.end method

.method public final getRank()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/platform/MapMark;->rank:J

    return-wide v0
.end method

.method public final getText()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/MapMark;->text:Ljava/lang/String;

    return-object p0
.end method

.method public final getX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/platform/MapMark;->x:F

    return p0
.end method

.method public final getY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/platform/MapMark;->y:F

    return p0
.end method
