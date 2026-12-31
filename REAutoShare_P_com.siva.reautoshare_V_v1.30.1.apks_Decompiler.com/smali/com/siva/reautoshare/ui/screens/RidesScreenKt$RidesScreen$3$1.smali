###### Class com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$3$1 (com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$3$1)
.class final Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.RidesScreenKt$RidesScreen$3$1"
    f = "RidesScreen.kt"
    l = {
        0xc2
    }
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
.field final synthetic $choosing:Z

.field final synthetic $density:LX0/c;

.field final synthetic $hint:Lcom/siva/reautoshare/core/ride/JoinHint;

.field final synthetic $list:Lw/A;

.field final synthetic $newestWanted:Z

.field final synthetic $rides:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $toMark:I

.field label:I


# direct methods
.method public constructor <init>(ZLjava/util/List;ILcom/siva/reautoshare/core/ride/JoinHint;ZLw/A;LX0/c;LJ3/c;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/data/Ride;",
            ">;I",
            "Lcom/siva/reautoshare/core/ride/JoinHint;",
            "Z",
            "Lw/A;",
            "LX0/c;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$newestWanted:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$rides:Ljava/util/List;

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$toMark:I

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$hint:Lcom/siva/reautoshare/core/ride/JoinHint;

    iput-boolean p5, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$choosing:Z

    iput-object p6, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$list:Lw/A;

    iput-object p7, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$density:LX0/c;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p8}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance v0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$newestWanted:Z

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$rides:Ljava/util/List;

    iget v3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$toMark:I

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$hint:Lcom/siva/reautoshare/core/ride/JoinHint;

    iget-boolean v5, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$choosing:Z

    iget-object v6, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$list:Lw/A;

    iget-object v7, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$density:LX0/c;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;-><init>(ZLjava/util/List;ILcom/siva/reautoshare/core/ride/JoinHint;ZLw/A;LX0/c;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x1

    if-eqz v1, :cond_17

    if-ne v1, v3, :cond_f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_17
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$newestWanted:Z

    if-eqz p1, :cond_51

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$rides:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_27

    goto :goto_51

    :cond_27
    iget p1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$toMark:I

    const/4 v1, 0x0

    if-lez p1, :cond_2e

    move p1, v3

    goto :goto_2f

    :cond_2e
    move p1, v1

    :goto_2f
    add-int/2addr p1, v3

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$hint:Lcom/siva/reautoshare/core/ride/JoinHint;

    if-eqz v4, :cond_39

    iget-boolean v4, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$choosing:Z

    if-nez v4, :cond_39

    move v1, v3

    :cond_39
    add-int/2addr p1, v1

    add-int/lit8 p1, p1, 0x2

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$list:Lw/A;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->$density:LX0/c;

    const/16 v5, 0x6e

    int-to-float v5, v5

    invoke-interface {v4, v5}, LX0/c;->i(F)I

    move-result v4

    neg-int v4, v4

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/RidesScreenKt$RidesScreen$3$1;->label:I

    invoke-virtual {v1, p1, v4, p0}, Lw/A;->f(IILL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_51

    return-object v0

    :cond_51
    :goto_51
    return-object v2
.end method
