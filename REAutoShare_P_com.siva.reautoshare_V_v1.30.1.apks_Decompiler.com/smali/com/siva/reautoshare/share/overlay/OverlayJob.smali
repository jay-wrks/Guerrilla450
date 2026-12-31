###### Class com.siva.reautoshare.share.overlay.OverlayJob (com.siva.reautoshare.share.overlay.OverlayJob)
.class public final Lcom/siva/reautoshare/share/overlay/OverlayJob;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field private final clip:Lcom/siva/reautoshare/share/overlay/ClipInfo;

.field private final name:Ljava/lang/String;

.field private final ride:Lcom/siva/reautoshare/core/overlay/OverlayRide;

.field private final timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

.field private final words:Lcom/siva/reautoshare/share/overlay/OverlayWords;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Ljava/lang/String;)V
    .registers 8

    const-string v0, "clip"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ride"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "words"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "choice"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeline"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p6, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayJob;->clip:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    iput-object p2, p0, Lcom/siva/reautoshare/share/overlay/OverlayJob;->ride:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iput-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayJob;->words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iput-object p4, p0, Lcom/siva/reautoshare/share/overlay/OverlayJob;->choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p5, p0, Lcom/siva/reautoshare/share/overlay/OverlayJob;->timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iput-object p6, p0, Lcom/siva/reautoshare/share/overlay/OverlayJob;->name:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayJob;->choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    return-object p0
.end method

.method public final getClip()Lcom/siva/reautoshare/share/overlay/ClipInfo;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayJob;->clip:Lcom/siva/reautoshare/share/overlay/ClipInfo;

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayJob;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getRide()Lcom/siva/reautoshare/core/overlay/OverlayRide;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayJob;->ride:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    return-object p0
.end method

.method public final getTimeline()Lcom/siva/reautoshare/core/overlay/OverlayTimeline;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayJob;->timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    return-object p0
.end method

.method public final getWords()Lcom/siva/reautoshare/share/overlay/OverlayWords;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayJob;->words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    return-object p0
.end method
