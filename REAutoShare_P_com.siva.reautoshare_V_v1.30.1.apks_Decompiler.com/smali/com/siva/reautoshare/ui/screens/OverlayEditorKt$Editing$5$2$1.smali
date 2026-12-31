###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$2$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$2$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing(Lu/v;Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lj0/x;ZLcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LT3/a;ZLQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field final synthetic $calm:Z

.field final synthetic $choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field final synthetic $head:Lcom/siva/reautoshare/ui/screens/Playhead;

.field final synthetic $painter:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

.field final synthetic $r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

.field final synthetic $shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

.field final synthetic $timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

.field final synthetic $words:Lcom/siva/reautoshare/share/overlay/OverlayWords;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/ui/screens/Playhead;)V
    .registers 9

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$calm:Z

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$painter:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;)Lcom/siva/reautoshare/share/overlay/OverlayStyle;
    .registers 7

    invoke-static/range {p0 .. p6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;)Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;)Lcom/siva/reautoshare/share/overlay/OverlayStyle;
    .registers 16

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getSave()Lcom/siva/reautoshare/core/overlay/OverlaySave;

    move-result-object v0

    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlaySave;->GREEN:Lcom/siva/reautoshare/core/overlay/OverlaySave;

    if-ne v0, v1, :cond_12

    const/4 v0, 0x1

    :goto_9
    move-object v7, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    move-object v5, p5

    move-object v6, p6

    move v8, v0

    goto :goto_14

    :cond_12
    const/4 v0, 0x0

    goto :goto_9

    :goto_14
    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$Editing$tileStyle(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Z)Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 18

    const-string v0, "$this$AnimatedVisibility"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-object/from16 v5, p2

    check-cast v5, LQ/o;

    const p1, -0x48fade91

    invoke-virtual {v5, p1}, LQ/o;->Y(I)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    invoke-virtual {v5, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p1

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    invoke-virtual {v5, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-virtual {v5, v0}, LQ/o;->f(I)Z

    move-result v0

    or-int/2addr p1, v0

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$calm:Z

    invoke-virtual {v5, v0}, LQ/o;->i(Z)Z

    move-result v0

    or-int/2addr p1, v0

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    invoke-virtual {v5, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-virtual {v5, v0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr p1, v0

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object v8, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object v9, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iget-object v10, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iget-boolean v11, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$calm:Z

    iget-object v12, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    iget-object v13, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    .line 3
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    .line 4
    sget-object v2, LQ/j;->a:LQ/O;

    if-nez p1, :cond_56

    if-ne v0, v2, :cond_5f

    .line 5
    :cond_56
    new-instance v6, Lcom/siva/reautoshare/ui/screens/M;

    invoke-direct/range {v6 .. v13}, Lcom/siva/reautoshare/ui/screens/M;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;)V

    .line 6
    invoke-virtual {v5, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v0, v6

    .line 7
    :cond_5f
    check-cast v0, LT3/a;

    const/4 p1, 0x0

    .line 8
    invoke-virtual {v5, p1}, LQ/o;->q(Z)V

    const v3, -0x6815fd56

    .line 9
    invoke-virtual {v5, v3}, LQ/o;->Y(I)V

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    invoke-virtual {v5, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    invoke-virtual {v5, v4}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    .line 10
    invoke-virtual {v5}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_86

    if-ne v8, v2, :cond_8e

    .line 11
    :cond_86
    new-instance v8, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1$2$1;

    invoke-direct {v8, v4, v6, v7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1$2$1;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/ui/screens/Playhead;)V

    .line 12
    invoke-virtual {v5, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 13
    :cond_8e
    check-cast v8, Lb4/d;

    .line 14
    invoke-virtual {v5, p1}, LQ/o;->q(Z)V

    .line 15
    move-object v3, v8

    check-cast v3, LT3/a;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->$painter:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    const/4 v6, 0x0

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$FileInset(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/a;LT3/a;Lcom/siva/reautoshare/share/overlay/OverlayPainter;LQ/k;I)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.M (com.siva.reautoshare.ui.screens.M)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field public final synthetic k:Lcom/siva/reautoshare/core/overlay/OverlayRide;

.field public final synthetic l:Lcom/siva/reautoshare/share/overlay/OverlayWords;

.field public final synthetic m:Lcom/siva/reautoshare/core/overlay/OverlayShape;

.field public final synthetic n:Z

.field public final synthetic o:Lcom/siva/reautoshare/ui/screens/Playhead;

.field public final synthetic p:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/M;->j:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/M;->k:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/M;->l:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/M;->m:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/screens/M;->n:Z

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/M;->o:Lcom/siva/reautoshare/ui/screens/Playhead;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/M;->p:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/M;->m:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iget-boolean v4, p0, Lcom/siva/reautoshare/ui/screens/M;->n:Z

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/M;->j:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/M;->k:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/M;->l:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/M;->o:Lcom/siva/reautoshare/ui/screens/Playhead;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/M;->p:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$2$1;->a(Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;)Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object p0

    return-object p0
.end method
