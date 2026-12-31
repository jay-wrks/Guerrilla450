###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$1$1$1$3$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$1$1$1$3$1)
.class final synthetic Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$3$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1;->invoke(LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/c;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

.field final synthetic $choice$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/OverlayActions;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$3$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$3$1;->$choice$delegate:LQ/Y;

    const-class v2, LU3/k;

    const-string v3, "pick"

    const/4 v1, 0x1

    const-string v4, "OverlayEditor$pick(Lcom/siva/reautoshare/ui/screens/OverlayActions;Landroidx/compose/runtime/MutableState;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$3$1;->invoke(Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$3$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$3$1;->$choice$delegate:LQ/Y;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$pick(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Lcom/siva/reautoshare/core/overlay/OverlayChoice;)V

    return-void
.end method
