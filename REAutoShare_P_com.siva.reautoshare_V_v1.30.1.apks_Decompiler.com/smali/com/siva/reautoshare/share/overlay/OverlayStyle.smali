###### Class com.siva.reautoshare.share.overlay.OverlayStyle (com.siva.reautoshare.share.overlay.OverlayStyle)
.class public final Lcom/siva/reautoshare/share/overlay/OverlayStyle;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final accent:I

.field private anim:F

.field private final calm:Z

.field private final choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field private final height:F

.field private final k:F

.field private pace:D

.field private final ride:Lcom/siva/reautoshare/core/overlay/OverlayRide;

.field private final solid:Z

.field private final width:F

.field private final words:Lcom/siva/reautoshare/share/overlay/OverlayWords;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;FFZZF)V
    .registers 10

    const-string v0, "ride"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choice"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->ride:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    .line 3
    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    .line 4
    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    .line 5
    iput p4, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->width:F

    .line 6
    iput p5, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->height:F

    .line 7
    iput-boolean p6, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->solid:Z

    .line 8
    iput-boolean p7, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->calm:Z

    .line 9
    iput p8, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->k:F

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    .line 10
    iput-wide p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->pace:D

    .line 11
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getAccent()Lcom/siva/reautoshare/core/overlay/OverlayAccent;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/core/overlay/OverlayAccent;->getArgb()I

    move-result p1

    iput p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->accent:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;FFZZFILU3/f;)V
    .registers 21

    move/from16 v0, p9

    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_1a

    .line 12
    invoke-virtual {p3}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSize()Lcom/siva/reautoshare/core/overlay/OverlaySize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlaySize;->getK()F

    move-result v0

    move v9, v0

    :goto_f
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    goto :goto_1d

    :cond_1a
    move/from16 v9, p8

    goto :goto_f

    .line 13
    :goto_1d
    invoke-direct/range {v1 .. v9}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;FFZZF)V

    return-void
.end method


# virtual methods
.method public final getAccent()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->accent:I

    return p0
.end method

.method public final getAnim()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->anim:F

    return p0
.end method

.method public final getCalm()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->calm:Z

    return p0
.end method

.method public final getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    return-object p0
.end method

.method public final getHeight()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->height:F

    return p0
.end method

.method public final getK()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->k:F

    return p0
.end method

.method public final getMark()Z
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getMark()Z

    move-result p0

    return p0
.end method

.method public final getMph()Z
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    sget-object v0, Lcom/siva/reautoshare/core/ride/Units;->MILES:Lcom/siva/reautoshare/core/ride/Units;

    if-ne p0, v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final getPace()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->pace:D

    return-wide v0
.end method

.method public final getReach()D
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->pace:D

    const/4 p0, 0x3

    int-to-double v2, p0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0
.end method

.method public final getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->ride:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    return-object p0
.end method

.method public final getSolid()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->solid:Z

    return p0
.end method

.method public final getSped()Z
    .registers 5

    iget-wide v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->pace:D

    const-wide/high16 v2, 0x3ff8000000000000L    # 1.5

    cmpl-double p0, v0, v2

    if-lez p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final getUnits()Lcom/siva/reautoshare/core/ride/Units;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    invoke-virtual {p0}, Lcom/siva/reautoshare/share/overlay/OverlayWords;->getUnits()Lcom/siva/reautoshare/core/ride/Units;

    move-result-object p0

    return-object p0
.end method

.method public final getWidth()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->width:F

    return p0
.end method

.method public final getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    return-object p0
.end method

.method public final on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z
    .registers 3

    const-string v0, "part"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result p0

    return p0
.end method

.method public final setAnim(F)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->anim:F

    return-void
.end method

.method public final setPace(D)V
    .registers 3

    iput-wide p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->pace:D

    return-void
.end method
