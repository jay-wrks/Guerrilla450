###### Class com.siva.reautoshare.core.ride.StopAfter (com.siva.reautoshare.core.ride.StopAfter)
.class public final Lcom/siva/reautoshare/core/ride/StopAfter;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final $stable:I

.field private static final CHOICES:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final INSTANCE:Lcom/siva/reautoshare/core/ride/StopAfter;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/ride/StopAfter;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/ride/StopAfter;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/ride/StopAfter;->INSTANCE:Lcom/siva/reautoshare/core/ride/StopAfter;

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x1e

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x3c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x78

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/ride/StopAfter;->CHOICES:Ljava/util/List;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/ride/StopAfter;->$stable:I

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCHOICES()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/core/ride/StopAfter;->CHOICES:Ljava/util/List;

    return-object p0
.end method

.method public final words(I)Ljava/lang/String;
    .registers 2

    const/16 p0, 0x3c

    if-ge p1, p0, :cond_b

    const-string p0, " min"

    :goto_6
    invoke-static {p1, p0}, LB0/K;->e(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    if-ne p1, p0, :cond_10

    const-string p0, "1 hour"

    return-object p0

    :cond_10
    div-int/2addr p1, p0

    const-string p0, " hours"

    goto :goto_6
.end method
