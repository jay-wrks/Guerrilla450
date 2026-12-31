###### Class com.siva.reautoshare.ui.screens.DashScreenKt$AppRow$1$1 (com.siva.reautoshare.ui.screens.DashScreenKt$AppRow$1$1)
.class final Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.DashScreenKt$AppRow$1$1"
    f = "DashScreen.kt"
    l = {
        0x179
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DashScreenKt;->AppRow(Lcom/siva/reautoshare/core/dash/DashView;ZLT3/c;LQ/k;I)V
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
.field final synthetic $chosen:Lcom/siva/reautoshare/core/dash/DashView;

.field final synthetic $keyPixels:I

.field final synthetic $list:Lw/A;

.field final synthetic $weatherTour:Z

.field label:I


# direct methods
.method public constructor <init>(ZLcom/siva/reautoshare/core/dash/DashView;Lw/A;ILJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/siva/reautoshare/core/dash/DashView;",
            "Lw/A;",
            "I",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->$weatherTour:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->$chosen:Lcom/siva/reautoshare/core/dash/DashView;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->$list:Lw/A;

    iput p4, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->$keyPixels:I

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

    new-instance v0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->$weatherTour:Z

    iget-object v2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->$chosen:Lcom/siva/reautoshare/core/dash/DashView;

    iget-object v3, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->$list:Lw/A;

    iget v4, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->$keyPixels:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;-><init>(ZLcom/siva/reautoshare/core/dash/DashView;Lw/A;ILJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_49

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-static {}, Lcom/siva/reautoshare/ui/WordsKt;->getDASH_APPS()Ljava/util/List;

    move-result-object p1

    iget-boolean v1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->$weatherTour:Z

    if-eqz v1, :cond_23

    sget-object v1, Lcom/siva/reautoshare/core/dash/DashView;->WEATHER:Lcom/siva/reautoshare/core/dash/DashView;

    goto :goto_25

    :cond_23
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->$chosen:Lcom/siva/reautoshare/core/dash/DashView;

    :goto_25
    invoke-interface {p1, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    if-gez p1, :cond_2c

    const/4 p1, 0x0

    :cond_2c
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->$list:Lw/A;

    invoke-virtual {v1}, Lw/A;->h()Lw/q;

    move-result-object v3

    invoke-virtual {v3}, Lw/q;->g()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    iget v4, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->$keyPixels:I

    sub-int/2addr v3, v4

    neg-int v3, v3

    div-int/lit8 v3, v3, 0x2

    iput v2, p0, Lcom/siva/reautoshare/ui/screens/DashScreenKt$AppRow$1$1;->label:I

    invoke-virtual {v1, p1, v3, p0}, Lw/A;->f(IILL3/i;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_49

    return-object v0

    :cond_49
    :goto_49
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
