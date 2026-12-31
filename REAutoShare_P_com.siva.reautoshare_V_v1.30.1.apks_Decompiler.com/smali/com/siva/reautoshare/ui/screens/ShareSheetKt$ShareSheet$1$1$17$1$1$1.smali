###### Class com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$17$1$1$1 (com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$17$1$1$1)
.class final Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$1$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.ShareSheetKt$ShareSheet$1$1$17$1$1$1"
    f = "ShareSheet.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1;->invoke(Lu/v;LQ/k;I)V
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
.field final synthetic $actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

.field synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/ui/screens/ShareActions;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/ui/screens/ShareActions;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$1$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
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

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$1$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$1$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$1$1$1;-><init>(Lcom/siva/reautoshare/ui/screens/ShareActions;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$1$1$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$1$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$1$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/siva/reautoshare/share/MadeFile;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$1$1$1;->invoke(Lcom/siva/reautoshare/share/MadeFile;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$1$1$1;->label:I

    if-nez v0, :cond_19

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/share/MadeFile;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ShareSheetKt$ShareSheet$1$1$17$1$1$1;->$actions:Lcom/siva/reautoshare/ui/screens/ShareActions;

    invoke-virtual {p0}, Lcom/siva/reautoshare/ui/screens/ShareActions;->getSend()LT3/c;

    move-result-object p0

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_19
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
