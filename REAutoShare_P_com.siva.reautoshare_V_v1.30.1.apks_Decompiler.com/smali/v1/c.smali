###### Class p086v1.c (v1.c)
.class public final Lv1/c;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LL3/i;


# direct methods
.method public constructor <init>(LT3/e;LJ3/c;)V
    .registers 3

    check-cast p1, LL3/i;

    iput-object p1, p0, Lv1/c;->l:LL3/i;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Lv1/c;

    iget-object p0, p0, Lv1/c;->l:LL3/i;

    invoke-direct {v0, p0, p2}, Lv1/c;-><init>(LT3/e;LJ3/c;)V

    iput-object p1, v0, Lv1/c;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lv1/f;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lv1/c;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lv1/c;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lv1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lv1/c;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_27

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lv1/c;->k:Ljava/lang/Object;

    check-cast p1, Lv1/f;

    iput v2, p0, Lv1/c;->j:I

    iget-object v1, p0, Lv1/c;->l:LL3/i;

    invoke-interface {v1, p1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_27

    return-object v0

    :cond_27
    :goto_27
    check-cast p1, Lv1/f;

    const-string p0, "null cannot be cast to non-null type androidx.datastore.preferences.core.MutablePreferences"

    invoke-static {p1, p0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p1

    check-cast p0, Lv1/b;

    iget-object p0, p0, Lv1/b;->b:Lu0/r;

    iget-object p0, p0, Lu0/r;->j:Ljava/lang/Object;

    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-object p1
.end method
