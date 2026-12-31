###### Class com.siva.reautoshare.core.ride.RainSoon (com.siva.reautoshare.core.ride.RainSoon)
.class public final Lcom/siva/reautoshare/core/ride/RainSoon;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/RainSoon;

.field private static final words:Ld4/j;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/ride/RainSoon;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/RainSoon;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RainSoon;->INSTANCE:Lcom/siva/reautoshare/core/ride/RainSoon;

    new-instance v0, Ld4/j;

    const-string v1, "^Rain in (\\d+) min"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/ride/RainSoon;->words:Ld4/j;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/RainSoon;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final gather(Ljava/lang/Integer;)F
    .registers 3

    if-eqz p1, :cond_24

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 v0, 0x28

    if-le p0, v0, :cond_b

    goto :goto_24

    :cond_b
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    const/16 p1, 0x23

    int-to-float p1, p1

    div-float/2addr p0, p1

    const p1, 0x3f266666    # 0.65f

    mul-float/2addr p0, p1

    const p1, 0x3eb33333    # 0.35f

    add-float/2addr p0, p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v0}, LL/f;->p(FFF)F

    move-result p0

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0
.end method

.method public final minutes(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 2

    if-eqz p1, :cond_1e

    sget-object p0, Lcom/siva/reautoshare/core/ride/RainSoon;->words:Ld4/j;

    invoke-virtual {p0, p1}, Ld4/j;->a(Ljava/lang/String;)Ld4/h;

    move-result-object p0

    if-eqz p0, :cond_1e

    invoke-virtual {p0}, Ld4/h;->a()Ljava/util/List;

    move-result-object p0

    const/4 p1, 0x1

    check-cast p0, Ld4/g;

    invoke-virtual {p0, p1}, Ld4/g;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_1e

    invoke-static {p0}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_1e
    const/4 p0, 0x0

    return-object p0
.end method
