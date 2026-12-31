###### Class com.siva.reautoshare.dash.DashLink$orLookAgain$2$again$1 (com.siva.reautoshare.dash.DashLink$orLookAgain$2$again$1)
.class final Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$orLookAgain$2$again$1"
    f = "DashLink.kt"
    l = {
        0xf2
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $result:Lf4/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf4/q;"
        }
    .end annotation
.end field

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashLink;Lf4/q;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "Lf4/q;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;->$result:Lf4/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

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

    new-instance p1, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;->$result:Lf4/q;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;Lf4/q;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :cond_18
    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DashLink;->access$getLooks$p(Lcom/siva/reautoshare/dash/DashLink;)Lh4/i;

    move-result-object p1

    iput v2, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;->label:I

    invoke-interface {p1, p0}, Lh4/v;->receive(LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DashLink;->access$getJoinedNow$p(Lcom/siva/reautoshare/dash/DashLink;)Z

    move-result p1

    if-nez p1, :cond_18

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DashLink;->access$get_state$p(Lcom/siva/reautoshare/dash/DashLink;)Li4/M;

    move-result-object p1

    check-cast p1, Li4/g0;

    invoke-virtual {p1}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/dash/DashState;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p1

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->WAITING:Lcom/siva/reautoshare/dash/LinkPhase;

    if-ne p1, v1, :cond_18

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$again$1;->$result:Lf4/q;

    check-cast p0, Lf4/r;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lf4/j0;->T(Ljava/lang/Object;)Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
