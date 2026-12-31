###### Class com.siva.reautoshare.Parts$17$riding$1 (com.siva.reautoshare.Parts$17$riding$1)
.class final Lcom/siva/reautoshare/Parts$17$riding$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/i;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$17$riding$1"
    f = "App.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$17;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/i;"
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic L$2:Ljava/lang/Object;

.field synthetic Z$0:Z

.field synthetic Z$1:Z

.field label:I


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;ZZLcom/siva/reautoshare/dash/RainNow;LJ3/c;)Ljava/lang/Object;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashState;",
            "Lcom/siva/reautoshare/dash/LiveRide;",
            "ZZ",
            "Lcom/siva/reautoshare/dash/RainNow;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/siva/reautoshare/Parts$17$riding$1;

    invoke-direct {p0, p6}, Lcom/siva/reautoshare/Parts$17$riding$1;-><init>(LJ3/c;)V

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$17$riding$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/Parts$17$riding$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, p0, Lcom/siva/reautoshare/Parts$17$riding$1;->Z$0:Z

    iput-boolean p4, p0, Lcom/siva/reautoshare/Parts$17$riding$1;->Z$1:Z

    iput-object p5, p0, Lcom/siva/reautoshare/Parts$17$riding$1;->L$2:Ljava/lang/Object;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$17$riding$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 2
    check-cast p1, Lcom/siva/reautoshare/dash/DashState;

    check-cast p2, Lcom/siva/reautoshare/dash/LiveRide;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    check-cast p5, Lcom/siva/reautoshare/dash/RainNow;

    check-cast p6, LJ3/c;

    invoke-virtual/range {p0 .. p6}, Lcom/siva/reautoshare/Parts$17$riding$1;->invoke(Lcom/siva/reautoshare/dash/DashState;Lcom/siva/reautoshare/dash/LiveRide;ZZLcom/siva/reautoshare/dash/RainNow;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/Parts$17$riding$1;->label:I

    if-nez v0, :cond_3d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$17$riding$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/dash/DashState;

    iget-object v0, p0, Lcom/siva/reautoshare/Parts$17$riding$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/dash/LiveRide;

    iget-boolean v1, p0, Lcom/siva/reautoshare/Parts$17$riding$1;->Z$0:Z

    iget-boolean v2, p0, Lcom/siva/reautoshare/Parts$17$riding$1;->Z$1:Z

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$17$riding$1;->L$2:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/RainNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->isActive()Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_38

    invoke-virtual {v0}, Lcom/siva/reautoshare/dash/LiveRide;->getRide()Lcom/siva/reautoshare/core/ride/RideStats;

    move-result-object p1

    if-nez p1, :cond_38

    if-nez v1, :cond_38

    if-nez v2, :cond_38

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RainNow;->getPlan()Lcom/siva/reautoshare/dash/RidePlan;

    move-result-object p0

    if-eqz p0, :cond_37

    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/RidePlan;->getNavigating()Z

    move-result p0

    if-ne p0, v3, :cond_37

    goto :goto_38

    :cond_37
    const/4 v3, 0x0

    :cond_38
    :goto_38
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_3d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
