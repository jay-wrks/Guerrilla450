###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$10 (com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$10)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;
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
.field final synthetic $choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field final synthetic $pick:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/overlay/OverlayChoice;LT3/c;Lcom/siva/reautoshare/data/Ride;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            "LT3/c;",
            "Lcom/siva/reautoshare/data/Ride;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;->$pick:LT3/c;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Ljava/lang/String;)LE3/m;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;->invoke$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Ljava/lang/String;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Ljava/lang/String;)LE3/m;
    .registers 19

    move-object/from16 v0, p2

    const-string v1, "it"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "\n"

    const-string v2, " "

    invoke-static {v0, v1, v2}, Ld4/s;->V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x28

    invoke-static {v1, v0}, Ld4/l;->A0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v14, 0x5ff

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static/range {v2 .. v15}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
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

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 32

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const-string v2, "$this$AnimatedVisibility"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getTitle()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lc0/m;->a:Lc0/m;

    const/high16 v4, 0x3f800000    # 1.0f

    .line 3
    invoke-static {v2, v4}, Landroidx/compose/foundation/layout/d;->d(Lc0/p;F)Lc0/p;

    move-result-object v5

    .line 4
    sget-object v2, LN/p3;->a:LQ/X0;

    .line 5
    move-object v4, v1

    check-cast v4, LQ/o;

    invoke-virtual {v4, v2}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v2

    .line 6
    check-cast v2, LN/o3;

    .line 7
    iget-object v7, v2, LN/o3;->j:LL0/N;

    const/4 v2, 0x0

    .line 8
    invoke-static {v1, v2}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->fieldColours(LQ/k;I)LN/f3;

    move-result-object v23

    const v1, -0x615d173a

    .line 9
    invoke-virtual {v4, v1}, LQ/o;->Y(I)V

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;->$pick:LT3/c;

    invoke-virtual {v4, v1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-virtual {v4, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v1, v6

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;->$pick:LT3/c;

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    .line 10
    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4c

    .line 11
    sget-object v1, LQ/j;->a:LQ/O;

    if-ne v9, v1, :cond_55

    .line 12
    :cond_4c
    new-instance v9, Lcom/siva/reautoshare/ui/screens/f;

    const/4 v1, 0x3

    invoke-direct {v9, v1, v6, v8}, Lcom/siva/reautoshare/ui/screens/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 13
    invoke-virtual {v4, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 14
    :cond_55
    check-cast v9, LT3/c;

    .line 15
    invoke-virtual {v4, v2}, LQ/o;->q(Z)V

    .line 16
    sget-object v1, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt;->getLambda$-1329724467$REAutoShare_1_30_1_playRelease()LT3/e;

    move-result-object v8

    .line 17
    new-instance v1, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10$2;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-direct {v1, v0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10$2;-><init>(Lcom/siva/reautoshare/data/Ride;)V

    const v0, -0x4c371f14

    invoke-static {v0, v1, v4}, LY/j;->d(ILE3/c;LQ/k;)LY/e;

    move-result-object v0

    const v25, 0xd80180

    const/high16 v26, 0xc00000

    const/4 v6, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v27, 0x3dff18

    move-object/from16 v24, v4

    move-object v4, v9

    move-object v9, v0

    .line 18
    invoke-static/range {v3 .. v27}, LN/Z1;->b(Ljava/lang/String;LT3/c;Lc0/p;ZLL0/N;LT3/e;LT3/e;LT3/e;LT3/e;LY/e;LT3/e;LT3/e;ZLQ0/F;LD/k0;LD/j0;ZIILj0/O;LN/f3;LQ/k;III)V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$10.AnonymousClass2 (com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$10$2)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10;->invoke(Lm/x;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $ride:Lcom/siva/reautoshare/data/Ride;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/data/Ride;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10$2;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10$2;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 32

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_14

    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_14

    .line 2
    :cond_10
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :cond_14
    :goto_14
    sget-object v2, Lcom/siva/reautoshare/core/share/ShareText;->INSTANCE:Lcom/siva/reautoshare/core/share/ShareText;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$10$2;->$ride:Lcom/siva/reautoshare/data/Ride;

    invoke-virtual {v0}, Lcom/siva/reautoshare/data/Ride;->getStats()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/ride/RideStats;->getStartMillis()J

    move-result-wide v3

    const/4 v7, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x2

    invoke-static/range {v2 .. v7}, Lcom/siva/reautoshare/core/share/ShareText;->title$default(Lcom/siva/reautoshare/core/share/ShareText;JLjava/time/ZoneId;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, Lcom/siva/reautoshare/ui/theme/Night;->INSTANCE:Lcom/siva/reautoshare/ui/theme/Night;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/theme/Night;->getLow-0d7_KjU()J

    move-result-wide v10

    const/16 v24, 0x0

    const/16 v26, 0x180

    const/4 v9, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v27, 0x0

    const v28, 0x1fffa

    move-object/from16 v25, p1

    invoke-static/range {v8 .. v28}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method
