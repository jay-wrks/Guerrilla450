###### Class com.siva.reautoshare.Parts$8$shown$1 (com.siva.reautoshare.Parts$8$shown$1)
.class final Lcom/siva/reautoshare/Parts$8$shown$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/g;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.Parts$8$shown$1"
    f = "App.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/Parts$8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/g;"
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field synthetic Z$0:Z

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

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/dash/DashNow;LJ3/c;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/DashState;",
            "Z",
            "Lcom/siva/reautoshare/dash/DashNow;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/siva/reautoshare/Parts$8$shown$1;

    invoke-direct {p0, p4}, Lcom/siva/reautoshare/Parts$8$shown$1;-><init>(LJ3/c;)V

    iput-object p1, p0, Lcom/siva/reautoshare/Parts$8$shown$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/siva/reautoshare/Parts$8$shown$1;->Z$0:Z

    iput-object p3, p0, Lcom/siva/reautoshare/Parts$8$shown$1;->L$1:Ljava/lang/Object;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/Parts$8$shown$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 2
    check-cast p1, Lcom/siva/reautoshare/dash/DashState;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p3, Lcom/siva/reautoshare/dash/DashNow;

    check-cast p4, LJ3/c;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/siva/reautoshare/Parts$8$shown$1;->invoke(Lcom/siva/reautoshare/dash/DashState;ZLcom/siva/reautoshare/dash/DashNow;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/Parts$8$shown$1;->label:I

    if-nez v0, :cond_2d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/Parts$8$shown$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/dash/DashState;

    iget-boolean v0, p0, Lcom/siva/reautoshare/Parts$8$shown$1;->Z$0:Z

    iget-object p0, p0, Lcom/siva/reautoshare/Parts$8$shown$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/dash/DashNow;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/DashState;->getPhase()Lcom/siva/reautoshare/dash/LinkPhase;

    move-result-object p1

    sget-object v1, Lcom/siva/reautoshare/dash/LinkPhase;->LIVE:Lcom/siva/reautoshare/dash/LinkPhase;

    if-eq p1, v1, :cond_1d

    if-eqz v0, :cond_27

    :cond_1d
    invoke-virtual {p0}, Lcom/siva/reautoshare/dash/DashNow;->getView()Lcom/siva/reautoshare/core/dash/DashView;

    move-result-object p0

    sget-object p1, Lcom/siva/reautoshare/core/dash/DashView;->MUSIC:Lcom/siva/reautoshare/core/dash/DashView;

    if-ne p0, p1, :cond_27

    const/4 p0, 0x1

    goto :goto_28

    :cond_27
    const/4 p0, 0x0

    :goto_28
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_2d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
