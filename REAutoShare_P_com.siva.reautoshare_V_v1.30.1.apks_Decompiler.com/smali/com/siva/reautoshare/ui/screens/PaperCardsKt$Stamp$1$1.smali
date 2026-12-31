###### Class com.siva.reautoshare.ui.screens.PaperCardsKt$Stamp$1$1 (com.siva.reautoshare.ui.screens.PaperCardsKt$Stamp$1$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.PaperCardsKt$Stamp$1$1"
    f = "PaperCards.kt"
    l = {
        0x35f,
        0x35f
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->Stamp(Ljava/lang/Long;ZLQ/k;I)V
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
.field final synthetic $calm:Z

.field final synthetic $part:F

.field final synthetic $sweep:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ZLn/d;FLJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ln/d;",
            "F",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->$calm:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->$sweep:Ln/d;

    iput p3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->$part:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->$calm:Z

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->$sweep:Ln/d;

    iget p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->$part:F

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;-><init>(ZLn/d;FLJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->label:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    if-eqz v1, :cond_18

    if-eq v1, v2, :cond_c

    if-ne v1, v3, :cond_10

    :cond_c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_51

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->$calm:Z

    if-eqz p1, :cond_31

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->$sweep:Ln/d;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->$part:F

    new-instance v3, Ljava/lang/Float;

    invoke-direct {v3, v1}, Ljava/lang/Float;-><init>(F)V

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->label:I

    invoke-virtual {p1, p0, v3}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_51

    goto :goto_50

    :cond_31
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->$sweep:Ln/d;

    iget p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->$part:F

    new-instance v2, Ljava/lang/Float;

    invoke-direct {v2, p1}, Ljava/lang/Float;-><init>(F)V

    sget-object p1, Ln/z;->a:Ln/u;

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    invoke-static {v4, v5, p1, v3}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object p1

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$1$1;->label:I

    const/4 v4, 0x0

    const/16 v6, 0xc

    move-object v5, p0

    move-object v3, p1

    invoke-static/range {v1 .. v6}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_51

    :goto_50
    return-object v0

    :cond_51
    :goto_51
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
