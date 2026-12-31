###### Class com.siva.reautoshare.dash.DashLink$attempt$2$guard$1 (com.siva.reautoshare.dash.DashLink$attempt$2$guard$1)
.class final Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$attempt$2$guard$1"
    f = "DashLink.kt"
    l = {
        0x118
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink$attempt$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $ended:Lf4/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf4/q;"
        }
    .end annotation
.end field

.field final synthetic $within:J

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(JLcom/siva/reautoshare/dash/DashLink;Lf4/q;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "Lf4/q;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;->$within:J

    iput-object p3, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;->$ended:Lf4/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;

    iget-wide v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;->$within:J

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;->$ended:Lf4/q;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;-><init>(JLcom/siva/reautoshare/dash/DashLink;Lf4/q;LJ3/c;)V

    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_26

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;->$within:J

    const-wide/16 v5, 0x3a98

    add-long/2addr v3, v5

    iput v2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;->label:I

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_26

    return-object v0

    :cond_26
    :goto_26
    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DashLink;->access$getJoinedNow$p(Lcom/siva/reautoshare/dash/DashLink;)Z

    move-result p1

    if-nez p1, :cond_3e

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    const-string v0, "No word from Android about the bike\'s Wi-Fi: asking again"

    invoke-virtual {p1, v0}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$guard$1;->$ended:Lf4/q;

    sget-object p1, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_NOT_JOINED:Lcom/siva/reautoshare/dash/DashProblem;

    check-cast p0, Lf4/r;

    invoke-virtual {p0, p1}, Lf4/j0;->T(Ljava/lang/Object;)Z

    :cond_3e
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
