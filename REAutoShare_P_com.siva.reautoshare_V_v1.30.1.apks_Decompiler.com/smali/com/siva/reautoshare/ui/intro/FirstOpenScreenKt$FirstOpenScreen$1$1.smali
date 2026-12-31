###### Class com.siva.reautoshare.ui.intro.FirstOpenScreenKt$FirstOpenScreen$1$1 (com.siva.reautoshare.ui.intro.FirstOpenScreenKt$FirstOpenScreen$1$1)
.class final Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.intro.FirstOpenScreenKt$FirstOpenScreen$1$1"
    f = "FirstOpenScreen.kt"
    l = {
        0x70
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->FirstOpenScreen(LT3/a;LQ/k;I)V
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

.field final synthetic $dash$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $over:Ln/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ln/d;"
        }
    .end annotation
.end field

.field final synthetic $showing$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(Ln/d;ZLQ/Y;LQ/Y;LJ3/c;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln/d;",
            "Z",
            "LQ/Y;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->$over:Ln/d;

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->$calm:Z

    iput-object p3, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->$showing$delegate:LQ/Y;

    iput-object p4, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->$dash$delegate:LQ/Y;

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

    new-instance v0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->$over:Ln/d;

    iget-boolean v2, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->$calm:Z

    iget-object v3, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->$showing$delegate:LQ/Y;

    iget-object v4, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->$dash$delegate:LQ/Y;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;-><init>(Ln/d;ZLQ/Y;LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v4, :cond_11

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v9, p0

    goto :goto_4f

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->$showing$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$FirstOpenScreen$lambda$2(LQ/Y;)Z

    move-result p1

    if-nez p1, :cond_25

    return-object v2

    :cond_25
    iget-object v5, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->$over:Ln/d;

    new-instance v6, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->$calm:Z

    if-eqz p1, :cond_39

    new-instance p1, Ln/T;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_37
    move-object v7, p1

    goto :goto_42

    :cond_39
    const/16 p1, 0x1a4

    const/4 v1, 0x6

    const/4 v7, 0x0

    invoke-static {p1, v3, v7, v1}, Ln/e;->r(IILn/y;I)Ln/n0;

    move-result-object p1

    goto :goto_37

    :goto_42
    iput v4, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->label:I

    const/4 v8, 0x0

    const/16 v10, 0xc

    move-object v9, p0

    invoke-static/range {v5 .. v10}, Ln/d;->c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_4f

    return-object v0

    :cond_4f
    :goto_4f
    iget-object p0, v9, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$FirstOpenScreen$1$1;->$dash$delegate:LQ/Y;

    invoke-static {p0, v3}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$FirstOpenScreen$lambda$6(LQ/Y;Z)V

    return-object v2
.end method
