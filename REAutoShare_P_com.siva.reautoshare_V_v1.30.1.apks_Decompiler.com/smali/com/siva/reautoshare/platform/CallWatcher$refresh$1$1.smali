###### Class com.siva.reautoshare.platform.CallWatcher$refresh$1$1 (com.siva.reautoshare.platform.CallWatcher$refresh$1$1)
.class final Lcom/siva/reautoshare/platform/CallWatcher$refresh$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.platform.CallWatcher$refresh$1$1"
    f = "Calls.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/platform/CallWatcher;->refresh()V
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
.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/platform/CallWatcher;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/platform/CallWatcher;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/CallWatcher;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/platform/CallWatcher$refresh$1$1;->this$0:Lcom/siva/reautoshare/platform/CallWatcher;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/platform/CallWatcher$refresh$1$1;

    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallWatcher$refresh$1$1;->this$0:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/platform/CallWatcher$refresh$1$1;-><init>(Lcom/siva/reautoshare/platform/CallWatcher;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/CallWatcher$refresh$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/platform/CallWatcher$refresh$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/platform/CallWatcher$refresh$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/platform/CallWatcher$refresh$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/platform/CallWatcher$refresh$1$1;->label:I

    if-nez v0, :cond_1d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/platform/CallWatcher$refresh$1$1;->this$0:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-static {p1}, Lcom/siva/reautoshare/platform/CallWatcher;->access$get_favourites$p(Lcom/siva/reautoshare/platform/CallWatcher;)Li4/M;

    move-result-object p1

    iget-object p0, p0, Lcom/siva/reautoshare/platform/CallWatcher$refresh$1$1;->this$0:Lcom/siva/reautoshare/platform/CallWatcher;

    invoke-static {p0}, Lcom/siva/reautoshare/platform/CallWatcher;->access$readFavourites(Lcom/siva/reautoshare/platform/CallWatcher;)Ljava/util/List;

    move-result-object p0

    check-cast p1, Li4/g0;

    invoke-virtual {p1, p0}, Li4/g0;->i(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
