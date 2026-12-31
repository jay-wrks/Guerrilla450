###### Class com.siva.reautoshare.ui.screens.OverlayEditorKt$rememberClipPlayer$2$1 (com.siva.reautoshare.ui.screens.OverlayEditorKt$rememberClipPlayer$2$1)
.class final Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.OverlayEditorKt$rememberClipPlayer$2$1"
    f = "OverlayEditor.kt"
    l = {
        0x3b9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->rememberClipPlayer(Lcom/siva/reautoshare/share/overlay/ClipInfo;Lcom/siva/reautoshare/ui/screens/Playhead;LQ/k;I)LN1/n;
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
.field final synthetic $head:Lcom/siva/reautoshare/ui/screens/Playhead;

.field final synthetic $player:LN1/n;

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LN1/n;Lcom/siva/reautoshare/ui/screens/Playhead;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LN1/n;",
            "Lcom/siva/reautoshare/ui/screens/Playhead;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->$player:LN1/n;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(Lcom/siva/reautoshare/ui/screens/Playhead;LN1/n;J)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->invokeSuspend$lambda$0(Lcom/siva/reautoshare/ui/screens/Playhead;LN1/n;J)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(Lcom/siva/reautoshare/ui/screens/Playhead;LN1/n;J)LE3/m;
    .registers 6

    check-cast p1, LN1/C;

    invoke-virtual {p1}, LN1/C;->g()J

    move-result-wide p1

    long-to-double p1, p1

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr p1, v0

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/Playhead;->setSeconds(D)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->$player:LN1/n;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;-><init>(LN1/n;Lcom/siva/reautoshare/ui/screens/Playhead;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/z;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, LN1/n;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->$player:LN1/n;

    if-nez p1, :cond_23

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_23
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    const-wide/16 v3, 0x0

    invoke-virtual {v1, v3, v4}, Lcom/siva/reautoshare/ui/screens/Playhead;->setSeconds(D)V

    move-object v1, p1

    :cond_2b
    :goto_2b
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->$head:Lcom/siva/reautoshare/ui/screens/Playhead;

    new-instance v3, Lcom/siva/reautoshare/ui/screens/f;

    const/4 v4, 0x4

    invoke-direct {v3, v4, p1, v1}, Lcom/siva/reautoshare/ui/screens/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt$rememberClipPlayer$2$1;->label:I

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p1

    invoke-static {p1}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object p1

    invoke-interface {p1, v3, p0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    return-object v0
.end method
