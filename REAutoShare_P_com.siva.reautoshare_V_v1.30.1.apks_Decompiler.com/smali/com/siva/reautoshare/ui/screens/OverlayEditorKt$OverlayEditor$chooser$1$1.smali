###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$chooser$1$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$OverlayEditor$chooser$1$1)
.class final synthetic Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->OverlayEditor(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/ui/screens/OverlayActions;LT3/a;LQ/k;I)V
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

.field final synthetic $clip$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $context:Landroid/content/Context;

.field final synthetic $scope:Lf4/z;

.field final synthetic $still$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $unreadable$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf4/z;Landroid/content/Context;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "Landroid/content/Context;",
            "LQ/Y;",
            "LQ/Y;",
            "LQ/Y;",
            "Lcom/siva/reautoshare/ui/screens/OverlayActions;",
            "LQ/Y;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;->$scope:Lf4/z;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;->$context:Landroid/content/Context;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;->$unreadable$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;->$clip$delegate:LQ/Y;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;->$choice$delegate:LQ/Y;

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;->$still$delegate:LQ/Y;

    const-class p2, LU3/k;

    const-string p3, "took"

    const/4 p1, 0x1

    const-string p4, "OverlayEditor$took(Lkotlinx/coroutines/CoroutineScope;Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/siva/reautoshare/ui/screens/OverlayActions;Landroidx/compose/runtime/MutableState;Landroid/net/Uri;)V"

    const/4 p5, 0x0

    invoke-direct/range {p0 .. p5}, LU3/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;->invoke(Landroid/net/Uri;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Landroid/net/Uri;)V
    .registers 10

    .line 2
    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;->$scope:Lf4/z;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;->$context:Landroid/content/Context;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;->$unreadable$delegate:LQ/Y;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;->$clip$delegate:LQ/Y;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;->$choice$delegate:LQ/Y;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$OverlayEditor$chooser$1$1;->$still$delegate:LQ/Y;

    move-object v7, p1

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$OverlayEditor$took(Lf4/z;Landroid/content/Context;LQ/Y;LQ/Y;LQ/Y;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;Landroid/net/Uri;)V

    return-void
.end method
