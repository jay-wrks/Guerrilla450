###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$2 (com.siva.reautoshare.ui.screens.OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$2)
.class public final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$2;
.super LU3/m;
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
        "LU3/m;",
        "LT3/c;"
    }
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .registers 2

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$2;->$items:Ljava/util/List;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(I)Ljava/lang/Object;
    .registers 2

    .line 2
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$2;->$items:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$Editing$lambda$88$lambda$75$lambda$74$$inlined$itemsIndexed$default$2;->invoke(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
