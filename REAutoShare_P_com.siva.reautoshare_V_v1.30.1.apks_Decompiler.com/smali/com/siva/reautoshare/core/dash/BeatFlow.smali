###### Class com.siva.reautoshare.core.dash.BeatFlow (com.siva.reautoshare.core.dash.BeatFlow)
.class public final Lcom/siva/reautoshare/core/dash/BeatFlow;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/BeatFlow$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field private static final Companion:Lcom/siva/reautoshare/core/dash/BeatFlow$Companion;


# instance fields
.field private at:J

.field private flow:F

.field private motion:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/BeatFlow$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/BeatFlow$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/BeatFlow;->Companion:Lcom/siva/reautoshare/core/dash/BeatFlow$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/dash/BeatFlow;->$stable:I

    return-void
.end method

.method public constructor <init>(FF)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/siva/reautoshare/core/dash/BeatFlow;->motion:F

    .line 3
    iput p2, p0, Lcom/siva/reautoshare/core/dash/BeatFlow;->flow:F

    const-wide/high16 p1, -0x2000000000000000L    # -2.6815615859885194E154

    .line 4
    iput-wide p1, p0, Lcom/siva/reautoshare/core/dash/BeatFlow;->at:J

    return-void
.end method

.method public synthetic constructor <init>(FFILU3/f;)V
    .registers 6

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_6

    move p1, v0

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_b

    move p2, v0

    .line 5
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/siva/reautoshare/core/dash/BeatFlow;-><init>(FF)V

    return-void
.end method


# virtual methods
.method public final at(JZLcom/siva/reautoshare/core/dash/BeatMath;)Lcom/siva/reautoshare/core/dash/BeatNow;
    .registers 16

    iget-wide v0, p0, Lcom/siva/reautoshare/core/dash/BeatFlow;->at:J

    const-wide/high16 v2, -0x2000000000000000L    # -2.6815615859885194E154

    cmp-long v2, v0, v2

    const/high16 v3, 0x447a0000    # 1000.0f

    const/4 v4, 0x0

    if-nez v2, :cond_d

    move v0, v4

    goto :goto_17

    :cond_d
    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, v3

    const/high16 v1, 0x3e800000    # 0.25f

    invoke-static {v0, v4, v1}, LL/f;->p(FFF)F

    move-result v0

    :goto_17
    iput-wide p1, p0, Lcom/siva/reautoshare/core/dash/BeatFlow;->at:J

    mul-float/2addr v3, v0

    const/high16 v1, 0x44160000    # 600.0f

    div-float/2addr v3, v1

    iget v1, p0, Lcom/siva/reautoshare/core/dash/BeatFlow;->motion:F

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p3, :cond_25

    move p3, v2

    goto :goto_26

    :cond_25
    move p3, v4

    :goto_26
    sub-float/2addr p3, v1

    neg-float v5, v3

    invoke-static {p3, v5, v3}, LL/f;->p(FFF)F

    move-result p3

    add-float/2addr p3, v1

    invoke-static {p3, v4, v2}, LL/f;->p(FFF)F

    move-result p3

    iput p3, p0, Lcom/siva/reautoshare/core/dash/BeatFlow;->motion:F

    const/4 p3, 0x0

    if-eqz p4, :cond_3f

    invoke-virtual {p4, p1, p2}, Lcom/siva/reautoshare/core/dash/BeatMath;->heard(J)Z

    move-result v1

    if-eqz v1, :cond_3f

    const/4 v1, 0x1

    move v10, v1

    goto :goto_40

    :cond_3f
    move v10, p3

    :goto_40
    if-eqz v10, :cond_4a

    invoke-static {p4}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p4}, Lcom/siva/reautoshare/core/dash/BeatMath;->getValue()[F

    move-result-object v1

    goto :goto_52

    :cond_4a
    sget-object v1, Lcom/siva/reautoshare/core/dash/BeatMath;->Companion:Lcom/siva/reautoshare/core/dash/BeatMath$Companion;

    iget v3, p0, Lcom/siva/reautoshare/core/dash/BeatFlow;->flow:F

    invoke-virtual {v1, v3}, Lcom/siva/reautoshare/core/dash/BeatMath$Companion;->ownPace(F)[F

    move-result-object v1

    :goto_52
    if-eqz v10, :cond_5d

    invoke-static {p4}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p4, p1, p2}, Lcom/siva/reautoshare/core/dash/BeatMath;->beatAges(J)[F

    move-result-object p1

    :goto_5b
    move-object v9, p1

    goto :goto_66

    :cond_5d
    sget-object p1, Lcom/siva/reautoshare/core/dash/BeatMath;->Companion:Lcom/siva/reautoshare/core/dash/BeatMath$Companion;

    iget p2, p0, Lcom/siva/reautoshare/core/dash/BeatFlow;->flow:F

    invoke-virtual {p1, p2}, Lcom/siva/reautoshare/core/dash/BeatMath$Companion;->ownPaceAges(F)[F

    move-result-object p1

    goto :goto_5b

    :goto_66
    const/16 p1, 0x10

    new-array v8, p1, [F

    :goto_6a
    if-ge p3, p1, :cond_7a

    aget p2, v1, p3

    invoke-static {p2, v4, v2}, LL/f;->p(FFF)F

    move-result p2

    iget p4, p0, Lcom/siva/reautoshare/core/dash/BeatFlow;->motion:F

    mul-float/2addr p2, p4

    aput p2, v8, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_6a

    :cond_7a
    new-instance v5, Lcom/siva/reautoshare/core/dash/BeatNow;

    iget v6, p0, Lcom/siva/reautoshare/core/dash/BeatFlow;->motion:F

    iget v7, p0, Lcom/siva/reautoshare/core/dash/BeatFlow;->flow:F

    invoke-direct/range {v5 .. v10}, Lcom/siva/reautoshare/core/dash/BeatNow;-><init>(FF[F[FZ)V

    iget p1, p0, Lcom/siva/reautoshare/core/dash/BeatFlow;->flow:F

    iget p2, p0, Lcom/siva/reautoshare/core/dash/BeatFlow;->motion:F

    const p3, 0x3f333333    # 0.7f

    mul-float/2addr p2, p3

    const p3, 0x3f19999a    # 0.6f

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/dash/BeatNow;->getLevel()F

    move-result p4

    mul-float/2addr p4, p3

    add-float/2addr p4, p2

    mul-float/2addr p4, v0

    add-float/2addr p4, p1

    iput p4, p0, Lcom/siva/reautoshare/core/dash/BeatFlow;->flow:F

    return-object v5
.end method

###### Class com.siva.reautoshare.core.dash.BeatFlow.Companion (com.siva.reautoshare.core.dash.BeatFlow$Companion)
.class final Lcom/siva/reautoshare/core/dash/BeatFlow$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/BeatFlow;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/BeatFlow$Companion;-><init>()V

    return-void
.end method
