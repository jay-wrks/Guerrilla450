###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$2$1 (com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$2$1)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$2$1"
    f = "RidesScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->RidesScreen(Ljava/util/List;Lcom/siva/reautoshare/core/ride/Units;ZLT3/e;LT3/c;LT3/a;Lcom/siva/reautoshare/ui/screens/CostBook;Lcom/siva/reautoshare/ui/screens/CostActions;ILT3/a;Lcom/siva/reautoshare/ui/screens/JoinActions;Lu/c0;LQ/k;II)V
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
.field final synthetic $chosen$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $spans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/JoinSpan;",
            ">;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(LQ/Y;Ljava/util/List;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/JoinSpan;",
            ">;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;->$chosen$delegate:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;->$spans:Ljava/util/List;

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

    new-instance p1, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;->$chosen$delegate:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;->$spans:Ljava/util/List;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;-><init>(LQ/Y;Ljava/util/List;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;->label:I

    if-nez v0, :cond_56

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;->$chosen$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RidesScreen$lambda$1(LQ/Y;)Ljava/util/List;

    move-result-object v0

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$2$1;->$spans:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1a
    :goto_1a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz p0, :cond_34

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_34

    goto :goto_1a

    :cond_34
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/siva/reautoshare/core/ride/JoinSpan;

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/ride/JoinSpan;->getId()J

    move-result-wide v6

    cmp-long v6, v6, v3

    if-nez v6, :cond_38

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_50
    invoke-static {p1, v1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RidesScreen$lambda$2(LQ/Y;Ljava/util/List;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_56
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
