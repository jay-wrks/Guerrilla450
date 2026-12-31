###### Class com.siva.reautoshare.dash.SkyArea (com.siva.reautoshare.dash.SkyArea)
.class public final Lcom/siva/reautoshare/dash/SkyArea;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/dash/SkyArea$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/dash/SkyArea$Companion;

.field private static final DASH:Lcom/siva/reautoshare/dash/SkyArea;


# instance fields
.field private final height:F

.field private final round:Z

.field private final width:F


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/dash/SkyArea$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/dash/SkyArea$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/dash/SkyArea;->Companion:Lcom/siva/reautoshare/dash/SkyArea$Companion;

    new-instance v0, Lcom/siva/reautoshare/dash/SkyArea;

    const/high16 v1, 0x43960000    # 300.0f

    const/4 v2, 0x1

    const v3, 0x44038000    # 526.0f

    invoke-direct {v0, v3, v1, v2}, Lcom/siva/reautoshare/dash/SkyArea;-><init>(FFZ)V

    sput-object v0, Lcom/siva/reautoshare/dash/SkyArea;->DASH:Lcom/siva/reautoshare/dash/SkyArea;

    return-void
.end method

.method public constructor <init>(FFZ)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/dash/SkyArea;->width:F

    iput p2, p0, Lcom/siva/reautoshare/dash/SkyArea;->height:F

    iput-boolean p3, p0, Lcom/siva/reautoshare/dash/SkyArea;->round:Z

    return-void
.end method

.method public static final synthetic access$getDASH$cp()Lcom/siva/reautoshare/dash/SkyArea;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/dash/SkyArea;->DASH:Lcom/siva/reautoshare/dash/SkyArea;

    return-object v0
.end method


# virtual methods
.method public final getHeight()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SkyArea;->height:F

    return p0
.end method

.method public final getMore()F
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/dash/SkyArea;->width:F

    iget p0, p0, Lcom/siva/reautoshare/dash/SkyArea;->height:F

    mul-float/2addr v0, p0

    const p0, 0x481a1a00    # 157800.0f

    div-float/2addr v0, p0

    return v0
.end method

.method public final getRound()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/SkyArea;->round:Z

    return p0
.end method

.method public final getWidth()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/SkyArea;->width:F

    return p0
.end method

.method public final shows(FFF)Z
    .registers 5

    iget-boolean v0, p0, Lcom/siva/reautoshare/dash/SkyArea;->round:Z

    if-eqz v0, :cond_b

    sget-object p0, Lcom/siva/reautoshare/core/dash/DashShape;->INSTANCE:Lcom/siva/reautoshare/core/dash/DashShape;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/dash/DashShape;->shows(FFF)Z

    move-result p0

    return p0

    :cond_b
    cmpl-float v0, p1, p3

    if-ltz v0, :cond_23

    cmpl-float v0, p2, p3

    if-ltz v0, :cond_23

    iget v0, p0, Lcom/siva/reautoshare/dash/SkyArea;->width:F

    sub-float/2addr v0, p3

    cmpg-float p1, p1, v0

    if-gtz p1, :cond_23

    iget p0, p0, Lcom/siva/reautoshare/dash/SkyArea;->height:F

    sub-float/2addr p0, p3

    cmpg-float p0, p2, p0

    if-gtz p0, :cond_23

    const/4 p0, 0x1

    return p0

    :cond_23
    const/4 p0, 0x0

    return p0
.end method

###### Class com.siva.reautoshare.dash.SkyArea.Companion (com.siva.reautoshare.dash.SkyArea$Companion)
.class public final Lcom/siva/reautoshare/dash/SkyArea$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/dash/SkyArea;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/dash/SkyArea$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDASH()Lcom/siva/reautoshare/dash/SkyArea;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/dash/SkyArea;->access$getDASH$cp()Lcom/siva/reautoshare/dash/SkyArea;

    move-result-object p0

    return-object p0
.end method
