###### Class com.siva.reautoshare.core.share.ShareMovie (com.siva.reautoshare.core.share.ShareMovie)
.class public final Lcom/siva/reautoshare/core/share/ShareMovie;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/share/ShareMovie$Companion;,
        Lcom/siva/reautoshare/core/share/ShareMovie$Live;,
        Lcom/siva/reautoshare/core/share/ShareMovie$Plan;,
        Lcom/siva/reautoshare/core/share/ShareMovie$WhenMappings;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/core/share/ShareMovie$Companion;

.field private static final FOCUS:[F


# instance fields
.field private final choice:Lcom/siva/reautoshare/core/share/ShareChoice;

.field private final final:Lcom/siva/reautoshare/core/share/ShareFigures;

.field private final intro:F

.field private final kind:Lcom/siva/reautoshare/core/share/ShareKind;

.field private final loopSeconds:F

.field private final outro:F

.field private final plan:Lcom/siva/reautoshare/core/share/ShareMovie$Plan;

.field private final ride:F

.field private final seconds:F

.field private final shape:Lcom/siva/reautoshare/core/share/ShareShape;

.field private final track:Lcom/siva/reautoshare/core/share/ShareTrack;

.field private final view:Lcom/siva/reautoshare/core/share/ShareView;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareMovie;->Companion:Lcom/siva/reautoshare/core/share/ShareMovie$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/core/share/ShareMovie;->$stable:I

    const/4 v0, 0x5

    new-array v0, v0, [F

    fill-array-data v0, :array_16

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareMovie;->FOCUS:[F

    return-void

    nop

    :array_16
    .array-data 4
        -0x3c6a0000    # -300.0f
        -0x3cea0000    # -150.0f
        0x0
        0x43160000    # 150.0f
        0x43960000    # 300.0f
    .end array-data
.end method

.method public constructor <init>(Lcom/siva/reautoshare/core/share/ShareTrack;Lcom/siva/reautoshare/core/share/ShareChoice;)V
    .registers 13

    const-string v0, "track"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choice"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    iput-object p2, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->choice:Lcom/siva/reautoshare/core/share/ShareChoice;

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareChoice;->getHideEnds()Z

    move-result v1

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareChoice;->getShowStops()Z

    move-result v2

    invoke-direct {v0, p1, v1, v2}, Lcom/siva/reautoshare/core/share/ShareView;-><init>(Lcom/siva/reautoshare/core/share/ShareTrack;ZZ)V

    iput-object v0, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareChoice;->getShape()Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v1

    iput-object v1, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->shape:Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/share/ShareChoice;->getKind()Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v1

    iput-object v1, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->kind:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getDistanceM()F

    move-result v2

    invoke-virtual {p2, v2}, Lcom/siva/reautoshare/core/share/ShareChoice;->seconds(F)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->seconds:F

    sget-object v2, Lcom/siva/reautoshare/core/share/ShareMovie$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v2, v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v3, v6, :cond_67

    if-eq v3, v5, :cond_54

    if-ne v3, v4, :cond_4e

    const/4 v3, 0x0

    iput v3, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->intro:F

    iput v3, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->outro:F

    goto :goto_84

    :cond_4e
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_54
    const v3, 0x3da3d70a    # 0.08f

    mul-float/2addr v3, p2

    const v7, 0x3ecccccd    # 0.4f

    const v8, 0x3f4ccccd    # 0.8f

    invoke-static {v3, v7, v8}, LL/f;->p(FFF)F

    move-result v3

    iput v3, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->intro:F

    iput v8, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->outro:F

    goto :goto_84

    :cond_67
    const v3, 0x3e051eb8    # 0.13f

    mul-float/2addr v3, p2

    const v7, 0x3fb33333    # 1.4f

    const v8, 0x4019999a    # 2.4f

    invoke-static {v3, v7, v8}, LL/f;->p(FFF)F

    move-result v3

    iput v3, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->intro:F

    const v3, 0x3e428f5c    # 0.19f

    mul-float/2addr v3, p2

    const v7, 0x40666666    # 3.6f

    invoke-static {v3, v8, v7}, LL/f;->p(FFF)F

    move-result v3

    iput v3, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->outro:F

    :goto_84
    iget v3, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->intro:F

    sub-float v3, p2, v3

    iget v7, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->outro:F

    sub-float/2addr v3, v7

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v3, v7}, Ljava/lang/Math;->max(FF)F

    move-result v3

    iput v3, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->ride:F

    new-instance v8, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;

    sget-object v9, Lcom/siva/reautoshare/core/share/ShareKind;->VIDEO:Lcom/siva/reautoshare/core/share/ShareKind;

    if-ne v1, v9, :cond_9d

    const v9, 0x3f19999a    # 0.6f

    goto :goto_a0

    :cond_9d
    const v9, 0x3eb33333    # 0.35f

    :goto_a0
    invoke-direct {v8, v0, v3, v9}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;-><init>(Lcom/siva/reautoshare/core/share/ShareView;FF)V

    iput-object v8, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->plan:Lcom/siva/reautoshare/core/share/ShareMovie$Plan;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v2, v0

    if-eq v0, v6, :cond_bd

    if-eq v0, v5, :cond_b8

    if-ne v0, v4, :cond_b2

    goto :goto_c1

    :cond_b2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_b8
    const/high16 v0, 0x40000000    # 2.0f

    :goto_ba
    add-float v7, p2, v0

    goto :goto_c1

    :cond_bd
    const v0, 0x3f99999a    # 1.2f

    goto :goto_ba

    :goto_c1
    iput v7, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->loopSeconds:F

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareFigures;

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getShownM()D

    move-result-wide v1

    double-to-float v1, v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/RideStats;->getMovingMillis()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/RideStats;->getAverageSpeed()F

    move-result v4

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/ride/RideStats;->getTopSpeed()F

    move-result v5

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getAbout()Z

    move-result v6

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/core/share/ShareFigures;-><init>(FJFFZ)V

    iput-object v0, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->final:Lcom/siva/reautoshare/core/share/ShareFigures;

    return-void
.end method

.method private final focus(F)LE3/f;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)",
            "LE3/f;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareMovie;->FOCUS:[F

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v3, v2

    :goto_7
    if-ge v4, v1, :cond_2f

    aget v5, v0, v4

    iget-object v6, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    add-float/2addr v5, p1

    iget-object v7, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v7

    iget-object v8, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/ShareView;->getTo()F

    move-result v8

    invoke-static {v5, v7, v8}, LL/f;->p(FFF)F

    move-result v5

    invoke-virtual {v6, v5}, Lcom/siva/reautoshare/core/share/ShareTrack;->at(F)Lcom/siva/reautoshare/core/share/Along;

    move-result-object v5

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/Along;->getX()F

    move-result v6

    add-float/2addr v2, v6

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/Along;->getY()F

    move-result v5

    add-float/2addr v3, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_2f
    sget-object p0, Lcom/siva/reautoshare/core/share/ShareMovie;->FOCUS:[F

    array-length p1, p0

    int-to-float p1, p1

    div-float/2addr v2, p1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    array-length p0, p0

    int-to-float p0, p0

    div-float/2addr v3, p0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    new-instance v0, LE3/f;

    invoke-direct {v0, p1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method private final gif(F)Lcom/siva/reautoshare/core/share/ShareFrame;
    .registers 42

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->intro:F

    sub-float v2, v1, v2

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/core/share/ShareMovie;->live(F)Lcom/siva/reautoshare/core/share/ShareMovie$Live;

    move-result-object v3

    sget-object v4, Lcom/siva/reautoshare/core/share/ShareMovie;->Companion:Lcom/siva/reautoshare/core/share/ShareMovie$Companion;

    iget v5, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->ride:F

    sub-float v5, v2, v5

    const v6, 0x3ee66666    # 0.45f

    div-float/2addr v5, v6

    invoke-virtual {v4, v5}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v11

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->getFigures()Lcom/siva/reautoshare/core/share/ShareFigures;

    move-result-object v5

    const/4 v12, 0x0

    cmpg-float v13, v2, v12

    if-gez v13, :cond_2b

    iget-object v6, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v6

    :goto_29
    move v15, v6

    goto :goto_30

    :cond_2b
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->getDistanceM()F

    move-result v6

    goto :goto_29

    :goto_30
    cmpl-float v6, v2, v12

    const/4 v7, 0x0

    const/4 v14, 0x1

    if-ltz v6, :cond_39

    move/from16 v16, v14

    goto :goto_3b

    :cond_39
    move/from16 v16, v7

    :goto_3b
    iget v6, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->ride:F

    cmpl-float v6, v2, v6

    if-ltz v6, :cond_44

    move/from16 v17, v14

    goto :goto_46

    :cond_44
    move/from16 v17, v7

    :goto_46
    invoke-static {v4, v1}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->access$pulse(Lcom/siva/reautoshare/core/share/ShareMovie$Companion;F)F

    move-result v20

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getCentreX()F

    move-result v22

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getCentreY()F

    move-result v23

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getStops()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v4, v1, [F

    :goto_62
    if-ge v7, v1, :cond_7d

    iget-object v6, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->plan:Lcom/siva/reautoshare/core/share/ShareMovie$Plan;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->getArrive()[F

    move-result-object v6

    aget v6, v6, v7

    sub-float v6, v2, v6

    const v8, 0x3ecccccd    # 0.4f

    div-float/2addr v6, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v12, v8}, LL/f;->p(FFF)F

    move-result v6

    aput v6, v4, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_62

    :cond_7d
    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getFastest()Lcom/siva/reautoshare/core/share/Along;

    move-result-object v1

    if-eqz v1, :cond_94

    iget-object v6, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->plan:Lcom/siva/reautoshare/core/share/ShareMovie$Plan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/Along;->getDistanceM()F

    move-result v1

    invoke-virtual {v6, v1}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->tauOf(F)F

    move-result v1

    sub-float v1, v2, v1

    :goto_91
    move/from16 v27, v1

    goto :goto_97

    :cond_94
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_91

    :goto_97
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->getSpeed()F

    move-result v28

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->getStopped()Z

    move-result v29

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->getFigures()Lcom/siva/reautoshare/core/share/ShareFigures;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareFigures;->getDistanceM()F

    move-result v30

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->getClockMillis()J

    move-result-wide v31

    new-instance v33, Lcom/siva/reautoshare/core/share/ShareFigures;

    sget-object v6, Lcom/siva/reautoshare/core/share/ShareMovie;->Companion:Lcom/siva/reautoshare/core/share/ShareMovie$Companion;

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareFigures;->getDistanceM()F

    move-result v1

    iget-object v3, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->final:Lcom/siva/reautoshare/core/share/ShareFigures;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareFigures;->getDistanceM()F

    move-result v3

    invoke-virtual {v6, v1, v3, v11}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->lerp(FFF)F

    move-result v34

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareFigures;->getMovingMillis()J

    move-result-wide v7

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->final:Lcom/siva/reautoshare/core/share/ShareFigures;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareFigures;->getMovingMillis()J

    move-result-wide v9

    invoke-static/range {v6 .. v11}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->access$lerpLong(Lcom/siva/reautoshare/core/share/ShareMovie$Companion;JJF)J

    move-result-wide v35

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareFigures;->getAverageSpeed()F

    move-result v1

    iget-object v3, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->final:Lcom/siva/reautoshare/core/share/ShareFigures;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareFigures;->getAverageSpeed()F

    move-result v3

    invoke-virtual {v6, v1, v3, v11}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->lerp(FFF)F

    move-result v37

    invoke-virtual {v5}, Lcom/siva/reautoshare/core/share/ShareFigures;->getTopSpeed()F

    move-result v1

    iget-object v3, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->final:Lcom/siva/reautoshare/core/share/ShareFigures;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareFigures;->getTopSpeed()F

    move-result v3

    invoke-virtual {v6, v1, v3, v11}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->lerp(FFF)F

    move-result v38

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->final:Lcom/siva/reautoshare/core/share/ShareFigures;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareFigures;->getAbout()Z

    move-result v39

    invoke-direct/range {v33 .. v39}, Lcom/siva/reautoshare/core/share/ShareFigures;-><init>(FJFFZ)V

    iget v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->ride:F

    sub-float v1, v2, v1

    const/high16 v3, 0x3f000000    # 0.5f

    div-float/2addr v1, v3

    invoke-virtual {v6, v1}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v34

    if-gez v13, :cond_100

    :goto_fd
    move/from16 v35, v12

    goto :goto_10f

    :cond_100
    int-to-float v1, v14

    iget v0, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->ride:F

    sub-float/2addr v2, v0

    const v0, 0x3e99999a    # 0.3f

    div-float/2addr v2, v0

    invoke-virtual {v6, v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->smooth(F)F

    move-result v0

    sub-float v12, v1, v0

    goto :goto_fd

    :goto_10f
    new-instance v14, Lcom/siva/reautoshare/core/share/ShareFrame;

    const/high16 v18, 0x3f800000    # 1.0f

    const v19, 0x3e23d70a    # 0.16f

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 v24, 0x0

    const/high16 v25, -0x40800000    # -1.0f

    move-object/from16 v26, v4

    invoke-direct/range {v14 .. v35}, Lcom/siva/reautoshare/core/share/ShareFrame;-><init>(FZZFFFFFFFF[FFFZFJLcom/siva/reautoshare/core/share/ShareFigures;FF)V

    return-object v14
.end method

.method private final live(F)Lcom/siva/reautoshare/core/share/ShareMovie$Live;
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->plan:Lcom/siva/reautoshare/core/share/ShareMovie$Plan;

    invoke-virtual {v2, v1}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->at(F)Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;

    move-result-object v2

    iget-object v3, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->getDistanceM()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/siva/reautoshare/core/share/ShareTrack;->at(F)Lcom/siva/reautoshare/core/share/Along;

    move-result-object v3

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/Along;->getMillis()J

    move-result-wide v4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/Along;->getSpeed()F

    move-result v6

    iget-object v7, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v7}, Lcom/siva/reautoshare/core/share/ShareView;->getStops()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    const/4 v8, 0x0

    move v9, v8

    :goto_28
    if-ge v9, v7, :cond_5f

    iget-object v10, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/ShareView;->getStops()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/siva/reautoshare/core/share/ShareStop;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->getStop()I

    move-result v11

    if-eq v9, v11, :cond_5c

    iget-object v11, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->plan:Lcom/siva/reautoshare/core/share/ShareMovie$Plan;

    invoke-virtual {v11}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->getArrive()[F

    move-result-object v11

    aget v11, v11, v9

    iget-object v12, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->plan:Lcom/siva/reautoshare/core/share/ShareMovie$Plan;

    invoke-virtual {v12}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->getPause()F

    move-result v12

    add-float/2addr v12, v11

    cmpl-float v11, v1, v12

    if-ltz v11, :cond_5c

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/ShareStop;->getAtMillis()J

    move-result-wide v11

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/ShareStop;->getMillis()J

    move-result-wide v13

    add-long/2addr v13, v11

    invoke-static {v4, v5, v13, v14}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    :cond_5c
    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_5f
    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->getStop()I

    move-result v1

    const/4 v7, 0x0

    const/4 v9, 0x1

    if-ltz v1, :cond_a2

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getStops()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->getStop()I

    move-result v4

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/share/ShareStop;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareStop;->getAtMillis()J

    move-result-wide v4

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareStop;->getMillis()J

    move-result-wide v10

    long-to-float v1, v10

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->getFrac()F

    move-result v10

    mul-float/2addr v10, v1

    float-to-long v10, v10

    add-long/2addr v4, v10

    int-to-float v1, v9

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->getFrac()F

    move-result v10

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->getFrac()F

    move-result v11

    sub-float v11, v1, v11

    invoke-static {v10, v11}, Ljava/lang/Math;->min(FF)F

    move-result v10

    const v11, 0x3e3851ec    # 0.18f

    div-float/2addr v10, v11

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v10, v7, v11}, LL/f;->p(FFF)F

    move-result v10

    sub-float/2addr v1, v10

    mul-float/2addr v6, v1

    :cond_a2
    move-wide v14, v4

    move v12, v6

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareTrack;->getAbout()Z

    move-result v1

    if-eqz v1, :cond_b3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->getDistanceM()F

    move-result v1

    :goto_b0
    move/from16 v17, v1

    goto :goto_b8

    :cond_b3
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/Along;->getRecordedM()F

    move-result v1

    goto :goto_b0

    :goto_b8
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/Along;->getMovingMillis()J

    move-result-wide v4

    const-wide/16 v10, 0x0

    cmp-long v1, v4, v10

    if-lez v1, :cond_d0

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/Along;->getRecordedM()F

    move-result v1

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/Along;->getMovingMillis()J

    move-result-wide v4

    long-to-float v4, v4

    const/high16 v5, 0x447a0000    # 1000.0f

    div-float/2addr v4, v5

    div-float v7, v1, v4

    :cond_d0
    move/from16 v20, v7

    new-instance v10, Lcom/siva/reautoshare/core/share/ShareMovie$Live;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->getDistanceM()F

    move-result v11

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->getStop()I

    move-result v1

    if-ltz v1, :cond_e7

    const v1, 0x3d4ccccd    # 0.05f

    cmpg-float v1, v12, v1

    if-gez v1, :cond_e7

    move v13, v9

    goto :goto_e8

    :cond_e7
    move v13, v8

    :goto_e8
    new-instance v16, Lcom/siva/reautoshare/core/share/ShareFigures;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/Along;->getMovingMillis()J

    move-result-wide v18

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/Along;->getTopSoFar()F

    move-result v21

    iget-object v0, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareTrack;->getAbout()Z

    move-result v22

    invoke-direct/range {v16 .. v22}, Lcom/siva/reautoshare/core/share/ShareFigures;-><init>(FJFFZ)V

    invoke-direct/range {v10 .. v16}, Lcom/siva/reautoshare/core/share/ShareMovie$Live;-><init>(FFZJLcom/siva/reautoshare/core/share/ShareFigures;)V

    return-object v10
.end method

.method private final video(F)Lcom/siva/reautoshare/core/share/ShareFrame;
    .registers 32

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->intro:F

    sub-float v2, v1, v2

    invoke-direct {v0, v2}, Lcom/siva/reautoshare/core/share/ShareMovie;->live(F)Lcom/siva/reautoshare/core/share/ShareMovie$Live;

    move-result-object v3

    iget v4, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->ride:F

    cmpl-float v5, v2, v4

    const/4 v7, 0x1

    if-ltz v5, :cond_15

    move v11, v7

    goto :goto_16

    :cond_15
    const/4 v11, 0x0

    :goto_16
    const/4 v5, 0x0

    cmpg-float v8, v2, v5

    const v9, 0x3ee66666    # 0.45f

    const v10, 0x40266666    # 2.6f

    const/high16 v12, 0x3f800000    # 1.0f

    if-gez v8, :cond_43

    sget-object v4, Lcom/siva/reautoshare/core/share/ShareMovie;->Companion:Lcom/siva/reautoshare/core/share/ShareMovie$Companion;

    iget v13, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->intro:F

    const v14, 0x3f0ccccd    # 0.55f

    mul-float/2addr v14, v13

    sub-float v14, v1, v14

    mul-float/2addr v13, v9

    div-float/2addr v14, v13

    invoke-virtual {v4, v14}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeInOut(F)F

    move-result v13

    invoke-virtual {v4, v12, v10, v13}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->lerp(FFF)F

    move-result v4

    iget-object v10, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v10

    invoke-direct {v0, v10}, Lcom/siva/reautoshare/core/share/ShareMovie;->focus(F)LE3/f;

    move-result-object v10

    :goto_41
    move v15, v4

    goto :goto_75

    :cond_43
    if-nez v11, :cond_5a

    sget-object v13, Lcom/siva/reautoshare/core/share/ShareMovie;->Companion:Lcom/siva/reautoshare/core/share/ShareMovie$Companion;

    div-float v4, v2, v4

    invoke-virtual {v13, v4}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeInOut(F)F

    move-result v4

    invoke-virtual {v13, v10, v12, v4}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->lerp(FFF)F

    move-result v4

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->getDistanceM()F

    move-result v10

    invoke-direct {v0, v10}, Lcom/siva/reautoshare/core/share/ShareMovie;->focus(F)LE3/f;

    move-result-object v10

    goto :goto_41

    :cond_5a
    iget-object v4, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareView;->getCentreX()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    iget-object v10, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v10}, Lcom/siva/reautoshare/core/share/ShareView;->getCentreY()F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    new-instance v13, LE3/f;

    invoke-direct {v13, v4, v10}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move v15, v12

    move-object v10, v13

    :goto_75
    if-gez v8, :cond_7e

    iget-object v4, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v4

    goto :goto_82

    :cond_7e
    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->getDistanceM()F

    move-result v4

    :goto_82
    cmpl-float v13, v2, v5

    if-ltz v13, :cond_88

    move v13, v7

    goto :goto_89

    :cond_88
    const/4 v13, 0x0

    :goto_89
    sget-object v14, Lcom/siva/reautoshare/core/share/ShareMovie;->Companion:Lcom/siva/reautoshare/core/share/ShareMovie$Companion;

    const v16, 0x3dcccccd    # 0.1f

    sub-float v16, v1, v16

    const v17, 0x3f333333    # 0.7f

    div-float v6, v16, v17

    invoke-virtual {v14, v6}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->easeOut(F)F

    move-result v6

    move/from16 v16, v9

    div-float v9, v1, v17

    invoke-virtual {v14, v9}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->smooth(F)F

    move-result v9

    const v17, 0x3e19999a    # 0.15f

    mul-float v9, v9, v17

    invoke-static {v14, v1}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->access$pulse(Lcom/siva/reautoshare/core/share/ShareMovie$Companion;F)F

    move-result v17

    iget-object v5, v10, LE3/f;->j:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v10, v10, LE3/f;->k:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    if-gez v8, :cond_cc

    iget v7, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->intro:F

    const v8, 0x3f266666    # 0.65f

    mul-float/2addr v7, v8

    sub-float/2addr v1, v7

    const v7, 0x3f19999a    # 0.6f

    div-float/2addr v1, v7

    invoke-virtual {v14, v1}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->smooth(F)F

    move-result v1

    goto :goto_da

    :cond_cc
    int-to-float v1, v7

    iget v7, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->ride:F

    sub-float v7, v2, v7

    const v8, 0x3ecccccd    # 0.4f

    div-float/2addr v7, v8

    invoke-virtual {v14, v7}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->smooth(F)F

    move-result v7

    sub-float/2addr v1, v7

    :goto_da
    iget v7, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->ride:F

    sub-float v7, v2, v7

    const v8, 0x3e99999a    # 0.3f

    sub-float/2addr v7, v8

    iget-object v8, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v8}, Lcom/siva/reautoshare/core/share/ShareView;->getStops()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    new-array v14, v8, [F

    const/4 v12, 0x0

    :goto_ef
    if-ge v12, v8, :cond_115

    move/from16 v18, v1

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->plan:Lcom/siva/reautoshare/core/share/ShareMovie$Plan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->getArrive()[F

    move-result-object v1

    aget v1, v1, v12

    sub-float v1, v2, v1

    div-float v1, v1, v16

    move/from16 v21, v2

    move-object/from16 v19, v3

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v3}, LL/f;->p(FFF)F

    move-result v1

    aput v1, v14, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v1, v18

    move-object/from16 v3, v19

    move/from16 v2, v21

    goto :goto_ef

    :cond_115
    move/from16 v18, v1

    move/from16 v21, v2

    move-object/from16 v19, v3

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getFastest()Lcom/siva/reautoshare/core/share/Along;

    move-result-object v1

    if-eqz v1, :cond_132

    iget-object v0, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->plan:Lcom/siva/reautoshare/core/share/ShareMovie$Plan;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/Along;->getDistanceM()F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->tauOf(F)F

    move-result v0

    sub-float v2, v21, v0

    :goto_12f
    move/from16 v21, v2

    goto :goto_135

    :cond_132
    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_12f

    :goto_135
    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->getSpeed()F

    move-result v22

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->getStopped()Z

    move-result v23

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->getFigures()Lcom/siva/reautoshare/core/share/ShareFigures;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareFigures;->getDistanceM()F

    move-result v24

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->getClockMillis()J

    move-result-wide v25

    invoke-virtual/range {v19 .. v19}, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->getFigures()Lcom/siva/reautoshare/core/share/ShareFigures;

    move-result-object v27

    new-instance v8, Lcom/siva/reautoshare/core/share/ShareFrame;

    const/16 v28, 0x0

    const/16 v29, 0x0

    move/from16 v16, v5

    move v12, v6

    move/from16 v19, v7

    move-object/from16 v20, v14

    move/from16 v14, v17

    move/from16 v17, v10

    move v10, v13

    move v13, v9

    move v9, v4

    invoke-direct/range {v8 .. v29}, Lcom/siva/reautoshare/core/share/ShareFrame;-><init>(FZZFFFFFFFF[FFFZFJLcom/siva/reautoshare/core/share/ShareFigures;FF)V

    return-object v8
.end method


# virtual methods
.method public final frame(F)Lcom/siva/reautoshare/core/share/ShareFrame;
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->kind:Lcom/siva/reautoshare/core/share/ShareKind;

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareMovie$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_29

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1e

    const/4 p1, 0x3

    if-ne v0, p1, :cond_18

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/share/ShareMovie;->still()Lcom/siva/reautoshare/core/share/ShareFrame;

    move-result-object p0

    return-object p0

    :cond_18
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1e
    iget v0, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->seconds:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/share/ShareMovie;->gif(F)Lcom/siva/reautoshare/core/share/ShareFrame;

    move-result-object p0

    return-object p0

    :cond_29
    iget v0, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->seconds:F

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/share/ShareMovie;->video(F)Lcom/siva/reautoshare/core/share/ShareFrame;

    move-result-object p0

    return-object p0
.end method

.method public final getChoice()Lcom/siva/reautoshare/core/share/ShareChoice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->choice:Lcom/siva/reautoshare/core/share/ShareChoice;

    return-object p0
.end method

.method public final getKind()Lcom/siva/reautoshare/core/share/ShareKind;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->kind:Lcom/siva/reautoshare/core/share/ShareKind;

    return-object p0
.end method

.method public final getLoopSeconds()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->loopSeconds:F

    return p0
.end method

.method public final getSeconds()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->seconds:F

    return p0
.end method

.method public final getShape()Lcom/siva/reautoshare/core/share/ShareShape;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->shape:Lcom/siva/reautoshare/core/share/ShareShape;

    return-object p0
.end method

.method public final getTrack()Lcom/siva/reautoshare/core/share/ShareTrack;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->track:Lcom/siva/reautoshare/core/share/ShareTrack;

    return-object p0
.end method

.method public final getView()Lcom/siva/reautoshare/core/share/ShareView;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    return-object p0
.end method

.method public final still()Lcom/siva/reautoshare/core/share/ShareFrame;
    .registers 25

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getTo()F

    move-result v3

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getCentreX()F

    move-result v10

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getCentreY()F

    move-result v11

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getStops()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    new-array v14, v1, [F

    const/4 v2, 0x0

    :goto_21
    if-ge v2, v1, :cond_2a

    const/high16 v4, 0x3f800000    # 1.0f

    aput v4, v14, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_21

    :cond_2a
    iget-object v1, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->final:Lcom/siva/reautoshare/core/share/ShareFigures;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareFigures;->getDistanceM()F

    move-result v18

    iget-object v0, v0, Lcom/siva/reautoshare/core/share/ShareMovie;->final:Lcom/siva/reautoshare/core/share/ShareFigures;

    new-instance v2, Lcom/siva/reautoshare/core/share/ShareFrame;

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v12, 0x0

    const v13, 0x7e7fffff

    const v15, 0x7e7fffff

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/high16 v22, 0x3f800000    # 1.0f

    const/16 v23, 0x0

    move-object/from16 v21, v0

    invoke-direct/range {v2 .. v23}, Lcom/siva/reautoshare/core/share/ShareFrame;-><init>(FZZFFFFFFFF[FFFZFJLcom/siva/reautoshare/core/share/ShareFigures;FF)V

    return-object v2
.end method

###### Class com.siva.reautoshare.core.share.ShareMovie.Companion (com.siva.reautoshare.core.share.ShareMovie$Companion)
.class public final Lcom/siva/reautoshare/core/share/ShareMovie$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/ShareMovie;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$lerpLong(Lcom/siva/reautoshare/core/share/ShareMovie$Companion;JJF)J
    .registers 6

    invoke-direct/range {p0 .. p5}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->lerpLong(JJF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$pulse(Lcom/siva/reautoshare/core/share/ShareMovie$Companion;F)F
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/core/share/ShareMovie$Companion;->pulse(F)F

    move-result p0

    return p0
.end method

.method private final lerpLong(JJF)J
    .registers 6

    sub-long/2addr p3, p1

    long-to-float p0, p3

    mul-float/2addr p0, p5

    float-to-long p3, p0

    add-long/2addr p1, p3

    return-wide p1
.end method

.method private final pulse(F)F
    .registers 4

    float-to-double p0, p1

    const-wide/high16 v0, 0x401c000000000000L    # 7.0

    mul-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->sin(D)D

    move-result-wide p0

    const/4 v0, 0x1

    int-to-double v0, v0

    add-double/2addr p0, v0

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr p0, v0

    double-to-float p0, p0

    return p0
.end method


# virtual methods
.method public final backOut(F)F
    .registers 3

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, LL/f;->p(FFF)F

    move-result p0

    const/4 p1, 0x1

    int-to-float p1, p1

    sub-float/2addr p0, p1

    const v0, 0x4039999a    # 2.9f

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    mul-float/2addr v0, p0

    add-float/2addr v0, p1

    const p1, 0x3ff33333    # 1.9f

    mul-float/2addr p1, p0

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method

.method public final easeInOut(F)F
    .registers 6

    const/4 p0, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p1, p0, v0}, LL/f;->p(FFF)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    cmpg-float p1, p0, p1

    if-gez p1, :cond_13

    const/4 p1, 0x4

    int-to-float p1, p1

    mul-float/2addr p1, p0

    mul-float/2addr p1, p0

    mul-float/2addr p1, p0

    return p1

    :cond_13
    const/4 p1, 0x1

    int-to-float p1, p1

    const/4 v0, -0x2

    int-to-float v0, v0

    mul-float/2addr v0, p0

    const/4 p0, 0x2

    int-to-float p0, p0

    add-float/2addr v0, p0

    float-to-double v0, v0

    const/4 v2, 0x3

    int-to-double v2, v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v0, v0

    div-float/2addr v0, p0

    sub-float/2addr p1, v0

    return p1
.end method

.method public final easeOut(F)F
    .registers 6

    const/4 p0, 0x1

    int-to-float p0, p0

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p1, v0, v1}, LL/f;->p(FFF)F

    move-result p1

    sub-float p1, p0, p1

    float-to-double v0, p1

    const/4 p1, 0x3

    int-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float p1, v0

    sub-float/2addr p0, p1

    return p0
.end method

.method public final lerp(FFF)F
    .registers 4

    invoke-static {p2, p1, p3, p1}, LU1/H;->B(FFFF)F

    move-result p0

    return p0
.end method

.method public final smooth(F)F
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

###### Class com.siva.reautoshare.core.share.ShareMovie.Live (com.siva.reautoshare.core.share.ShareMovie$Live)
.class final Lcom/siva/reautoshare/core/share/ShareMovie$Live;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/ShareMovie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Live"
.end annotation


# instance fields
.field private final clockMillis:J

.field private final distanceM:F

.field private final figures:Lcom/siva/reautoshare/core/share/ShareFigures;

.field private final speed:F

.field private final stopped:Z


# direct methods
.method public constructor <init>(FFZJLcom/siva/reautoshare/core/share/ShareFigures;)V
    .registers 8

    const-string v0, "figures"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->distanceM:F

    iput p2, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->speed:F

    iput-boolean p3, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->stopped:Z

    iput-wide p4, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->clockMillis:J

    iput-object p6, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->figures:Lcom/siva/reautoshare/core/share/ShareFigures;

    return-void
.end method


# virtual methods
.method public final getClockMillis()J
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->clockMillis:J

    return-wide v0
.end method

.method public final getDistanceM()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->distanceM:F

    return p0
.end method

.method public final getFigures()Lcom/siva/reautoshare/core/share/ShareFigures;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->figures:Lcom/siva/reautoshare/core/share/ShareFigures;

    return-object p0
.end method

.method public final getSpeed()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->speed:F

    return p0
.end method

.method public final getStopped()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Live;->stopped:Z

    return p0
.end method

###### Class com.siva.reautoshare.core.share.ShareMovie.Plan (com.siva.reautoshare.core.share.ShareMovie$Plan)
.class public final Lcom/siva/reautoshare/core/share/ShareMovie$Plan;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/ShareMovie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Plan"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;
    }
.end annotation


# instance fields
.field private final arrive:[F

.field private final pause:F

.field private final perSecond:F

.field private final seconds:F

.field private final stops:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/share/ShareStop;",
            ">;"
        }
    .end annotation
.end field

.field private final view:Lcom/siva/reautoshare/core/share/ShareView;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/share/ShareView;FF)V
    .registers 7

    const-string v0, "view"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->view:Lcom/siva/reautoshare/core/share/ShareView;

    iput p2, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->seconds:F

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareView;->getStops()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->stops:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    const/4 p3, 0x0

    goto :goto_28

    :cond_1a
    const v1, 0x3eb33333    # 0.35f

    mul-float/2addr v1, p2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    move-result p3

    :goto_28
    iput p3, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->pause:F

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareView;->getTo()F

    move-result v1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result p1

    sub-float/2addr v1, p1

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    int-to-float v1, v1

    mul-float/2addr v1, p3

    sub-float/2addr p2, v1

    const p3, 0x3dcccccd    # 0.1f

    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    div-float/2addr p1, p2

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->perSecond:F

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p2, p1, [F

    const/4 p3, 0x0

    :goto_51
    if-ge p3, p1, :cond_73

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->stops:Ljava/util/List;

    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/siva/reautoshare/core/share/ShareStop;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareStop;->getDistanceM()F

    move-result v0

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v1

    sub-float/2addr v0, v1

    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->perSecond:F

    div-float/2addr v0, v1

    int-to-float v1, p3

    iget v2, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->pause:F

    mul-float/2addr v1, v2

    add-float/2addr v1, v0

    aput v1, p2, p3

    add-int/lit8 p3, p3, 0x1

    goto :goto_51

    :cond_73
    iput-object p2, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->arrive:[F

    return-void
.end method


# virtual methods
.method public final at(F)Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;
    .registers 9

    iget v0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->seconds:F

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LL/f;->p(FFF)F

    move-result p1

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->stops:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    :goto_e
    const/4 v3, -0x1

    if-ge v2, v0, :cond_52

    iget-object v4, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->arrive:[F

    aget v4, v4, v2

    cmpg-float v5, p1, v4

    if-gez v5, :cond_2e

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;

    iget-object v4, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v4

    int-to-float v2, v2

    iget v5, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->pause:F

    mul-float/2addr v2, v5

    sub-float/2addr p1, v2

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->perSecond:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v4

    invoke-direct {v0, p1, v3, v1}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;-><init>(FIF)V

    return-object v0

    :cond_2e
    iget v3, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->pause:F

    add-float/2addr v4, v3

    cmpg-float v3, p1, v4

    if-gez v3, :cond_4f

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->stops:Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/share/ShareStop;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/share/ShareStop;->getDistanceM()F

    move-result v1

    iget-object v3, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->arrive:[F

    aget v3, v3, v2

    sub-float/2addr p1, v3

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->pause:F

    div-float/2addr p1, p0

    invoke-direct {v0, v1, v2, p1}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;-><init>(FIF)V

    return-object v0

    :cond_4f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_52
    new-instance v0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;

    iget-object v2, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/share/ShareView;->getTo()F

    move-result v2

    iget-object v4, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v4}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v4

    iget-object v5, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->stops:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    int-to-float v5, v5

    iget v6, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->pause:F

    mul-float/2addr v5, v6

    sub-float/2addr p1, v5

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->perSecond:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v4

    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    invoke-direct {v0, p0, v3, v1}, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;-><init>(FIF)V

    return-object v0
.end method

.method public final getArrive()[F
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->arrive:[F

    return-object p0
.end method

.method public final getPause()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->pause:F

    return p0
.end method

.method public final tauOf(F)F
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->view:Lcom/siva/reautoshare/core/share/ShareView;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/share/ShareView;->getFrom()F

    move-result v0

    sub-float v0, p1, v0

    iget v1, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->perSecond:F

    div-float/2addr v0, v1

    iget-object v1, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->stops:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_17

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_39

    :cond_17
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/siva/reautoshare/core/share/ShareStop;

    invoke-virtual {v3}, Lcom/siva/reautoshare/core/share/ShareStop;->getDistanceM()F

    move-result v3

    cmpg-float v3, v3, p1

    if-gez v3, :cond_1b

    add-int/lit8 v2, v2, 0x1

    if-ltz v2, :cond_34

    goto :goto_1b

    :cond_34
    invoke-static {}, LF3/o;->c0()V

    const/4 p0, 0x0

    throw p0

    :cond_39
    :goto_39
    int-to-float p1, v2

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan;->pause:F

    mul-float/2addr p1, p0

    add-float/2addr p1, v0

    return p1
.end method

###### Class com.siva.reautoshare.core.share.ShareMovie.Plan.Play (com.siva.reautoshare.core.share.ShareMovie$Plan$Play)
.class public final Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/ShareMovie$Plan;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Play"
.end annotation


# instance fields
.field private final distanceM:F

.field private final frac:F

.field private final stop:I


# direct methods
.method public constructor <init>(FIF)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->distanceM:F

    iput p2, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->stop:I

    iput p3, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->frac:F

    return-void
.end method


# virtual methods
.method public final getDistanceM()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->distanceM:F

    return p0
.end method

.method public final getFrac()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->frac:F

    return p0
.end method

.method public final getStop()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareMovie$Plan$Play;->stop:I

    return p0
.end method

###### Class com.siva.reautoshare.core.share.ShareMovie.WhenMappings (com.siva.reautoshare.core.share.ShareMovie$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/share/ShareMovie$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/ShareMovie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareKind;->values()[Lcom/siva/reautoshare/core/share/ShareKind;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->VIDEO:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->GIF:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareKind;->PICTURE:Lcom/siva/reautoshare/core/share/ShareKind;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/core/share/ShareMovie$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
