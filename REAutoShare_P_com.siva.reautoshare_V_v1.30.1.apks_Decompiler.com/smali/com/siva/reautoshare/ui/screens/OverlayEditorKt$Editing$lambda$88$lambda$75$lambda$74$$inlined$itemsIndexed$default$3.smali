###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3 (com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3)
.class public final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/g;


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
        "LU3/m;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field final synthetic $calm$inlined:Z

.field final synthetic $choice$inlined:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field final synthetic $head$inlined:Lcom/siva/reautoshare/ui/screens/Playhead;

.field final synthetic $items:Ljava/util/List;

.field final synthetic $painter$inlined:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

.field final synthetic $pick$inlined:LT3/c;

.field final synthetic $r$inlined:Lcom/siva/reautoshare/core/overlay/OverlayRide;

.field final synthetic $shape$inlined:Lcom/siva/reautoshare/core/overlay/OverlayShape;

.field final synthetic $still$inlined:Lj0/x;

.field final synthetic $timeline$inlined:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

.field final synthetic $words$inlined:Lcom/siva/reautoshare/share/overlay/OverlayWords;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/c;Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;ZLcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/Playhead;)V
    .registers 12

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$choice$inlined:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$shape$inlined:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$still$inlined:Lj0/x;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$pick$inlined:LT3/c;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$painter$inlined:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$r$inlined:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$words$inlined:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iput-boolean p9, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$calm$inlined:Z

    iput-object p10, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$timeline$inlined:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iput-object p11, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$head$inlined:Lcom/siva/reautoshare/ui/screens/Playhead;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    check-cast p1, Landroidx/compose/foundation/lazy/a;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LQ/k;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->invoke(Landroidx/compose/foundation/lazy/a;ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Landroidx/compose/foundation/lazy/a;ILQ/k;I)V
    .registers 24

    move-object/from16 v0, p0

    move/from16 v3, p2

    and-int/lit8 v1, p4, 0x6

    if-nez v1, :cond_1a

    move-object/from16 v1, p3

    check-cast v1, LQ/o;

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    const/4 v1, 0x4

    goto :goto_17

    :cond_16
    const/4 v1, 0x2

    :goto_17
    or-int v1, p4, v1

    goto :goto_1c

    :cond_1a
    move/from16 v1, p4

    :goto_1c
    and-int/lit8 v2, p4, 0x30

    const/16 v4, 0x20

    if-nez v2, :cond_31

    move-object/from16 v2, p3

    check-cast v2, LQ/o;

    invoke-virtual {v2, v3}, LQ/o;->f(I)Z

    move-result v2

    if-eqz v2, :cond_2e

    move v2, v4

    goto :goto_30

    :cond_2e
    const/16 v2, 0x10

    :goto_30
    or-int/2addr v1, v2

    :cond_31
    and-int/lit16 v2, v1, 0x93

    const/16 v6, 0x92

    const/4 v10, 0x0

    if-eq v2, v6, :cond_3a

    const/4 v2, 0x1

    goto :goto_3b

    :cond_3a
    move v2, v10

    :goto_3b
    and-int/lit8 v6, v1, 0x1

    .line 2
    move-object/from16 v11, p3

    check-cast v11, LQ/o;

    invoke-virtual {v11, v6, v2}, LQ/o;->P(IZ)Z

    move-result v2

    if-eqz v2, :cond_144

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$items:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    and-int/lit8 v12, v1, 0x7e

    move-object v13, v2

    check-cast v13, Ljava/lang/String;

    const v2, -0x4e231ff4

    .line 3
    invoke-virtual {v11, v2}, LQ/o;->Y(I)V

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$choice$inlined:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getLook()I

    move-result v2

    if-ne v2, v3, :cond_62

    const/4 v14, 0x1

    goto :goto_63

    :cond_62
    move v14, v10

    :goto_63
    iget-object v15, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$shape$inlined:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$still$inlined:Lj0/x;

    const v6, -0x6815fd56

    invoke-virtual {v11, v6}, LQ/o;->Y(I)V

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$pick$inlined:LT3/c;

    invoke-virtual {v11, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$choice$inlined:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-virtual {v11, v7}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit8 v7, v1, 0x70

    xor-int/lit8 v7, v7, 0x30

    if-le v7, v4, :cond_86

    invoke-virtual {v11, v3}, LQ/o;->f(I)Z

    move-result v8

    if-nez v8, :cond_8a

    :cond_86
    and-int/lit8 v8, v1, 0x30

    if-ne v8, v4, :cond_8c

    :cond_8a
    const/4 v8, 0x1

    goto :goto_8d

    :cond_8c
    move v8, v10

    :goto_8d
    or-int/2addr v6, v8

    .line 4
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v8

    .line 5
    sget-object v9, LQ/j;->a:LQ/O;

    if-nez v6, :cond_98

    if-ne v8, v9, :cond_a4

    .line 6
    :cond_98
    new-instance v8, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$1$1;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$pick$inlined:LT3/c;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$choice$inlined:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-direct {v8, v6, v5, v3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$1$1;-><init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;I)V

    .line 7
    invoke-virtual {v11, v8}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 8
    :cond_a4
    move-object/from16 v16, v8

    check-cast v16, LT3/a;

    .line 9
    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    const v5, -0x48fade91

    .line 10
    invoke-virtual {v11, v5}, LQ/o;->Y(I)V

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$painter$inlined:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    invoke-virtual {v11, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$r$inlined:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    invoke-virtual {v11, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$words$inlined:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    invoke-virtual {v11, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$shape$inlined:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    invoke-virtual {v11, v6}, LQ/o;->f(I)Z

    move-result v6

    or-int/2addr v5, v6

    iget-boolean v6, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$calm$inlined:Z

    invoke-virtual {v11, v6}, LQ/o;->i(Z)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$timeline$inlined:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    invoke-virtual {v11, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$choice$inlined:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-virtual {v11, v6}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    if-le v7, v4, :cond_ed

    invoke-virtual {v11, v3}, LQ/o;->f(I)Z

    move-result v6

    if-nez v6, :cond_f1

    :cond_ed
    and-int/lit8 v1, v1, 0x30

    if-ne v1, v4, :cond_f3

    :cond_f1
    const/4 v1, 0x1

    goto :goto_f4

    :cond_f3
    move v1, v10

    :goto_f4
    or-int/2addr v1, v5

    .line 11
    invoke-virtual {v11}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_101

    if-ne v4, v9, :cond_fe

    goto :goto_101

    :cond_fe
    move-object/from16 v17, v2

    goto :goto_129

    .line 12
    :cond_101
    :goto_101
    new-instance v1, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;

    move-object v4, v1

    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$painter$inlined:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    move-object v5, v2

    iget-object v2, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$choice$inlined:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-object v6, v4

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$shape$inlined:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    move-object v7, v5

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$r$inlined:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    move-object v8, v6

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$words$inlined:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    move-object v9, v7

    iget-boolean v7, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$calm$inlined:Z

    move-object/from16 v17, v8

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$head$inlined:Lcom/siva/reautoshare/ui/screens/Playhead;

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$3;->$timeline$inlined:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    move-object/from16 v18, v9

    move-object v9, v0

    move-object/from16 v0, v17

    move-object/from16 v17, v18

    invoke-direct/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;-><init>(Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayShape;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;)V

    .line 13
    invoke-virtual {v11, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v4, v0

    .line 14
    :goto_129
    move-object v6, v4

    check-cast v6, LT3/c;

    .line 15
    invoke-virtual {v11, v10}, LQ/o;->q(Z)V

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v8, v0, 0xe

    move/from16 v0, p2

    move-object v7, v11

    move-object v1, v13

    move v2, v14

    move-object v3, v15

    move-object/from16 v5, v16

    move-object/from16 v4, v17

    .line 16
    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$LookCard(ILjava/lang/String;ZLcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/a;LT3/c;LQ/k;I)V

    .line 17
    invoke-virtual {v7, v10}, LQ/o;->q(Z)V

    return-void

    :cond_144
    move-object v7, v11

    .line 18
    invoke-virtual {v7}, LQ/o;->S()V

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$4$1$1$1$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$4$1$1$1$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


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
        "LT3/a;"
    }
.end annotation


# instance fields
.field final synthetic $choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field final synthetic $i:I

.field final synthetic $pick:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(LT3/c;Lcom/siva/reautoshare/core/overlay/OverlayChoice;I)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LT3/c;",
            "Lcom/siva/reautoshare/core/overlay/OverlayChoice;",
            "I)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$1$1;->$pick:LT3/c;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$1$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$1$1;->$i:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$1$1;->invoke()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke()V
    .registers 16

    .line 2
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$1$1;->$pick:LT3/c;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$1$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget v2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$1$1;->$i:I

    const/16 v13, 0x7fe

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v1 .. v14}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p0

    invoke-interface {v0, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$4$1$1$2$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$5$4$1$1$2$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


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
        "LT3/c;"
    }
.end annotation


# instance fields
.field final synthetic $calm:Z

.field final synthetic $choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

.field final synthetic $head:Lcom/siva/reautoshare/ui/screens/Playhead;

.field final synthetic $i:I

.field final synthetic $painter:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

.field final synthetic $r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

.field final synthetic $shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

.field final synthetic $timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

.field final synthetic $words:Lcom/siva/reautoshare/share/overlay/OverlayWords;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/share/overlay/OverlayPainter;Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayShape;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;)V
    .registers 10

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$painter:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$i:I

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iput-boolean p7, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$calm:Z

    iput-object p8, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    iput-object p9, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ll0/e;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->invoke(Ll0/e;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Ll0/e;)V
    .registers 26

    move-object/from16 v0, p0

    const-string v1, "scope"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$painter:Lcom/siva/reautoshare/share/overlay/OverlayPainter;

    invoke-interface {v2}, Ll0/e;->Z()LA0/O0;

    move-result-object v3

    invoke-virtual {v3}, LA0/O0;->C()Lj0/o;

    move-result-object v3

    invoke-static {v3}, Lj0/b;->a(Lj0/o;)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$words:Lcom/siva/reautoshare/share/overlay/OverlayWords;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iget-boolean v7, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$calm:Z

    iget-object v8, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    iget-object v9, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iget-object v10, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$choice:Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    iget v11, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$i:I

    const/16 v22, 0x7fe

    const/16 v23, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v10 .. v23}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->copy$default(Lcom/siva/reautoshare/core/overlay/OverlayChoice;ILcom/siva/reautoshare/core/overlay/OverlayAccent;Lcom/siva/reautoshare/core/overlay/OverlaySize;ZLcom/siva/reautoshare/core/overlay/OverlaySave;Lcom/siva/reautoshare/core/overlay/OverlayShape;Ljava/util/Set;Ljava/util/Map;ZLjava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayTiming;ILjava/lang/Object;)Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v10

    const/16 v12, 0x80

    const/4 v11, 0x0

    invoke-static/range {v4 .. v13}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->Editing$tileStyle$default(Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayShape;ZLcom/siva/reautoshare/ui/screens/Playhead;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayChoice;ZILjava/lang/Object;)Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v4

    iget-object v5, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$timeline:Lcom/siva/reautoshare/core/overlay/OverlayTimeline;

    iget-object v6, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$r:Lcom/siva/reautoshare/core/overlay/OverlayRide;

    iget-object v7, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    invoke-static {v5, v6, v7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$Editing$tileMoment(Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/ui/screens/Playhead;)Lcom/siva/reautoshare/core/overlay/OverlayMoment;

    move-result-object v5

    invoke-interface {v2}, Ll0/e;->d()J

    move-result-wide v6

    const/16 v2, 0x20

    shr-long/2addr v6, v2

    long-to-int v2, v6

    .line 3
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    .line 4
    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$5$4$1$1$2$1;->$shape:Lcom/siva/reautoshare/core/overlay/OverlayShape;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/overlay/OverlayShape;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;F)V

    return-void
.end method
