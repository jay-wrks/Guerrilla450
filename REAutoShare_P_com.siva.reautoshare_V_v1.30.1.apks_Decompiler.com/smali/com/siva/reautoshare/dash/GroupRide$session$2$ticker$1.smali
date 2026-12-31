###### Class com.siva.reautoshare.dash.GroupRide$session$2$ticker$1 (com.siva.reautoshare.dash.GroupRide$session$2$ticker$1)
.class final Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.GroupRide$session$2$ticker$1"
    f = "GroupRide.kt"
    l = {
        0x195
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/GroupRide$session$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $key:Lcom/siva/reautoshare/core/group/GroupKey;

.field final synthetic $open:Lcom/siva/reautoshare/platform/WebSocket;

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/GroupRide;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/GroupRide;",
            "Lcom/siva/reautoshare/platform/WebSocket;",
            "Lcom/siva/reautoshare/core/group/GroupKey;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->$open:Lcom/siva/reautoshare/platform/WebSocket;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->$open:Lcom/siva/reautoshare/platform/WebSocket;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    invoke-direct {v0, v1, v2, p0, p2}, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;-><init>(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    if-ne v1, v3, :cond_13

    iget-object v1, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lf4/z;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_36

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lf4/z;

    move-object v1, p1

    :goto_23
    invoke-static {v1}, Lf4/B;->s(Lf4/z;)Z

    move-result p1

    if-eqz p1, :cond_45

    iput-object v1, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->label:I

    const-wide/16 v4, 0x1f4

    invoke-static {v4, v5, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    return-object v0

    :cond_36
    :goto_36
    :try_start_36
    iget-object p1, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->this$0:Lcom/siva/reautoshare/dash/GroupRide;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->$open:Lcom/siva/reautoshare/platform/WebSocket;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->$key:Lcom/siva/reautoshare/core/group/GroupKey;

    invoke-static {p1, v4, v5}, Lcom/siva/reautoshare/dash/GroupRide;->access$tick(Lcom/siva/reautoshare/dash/GroupRide;Lcom/siva/reautoshare/platform/WebSocket;Lcom/siva/reautoshare/core/group/GroupKey;)V
    :try_end_3f
    .catch Ljava/io/IOException; {:try_start_36 .. :try_end_3f} :catch_40

    goto :goto_23

    :catch_40
    iget-object p0, p0, Lcom/siva/reautoshare/dash/GroupRide$session$2$ticker$1;->$open:Lcom/siva/reautoshare/platform/WebSocket;

    invoke-virtual {p0}, Lcom/siva/reautoshare/platform/WebSocket;->close()V

    :cond_45
    return-object v2
.end method
