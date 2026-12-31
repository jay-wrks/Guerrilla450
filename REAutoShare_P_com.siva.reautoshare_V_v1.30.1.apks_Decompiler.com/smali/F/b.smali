###### Class F.b (F.b)
.class public final LF/b;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LF/f;

.field public final synthetic l:LF/r;


# direct methods
.method public constructor <init>(LF/f;LF/r;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LF/b;->k:LF/f;

    iput-object p2, p0, LF/b;->l:LF/r;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LF/b;

    iget-object v0, p0, LF/b;->l:LF/r;

    iget-object p0, p0, LF/b;->k:LF/f;

    invoke-direct {p1, p0, v0, p2}, LF/b;-><init>(LF/f;LF/r;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LF/b;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LF/b;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LF/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LF/b;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_21

    if-eq v1, v3, :cond_1d

    if-eq v1, v2, :cond_14

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_1d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_21
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p1, LF/a;->k:LF/a;

    iput v3, p0, LF/b;->j:I

    invoke-static {p1, p0}, LQ/b;->F(LT3/c;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    iget-object p1, p0, LF/b;->k:LF/f;

    invoke-virtual {p1}, LF/f;->i()Li4/L;

    move-result-object p1

    if-eqz p1, :cond_47

    new-instance v1, LB0/D1;

    iget-object v3, p0, LF/b;->l:LF/r;

    const/4 v4, 0x1

    invoke-direct {v1, v4, v3}, LB0/D1;-><init>(ILjava/lang/Object;)V

    iput v2, p0, LF/b;->j:I

    check-cast p1, Li4/T;

    invoke-static {p1, v1, p0}, Li4/T;->j(Li4/T;Li4/i;LJ3/c;)V

    return-object v0

    :cond_47
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
