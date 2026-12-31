###### Class H.C0360x (H.x)
.class public final LH/x;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LT3/c;


# direct methods
.method public constructor <init>(LT3/c;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LH/x;->l:LT3/c;

    invoke-direct {p0, p2}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, LH/x;

    iget-object p0, p0, LH/x;->l:LT3/c;

    invoke-direct {v0, p0, p2}, LH/x;-><init>(LT3/c;LJ3/c;)V

    iput-object p1, v0, LH/x;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LH/x;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LH/x;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LH/x;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LH/x;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v2, :cond_11

    iget-object v1, p0, LH/x;->k:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LH/x;->k:Ljava/lang/Object;

    check-cast p1, Lu0/b;

    :goto_20
    sget-object v1, Lu0/j;->j:Lu0/j;

    iput-object p1, p0, LH/x;->k:Ljava/lang/Object;

    iput v2, p0, LH/x;->j:I

    check-cast p1, Lu0/E;

    invoke-virtual {p1, v1, p0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2f

    return-object v0

    :cond_2f
    move-object v4, v1

    move-object v1, p1

    move-object p1, v4

    :goto_32
    check-cast p1, Lu0/i;

    invoke-static {p1}, LF3/C;->v(Lu0/i;)Z

    move-result p1

    xor-int/2addr p1, v2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object v3, p0, LH/x;->l:LT3/c;

    invoke-interface {v3, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object p1, v1

    goto :goto_20
.end method
