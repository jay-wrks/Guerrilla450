###### Class A1.c (A1.c)
.class public final LA1/c;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LJ3/h;

.field public final synthetic l:Li4/h;

.field public final synthetic m:LQ/n0;


# direct methods
.method public constructor <init>(LJ3/h;Li4/h;LQ/n0;LJ3/c;)V
    .registers 5

    iput-object p1, p0, LA1/c;->k:LJ3/h;

    iput-object p2, p0, LA1/c;->l:Li4/h;

    iput-object p3, p0, LA1/c;->m:LQ/n0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance p1, LA1/c;

    iget-object v0, p0, LA1/c;->l:Li4/h;

    iget-object v1, p0, LA1/c;->m:LQ/n0;

    iget-object p0, p0, LA1/c;->k:LJ3/h;

    invoke-direct {p1, p0, v0, v1, p2}, LA1/c;-><init>(LJ3/h;Li4/h;LQ/n0;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LA1/c;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LA1/c;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LA1/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LA1/c;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_19

    if-eq v1, v3, :cond_15

    if-ne v1, v2, :cond_d

    goto :goto_15

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    :goto_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_48

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object p1, LJ3/i;->j:LJ3/i;

    iget-object v1, p0, LA1/c;->k:LJ3/h;

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iget-object v4, p0, LA1/c;->m:LQ/n0;

    iget-object v5, p0, LA1/c;->l:Li4/h;

    if-eqz p1, :cond_39

    new-instance p1, LA1/a;

    const/4 v1, 0x0

    invoke-direct {p1, v4, v1}, LA1/a;-><init>(LQ/n0;I)V

    iput v3, p0, LA1/c;->j:I

    invoke-interface {v5, p1, p0}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_48

    goto :goto_47

    :cond_39
    new-instance p1, LA1/b;

    const/4 v3, 0x0

    invoke-direct {p1, v5, v4, v3}, LA1/b;-><init>(Li4/h;LQ/n0;LJ3/c;)V

    iput v2, p0, LA1/c;->j:I

    invoke-static {v1, p1, p0}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_48

    :goto_47
    return-object v0

    :cond_48
    :goto_48
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
