###### Class com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfilePage$1$1 (com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfilePage$1$1)
.class final Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.ui.screens.ProfileScreenKt$ProfilePage$1$1"
    f = "ProfileScreen.kt"
    l = {
        0x11a,
        0x11c
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->ProfilePage(Lcom/siva/reautoshare/ui/screens/ProfileView;Lcom/siva/reautoshare/ui/screens/ProfileActions;LQ/k;I)V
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
.field final synthetic $jump$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field final synthetic $jumpTo$delegate:LQ/Y;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LQ/Y;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LQ/Y;LQ/Y;LJ3/c;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LQ/Y;",
            "LQ/Y;",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->$jumpTo$delegate:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->$jump$delegate:LQ/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public static synthetic e(J)LE3/m;
    .registers 2

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->invokeSuspend$lambda$0(J)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invokeSuspend$lambda$0(J)LE3/m;
    .registers 2

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "LJ3/c;",
            ")",
            "LJ3/c;"
        }
    .end annotation

    new-instance p1, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->$jumpTo$delegate:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->$jump$delegate:LQ/Y;

    invoke-direct {p1, v0, p0, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;-><init>(LQ/Y;LQ/Y;LJ3/c;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 2
    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->invoke(Lf4/z;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->label:I

    sget-object v2, LE3/m;->a:LE3/m;

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_23

    if-eq v1, v4, :cond_1b

    if-ne v1, v3, :cond_13

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_60

    :cond_13
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    iget-object v1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_23
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->$jumpTo$delegate:LQ/Y;

    invoke-static {p1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ProfilePage$lambda$20(LQ/Y;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2f

    return-object v2

    :cond_2f
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->$jump$delegate:LQ/Y;

    invoke-static {p1, v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ProfilePage$lambda$18(LQ/Y;Ljava/lang/String;)V

    new-instance p1, Lcom/siva/reautoshare/ui/screens/h;

    const/16 v6, 0x17

    invoke-direct {p1, v6}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    iput-object v1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->label:I

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v4

    invoke-static {v4}, LQ/b;->r(LJ3/h;)LQ/P;

    move-result-object v4

    invoke-interface {v4, p1, p0}, LQ/P;->w(LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4e

    goto :goto_5f

    :cond_4e
    :goto_4e
    iget-object p1, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->$jump$delegate:LQ/Y;

    invoke-static {p1, v1}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ProfilePage$lambda$18(LQ/Y;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->L$0:Ljava/lang/Object;

    iput v3, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->label:I

    const-wide/16 v3, 0x9c4

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_60

    :goto_5f
    return-object v0

    :cond_60
    :goto_60
    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt$ProfilePage$1$1;->$jump$delegate:LQ/Y;

    invoke-static {p0, v5}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->access$ProfilePage$lambda$18(LQ/Y;Ljava/lang/String;)V

    return-object v2
.end method
