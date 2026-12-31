###### Class com.siva.reautoshare.dash.DashLink$attempt$2$watching$1 (com.siva.reautoshare.dash.DashLink$attempt$2$watching$1)
.class final Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$attempt$2$watching$1"
    f = "DashLink.kt"
    l = {
        0x121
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
.field final synthetic $bike:Lcom/siva/reautoshare/platform/Bike;

.field final synthetic $ended:Lf4/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf4/q;"
        }
    .end annotation
.end field

.field final synthetic $within:J

.field private synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;JLf4/q;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "Lcom/siva/reautoshare/platform/Bike;",
            "J",
            "Lf4/q;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    iput-wide p3, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->$within:J

    iput-object p5, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->$ended:Lf4/q;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->$within:J

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->$ended:Lf4/q;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/Bike;JLf4/q;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->L$0:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_18

    if-ne v1, v2, :cond_10

    :try_start_9
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_9 .. :try_end_c} :catch_d

    goto :goto_57

    :catch_d
    move-exception v0

    move-object p1, v0

    goto :goto_47

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->L$0:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lf4/z;

    new-instance v5, LU3/w;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    :try_start_25
    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DashLink;->access$getWifi$p(Lcom/siva/reautoshare/dash/DashLink;)Lcom/siva/reautoshare/platform/WifiJoiner;

    move-result-object p1

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    iget-wide v3, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->$within:J

    invoke-virtual {p1, v1, v3, v4}, Lcom/siva/reautoshare/platform/WifiJoiner;->join(Lcom/siva/reautoshare/platform/Bike;J)Li4/h;

    move-result-object p1

    new-instance v3, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v7, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->$ended:Lf4/q;

    iget-object v8, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;LU3/w;Lf4/z;Lf4/q;Lcom/siva/reautoshare/platform/Bike;)V

    iput v2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->label:I

    invoke-interface {p1, v3, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_44
    .catch Ljava/lang/IllegalArgumentException; {:try_start_25 .. :try_end_44} :catch_d

    if-ne p0, v0, :cond_57

    return-object v0

    :goto_47
    const-string v0, "DashLink"

    const-string v1, "Android doesn\'t accept this Wi-Fi name or password"

    invoke-static {v0, v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->$ended:Lf4/q;

    sget-object p1, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_NOT_JOINED:Lcom/siva/reautoshare/dash/DashProblem;

    check-cast p0, Lf4/r;

    invoke-virtual {p0, p1}, Lf4/j0;->T(Ljava/lang/Object;)Z

    :cond_57
    :goto_57
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashLink$attempt$2$watching$1.AnonymousClass1 (com.siva.reautoshare.dash.DashLink$attempt$2$watching$1$1)
.class final Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Li4/i;"
    }
.end annotation


# instance fields
.field final synthetic $$this$launch:Lf4/z;

.field final synthetic $bike:Lcom/siva/reautoshare/platform/Bike;

.field final synthetic $ended:Lf4/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf4/q;"
        }
    .end annotation
.end field

.field final synthetic $talking:LU3/w;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LU3/w;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashLink;LU3/w;Lf4/z;Lf4/q;Lcom/siva/reautoshare/platform/Bike;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "LU3/w;",
            "Lf4/z;",
            "Lf4/q;",
            "Lcom/siva/reautoshare/platform/Bike;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->$talking:LU3/w;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->$$this$launch:Lf4/z;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->$ended:Lf4/q;

    iput-object p5, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/siva/reautoshare/platform/WifiNews;LJ3/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/platform/WifiNews;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;

    iget v1, v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;->label:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;-><init>(Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;LJ3/c;)V

    :goto_18
    iget-object p2, v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;->result:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    .line 1
    iget v2, v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/platform/WifiNews;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_74

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    .line 2
    instance-of p2, p1, Lcom/siva/reautoshare/platform/WifiNews$Joined;

    if-eqz p2, :cond_8e

    .line 3
    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {p2, v3}, Lcom/siva/reautoshare/dash/DashLink;->access$setJoinedNow$p(Lcom/siva/reautoshare/dash/DashLink;Z)V

    .line 4
    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/platform/WifiNews$Joined;

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/WifiNews$Joined;->getBike()Lcom/siva/reautoshare/platform/BikeNetwork;

    move-result-object v2

    invoke-virtual {v2}, Lcom/siva/reautoshare/platform/BikeNetwork;->getDash()Ljava/net/InetAddress;

    move-result-object v2

    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Wi-Fi joined, dash at "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, v2}, Lcom/siva/reautoshare/dash/DashLink;->note(Ljava/lang/String;)V

    .line 5
    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->$talking:LU3/w;

    iget-object p2, p2, LU3/w;->j:Ljava/lang/Object;

    check-cast p2, Lf4/d0;

    if-eqz p2, :cond_74

    iput-object p1, v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$emit$1;->label:I

    invoke-static {p2, v0}, Lf4/B;->g(Lf4/d0;LL3/c;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_74

    return-object v1

    :cond_74
    :goto_74
    move-object v3, p1

    .line 6
    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->$talking:LU3/w;

    iget-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->$$this$launch:Lf4/z;

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->$ended:Lf4/q;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;Lf4/q;Lcom/siva/reautoshare/platform/WifiNews;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V

    const/4 p0, 0x3

    const/4 v1, 0x0

    invoke-static {p2, v1, v0, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    move-result-object p0

    iput-object p0, p1, LU3/w;->j:Ljava/lang/Object;

    goto :goto_b1

    .line 7
    :cond_8e
    sget-object p2, Lcom/siva/reautoshare/platform/WifiNews$Lost;->INSTANCE:Lcom/siva/reautoshare/platform/WifiNews$Lost;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_a0

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->$ended:Lf4/q;

    sget-object p1, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_LOST:Lcom/siva/reautoshare/dash/DashProblem;

    check-cast p0, Lf4/r;

    .line 8
    invoke-virtual {p0, p1}, Lf4/j0;->T(Ljava/lang/Object;)Z

    goto :goto_b1

    .line 9
    :cond_a0
    sget-object p2, Lcom/siva/reautoshare/platform/WifiNews$Unavailable;->INSTANCE:Lcom/siva/reautoshare/platform/WifiNews$Unavailable;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b4

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->$ended:Lf4/q;

    sget-object p1, Lcom/siva/reautoshare/dash/DashProblem;->WIFI_NOT_JOINED:Lcom/siva/reautoshare/dash/DashProblem;

    check-cast p0, Lf4/r;

    .line 10
    invoke-virtual {p0, p1}, Lf4/j0;->T(Ljava/lang/Object;)Z

    .line 11
    :goto_b1
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    .line 12
    :cond_b4
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 3

    .line 13
    check-cast p1, Lcom/siva/reautoshare/platform/WifiNews;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->emit(Lcom/siva/reautoshare/platform/WifiNews;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashLink$attempt$2$watching$1.AnonymousClass1.C00031 (com.siva.reautoshare.dash.DashLink$attempt$2$watching$1$1$1)
.class final Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$attempt$2$watching$1$1$1"
    f = "DashLink.kt"
    l = {
        0x127
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1;->emit(Lcom/siva/reautoshare/platform/WifiNews;LJ3/c;)Ljava/lang/Object;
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
.field final synthetic $bike:Lcom/siva/reautoshare/platform/Bike;

.field final synthetic $ended:Lf4/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf4/q;"
        }
    .end annotation
.end field

.field final synthetic $news:Lcom/siva/reautoshare/platform/WifiNews;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/DashLink;Lf4/q;Lcom/siva/reautoshare/platform/WifiNews;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "Lf4/q;",
            "Lcom/siva/reautoshare/platform/WifiNews;",
            "Lcom/siva/reautoshare/platform/Bike;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->$ended:Lf4/q;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->$news:Lcom/siva/reautoshare/platform/WifiNews;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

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

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->$ended:Lf4/q;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->$news:Lcom/siva/reautoshare/platform/WifiNews;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;-><init>(Lcom/siva/reautoshare/dash/DashLink;Lf4/q;Lcom/siva/reautoshare/platform/WifiNews;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/DashLink;->access$getStyle$p(Lcom/siva/reautoshare/dash/DashLink;)Li4/h;

    move-result-object p1

    new-instance v3, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->$ended:Lf4/q;

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v6, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->$news:Lcom/siva/reautoshare/platform/WifiNews;

    iget-object v7, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;-><init>(Lf4/q;Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/WifiNews;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V

    iput v2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->label:I

    invoke-static {p1, v3, p0}, Li4/l;->h(Li4/h;LT3/e;LL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_35

    return-object v0

    :cond_35
    :goto_35
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

###### Class com.siva.reautoshare.dash.DashLink$attempt$2$watching$1.AnonymousClass1.C00031.C00041 (com.siva.reautoshare.dash.DashLink$attempt$2$watching$1$1$1$1)
.class final Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.DashLink$attempt$2$watching$1$1$1$1"
    f = "DashLink.kt"
    l = {
        0x127
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field final synthetic $bike:Lcom/siva/reautoshare/platform/Bike;

.field final synthetic $ended:Lf4/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lf4/q;"
        }
    .end annotation
.end field

.field final synthetic $news:Lcom/siva/reautoshare/platform/WifiNews;

.field synthetic L$0:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/DashLink;


# direct methods
.method public constructor <init>(Lf4/q;Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/WifiNews;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf4/q;",
            "Lcom/siva/reautoshare/dash/DashLink;",
            "Lcom/siva/reautoshare/platform/WifiNews;",
            "Lcom/siva/reautoshare/platform/Bike;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->$ended:Lf4/q;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->$news:Lcom/siva/reautoshare/platform/WifiNews;

    iput-object p4, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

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

    new-instance v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->$ended:Lf4/q;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->$news:Lcom/siva/reautoshare/platform/WifiNews;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;-><init>(Lf4/q;Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/WifiNews;Lcom/siva/reautoshare/platform/Bike;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/siva/reautoshare/dash/TalkStyle;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/TalkStyle;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lcom/siva/reautoshare/dash/TalkStyle;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->invoke(Lcom/siva/reautoshare/dash/TalkStyle;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lf4/q;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3e

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/dash/TalkStyle;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->$ended:Lf4/q;

    iget-object v3, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->this$0:Lcom/siva/reautoshare/dash/DashLink;

    iget-object v4, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->$news:Lcom/siva/reautoshare/platform/WifiNews;

    check-cast v4, Lcom/siva/reautoshare/platform/WifiNews$Joined;

    invoke-virtual {v4}, Lcom/siva/reautoshare/platform/WifiNews$Joined;->getBike()Lcom/siva/reautoshare/platform/BikeNetwork;

    move-result-object v4

    iget-object v5, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->$bike:Lcom/siva/reautoshare/platform/Bike;

    invoke-virtual {v5}, Lcom/siva/reautoshare/platform/Bike;->getWifiName()Ljava/lang/String;

    move-result-object v5

    iput-object v1, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/dash/DashLink$attempt$2$watching$1$1$1$1;->label:I

    invoke-static {v3, v4, v5, p1, p0}, Lcom/siva/reautoshare/dash/DashLink;->access$talk(Lcom/siva/reautoshare/dash/DashLink;Lcom/siva/reautoshare/platform/BikeNetwork;Ljava/lang/String;Lcom/siva/reautoshare/dash/TalkStyle;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3d

    return-object v0

    :cond_3d
    move-object p0, v1

    :goto_3e
    check-cast p0, Lf4/r;

    invoke-virtual {p0, p1}, Lf4/j0;->T(Ljava/lang/Object;)Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
