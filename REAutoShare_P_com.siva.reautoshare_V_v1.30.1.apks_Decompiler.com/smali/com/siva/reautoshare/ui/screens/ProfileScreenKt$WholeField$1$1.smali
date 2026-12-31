###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$WholeField$1$1 (com.siva.reautoshare.ui.screens.ProfileScreenKt$WholeField$1$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.ProfileScreenKt$WholeField$1$1"
    f = "ProfileScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->WholeField(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;LQ/k;II)V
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
.field final synthetic $typed$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $typing$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $value:Ljava/lang/Integer;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/Integer;LQ/Y;LQ/Y;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Integer;",
            "LQ/Y;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;->$value:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;->$typing$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;->$typed$delegate:LQ/Y;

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

    new-instance p1, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;->$value:Ljava/lang/Integer;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;->$typing$delegate:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;->$typed$delegate:LQ/Y;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;-><init>(Ljava/lang/Integer;LQ/Y;LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;->label:I

    if-nez v0, :cond_39

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;->$typing$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$WholeField$lambda$149(LQ/Y;)Z

    move-result p1

    if-nez p1, :cond_36

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;->$typed$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$WholeField$lambda$146(LQ/Y;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld4/s;->Y(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;->$value:Ljava/lang/Integer;

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_36

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;->$typed$delegate:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$WholeField$1$1;->$value:Ljava/lang/Integer;

    if-eqz p0, :cond_2e

    invoke-virtual {p0}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_2f

    :cond_2e
    const/4 p0, 0x0

    :goto_2f
    if-nez p0, :cond_33

    const-string p0, ""

    :cond_33
    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$WholeField$lambda$147(LQ/Y;Ljava/lang/String;)V

    :cond_36
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_39
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
