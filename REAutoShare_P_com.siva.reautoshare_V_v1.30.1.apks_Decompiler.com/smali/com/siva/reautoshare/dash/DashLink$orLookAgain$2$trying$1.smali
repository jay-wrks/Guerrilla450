###### Class com.siva.reautoshare.dash.DashLink$orLookAgain$2$trying$1 (com.siva.reautoshare.dash.DashLink$orLookAgain$2$trying$1)
.class final Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$orLookAgain$2$trying$1"
    f = "DashLink.kt"
    l = {
        0xef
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
.field final synthetic $attempt:LT3/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/c;"
        }
    .end annotation
.end field

.field final synthetic $result:Lf4/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf4/q;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lf4/q;LT3/c;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/q;",
            "LT3/c;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;->$result:Lf4/q;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;->$attempt:LT3/c;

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

    new-instance p1, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;->$result:Lf4/q;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;->$attempt:LT3/c;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;-><init>(Lf4/q;LT3/c;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lf4/q;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2e

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;->$result:Lf4/q;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;->$attempt:LT3/c;

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/dash/DashLink$orLookAgain$2$trying$1;->label:I

    invoke-interface {v1, p0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2b

    return-object v0

    :cond_2b
    move-object v3, p1

    move-object p1, p0

    move-object p0, v3

    :goto_2e
    check-cast p0, Lf4/r;

    invoke-virtual {p0, p1}, Lf4/j0;->T(Ljava/lang/Object;)Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
