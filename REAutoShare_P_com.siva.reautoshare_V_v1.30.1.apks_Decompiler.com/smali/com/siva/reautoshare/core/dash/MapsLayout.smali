###### Class com.siva.reautoshare.core.dash.MapsLayout (com.siva.reautoshare.core.dash.MapsLayout)
.class public final Lcom/siva/reautoshare/core/dash/MapsLayout;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/MapsLayout;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/MapsLayout;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/MapsLayout;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MapsLayout;->INSTANCE:Lcom/siva/reautoshare/core/dash/MapsLayout;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final field(FFLcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/Box;
    .registers 7

    if-nez p3, :cond_9

    new-instance p0, Lcom/siva/reautoshare/core/dash/Box;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1, p2}, Lcom/siva/reautoshare/core/dash/Box;-><init>(FFFF)V

    goto :goto_a

    :cond_9
    move-object p0, p3

    :goto_a
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getWidth()F

    move-result p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getHeight()F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1c

    if-nez p3, :cond_1c

    const p1, 0x3f63d70a    # 0.89f

    goto :goto_1f

    :cond_1c
    const p1, 0x3f4ccccd    # 0.8f

    :goto_1f
    new-instance p2, Lcom/siva/reautoshare/core/dash/Box;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getLeft()F

    move-result p3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getWidth()F

    move-result v0

    const v1, 0x3e051eb8    # 0.13f

    mul-float/2addr v0, v1

    add-float/2addr v0, p3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result p3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getHeight()F

    move-result v1

    const v2, 0x3e2e147b    # 0.17f

    mul-float/2addr v1, v2

    add-float/2addr v1, p3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getLeft()F

    move-result p3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getWidth()F

    move-result v2

    mul-float/2addr v2, p1

    add-float/2addr v2, p3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getHeight()F

    move-result p0

    const p3, 0x3f5eb852    # 0.87f

    mul-float/2addr p0, p3

    add-float/2addr p0, p1

    invoke-direct {p2, v0, v1, v2, p0}, Lcom/siva/reautoshare/core/dash/Box;-><init>(FFFF)V

    return-object p2
.end method

.method public final usual(FFLcom/siva/reautoshare/core/dash/Box;)Lcom/siva/reautoshare/core/dash/ScreenSpot;
    .registers 5

    if-nez p3, :cond_9

    new-instance p0, Lcom/siva/reautoshare/core/dash/Box;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0, p1, p2}, Lcom/siva/reautoshare/core/dash/Box;-><init>(FFFF)V

    goto :goto_a

    :cond_9
    move-object p0, p3

    :goto_a
    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getWidth()F

    move-result p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getHeight()F

    move-result p2

    cmpl-float p1, p1, p2

    if-lez p1, :cond_1c

    if-nez p3, :cond_1c

    const p1, 0x3f333333    # 0.7f

    goto :goto_1e

    :cond_1c
    const/high16 p1, 0x3f000000    # 0.5f

    :goto_1e
    new-instance p2, Lcom/siva/reautoshare/core/dash/ScreenSpot;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getLeft()F

    move-result p3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getWidth()F

    move-result v0

    mul-float/2addr v0, p1

    add-float/2addr v0, p3

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getTop()F

    move-result p1

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/Box;->getHeight()F

    move-result p0

    const p3, 0x3f28f5c3    # 0.66f

    mul-float/2addr p0, p3

    add-float/2addr p0, p1

    invoke-direct {p2, v0, p0}, Lcom/siva/reautoshare/core/dash/ScreenSpot;-><init>(FF)V

    return-object p2
.end method
