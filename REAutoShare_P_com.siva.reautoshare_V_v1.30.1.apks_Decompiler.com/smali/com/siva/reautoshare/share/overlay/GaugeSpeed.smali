###### Class com.siva.reautoshare.share.overlay.GaugeSpeed (com.siva.reautoshare.share.overlay.GaugeSpeed)
.class final Lcom/siva/reautoshare/share/overlay/GaugeSpeed;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final max:F

.field private final share:F

.field private final sv:Ljava/lang/String;

.field private final u:Ljava/lang/String;

.field private final v:F


# direct methods
.method public constructor <init>(FFFLjava/lang/String;Ljava/lang/String;)V
    .registers 7

    const-string v0, "sv"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "u"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->v:F

    iput p2, p0, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->max:F

    iput p3, p0, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->share:F

    iput-object p4, p0, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->sv:Ljava/lang/String;

    iput-object p5, p0, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->u:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getMax()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->max:F

    return p0
.end method

.method public final getShare()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->share:F

    return p0
.end method

.method public final getSv()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->sv:Ljava/lang/String;

    return-object p0
.end method

.method public final getU()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->u:Ljava/lang/String;

    return-object p0
.end method

.method public final getV()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/GaugeSpeed;->v:F

    return p0
.end method
