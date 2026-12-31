###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$3$3$1$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$3$3$1$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$MakeRow$3$3$1$1"
    f = "OverlayEditor.kt"
    l = {
        0x378
    }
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

.field final synthetic $note$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/OverlayActions;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;->$note$delegate:LQ/Y;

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

    new-instance v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;->$note$delegate:LQ/Y;

    invoke-direct {v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;-><init>(Lcom/siva/reautoshare/ui/screens/OverlayActions;LQ/Y;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/siva/reautoshare/share/MadeFile;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;->invoke(Lcom/siva/reautoshare/share/MadeFile;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/share/MadeFile;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/OverlayActions;

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/OverlayActions;->getFiles()Lcom/siva/reautoshare/share/overlay/OverlayFiles;

    move-result-object v1

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;->label:I

    invoke-virtual {v1, p1, p0}, Lcom/siva/reautoshare/share/overlay/OverlayFiles;->save(Lcom/siva/reautoshare/share/MadeFile;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    return-object v0

    :cond_2b
    :goto_2b
    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$MakeRow$3$3$1$1;->$note$delegate:LQ/Y;

    if-eqz p1, :cond_41

    const-string v0, "Saved in "

    const-string v1, "."

    invoke-static {v0, p1, v1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v1, LE3/f;

    invoke-direct {v1, p1, v0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4a

    :cond_41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LE3/f;

    const-string v0, "It couldn\'t be saved. Try Share instead."

    invoke-direct {v1, v0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4a
    invoke-static {p0, v1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->access$MakeRow$lambda$178(LQ/Y;LE3/f;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
