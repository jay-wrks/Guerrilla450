###### Class com.siva.reautoshare.ui.screens.PaperCardsKt$Stamp$2$1 (com.siva.reautoshare.ui.screens.PaperCardsKt$Stamp$2$1)
.class final Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.PaperCardsKt$Stamp$2$1"
    f = "PaperCards.kt"
    l = {
        0x363,
        0x364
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
.field final synthetic $arriving:Z

.field final synthetic $calm:Z

.field final synthetic $down:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ZZLn/d;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ln/d;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->$arriving:Z

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->$calm:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->$down:Ln/d;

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

    new-instance p1, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->$arriving:Z

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->$calm:Z

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->$down:Ln/d;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;-><init>(ZZLn/d;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->label:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v3, :cond_18

    if-ne v1, v2, :cond_10

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_58

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_1c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->$arriving:Z

    if-eqz p1, :cond_58

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->$calm:Z

    if-nez p1, :cond_58

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->$down:Ln/d;

    new-instance v1, Ljava/lang/Float;

    const/4 v4, 0x0

    invoke-direct {v1, v4}, Ljava/lang/Float;-><init>(F)V

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->label:I

    invoke-virtual {p1, p0, v1}, Ln/d;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_38

    goto :goto_57

    :cond_38
    :goto_38
    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->$down:Ln/d;

    new-instance v4, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v4, p1}, Ljava/lang/Float;-><init>(F)V

    const/high16 p1, 0x3f000000    # 0.5f

    const/4 v1, 0x0

    const/high16 v5, 0x43c80000    # 400.0f

    const/4 v6, 0x4

    invoke-static {p1, v5, v6, v1}, Ln/e;->q(FFILjava/lang/Object;)Ln/V;

    move-result-object v5

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/PaperCardsKt$Stamp$2$1;->label:I

    const/4 v6, 0x0

    const/16 v8, 0xc

    move-object v7, p0

    invoke-static/range {v3 .. v8}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_58

    :goto_57
    return-object v0

    :cond_58
    :goto_58
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
