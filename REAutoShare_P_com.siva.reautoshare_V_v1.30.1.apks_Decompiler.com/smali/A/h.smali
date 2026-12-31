###### Class A.h (A.h)
.class public final LA/h;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LA/k;

.field public final synthetic l:LA/j;


# direct methods
.method public constructor <init>(LA/k;LA/j;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LA/h;->k:LA/k;

    iput-object p2, p0, LA/h;->l:LA/j;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LA/h;

    iget-object v0, p0, LA/h;->l:LA/j;

    iget-object p0, p0, LA/h;->k:LA/k;

    invoke-direct {p1, p0, v0, p2}, LA/h;-><init>(LA/k;LA/j;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LA/h;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LA/h;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LA/h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LA/h;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_15

    if-ne v1, v2, :cond_d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_25

    :cond_d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_15
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v2, p0, LA/h;->j:I

    iget-object p1, p0, LA/h;->l:LA/j;

    iget-object v1, p0, LA/h;->k:LA/k;

    invoke-static {v1, p1, p0}, Ls0/c;->b(LA0/n;LT3/a;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_25

    return-object v0

    :cond_25
    :goto_25
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
