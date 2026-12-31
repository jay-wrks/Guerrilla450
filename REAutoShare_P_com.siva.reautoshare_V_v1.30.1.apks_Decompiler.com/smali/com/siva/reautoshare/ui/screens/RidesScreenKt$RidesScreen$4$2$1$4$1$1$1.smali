###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$4$1$1$1 (com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$4$1$1$1)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$4$2$1$4$1$1$1"
    f = "RidesScreen.kt"
    l = {
        0xe3
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4;->invoke(Landroidx/compose/foundation/lazy/a;LQ/k;I)V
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

.field final synthetic $hint:Lcom/siva/reautoshare/core/ride/JoinHint;

.field final synthetic $joining:Lcom/siva/reautoshare/ui/screens/JoinActions;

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
.method public constructor <init>(Lcom/siva/reautoshare/core/ride/JoinHint;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;LQ/Y;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/ride/JoinHint;",
            "Lcom/siva/reautoshare/ui/screens/JoinActions;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/core/ride/JoinSpan;",
            ">;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->$hint:Lcom/siva/reautoshare/core/ride/JoinHint;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->$joining:Lcom/siva/reautoshare/ui/screens/JoinActions;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->$spans:Ljava/util/List;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->$chosen$delegate:LQ/Y;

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

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->$hint:Lcom/siva/reautoshare/core/ride/JoinHint;

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->$joining:Lcom/siva/reautoshare/ui/screens/JoinActions;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->$spans:Ljava/util/List;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->$chosen$delegate:LQ/Y;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;-><init>(Lcom/siva/reautoshare/core/ride/JoinHint;Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_23

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->label:I

    const-wide/16 v1, 0x1c2

    invoke-static {v1, v2, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_23

    return-object v0

    :cond_23
    :goto_23
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->$joining:Lcom/siva/reautoshare/ui/screens/JoinActions;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->$spans:Ljava/util/List;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->$chosen$delegate:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$4$2$1$4$1$1$1;->$hint:Lcom/siva/reautoshare/core/ride/JoinHint;

    invoke-virtual {p0}, Lcom/siva/reautoshare/core/ride/JoinHint;->getIds()Ljava/util/List;

    move-result-object p0

    invoke-static {p1, v0, v1, p0}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->access$RidesScreen$join(Lcom/siva/reautoshare/ui/screens/JoinActions;Ljava/util/List;LQ/Y;Ljava/util/List;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
