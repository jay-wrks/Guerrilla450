###### Class com.siva.reautoshare.core.dash.BeatNow (com.siva.reautoshare.core.dash.BeatNow)
.class public final Lcom/siva/reautoshare/core/dash/BeatNow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/BeatNow$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/dash/BeatNow$Companion;

.field private static final STILL:Lcom/siva/reautoshare/core/dash/BeatNow;


# instance fields
.field private final bands:[F

.field private final bass:F

.field private final beatAges:[F

.field private final flow:F

.field private final high:F

.field private final kick:F

.field private final level:F

.field private final live:Z

.field private final mid:F

.field private final motion:F


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Lcom/siva/reautoshare/core/dash/BeatNow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/BeatNow$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/BeatNow;->Companion:Lcom/siva/reautoshare/core/dash/BeatNow$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/BeatNow;->$stable:I

    new-instance v1, Lcom/siva/reautoshare/core/dash/BeatNow;

    const/16 v0, 0x10

    new-array v4, v0, [F

    const/4 v0, 0x0

    new-array v5, v0, [F

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/dash/BeatNow;-><init>(FF[F[FZ)V

    sput-object v1, Lcom/siva/reautoshare/core/dash/BeatNow;->STILL:Lcom/siva/reautoshare/core/dash/BeatNow;

    return-void
.end method

.method public constructor <init>(FF[F[FZ)V
    .registers 7

    const-string v0, "bands"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "beatAges"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->motion:F

    iput p2, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->flow:F

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->bands:[F

    iput-object p4, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->beatAges:[F

    iput-boolean p5, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->live:Z

    array-length p2, p3

    const/4 p5, 0x0

    invoke-direct {p0, p5, p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->mean(II)F

    move-result p2

    iput p2, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->level:F

    const/4 p2, 0x3

    invoke-direct {p0, p5, p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->mean(II)F

    move-result v0

    iput v0, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->bass:F

    const/16 v0, 0xa

    invoke-direct {p0, p2, v0}, Lcom/siva/reautoshare/core/dash/BeatNow;->mean(II)F

    move-result p2

    iput p2, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->mid:F

    array-length p2, p3

    invoke-direct {p0, v0, p2}, Lcom/siva/reautoshare/core/dash/BeatNow;->mean(II)F

    move-result p2

    iput p2, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->high:F

    array-length p2, p4

    if-nez p2, :cond_3a

    const/4 p1, 0x0

    goto :goto_47

    :cond_3a
    aget p2, p4, p5

    neg-float p2, p2

    const/high16 p3, 0x43700000    # 240.0f

    div-float/2addr p2, p3

    float-to-double p2, p2

    invoke-static {p2, p3}, Ljava/lang/Math;->exp(D)D

    move-result-wide p2

    double-to-float p2, p2

    mul-float/2addr p1, p2

    :goto_47
    iput p1, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->kick:F

    return-void
.end method

.method public static final synthetic access$getSTILL$cp()Lcom/siva/reautoshare/core/dash/BeatNow;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/BeatNow;->STILL:Lcom/siva/reautoshare/core/dash/BeatNow;

    return-object v0
.end method

.method private final mean(II)F
    .registers 6

    const/4 v0, 0x0

    if-le p2, p1, :cond_17

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->bands:[F

    array-length v1, v1

    if-le p2, v1, :cond_9

    goto :goto_17

    :cond_9
    move v1, p1

    :goto_a
    if-ge v1, p2, :cond_14

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->bands:[F

    aget v2, v2, v1

    add-float/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_14
    sub-int/2addr p2, p1

    int-to-float p0, p2

    div-float/2addr v0, p0

    :cond_17
    :goto_17
    return v0
.end method


# virtual methods
.method public final getBands()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->bands:[F

    return-object p0
.end method

.method public final getBass()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->bass:F

    return p0
.end method

.method public final getBeatAges()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->beatAges:[F

    return-object p0
.end method

.method public final getFlow()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->flow:F

    return p0
.end method

.method public final getHigh()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->high:F

    return p0
.end method

.method public final getKick()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->kick:F

    return p0
.end method

.method public final getLevel()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->level:F

    return p0
.end method

.method public final getMid()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->mid:F

    return p0
.end method

.method public final getMotion()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/BeatNow;->motion:F

    return p0
.end method

###### Class com.siva.reautoshare.core.dash.BeatNow.Companion (com.siva.reautoshare.core.dash.BeatNow$Companion)
.class public final Lcom/siva/reautoshare/core/dash/BeatNow$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/BeatNow;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/BeatNow$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSTILL()Lcom/siva/reautoshare/core/dash/BeatNow;
    .registers 1

    invoke-static {}, Lcom/siva/reautoshare/core/dash/BeatNow;->access$getSTILL$cp()Lcom/siva/reautoshare/core/dash/BeatNow;

    move-result-object p0

    return-object p0
.end method
