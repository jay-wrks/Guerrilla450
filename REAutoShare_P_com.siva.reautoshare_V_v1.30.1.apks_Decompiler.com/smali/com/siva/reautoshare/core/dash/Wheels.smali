###### Class com.siva.reautoshare.core.dash.Wheels (com.siva.reautoshare.core.dash.Wheels)
.class public final Lcom/siva/reautoshare/core/dash/Wheels;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/Wheels;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/Wheels;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/Wheels;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Wheels;->INSTANCE:Lcom/siva/reautoshare/core/dash/Wheels;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final smooth(F)F
    .registers 4

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, LL/f;->p(FFF)F

    move-result p0

    mul-float p1, p0, p0

    const/4 v0, 0x3

    int-to-float v0, v0

    const/4 v1, 0x2

    int-to-float v1, v1

    invoke-static {v1, p0, v0, p1}, LU1/H;->a(FFFF)F

    move-result p0

    return p0
.end method

.method public static synthetic speed$default(Lcom/siva/reautoshare/core/dash/Wheels;FIILjava/lang/Object;)Ljava/util/List;
    .registers 5

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_5

    const/4 p2, 0x3

    :cond_5
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/Wheels;->speed(FI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic trip$default(Lcom/siva/reautoshare/core/dash/Wheels;DIILjava/lang/Object;)Ljava/util/List;
    .registers 6

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_5

    const/4 p3, 0x5

    :cond_5
    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/core/dash/Wheels;->trip(DI)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final wheels(IFIZ)Ljava/util/List;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IFIZ)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Wheel;",
            ">;"
        }
    .end annotation

    new-instance p0, LF3/l;

    invoke-direct {p0}, LF3/l;-><init>()V

    const/4 v0, 0x1

    const/4 v1, 0x0

    move v3, v0

    move v2, v1

    :goto_9
    if-ge v2, p3, :cond_2a

    div-int v4, p1, v3

    rem-int/lit8 v4, v4, 0xa

    new-instance v5, Lcom/siva/reautoshare/core/dash/Wheel;

    if-eqz p4, :cond_19

    if-lez v2, :cond_19

    if-ge p1, v3, :cond_19

    move v6, v0

    goto :goto_1a

    :cond_19
    move v6, v1

    :goto_1a
    invoke-direct {v5, v4, p2, v6}, Lcom/siva/reautoshare/core/dash/Wheel;-><init>(IFZ)V

    invoke-virtual {p0, v5}, LF3/l;->addFirst(Ljava/lang/Object;)V

    const/16 v5, 0x9

    if-eq v4, v5, :cond_25

    const/4 p2, 0x0

    :cond_25
    mul-int/lit8 v3, v3, 0xa

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_2a
    invoke-static {p0}, LF3/n;->X0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final speed(FI)Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FI)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Wheel;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_6

    move p1, v0

    :cond_6
    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p1, v0

    float-to-int v0, p1

    int-to-float v1, v0

    sub-float/2addr p1, v1

    const/high16 v1, 0x3f400000    # 0.75f

    sub-float/2addr p1, v1

    const/high16 v1, 0x3e800000    # 0.25f

    div-float/2addr p1, v1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/Wheels;->smooth(F)F

    move-result p1

    const/4 v1, 0x1

    invoke-direct {p0, v0, p1, p2, v1}, Lcom/siva/reautoshare/core/dash/Wheels;->wheels(IFIZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final trip(DI)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DI)",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/dash/Wheel;",
            ">;"
        }
    .end annotation

    const-wide/16 v0, 0x0

    cmpg-double v2, p1, v0

    if-gez v2, :cond_7

    move-wide p1, v0

    :cond_7
    double-to-int v0, p1

    int-to-double v1, v0

    sub-double/2addr p1, v1

    const-wide/high16 v1, 0x3fe8000000000000L    # 0.75

    sub-double/2addr p1, v1

    const-wide/high16 v1, 0x3fd0000000000000L    # 0.25

    div-double/2addr p1, v1

    double-to-float p1, p1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/dash/Wheels;->smooth(F)F

    move-result p1

    const/4 p2, 0x0

    invoke-direct {p0, v0, p1, p3, p2}, Lcom/siva/reautoshare/core/dash/Wheels;->wheels(IFIZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
