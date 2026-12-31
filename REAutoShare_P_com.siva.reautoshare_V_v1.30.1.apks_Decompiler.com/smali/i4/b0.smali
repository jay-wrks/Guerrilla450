###### Class i4.b0 (i4.b0)
.class public final Li4/b0;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public j:I

.field public synthetic k:Li4/i;

.field public synthetic l:I

.field public final synthetic m:Li4/d0;


# direct methods
.method public constructor <init>(Li4/d0;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Li4/b0;->m:Li4/d0;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Li4/i;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, LJ3/c;

    new-instance v0, Li4/b0;

    iget-object p0, p0, Li4/b0;->m:Li4/d0;

    invoke-direct {v0, p0, p3}, Li4/b0;-><init>(Li4/d0;LJ3/c;)V

    iput-object p1, v0, Li4/b0;->k:Li4/i;

    iput p2, v0, Li4/b0;->l:I

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, Li4/b0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Li4/b0;->j:I

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    iget-object v7, p0, Li4/b0;->m:Li4/d0;

    if-eqz v1, :cond_36

    if-eq v1, v6, :cond_32

    if-eq v1, v5, :cond_2c

    if-eq v1, v4, :cond_26

    if-eq v1, v3, :cond_20

    if-ne v1, v2, :cond_18

    goto :goto_32

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    iget-object v1, p0, Li4/b0;->k:Li4/i;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_7d

    :cond_26
    iget-object v1, p0, Li4/b0;->k:Li4/i;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_6a

    :cond_2c
    iget-object v1, p0, Li4/b0;->k:Li4/i;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_5a

    :cond_32
    :goto_32
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_36
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v1, p0, Li4/b0;->k:Li4/i;

    iget p1, p0, Li4/b0;->l:I

    if-lez p1, :cond_4a

    sget-object p1, Li4/V;->j:Li4/V;

    iput v6, p0, Li4/b0;->j:I

    invoke-interface {v1, p1, p0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8b

    goto :goto_8a

    :cond_4a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Li4/b0;->k:Li4/i;

    iput v5, p0, Li4/b0;->j:I

    const-wide/16 v5, 0x0

    invoke-static {v5, v6, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5a

    goto :goto_8a

    :cond_5a
    :goto_5a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p1, Li4/V;->k:Li4/V;

    iput-object v1, p0, Li4/b0;->k:Li4/i;

    iput v4, p0, Li4/b0;->j:I

    invoke-interface {v1, p1, p0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6a

    goto :goto_8a

    :cond_6a
    :goto_6a
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p0, Li4/b0;->k:Li4/i;

    iput v3, p0, Li4/b0;->j:I

    const-wide v3, 0x7fffffffffffffffL

    invoke-static {v3, v4, p0}, Lf4/B;->i(JLJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7d

    goto :goto_8a

    :cond_7d
    :goto_7d
    sget-object p1, Li4/V;->l:Li4/V;

    const/4 v3, 0x0

    iput-object v3, p0, Li4/b0;->k:Li4/i;

    iput v2, p0, Li4/b0;->j:I

    invoke-interface {v1, p1, p0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8b

    :goto_8a
    return-object v0

    :cond_8b
    :goto_8b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
