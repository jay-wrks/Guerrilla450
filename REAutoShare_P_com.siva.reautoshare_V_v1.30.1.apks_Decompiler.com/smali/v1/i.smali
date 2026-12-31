###### Class p086v1.i (v1.i)
.class public final Lv1/i;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LT3/e;


# direct methods
.method public constructor <init>(LT3/e;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lv1/i;->l:LT3/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Lv1/i;

    iget-object p0, p0, Lv1/i;->l:LT3/e;

    invoke-direct {v0, p0, p2}, Lv1/i;-><init>(LT3/e;LJ3/c;)V

    iput-object p1, v0, Lv1/i;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lv1/f;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lv1/i;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lv1/i;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lv1/i;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lv1/i;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object p0, p0, Lv1/i;->k:Ljava/lang/Object;

    check-cast p0, Lv1/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object p0

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lv1/i;->k:Ljava/lang/Object;

    check-cast p1, Lv1/f;

    new-instance v1, Lv1/b;

    invoke-virtual {p1}, Lv1/f;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LF3/C;->O(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lv1/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    iput-object v1, p0, Lv1/i;->k:Ljava/lang/Object;

    iput v2, p0, Lv1/i;->j:I

    iget-object p1, p0, Lv1/i;->l:LT3/e;

    invoke-interface {p1, v1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_3b

    return-object v0

    :cond_3b
    return-object v1
.end method
