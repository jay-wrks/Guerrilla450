###### Class com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$2$1 (com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$2$1)
.class final Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.intro.FirstOpenScreenKt$Motorcycles$2$1"
    f = "FirstOpenScreen.kt"
    l = {
        0xe6
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->Motorcycles(LT3/a;LQ/k;I)V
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

.field final synthetic $on$delegate:LQ/W;

.field final synthetic $touched$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field label:I


# direct methods
.method public constructor <init>(ZLQ/Y;LQ/W;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "LQ/Y;",
            "LQ/W;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;->$calm:Z

    iput-object p2, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;->$touched$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;->$on$delegate:LQ/W;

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

    new-instance p1, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;

    iget-boolean v0, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;->$calm:Z

    iget-object v1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;->$touched$delegate:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;->$on$delegate:LQ/W;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;-><init>(ZLQ/Y;LQ/W;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :goto_18
    iget-object p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;->$touched$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$lambda$70(LQ/Y;)Z

    move-result p1

    if-nez p1, :cond_45

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;->$calm:Z

    if-nez p1, :cond_45

    iput v2, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;->label:I

    const-wide/16 v3, 0xfa0

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    iget-object p1, p0, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$2$1;->$on$delegate:LQ/W;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$lambda$63(LQ/W;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {}, Lcom/siva/reautoshare/core/intro/Motorcycle;->getEntries()LM3/a;

    move-result-object v3

    check-cast v3, LF3/a;

    invoke-virtual {v3}, LF3/a;->a()I

    move-result v3

    rem-int/2addr v1, v3

    invoke-static {p1, v1}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt;->access$Motorcycles$lambda$64(LQ/W;I)V

    goto :goto_18

    :cond_45
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
