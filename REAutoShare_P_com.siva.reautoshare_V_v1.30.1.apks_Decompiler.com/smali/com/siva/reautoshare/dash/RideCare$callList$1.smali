###### Class com.siva.reautoshare.dash.RideCare$callList$1 (com.siva.reautoshare.dash.RideCare$callList$1)
.class final Lcom/siva/reautoshare/dash/RideCare$callList$1;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation runtime LL3/e;
    c = "com.siva.reautoshare.dash.RideCare$callList$1"
    f = "RideCare.kt"
    l = {}
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/dash/RideCare;-><init>(Landroid/content/Context;Lf4/z;Li4/e0;Li4/e0;Li4/e0;Li4/e0;Li4/e0;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/a;LT3/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LL3/i;",
        "LT3/f;"
    }
.end annotation


# instance fields
.field synthetic L$0:Ljava/lang/Object;

.field synthetic L$1:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(LJ3/c;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "LJ3/c;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/siva/reautoshare/dash/CareNow;Ljava/util/List;LJ3/c;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/dash/CareNow;",
            "Ljava/util/List<",
            "Lcom/siva/reautoshare/platform/Favourite;",
            ">;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p0, Lcom/siva/reautoshare/dash/RideCare$callList$1;

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/dash/RideCare$callList$1;-><init>(LJ3/c;)V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$callList$1;->L$0:Ljava/lang/Object;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/RideCare$callList$1;->L$1:Ljava/lang/Object;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/dash/RideCare$callList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 2
    check-cast p1, Lcom/siva/reautoshare/dash/CareNow;

    check-cast p2, Ljava/util/List;

    check-cast p3, LJ3/c;

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/dash/RideCare$callList$1;->invoke(Lcom/siva/reautoshare/dash/CareNow;Ljava/util/List;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Lcom/siva/reautoshare/dash/RideCare$callList$1;->label:I

    if-nez v0, :cond_8f

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/siva/reautoshare/dash/RideCare$callList$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/siva/reautoshare/dash/CareNow;

    iget-object p0, p0, Lcom/siva/reautoshare/dash/RideCare$callList$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-virtual {p1}, Lcom/siva/reautoshare/dash/CareNow;->getMissed()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1e
    :goto_1e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_41

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/siva/reautoshare/core/dash/Missed;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/Missed;->getNumber()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3b

    new-instance v4, Lcom/siva/reautoshare/platform/Favourite;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/dash/Missed;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v4, v1, v3, v2}, Lcom/siva/reautoshare/platform/Favourite;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    move-object v2, v4

    :cond_3b
    if-eqz v2, :cond_1e

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_41
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/siva/reautoshare/platform/Favourite;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5e

    goto :goto_86

    :cond_5e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v5, 0x0

    :cond_63
    if-ge v5, v4, :cond_86

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lcom/siva/reautoshare/platform/Favourite;

    sget-object v7, Lcom/siva/reautoshare/core/dash/Caller;->Companion:Lcom/siva/reautoshare/core/dash/Caller$Companion;

    invoke-virtual {v6}, Lcom/siva/reautoshare/platform/Favourite;->getNumber()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6, v2}, Lcom/siva/reautoshare/core/dash/Caller$Companion;->keyOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/siva/reautoshare/platform/Favourite;->getNumber()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8, v2}, Lcom/siva/reautoshare/core/dash/Caller$Companion;->keyOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_63

    goto :goto_4a

    :cond_86
    :goto_86
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_8a
    invoke-static {v0, p1}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0

    :cond_8f
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
