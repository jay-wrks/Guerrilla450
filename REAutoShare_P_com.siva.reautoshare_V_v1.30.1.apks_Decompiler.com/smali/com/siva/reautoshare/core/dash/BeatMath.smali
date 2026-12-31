###### Class com.siva.reautoshare.core.dash.BeatMath (com.siva.reautoshare.core.dash.BeatMath)
.class public final Lcom/siva/reautoshare/core/dash/BeatMath;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/BeatMath$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/dash/BeatMath$Companion;


# instance fields
.field private bassAverage:F

.field private final beats:[J

.field private heardAt:J

.field private lastStrength:F

.field private final peak:[F

.field private final value:[F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/BeatMath$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/BeatMath$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/BeatMath;->Companion:Lcom/siva/reautoshare/core/dash/BeatMath$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/BeatMath;->$stable:I

    return-void
.end method

.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x10

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->value:[F

    new-array v1, v0, [F

    const/4 v2, 0x0

    move v3, v2

    :goto_d
    if-ge v3, v0, :cond_17

    const v4, 0x3e99999a    # 0.3f

    aput v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_17
    iput-object v1, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->peak:[F

    const/4 v0, 0x4

    new-array v1, v0, [J

    :goto_1c
    const-wide/high16 v3, -0x2000000000000000L    # -2.6815615859885194E154

    if-ge v2, v0, :cond_25

    aput-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c

    :cond_25
    iput-object v1, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->beats:[J

    iput-wide v3, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->heardAt:J

    return-void
.end method


# virtual methods
.method public final beatAges(J)[F
    .registers 11

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->beats:[J

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p0

    const/4 v2, 0x0

    move v3, v2

    :goto_a
    if-ge v3, v1, :cond_1e

    aget-wide v4, p0, v3

    const-wide/high16 v6, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v6, v4, v6

    if-eqz v6, :cond_1b

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_1b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1e
    new-instance p0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {p0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_2d
    if-ge v2, v1, :cond_46

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    sub-long v3, p1, v3

    long-to-float v3, v3

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2d

    :cond_46
    invoke-static {p0}, LF3/n;->V0(Ljava/util/Collection;)[F

    move-result-object p0

    return-object p0
.end method

.method public final getValue()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->value:[F

    return-object p0
.end method

.method public final hear([FJ)V
    .registers 16

    const-string v0, "raw"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v3, v0

    move v4, v3

    move v2, v1

    :goto_a
    const/16 v5, 0x10

    const/4 v6, 0x3

    if-ge v2, v5, :cond_57

    if-ltz v2, :cond_17

    array-length v5, p1

    if-ge v2, v5, :cond_17

    aget v5, p1, v2

    goto :goto_18

    :cond_17
    move v5, v0

    :goto_18
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v5, v0, v7}, LL/f;->p(FFF)F

    move-result v5

    iget-object v7, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->peak:[F

    aget v8, v7, v2

    const v9, 0x3f7ef9db    # 0.996f

    mul-float/2addr v8, v9

    const v9, 0x3e4ccccd    # 0.2f

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v5, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    aput v8, v7, v2

    iget-object v7, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->peak:[F

    aget v8, v7, v2

    div-float v8, v5, v8

    iget-object v9, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->value:[F

    aget v10, v9, v2

    sub-float v11, v8, v10

    cmpl-float v8, v8, v10

    if-lez v8, :cond_47

    const v8, 0x3f0ccccd    # 0.55f

    goto :goto_4a

    :cond_47
    const v8, 0x3e23d70a    # 0.16f

    :goto_4a
    mul-float/2addr v11, v8

    add-float/2addr v11, v10

    aput v11, v9, v2

    if-ge v2, v6, :cond_54

    add-float/2addr v3, v5

    aget v5, v7, v2

    add-float/2addr v4, v5

    :cond_54
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_57
    div-float/2addr v3, v4

    iget p1, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->lastStrength:F

    sub-float p1, v3, p1

    const v0, 0x3df5c28f    # 0.12f

    cmpl-float p1, p1, v0

    if-lez p1, :cond_95

    iget p1, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->bassAverage:F

    const v0, 0x3fa66666    # 1.3f

    mul-float/2addr p1, v0

    const v0, 0x3da3d70a    # 0.08f

    add-float/2addr p1, v0

    cmpl-float p1, v3, p1

    if-lez p1, :cond_95

    const p1, 0x3eae147b    # 0.34f

    cmpl-float p1, v3, p1

    if-lez p1, :cond_95

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->beats:[J

    aget-wide v4, p1, v1

    sub-long v4, p2, v4

    const-wide/16 v7, 0x118

    cmp-long p1, v4, v7

    if-lez p1, :cond_95

    :goto_84
    if-lez v6, :cond_91

    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->beats:[J

    add-int/lit8 v0, v6, -0x1

    aget-wide v4, p1, v0

    aput-wide v4, p1, v6

    add-int/lit8 v6, v6, -0x1

    goto :goto_84

    :cond_91
    iget-object p1, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->beats:[J

    aput-wide p2, p1, v1

    :cond_95
    iget p1, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->bassAverage:F

    const v0, 0x3d4ccccd    # 0.05f

    invoke-static {v3, p1, v0, p1}, LU1/H;->B(FFFF)F

    move-result p1

    iput p1, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->bassAverage:F

    iput v3, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->lastStrength:F

    iput-wide p2, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->heardAt:J

    return-void
.end method

.method public final heard(J)Z
    .registers 7

    iget-wide v0, p0, Lcom/siva/reautoshare/core/dash/BeatMath;->heardAt:J

    const-wide/high16 v2, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long p0, v0, v2

    if-eqz p0, :cond_11

    sub-long/2addr p1, v0

    const-wide/16 v0, 0x1f4

    cmp-long p0, p1, v0

    if-gez p0, :cond_11

    const/4 p0, 0x1

    return p0

    :cond_11
    const/4 p0, 0x0

    return p0
.end method

###### Class com.siva.reautoshare.core.dash.BeatMath.Companion (com.siva.reautoshare.core.dash.BeatMath$Companion)
.class public final Lcom/siva/reautoshare/core/dash/BeatMath$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/BeatMath;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/BeatMath$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final bands([BI[F)[F
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "fft"

    invoke-static {v1, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "out"

    invoke-static {v3, v4}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v4, v1

    div-int/lit8 v5, v4, 0x2

    const/4 v6, 0x1

    sub-int/2addr v5, v6

    const/4 v8, 0x0

    if-lt v5, v6, :cond_1c

    if-gtz v2, :cond_1f

    :cond_1c
    const/4 v7, 0x0

    goto/16 :goto_94

    :cond_1f
    int-to-float v2, v2

    const/high16 v9, 0x447a0000    # 1000.0f

    div-float/2addr v2, v9

    int-to-float v4, v4

    div-float/2addr v2, v4

    :goto_25
    const/16 v4, 0x10

    if-ge v8, v4, :cond_93

    invoke-virtual {v0, v8}, Lcom/siva/reautoshare/core/dash/BeatMath$Companion;->edge(I)F

    move-result v4

    div-float/2addr v4, v2

    invoke-static {v4}, LF3/C;->I(F)I

    move-result v4

    invoke-static {v4, v6, v5}, LL/f;->q(III)I

    move-result v4

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v0, v9}, Lcom/siva/reautoshare/core/dash/BeatMath$Companion;->edge(I)F

    move-result v10

    div-float/2addr v10, v2

    invoke-static {v10}, LF3/C;->I(F)I

    move-result v10

    sub-int/2addr v10, v6

    invoke-static {v10, v6, v5}, LL/f;->q(III)I

    move-result v10

    invoke-static {v4, v10}, Ljava/lang/Math;->max(II)I

    move-result v10

    const-wide/16 v11, 0x0

    if-gt v4, v10, :cond_67

    move v13, v4

    :goto_4f
    mul-int/lit8 v14, v13, 0x2

    aget-byte v15, v1, v14

    move/from16 v16, v6

    int-to-double v6, v15

    add-int/lit8 v14, v14, 0x1

    aget-byte v14, v1, v14

    int-to-double v14, v14

    invoke-static {v6, v7, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    add-double/2addr v11, v6

    if-eq v13, v10, :cond_69

    add-int/lit8 v13, v13, 0x1

    move/from16 v6, v16

    goto :goto_4f

    :cond_67
    move/from16 v16, v6

    :cond_69
    const/16 v6, 0x14

    int-to-double v6, v6

    sub-int/2addr v10, v4

    add-int/lit8 v10, v10, 0x1

    int-to-double v13, v10

    div-double/2addr v11, v13

    const-wide v13, 0x3e112e0be826d695L    # 1.0E-9

    add-double/2addr v11, v13

    invoke-static {v11, v12}, Ljava/lang/Math;->log10(D)D

    move-result-wide v10

    mul-double/2addr v10, v6

    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    sub-double/2addr v10, v6

    const-wide v6, 0x4042800000000000L    # 37.0

    div-double/2addr v10, v6

    double-to-float v4, v10

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    invoke-static {v4, v7, v6}, LL/f;->p(FFF)F

    move-result v4

    aput v4, v3, v8

    move v8, v9

    move/from16 v6, v16

    goto :goto_25

    :cond_93
    return-object v3

    :goto_94
    array-length v0, v3

    invoke-static {v3, v8, v0, v7}, Ljava/util/Arrays;->fill([FIIF)V

    return-object v3
.end method

.method public final edge(I)F
    .registers 4

    const/high16 p0, 0x43960000    # 300.0f

    float-to-double v0, p0

    int-to-float p0, p1

    const/high16 p1, 0x41800000    # 16.0f

    div-float/2addr p0, p1

    float-to-double p0, p0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide p0

    double-to-float p0, p0

    const/high16 p1, 0x42200000    # 40.0f

    mul-float/2addr p0, p1

    return p0
.end method

.method public final ownPace(F)[F
    .registers 12

    const/high16 p0, 0x3f400000    # 0.75f

    rem-float v0, p1, p0

    const/4 v1, 0x0

    cmpg-float v2, v0, v1

    if-nez v2, :cond_a

    goto :goto_18

    :cond_a
    invoke-static {v0}, Ljava/lang/Math;->signum(F)F

    move-result v2

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v3

    cmpg-float v2, v2, v3

    if-nez v2, :cond_17

    goto :goto_18

    :cond_17
    add-float/2addr v0, p0

    :goto_18
    neg-float v0, v0

    div-float/2addr v0, p0

    const/4 p0, 0x4

    int-to-float p0, p0

    mul-float/2addr v0, p0

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float p0, v2

    const/16 v0, 0x10

    new-array v2, v0, [F

    const/4 v3, 0x0

    :goto_28
    if-ge v3, v0, :cond_6e

    int-to-float v4, v3

    const/high16 v5, 0x41700000    # 15.0f

    div-float v5, v4, v5

    const/high16 v6, 0x3f800000    # 1.0f

    sub-float v5, v6, v5

    const v7, 0x3ff33333    # 1.9f

    mul-float/2addr v7, p1

    const v8, 0x3f4ccccd    # 0.8f

    mul-float/2addr v8, v4

    add-float/2addr v8, v7

    float-to-double v7, v8

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    const v8, 0x3e0f5c29    # 0.14f

    mul-float/2addr v7, v8

    const v8, 0x3e99999a    # 0.3f

    add-float/2addr v7, v8

    const v8, 0x3f333333    # 0.7f

    mul-float/2addr v8, p1

    const v9, 0x3ee66666    # 0.45f

    mul-float/2addr v4, v9

    sub-float/2addr v8, v4

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    move-result-wide v8

    double-to-float v4, v8

    const v8, 0x3dcccccd    # 0.1f

    mul-float/2addr v4, v8

    add-float/2addr v4, v7

    const v7, 0x3ed70a3d    # 0.42f

    mul-float/2addr v7, p0

    mul-float/2addr v7, v5

    mul-float/2addr v7, v5

    add-float/2addr v7, v4

    invoke-static {v7, v1, v6}, LL/f;->p(FFF)F

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_28

    :cond_6e
    return-object v2
.end method

.method public final ownPaceAges(F)[F
    .registers 7

    const/high16 p0, 0x3f400000    # 0.75f

    rem-float/2addr p1, p0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_9

    goto :goto_17

    :cond_9
    invoke-static {p1}, Ljava/lang/Math;->signum(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_16

    goto :goto_17

    :cond_16
    add-float/2addr p1, p0

    :goto_17
    const/4 v0, 0x4

    new-array v1, v0, [F

    const/4 v2, 0x0

    :goto_1b
    if-ge v2, v0, :cond_29

    int-to-float v3, v2

    const/high16 v4, 0x447a0000    # 1000.0f

    invoke-static {v3, p0, p1, v4}, LU1/H;->D(FFFF)F

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :cond_29
    return-object v1
.end method
