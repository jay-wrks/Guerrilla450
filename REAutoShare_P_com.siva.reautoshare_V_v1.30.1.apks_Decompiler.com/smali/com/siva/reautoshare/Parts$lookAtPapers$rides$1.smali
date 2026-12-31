###### Class com.siva.reautoshare.Parts$lookAtPapers$rides$1 (com.siva.reautoshare.Parts$lookAtPapers$rides$1)
.class final Lcom/siva/reautoshare/Parts$lookAtPapers$rides$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$lookAtPapers$rides$1"
    f = "App.kt"
    l = {
        0x313
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts;->lookAtPapers(LJ3/c;)Ljava/lang/Object;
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

.field final synthetic this$0:Lcom/siva/reautoshare/Parts;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/Parts;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$rides$1;->this$0:Lcom/siva/reautoshare/Parts;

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

    new-instance p1, Lcom/siva/reautoshare/Parts$lookAtPapers$rides$1;

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$rides$1;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-direct {p1, p0, p2}, Lcom/siva/reautoshare/Parts$lookAtPapers$rides$1;-><init>(Lcom/siva/reautoshare/Parts;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$lookAtPapers$rides$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/Parts$lookAtPapers$rides$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$lookAtPapers$rides$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/Parts$lookAtPapers$rides$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$rides$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object p1

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$rides$1;->this$0:Lcom/siva/reautoshare/Parts;

    invoke-virtual {p1}, Lcom/siva/reautoshare/Parts;->getRideStore()Lcom/siva/reautoshare/data/RideStore;

    move-result-object p1

    invoke-virtual {p1}, Lcom/siva/reautoshare/data/RideStore;->getRides()Li4/e0;

    move-result-object p1

    new-instance v1, Li4/G;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Li4/G;-><init>(Li4/h;I)V

    iput v2, p0, Lcom/siva/reautoshare/Parts$lookAtPapers$rides$1;->label:I

    invoke-static {v1, p0}, Li4/l;->l(Li4/G;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_31

    return-object v0

    :cond_31
    return-object p0
.end method
