###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$3$2$1$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$3$2$1$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$3$2$1$1"
    f = "OverlayEditor.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->MakeRow(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/overlay/OverlayRide;Lcom/siva/reautoshare/share/overlay/OverlayWords;Lcom/siva/reautoshare/core/overlay/OverlayChoice;Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/core/overlay/OverlayTimeline;Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

.field final synthetic $context:Landroid/content/Context;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/OverlayActions;Landroid/content/Context;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/OverlayActions;",
            "Landroid/content/Context;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;->$context:Landroid/content/Context;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;->$context:Landroid/content/Context;

    invoke-direct {v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;-><init>(Lcom/siva/reautoshare/ui/screens/OverlayActions;Landroid/content/Context;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/siva/reautoshare/share/MadeFile;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/share/MadeFile;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/siva/reautoshare/share/MadeFile;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;->invoke(Lcom/siva/reautoshare/share/MadeFile;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;->label:I

    if-nez v0, :cond_1b

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/share/MadeFile;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/screens/OverlayActions;->getFiles()Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    move-result-object v0

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$2$1$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, p1, p0}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->send(Lcom/siva/reautoshare/share/MadeFile;Landroid/content/Context;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_1b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
