###### Class A1.b (A1.b)
.class public final LA1/b;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:Li4/h;

.field public final synthetic l:LQ/n0;


# direct methods
.method public constructor <init>(Li4/h;LQ/n0;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LA1/b;->k:Li4/h;

    iput-object p2, p0, LA1/b;->l:LQ/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LA1/b;

    iget-object v0, p0, LA1/b;->k:Li4/h;

    iget-object p0, p0, LA1/b;->l:LQ/n0;

    invoke-direct {p1, v0, p0, p2}, LA1/b;-><init>(Li4/h;LQ/n0;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LA1/b;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LA1/b;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LA1/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LA1/b;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2b

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p1, LA1/a;

    iget-object v1, p0, LA1/b;->l:LQ/n0;

    const/4 v3, 0x1

    invoke-direct {p1, v1, v3}, LA1/a;-><init>(LQ/n0;I)V

    iput v2, p0, LA1/b;->j:I

    iget-object v1, p0, LA1/b;->k:Li4/h;

    invoke-interface {v1, p1, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2b

    return-object v0

    :cond_2b
    :goto_2b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
