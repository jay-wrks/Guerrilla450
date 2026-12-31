###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$8$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$8$1)
.class final synthetic Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/e;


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
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $calm:Z

.field final synthetic $head:Lcom/siva/reautoshare/ui/screens/Playhead;

.field final synthetic $r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

.field final synthetic $shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

.field final synthetic $timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

.field final synthetic $words:Lcom/siva/reautoshare/share/overlay/OverlayWords;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;)V
    .registers 7

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;->$r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;->$words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;->$shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iput-boolean p4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;->$calm:Z

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;->$timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    const-class p2, LU3/k;

    const-string p3, "tileStyle"

    const/4 p1, 0x2

    const-string p4, "Editing$tileStyle(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)Lcom/siva/reautoshare/share/overlay/OverlayStyle;"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)Lcom/siva/reautoshare/share/overlay/OverlayStyle;
    .registers 12

    const-string v0, "p0"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;->$r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;->$words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;->$shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iget-boolean v4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;->$calm:Z

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;->$timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    move-object v7, p1

    move v8, p2

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$Editing$tileStyle(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$8$1;->invoke(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    return-object p0
.end method
