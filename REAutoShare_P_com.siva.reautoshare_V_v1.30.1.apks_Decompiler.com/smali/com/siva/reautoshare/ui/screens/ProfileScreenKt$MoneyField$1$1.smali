###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$MoneyField$1$1 (com.siva.reautoshare.ui.screens.ProfileScreenKt$MoneyField$1$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.ProfileScreenKt$MoneyField$1$1"
    f = "ProfileScreen.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->MoneyField(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;LT3/c;LQ/k;I)V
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

.field final synthetic $value:Ljava/lang/Double;

.field label:I


# direct methods
.method public constructor <init>(Ljava/lang/Double;LQ/Y;LQ/Y;LJ3/c;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Double;",
            "LQ/Y;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;->$value:Ljava/lang/Double;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;->$typing$delegate:LQ/Y;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;->$typed$delegate:LQ/Y;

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

    new-instance p1, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;->$value:Ljava/lang/Double;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;->$typing$delegate:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;->$typed$delegate:LQ/Y;

    invoke-direct {p1, v0, v1, p0, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;-><init>(Ljava/lang/Double;LQ/Y;LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;->label:I

    if-nez v0, :cond_54

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;->$typing$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$MoneyField$lambda$164(LQ/Y;)Z

    move-result p1

    if-nez p1, :cond_51

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;->$typed$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$MoneyField$lambda$161(LQ/Y;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld4/r;->P(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p1

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;->$value:Ljava/lang/Double;

    if-nez p1, :cond_22

    if-nez v0, :cond_31

    goto :goto_51

    :cond_22
    if-eqz v0, :cond_31

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v3

    cmpl-double p1, v1, v3

    if-nez p1, :cond_31

    goto :goto_51

    :cond_31
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;->$typed$delegate:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$MoneyField$1$1;->$value:Ljava/lang/Double;

    if-eqz p0, :cond_49

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LF3/C;->J(D)J

    move-result-wide v0

    new-instance p0, Ljava/lang/Long;

    invoke-direct {p0, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_4a

    :cond_49
    const/4 p0, 0x0

    :goto_4a
    if-nez p0, :cond_4e

    const-string p0, ""

    :cond_4e
    invoke-static {p1, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$MoneyField$lambda$162(LQ/Y;Ljava/lang/String;)V

    :cond_51
    :goto_51
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_54
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
