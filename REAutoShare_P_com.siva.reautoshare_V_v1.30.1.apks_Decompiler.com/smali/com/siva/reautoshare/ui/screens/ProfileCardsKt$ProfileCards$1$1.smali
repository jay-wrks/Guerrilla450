###### Class com.siva.reautoshare.ui.screens.ProfileCardsKt$ProfileCards$1$1 (com.siva.reautoshare.ui.screens.ProfileCardsKt$ProfileCards$1$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.ProfileCardsKt$ProfileCards$1$1"
    f = "ProfileCards.kt"
    l = {
        0xb8,
        0xb9
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->ProfileCards(Lcom/siva/reautoshare/ui/screens/ProfileView;Ljava/time/LocalDate;ZLT3/c;LT3/c;LQ/k;I)V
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

.field final synthetic $dragged$delegate:LQ/W0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/W0;"
        }
    .end annotation
.end field

.field final synthetic $hold:Z

.field final synthetic $pager:Lz/G;

.field final synthetic $reading:Z

.field label:I


# direct methods
.method public constructor <init>(ZZZLz/G;LQ/W0;LJ3/c;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZZ",
            "Lz/G;",
            "LQ/W0;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->$hold:Z

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->$calm:Z

    iput-boolean p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->$reading:Z

    iput-object p4, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->$pager:Lz/G;

    iput-object p5, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->$dragged$delegate:LQ/W0;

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

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->$hold:Z

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->$calm:Z

    iget-boolean v3, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->$reading:Z

    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->$pager:Lz/G;

    iget-object v5, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->$dragged$delegate:LQ/W0;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;-><init>(ZZZLz/G;LQ/W0;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_34

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3f

    :cond_1c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->$hold:Z

    if-nez p1, :cond_58

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->$dragged$delegate:LQ/W0;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt;->access$ProfileCards$lambda$2(LQ/W0;)Z

    move-result p1

    if-nez p1, :cond_58

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->$calm:Z

    if-nez p1, :cond_58

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->$reading:Z

    if-eqz p1, :cond_34

    goto :goto_58

    :cond_34
    :goto_34
    iput v3, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->label:I

    const-wide/16 v4, 0x1194

    invoke-static {v4, v5, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3f

    goto :goto_57

    :cond_3f
    :goto_3f
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->$pager:Lz/G;

    invoke-virtual {p1}, Lz/G;->j()I

    move-result v1

    add-int/2addr v1, v3

    sget-object v4, Ln/z;->a:Ln/u;

    const/16 v5, 0x352

    const/4 v6, 0x0

    invoke-static {v5, v6, v4, v2}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v4

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/ProfileCardsKt$ProfileCards$1$1;->label:I

    invoke-static {p1, v1, v4, p0, v2}, Lz/G;->g(Lz/G;ILn/n0;LL3/i;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_34

    :goto_57
    return-object v0

    :cond_58
    :goto_58
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
