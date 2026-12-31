###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$9$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$9$1)
.class final synthetic Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$9$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lj0/x;ZLcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LT3/a;ZLQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/a;"
    }
.end annotation


# instance fields
.field final synthetic $head:Lcom/siva/reautoshare/ui/screens/Playhead;

.field final synthetic $r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

.field final synthetic $timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/ui/screens/Playhead;)V
    .registers 10

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$9$1;->$timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$9$1;->$r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$9$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    const-class v2, LU3/k;

    const-string v3, "tileMoment"

    const/4 v1, 0x0

    const-string v4, "Editing$tileMoment(Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/ui/screens/Playhead;)Lcom/siva/reautoshare/core/overlay/OverlayMoment;"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/siva/reautoshare/core/overlay/OverlayMoment;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$9$1;->$timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$9$1;->$r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$9$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    invoke-static {v0, v1, p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$Editing$tileMoment(Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/ui/screens/Playhead;)Lcom/siva/reautoshare/core/overlay/OverlayMoment;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 2
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$9$1;->invoke()Lcom/siva/reautoshare/core/overlay/OverlayMoment;

    move-result-object p0

    return-object p0
.end method
