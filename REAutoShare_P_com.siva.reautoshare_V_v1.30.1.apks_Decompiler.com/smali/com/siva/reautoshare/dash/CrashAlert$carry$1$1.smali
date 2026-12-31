###### Class com.siva.reautoshare.dash.CrashAlert$carry$1$1 (com.siva.reautoshare.dash.CrashAlert$carry$1$1)
.class final Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.CrashAlert$carry$1$1"
    f = "CrashAlert.kt"
    l = {
        0x111
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/CrashAlert;->carry(Lcom/siva/reautoshare/core/ride/AlarmOrder;)V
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
.field final synthetic $at:J

.field final synthetic $order:Lcom/siva/reautoshare/core/ride/AlarmOrder;

.field label:I

.field final synthetic this$0:Lcom/siva/reautoshare/dash/CrashAlert;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/dash/CrashAlert;JLcom/siva/reautoshare/core/ride/AlarmOrder;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/CrashAlert;",
            "J",
            "Lcom/siva/reautoshare/core/ride/AlarmOrder;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;->this$0:Lcom/siva/reautoshare/dash/CrashAlert;

    iput-wide p2, p0, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;->$at:J

    iput-object p4, p0, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;->$order:Lcom/siva/reautoshare/core/ride/AlarmOrder;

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

    new-instance v0, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;->this$0:Lcom/siva/reautoshare/dash/CrashAlert;

    iget-wide v2, p0, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;->$at:J

    iget-object v4, p0, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;->$order:Lcom/siva/reautoshare/core/ride/AlarmOrder;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;-><init>(Lcom/siva/reautoshare/dash/CrashAlert;JLcom/siva/reautoshare/core/ride/AlarmOrder;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_31

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;->this$0:Lcom/siva/reautoshare/dash/CrashAlert;

    invoke-static {p1}, Lcom/siva/reautoshare/dash/CrashAlert;->access$getStore$p(Lcom/siva/reautoshare/dash/CrashAlert;)Lcom/siva/reautoshare/data/MomentStore;

    move-result-object p1

    iget-wide v3, p0, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;->$at:J

    iget-object v1, p0, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;->$order:Lcom/siva/reautoshare/core/ride/AlarmOrder;

    check-cast v1, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/ride/AlarmOrder$Ended;->getEnd()Lcom/siva/reautoshare/core/ride/AlarmEnd;

    move-result-object v1

    iput v2, p0, Lcom/siva/reautoshare/dash/CrashAlert$carry$1$1;->label:I

    invoke-virtual {p1, v3, v4, v1, p0}, Lcom/siva/reautoshare/data/MomentStore;->countdown(JLcom/siva/reautoshare/core/ride/AlarmEnd;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_31

    return-object v0

    :cond_31
    :goto_31
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
