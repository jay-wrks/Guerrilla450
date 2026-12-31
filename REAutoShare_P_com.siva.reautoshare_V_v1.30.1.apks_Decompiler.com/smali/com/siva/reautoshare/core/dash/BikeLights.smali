###### Class com.siva.reautoshare.core.dash.BikeLights (com.siva.reautoshare.core.dash.BikeLights)
.class public final Lcom/siva/reautoshare/core/dash/BikeLights;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/BikeLights$Companion;,
        Lcom/siva/reautoshare/core/dash/BikeLights$Fade;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/dash/BikeLights$Companion;


# instance fields
.field private blinkSince:J

.field private final brake:Lcom/siva/reautoshare/core/dash/BikeLights$Fade;

.field private brakingUntil:J

.field private final head:Lcom/siva/reautoshare/core/dash/BikeLights$Fade;

.field private indicating:Lcom/siva/reautoshare/core/dash/Indicator;

.field private lastFix:J

.field private lastNow:J

.field private lastSpeed:F

.field private standing:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/BikeLights$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/BikeLights$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/BikeLights;->Companion:Lcom/siva/reautoshare/core/dash/BikeLights$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/BikeLights;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->lastFix:J

    iput-wide v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->brakingUntil:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->standing:Z

    iput-wide v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->lastNow:J

    new-instance v2, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;

    const-wide/16 v3, 0x96

    const-wide/16 v5, 0x1f4

    invoke-direct {v2, v3, v4, v5, v6}, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;-><init>(JJ)V

    iput-object v2, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->brake:Lcom/siva/reautoshare/core/dash/BikeLights$Fade;

    new-instance v2, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;

    const-wide/16 v3, 0x4b0

    invoke-direct {v2, v3, v4, v3, v4}, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;-><init>(JJ)V

    iput-object v2, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->head:Lcom/siva/reautoshare/core/dash/BikeLights$Fade;

    iput-wide v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->blinkSince:J

    return-void
.end method

.method private final flash(J)F
    .registers 9

    const-wide/16 v0, 0x29b

    rem-long/2addr p1, v0

    xor-long v2, p1, v0

    neg-long v4, p1

    or-long/2addr v4, p1

    and-long/2addr v2, v4

    const/16 p0, 0x3f

    shr-long/2addr v2, p0

    and-long/2addr v0, v2

    add-long/2addr p1, v0

    long-to-float p0, p1

    const/high16 p1, 0x42200000    # 40.0f

    cmpg-float p2, p0, p1

    if-gez p2, :cond_1a

    div-float/2addr p0, p1

    invoke-static {p0}, Lcom/siva/reautoshare/core/dash/BikeLights;->flash$ease(F)F

    move-result p0

    return p0

    :cond_1a
    const/high16 p1, 0x43a50000    # 330.0f

    cmpg-float p2, p0, p1

    if-gez p2, :cond_23

    const/high16 p0, 0x3f800000    # 1.0f

    return p0

    :cond_23
    const/high16 p2, 0x43d20000    # 420.0f

    cmpg-float p2, p0, p2

    if-gez p2, :cond_35

    const/4 p2, 0x1

    int-to-float p2, p2

    sub-float/2addr p0, p1

    const/high16 p1, 0x42b40000    # 90.0f

    div-float/2addr p0, p1

    invoke-static {p0}, Lcom/siva/reautoshare/core/dash/BikeLights;->flash$ease(F)F

    move-result p0

    sub-float/2addr p2, p0

    return p2

    :cond_35
    const/4 p0, 0x0

    return p0
.end method

.method private static final flash$ease(F)F
    .registers 4

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v1}, LL/f;->p(FFF)F

    move-result p0

    mul-float v0, p0, p0

    const/4 v1, 0x3

    int-to-float v1, v1

    const/4 v2, 0x2

    int-to-float v2, v2

    invoke-static {v2, p0, v1, v0}, LU1/H;->a(FFFF)F

    move-result p0

    return p0
.end method

.method private final read(FJJ)V
    .registers 11

    iget-wide v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->lastFix:J

    sub-long v2, p2, v0

    long-to-float v2, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v0, v0, v3

    if-eqz v0, :cond_33

    const v0, 0x3dcccccd    # 0.1f

    cmpg-float v0, v0, v2

    if-gtz v0, :cond_33

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_33

    iget v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->lastSpeed:F

    sub-float/2addr v0, p1

    div-float/2addr v0, v2

    const v1, 0x3fb33333    # 1.4f

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_2c

    const-wide/16 v0, 0x514

    add-long/2addr p4, v0

    iput-wide p4, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->brakingUntil:J

    goto :goto_33

    :cond_2c
    const/4 p4, 0x0

    cmpg-float p4, v0, p4

    if-gez p4, :cond_33

    iput-wide v3, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->brakingUntil:J

    :cond_33
    :goto_33
    iget-boolean p4, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->standing:Z

    const/4 p5, 0x0

    const/4 v0, 0x1

    if-eqz p4, :cond_41

    const/high16 p4, 0x40000000    # 2.0f

    cmpg-float p4, p1, p4

    if-gez p4, :cond_49

    :goto_3f
    move p5, v0

    goto :goto_49

    :cond_41
    const p4, 0x3f99999a    # 1.2f

    cmpg-float p4, p1, p4

    if-gez p4, :cond_49

    goto :goto_3f

    :cond_49
    :goto_49
    iput-boolean p5, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->standing:Z

    iput-wide p2, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->lastFix:J

    iput p1, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->lastSpeed:F

    return-void
.end method

.method private final reset()V
    .registers 4

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->lastFix:J

    const/4 v2, 0x0

    iput v2, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->lastSpeed:F

    iput-wide v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->brakingUntil:J

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->standing:Z

    const/4 v2, 0x0

    iput-object v2, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->indicating:Lcom/siva/reautoshare/core/dash/Indicator;

    iput-wide v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->blinkSince:J

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->brake:Lcom/siva/reautoshare/core/dash/BikeLights$Fade;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->reset()V

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->head:Lcom/siva/reautoshare/core/dash/BikeLights$Fade;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->reset()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized now(Ljava/lang/Float;JJZLcom/siva/reautoshare/core/dash/Indicator;)Lcom/siva/reautoshare/core/dash/Lamps;
    .registers 12

    monitor-enter p0

    :try_start_1
    iget-wide v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->lastNow:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_14

    cmp-long v0, p4, v0

    if-gez v0, :cond_14

    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/BikeLights;->reset()V

    goto :goto_14

    :catchall_11
    move-exception v0

    move-object p1, v0

    goto :goto_74

    :cond_14
    :goto_14
    iput-wide p4, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->lastNow:J

    if-eqz p1, :cond_25

    iget-wide v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->lastFix:J

    cmp-long v0, p2, v0

    if-eqz v0, :cond_25

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-direct/range {p0 .. p5}, Lcom/siva/reautoshare/core/dash/BikeLights;->read(FJJ)V

    :cond_25
    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->brake:Lcom/siva/reautoshare/core/dash/BikeLights$Fade;

    iget-boolean p2, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->standing:Z

    if-nez p2, :cond_34

    iget-wide p2, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->brakingUntil:J

    cmp-long p2, p4, p2

    if-gez p2, :cond_32

    goto :goto_34

    :cond_32
    const/4 p2, 0x0

    goto :goto_35

    :cond_34
    :goto_34
    const/4 p2, 0x1

    :goto_35
    invoke-virtual {p1, p2, p4, p5}, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->set(ZJ)V

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->head:Lcom/siva/reautoshare/core/dash/BikeLights$Fade;

    invoke-virtual {p1, p6, p4, p5}, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->set(ZJ)V

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->indicating:Lcom/siva/reautoshare/core/dash/Indicator;

    if-eq p7, p1, :cond_45

    iput-object p7, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->indicating:Lcom/siva/reautoshare/core/dash/Indicator;

    iput-wide p4, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->blinkSince:J

    :cond_45
    const/4 p1, 0x0

    if-nez p7, :cond_4a

    move p2, p1

    goto :goto_55

    :cond_4a
    iget-wide p2, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->blinkSince:J

    sub-long p2, p4, p2

    const-wide/16 v0, 0x28

    add-long/2addr p2, v0

    invoke-direct {p0, p2, p3}, Lcom/siva/reautoshare/core/dash/BikeLights;->flash(J)F

    move-result p2

    :goto_55
    new-instance p3, Lcom/siva/reautoshare/core/dash/Lamps;

    iget-object p6, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->brake:Lcom/siva/reautoshare/core/dash/BikeLights$Fade;

    invoke-virtual {p6, p4, p5}, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->level(J)F

    move-result p6

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights;->head:Lcom/siva/reautoshare/core/dash/BikeLights$Fade;

    invoke-virtual {v0, p4, p5}, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->level(J)F

    move-result p4

    sget-object p5, Lcom/siva/reautoshare/core/dash/Indicator;->LEFT:Lcom/siva/reautoshare/core/dash/Indicator;

    if-ne p7, p5, :cond_69

    move p5, p2

    goto :goto_6a

    :cond_69
    move p5, p1

    :goto_6a
    sget-object v0, Lcom/siva/reautoshare/core/dash/Indicator;->RIGHT:Lcom/siva/reautoshare/core/dash/Indicator;

    if-ne p7, v0, :cond_6f

    move p1, p2

    :cond_6f
    invoke-direct {p3, p6, p4, p5, p1}, Lcom/siva/reautoshare/core/dash/Lamps;-><init>(FFFF)V
    :try_end_72
    .catchall {:try_start_1 .. :try_end_72} :catchall_11

    monitor-exit p0

    return-object p3

    :goto_74
    :try_start_74
    monitor-exit p0
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_11

    throw p1
.end method

###### Class com.siva.reautoshare.core.dash.BikeLights.Companion (com.siva.reautoshare.core.dash.BikeLights$Companion)
.class public final Lcom/siva/reautoshare/core/dash/BikeLights$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/BikeLights;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/BikeLights$Companion;-><init>()V

    return-void
.end method

###### Class com.siva.reautoshare.core.dash.BikeLights.Fade (com.siva.reautoshare.core.dash.BikeLights$Fade)
.class final Lcom/siva/reautoshare/core/dash/BikeLights$Fade;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/BikeLights;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Fade"
.end annotation


# instance fields
.field private from:F

.field private lit:Z

.field private final off:J

.field private final on:J

.field private since:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->on:J

    iput-wide p3, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->off:J

    const-wide/high16 p1, -0x8000000000000000L

    iput-wide p1, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->since:J

    return-void
.end method


# virtual methods
.method public final level(J)F
    .registers 9

    iget-boolean v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->lit:Z

    const/4 v1, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_9

    move v3, v2

    goto :goto_a

    :cond_9
    move v3, v1

    :goto_a
    iget-wide v4, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->since:J

    sub-long/2addr p1, v4

    long-to-float p1, p1

    if-eqz v0, :cond_13

    iget-wide v4, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->on:J

    goto :goto_15

    :cond_13
    iget-wide v4, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->off:J

    :goto_15
    long-to-float p2, v4

    div-float/2addr p1, p2

    invoke-static {p1, v1, v2}, LL/f;->p(FFF)F

    move-result p1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->from:F

    sub-float/2addr v3, p0

    mul-float/2addr v3, p1

    mul-float/2addr v3, p1

    const/4 p2, 0x3

    int-to-float p2, p2

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr v0, p1

    sub-float/2addr p2, v0

    mul-float/2addr p2, v3

    add-float/2addr p2, p0

    return p2
.end method

.method public final reset()V
    .registers 3

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->since:J

    return-void
.end method

.method public final set(ZJ)V
    .registers 8

    iget-wide v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->since:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v0, v0, v2

    if-nez v0, :cond_1e

    iput-boolean p1, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->lit:Z

    if-eqz p1, :cond_f

    const/high16 p1, 0x3f800000    # 1.0f

    goto :goto_10

    :cond_f
    const/4 p1, 0x0

    :goto_10
    iput p1, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->from:F

    iget-wide v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->on:J

    iget-wide v2, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->off:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    sub-long/2addr p2, v0

    iput-wide p2, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->since:J

    return-void

    :cond_1e
    iget-boolean v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->lit:Z

    if-eq p1, v0, :cond_2c

    invoke-virtual {p0, p2, p3}, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->level(J)F

    move-result v0

    iput v0, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->from:F

    iput-boolean p1, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->lit:Z

    iput-wide p2, p0, Lcom/siva/reautoshare/core/dash/BikeLights$Fade;->since:J

    :cond_2c
    return-void
.end method
