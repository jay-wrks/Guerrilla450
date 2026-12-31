###### Class com.siva.reautoshare.core.dash.GoldLine (com.siva.reautoshare.core.dash.GoldLine)
.class public final Lcom/siva/reautoshare/core/dash/GoldLine;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/GoldLine;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/GoldLine;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/GoldLine;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/GoldLine;->INSTANCE:Lcom/siva/reautoshare/core/dash/GoldLine;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final room(F)F
    .registers 4

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const/16 p1, 0x69

    int-to-float p1, p1

    sub-float/2addr p0, p1

    const/16 p1, 0x5f

    int-to-float p1, p1

    div-float/2addr p0, p1

    const/4 p1, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, LL/f;->p(FFF)F

    move-result p0

    const/high16 p1, 0x42500000    # 52.0f

    mul-float/2addr p1, p0

    mul-float/2addr p1, p0

    const/4 v0, 0x3

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v1, v1

    mul-float/2addr v1, p0

    sub-float/2addr v0, v1

    mul-float/2addr v0, p1

    const/high16 p0, 0x41f00000    # 30.0f

    add-float/2addr v0, p0

    return v0
.end method

.method public final sound([FF)F
    .registers 5

    const-string p0, "bands"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p0

    const p2, 0x43838000    # 263.0f

    div-float/2addr p0, p2

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    array-length p2, p1

    add-int/lit8 p2, p2, -0x1

    int-to-float p2, p2

    mul-float/2addr p0, p2

    float-to-int p2, p0

    array-length v0, p1

    add-int/lit8 v0, v0, -0x2

    if-le p2, v0, :cond_1f

    move p2, v0

    :cond_1f
    aget v0, p1, p2

    add-int/lit8 v1, p2, 0x1

    aget p1, p1, v1

    sub-float/2addr p1, v0

    int-to-float p2, p2

    invoke-static {p0, p2, p1, v0}, LU1/H;->B(FFFF)F

    move-result p0

    return p0
.end method
