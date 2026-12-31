###### Class com.siva.reautoshare.dash.DashLink$keepConnected$problem$1 (com.siva.reautoshare.dash.DashLink$keepConnected$problem$1)
.class final Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/c;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$keepConnected$problem$1"
    f = "DashLink.kt"
    l = {
        0xb8
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink;->keepConnected(Lcom/siva/reautoshare/platform/Bike;LJ3/c;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/c;"
    }
.end annotation


# instance fields
.field final synthetic $bike:LU3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU3/w;"
        }
    .end annotation
.end field

.field final synthetic $within:J

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashLink;LU3/w;JLJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "LU3/w;",
            "J",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;->$bike:LU3/w;

    iput-wide p3, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;->$within:J

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(LJ3/c;)LJ3/c;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;->$bike:LU3/w;

    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;->$within:J

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;LU3/w;JLJ3/c;)V

    return-object v0
.end method

.method public final invoke(LJ3/c;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;->create(LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, LJ3/c;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;->invoke(LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;->label:I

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

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;->$bike:LU3/w;

    iget-object p1, p1, LU3/w;->j:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/platform/Bike;

    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;->$within:J

    iput v2, p0, Lcom/siva/reautoshare/dash/DashLink$keepConnected$problem$1;->label:I

    const/4 v5, 0x1

    move-object v6, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/dash/DashLink;->access$attempt(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;JZLJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2e

    return-object v0

    :cond_2e
    return-object p0
.end method
