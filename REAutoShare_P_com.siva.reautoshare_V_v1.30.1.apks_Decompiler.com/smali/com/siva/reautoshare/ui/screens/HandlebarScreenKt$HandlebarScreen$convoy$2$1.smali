###### Class com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$convoy$2$1 (com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$convoy$2$1)
.class final Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.HandlebarScreenKt$HandlebarScreen$convoy$2$1"
    f = "HandlebarScreen.kt"
    l = {
        0x100
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->HandlebarScreen(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/dash/Said;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;LQ/k;I)V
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
.field final synthetic $latest$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field private synthetic L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LQ/W0;LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/W0;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;->$latest$delegate:LQ/W0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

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

    new-instance v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;->$latest$delegate:LQ/W0;

    invoke-direct {v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;-><init>(LQ/W0;LJ3/c;)V

    iput-object p1, v0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(LQ/n0;LJ3/c;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/n0;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, LQ/n0;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;->invoke(LQ/n0;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_12

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, LQ/n0;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p1, v1

    goto :goto_21

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, LQ/n0;

    :cond_21
    :goto_21
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;->$latest$delegate:LQ/W0;

    invoke-static {v1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->access$HandlebarScreen$lambda$1(LQ/W0;)Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/siva/reautoshare/ui/screens/HandlebarActions;->getConvoy()LT3/a;

    move-result-object v1

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast p1, LQ/o0;

    invoke-virtual {p1, v1}, LQ/o0;->setValue(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt$HandlebarScreen$convoy$2$1;->label:I

    const-wide/16 v3, 0x3e8

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_21

    return-object v0
.end method
