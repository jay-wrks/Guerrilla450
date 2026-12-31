###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$1$1$1$4$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$1$1$1$4$1)
.class final synthetic Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$4$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/a;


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
        "LT3/a;"
    }
.end annotation


# instance fields
.field final synthetic $chooser:Lc/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lc/j;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lc/j;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc/j;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$4$1;->$chooser:Lc/j;

    const-class v2, LU3/k;

    const-string v3, "chooseClip"

    const/4 v1, 0x0

    const-string v4, "OverlayEditor$chooseClip(Landroidx/activity/compose/ManagedActivityResultLauncher;)V"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$4$1;->invoke()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke()V
    .registers 1

    .line 2
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$1$1$1$4$1;->$chooser:Lc/j;

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$chooseClip(Lc/j;)V

    return-void
.end method
