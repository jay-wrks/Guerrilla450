###### Class com.siva.reautoshare.core.share.ShareCamera (com.siva.reautoshare.core.share.ShareCamera)
.class public final Lcom/siva/reautoshare/core/share/ShareCamera;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/share/ShareCamera$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/core/share/ShareCamera$Companion;


# instance fields
.field private final cx:F

.field private final cy:F

.field private final ox:F

.field private final oy:F

.field private final s:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareCamera$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/share/ShareCamera$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareCamera;->Companion:Lcom/siva/reautoshare/core/share/ShareCamera$Companion;

    return-void
.end method

.method public constructor <init>(FFFFF)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->s:F

    iput p2, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->cx:F

    iput p3, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->cy:F

    iput p4, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->ox:F

    iput p5, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->oy:F

    return-void
.end method


# virtual methods
.method public final getCx()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->cx:F

    return p0
.end method

.method public final getCy()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->cy:F

    return p0
.end method

.method public final getOx()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->ox:F

    return p0
.end method

.method public final getOy()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->oy:F

    return p0
.end method

.method public final getS()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->s:F

    return p0
.end method

.method public final seen(FF)[F
    .registers 8

    iget v0, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->cx:F

    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->ox:F

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->s:F

    div-float v3, v1, v2

    sub-float v3, v0, v3

    iget v4, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->cy:F

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->oy:F

    sub-float/2addr p2, p0

    div-float/2addr p2, v2

    sub-float p2, v4, p2

    sub-float/2addr p1, v1

    div-float/2addr p1, v2

    add-float/2addr p1, v0

    div-float/2addr p0, v2

    add-float/2addr p0, v4

    const/4 v0, 0x4

    new-array v0, v0, [F

    const/4 v1, 0x0

    aput v3, v0, v1

    const/4 v1, 0x1

    aput p2, v0, v1

    const/4 p2, 0x2

    aput p1, v0, p2

    const/4 p1, 0x3

    aput p0, v0, p1

    return-object v0
.end method

.method public final x(F)F
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->ox:F

    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->cx:F

    sub-float/2addr p1, v1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->s:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method

.method public final y(F)F
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->oy:F

    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->cy:F

    sub-float/2addr p1, v1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareCamera;->s:F

    mul-float/2addr p1, p0

    sub-float/2addr v0, p1

    return v0
.end method

###### Class com.siva.reautoshare.core.share.ShareCamera.Companion (com.siva.reautoshare.core.share.ShareCamera$Companion)
.class public final Lcom/siva/reautoshare/core/share/ShareCamera$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/ShareCamera;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/share/ShareCamera$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Lcom/siva/reautoshare/core/share/ShareView;Lcom/siva/reautoshare/core/share/ShareShape;Lcom/siva/reautoshare/core/share/ShareFrame;)Lcom/siva/reautoshare/core/share/ShareCamera;
    .registers 11

    const-string p0, "view"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "shape"

    invoke-static {p2, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "frame"

    invoke-static {p3, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/share/ShareLayout;->Companion:Lcom/siva/reautoshare/core/share/ShareLayout$Companion;

    invoke-virtual {p0, p2}, Lcom/siva/reautoshare/core/share/ShareLayout$Companion;->of(Lcom/siva/reautoshare/core/share/ShareShape;)Lcom/siva/reautoshare/core/share/ShareLayout;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareShape;->SQUARE:Lcom/siva/reautoshare/core/share/ShareShape;

    if-ne p2, v0, :cond_39

    new-instance v1, Lcom/siva/reautoshare/core/share/ShareCamera;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareLayout;->getAcross()F

    move-result p2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareView;->getSize()F

    move-result p3

    div-float v2, p2, p3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareView;->getCentreX()F

    move-result v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareView;->getCentreY()F

    move-result v4

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareLayout;->getOx()F

    move-result v5

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareLayout;->getOy()F

    move-result v6

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/share/ShareCamera;-><init>(FFFFF)V

    return-object v1

    :cond_39
    const/4 p2, 0x1

    int-to-float p2, p2

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getZoom()F

    move-result v0

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getZoom()F

    move-result v1

    mul-float/2addr v1, v0

    div-float v0, p2, v1

    sub-float/2addr p2, v0

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareCamera;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareLayout;->getAcross()F

    move-result v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareView;->getSize()F

    move-result v2

    div-float/2addr v1, v2

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getZoom()F

    move-result v2

    mul-float/2addr v1, v2

    sget-object v2, Lcom/siva/reautoshare/core/share/ShareMovie;->Companion:Lcom/siva/reautoshare/core/share/ShareMovie$Companion;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareView;->getCentreX()F

    move-result v3

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getFocusX()F

    move-result v4

    invoke-virtual {v2, v3, v4, p2}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->lerp(FFF)F

    move-result v3

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareView;->getCentreY()F

    move-result p1

    invoke-virtual {p3}, Lcom/siva/reautoshare/core/share/ShareFrame;->getFocusY()F

    move-result p3

    invoke-virtual {v2, p1, p3, p2}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->lerp(FFF)F

    move-result p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareLayout;->getOx()F

    move-result v4

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareLayout;->getOy()F

    move-result v5

    move v2, v3

    move v3, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/share/ShareCamera;-><init>(FFFFF)V

    return-object v0
.end method
