###### Class com.siva.reautoshare.core.overlay.OverlayStop (com.siva.reautoshare.core.overlay.OverlayStop)
.class public final Lcom/siva/reautoshare/core/overlay/OverlayStop;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final at:I

.field private final s:F

.field private final seconds:I

.field private final x:F

.field private final y:F


# direct methods
.method public constructor <init>(IFFFI)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/overlay/OverlayStop;->at:I

    iput p2, p0, Lcom/siva/reautoshare/core/overlay/OverlayStop;->s:F

    iput p3, p0, Lcom/siva/reautoshare/core/overlay/OverlayStop;->x:F

    iput p4, p0, Lcom/siva/reautoshare/core/overlay/OverlayStop;->y:F

    iput p5, p0, Lcom/siva/reautoshare/core/overlay/OverlayStop;->seconds:I

    return-void
.end method


# virtual methods
.method public final getAt()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayStop;->at:I

    return p0
.end method

.method public final getS()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayStop;->s:F

    return p0
.end method

.method public final getSeconds()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayStop;->seconds:I

    return p0
.end method

.method public final getX()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayStop;->x:F

    return p0
.end method

.method public final getY()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/overlay/OverlayStop;->y:F

    return p0
.end method
