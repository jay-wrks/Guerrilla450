###### Class com.siva.reautoshare.ui.screens.StartScreenKt$Line$1$1 (com.siva.reautoshare.ui.screens.StartScreenKt$Line$1$1)
.class final Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.StartScreenKt$Line$1$1"
    f = "StartScreen.kt"
    l = {
        0xdb,
        0xdc
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/StartScreenKt;->Line(IZLT3/e;LQ/k;I)V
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

.field final synthetic $place:I

.field final synthetic $rise:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ZILn/d;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Ln/d;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;->$calm:Z

    iput p2, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;->$place:I

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;->$rise:Ln/d;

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

    new-instance p1, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;->$calm:Z

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;->$place:I

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;->$rise:Ln/d;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;-><init>(ZILn/d;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1e

    if-eq v1, v4, :cond_1a

    if-ne v1, v3, :cond_12

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v2

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_35

    :cond_1e
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;->$calm:Z

    if-eqz p1, :cond_26

    goto :goto_54

    :cond_26
    iget p1, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;->$place:I

    int-to-long v5, p1

    const-wide/16 v7, 0x3c

    mul-long/2addr v5, v7

    iput v4, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;->label:I

    invoke-static {v5, v6, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_35

    goto :goto_53

    :cond_35
    :goto_35
    iget-object v4, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;->$rise:Ln/d;

    new-instance v5, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    const/16 p1, 0x168

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {p1, v6, v1, v7}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object v6

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/StartScreenKt$Line$1$1;->label:I

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    invoke-static/range {v4 .. v9}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_54

    :goto_53
    return-object v0

    :cond_54
    :goto_54
    return-object v2
.end method
