###### Class com.siva.reautoshare.core.dash.ArrowHold (com.siva.reautoshare.core.dash.ArrowHold)
.class public final Lcom/siva/reautoshare/core/dash/ArrowHold;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/ArrowHold$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/dash/ArrowHold$Companion;


# instance fields
.field private last:Lcom/siva/reautoshare/core/dash/ScreenSpot;

.field private final near:F

.field private spot:Lcom/siva/reautoshare/core/dash/ScreenSpot;

.field private steady:I

.field private final still:F

.field private without:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/ArrowHold$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/ArrowHold$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/ArrowHold;->Companion:Lcom/siva/reautoshare/core/dash/ArrowHold$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/ArrowHold;->$stable:I

    return-void
.end method

.method public constructor <init>(FF)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->near:F

    iput p2, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->still:F

    return-void
.end method

.method public synthetic constructor <init>(FFILU3/f;)V
    .registers 5

    const/4 p4, 0x2

    and-int/2addr p3, p4

    if-eqz p3, :cond_7

    int-to-float p2, p4

    div-float p2, p1, p2

    .line 2
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/ArrowHold;-><init>(FF)V

    return-void
.end method

.method private final apart(Lcom/siva/reautoshare/core/dash/ScreenSpot;Lcom/siva/reautoshare/core/dash/ScreenSpot;)F
    .registers 5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getX()F

    move-result p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getX()F

    move-result v0

    sub-float/2addr p0, v0

    float-to-double v0, p0

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getY()F

    move-result p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/dash/ScreenSpot;->getY()F

    move-result p1

    sub-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final look(Lcom/siva/reautoshare/core/dash/ScreenSpot;)Lcom/siva/reautoshare/core/dash/ScreenSpot;
    .registers 8

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->last:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez p1, :cond_8

    move v0, v1

    goto :goto_19

    :cond_8
    if-eqz v0, :cond_18

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/core/dash/ArrowHold;->apart(Lcom/siva/reautoshare/core/dash/ScreenSpot;Lcom/siva/reautoshare/core/dash/ScreenSpot;)F

    move-result v0

    iget v3, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->near:F

    cmpg-float v0, v0, v3

    if-gtz v0, :cond_18

    iget v0, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->steady:I

    add-int/2addr v0, v2

    goto :goto_19

    :cond_18
    move v0, v2

    :goto_19
    iput v0, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->steady:I

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->last:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->spot:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    if-eqz p1, :cond_32

    if-eqz v0, :cond_32

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/core/dash/ArrowHold;->apart(Lcom/siva/reautoshare/core/dash/ScreenSpot;Lcom/siva/reautoshare/core/dash/ScreenSpot;)F

    move-result v3

    iget v4, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->near:F

    const/high16 v5, 0x40400000    # 3.0f

    mul-float/2addr v4, v5

    cmpl-float v3, v3, v4

    if-lez v3, :cond_32

    move v3, v2

    goto :goto_33

    :cond_32
    move v3, v1

    :goto_33
    if-eqz p1, :cond_4f

    iget v4, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->steady:I

    if-eqz v3, :cond_3b

    const/4 v3, 0x4

    goto :goto_3c

    :cond_3b
    const/4 v3, 0x2

    :goto_3c
    if-lt v4, v3, :cond_4f

    iput v1, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->without:I

    if-eqz v0, :cond_4c

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/core/dash/ArrowHold;->apart(Lcom/siva/reautoshare/core/dash/ScreenSpot;Lcom/siva/reautoshare/core/dash/ScreenSpot;)F

    move-result v0

    iget v1, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->still:F

    cmpl-float v0, v0, v1

    if-lez v0, :cond_5b

    :cond_4c
    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->spot:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    goto :goto_5b

    :cond_4f
    iget p1, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->without:I

    add-int/2addr p1, v2

    iput p1, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->without:I

    const/16 v0, 0x14

    if-lt p1, v0, :cond_5b

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->spot:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    :cond_5b
    :goto_5b
    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/ArrowHold;->spot:Lcom/siva/reautoshare/core/dash/ScreenSpot;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.ArrowHold.Companion (com.siva.reautoshare.core.dash.ArrowHold$Companion)
.class public final Lcom/siva/reautoshare/core/dash/ArrowHold$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/ArrowHold;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/ArrowHold$Companion;-><init>()V

    return-void
.end method
