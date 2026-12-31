###### Class i4.H (i4.H)
.class public final Li4/H;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Li4/i;

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:LL3/i;


# direct methods
.method public constructor <init>(LJ3/c;LT3/g;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Li4/H;->j:I

    .line 1
    check-cast p2, LL3/i;

    iput-object p2, p0, Li4/H;->n:LL3/i;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public constructor <init>(LJ3/c;LT3/i;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Li4/H;->j:I

    .line 2
    check-cast p2, LL3/i;

    iput-object p2, p0, Li4/H;->n:LL3/i;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public constructor <init>(LT3/e;LJ3/c;)V
    .registers 4

    const/4 v0, 0x3

    iput v0, p0, Li4/H;->j:I

    .line 3
    check-cast p1, LL3/i;

    iput-object p1, p0, Li4/H;->n:LL3/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public constructor <init>(LT3/f;LJ3/c;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Li4/H;->j:I

    .line 4
    check-cast p1, LL3/i;

    iput-object p1, p0, Li4/H;->n:LL3/i;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Li4/H;->j:I

    check-cast p1, Li4/i;

    packed-switch v0, :pswitch_data_5e

    check-cast p3, LJ3/c;

    new-instance v0, Li4/H;

    iget-object p0, p0, Li4/H;->n:LL3/i;

    invoke-direct {v0, p0, p3}, Li4/H;-><init>(LT3/e;LJ3/c;)V

    iput-object p1, v0, Li4/H;->l:Li4/i;

    iput-object p2, v0, Li4/H;->m:Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, Li4/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, LJ3/c;

    new-instance v0, Li4/H;

    iget-object p0, p0, Li4/H;->n:LL3/i;

    invoke-direct {v0, p0, p3}, Li4/H;-><init>(LT3/f;LJ3/c;)V

    iput-object p1, v0, Li4/H;->l:Li4/i;

    iput-object p2, v0, Li4/H;->m:Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, Li4/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_31
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, LJ3/c;

    new-instance v0, Li4/H;

    iget-object p0, p0, Li4/H;->n:LL3/i;

    invoke-direct {v0, p3, p0}, Li4/H;-><init>(LJ3/c;LT3/i;)V

    iput-object p1, v0, Li4/H;->l:Li4/i;

    iput-object p2, v0, Li4/H;->m:Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, Li4/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_47
    check-cast p2, [Ljava/lang/Object;

    check-cast p3, LJ3/c;

    new-instance v0, Li4/H;

    iget-object p0, p0, Li4/H;->n:LL3/i;

    invoke-direct {v0, p3, p0}, Li4/H;-><init>(LJ3/c;LT3/g;)V

    iput-object p1, v0, Li4/H;->l:Li4/i;

    iput-object p2, v0, Li4/H;->m:Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, Li4/H;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_47
        :pswitch_31
        :pswitch_1b
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, Li4/H;->j:I

    packed-switch v0, :pswitch_data_12c

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Li4/H;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_23

    if-eq v1, v3, :cond_1d

    if-ne v1, v2, :cond_15

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_43

    :cond_15
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1d
    iget-object v1, p0, Li4/H;->l:Li4/i;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_23
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v1, p0, Li4/H;->l:Li4/i;

    iget-object p1, p0, Li4/H;->m:Ljava/lang/Object;

    iput-object v1, p0, Li4/H;->l:Li4/i;

    iput v3, p0, Li4/H;->k:I

    iget-object v3, p0, Li4/H;->n:LL3/i;

    invoke-interface {v3, p1, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    goto :goto_45

    :cond_37
    :goto_37
    const/4 v3, 0x0

    iput-object v3, p0, Li4/H;->l:Li4/i;

    iput v2, p0, Li4/H;->k:I

    invoke-interface {v1, p1, p0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_43

    goto :goto_45

    :cond_43
    :goto_43
    sget-object v0, LE3/m;->a:LE3/m;

    :goto_45
    return-object v0

    :pswitch_46
    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Li4/H;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_64

    if-eq v1, v3, :cond_5e

    if-ne v1, v2, :cond_56

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_8b

    :cond_56
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5e
    iget-object v1, p0, Li4/H;->l:Li4/i;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_7f

    :cond_64
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v1, p0, Li4/H;->l:Li4/i;

    iget-object p1, p0, Li4/H;->m:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v4, p1, v4

    aget-object p1, p1, v3

    iput-object v1, p0, Li4/H;->l:Li4/i;

    iput v3, p0, Li4/H;->k:I

    iget-object v3, p0, Li4/H;->n:LL3/i;

    invoke-interface {v3, v4, p1, p0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_7f

    goto :goto_8d

    :cond_7f
    :goto_7f
    const/4 v3, 0x0

    iput-object v3, p0, Li4/H;->l:Li4/i;

    iput v2, p0, Li4/H;->k:I

    invoke-interface {v1, p1, p0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_8b

    goto :goto_8d

    :cond_8b
    :goto_8b
    sget-object v0, LE3/m;->a:LE3/m;

    :goto_8d
    return-object v0

    :pswitch_8e
    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Li4/H;->k:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_ad

    if-eq v1, v3, :cond_a6

    if-ne v1, v2, :cond_9e

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_dd

    :cond_9e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a6
    iget-object v1, p0, Li4/H;->l:Li4/i;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_d1

    :cond_ad
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v1, p0, Li4/H;->l:Li4/i;

    iget-object p1, p0, Li4/H;->m:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    const/4 v4, 0x0

    aget-object v6, p1, v4

    aget-object v7, p1, v3

    aget-object v8, p1, v2

    const/4 v4, 0x3

    aget-object v9, p1, v4

    const/4 v4, 0x4

    aget-object v10, p1, v4

    iput-object v1, p0, Li4/H;->l:Li4/i;

    iput v3, p0, Li4/H;->k:I

    iget-object v5, p0, Li4/H;->n:LL3/i;

    move-object v11, p0

    invoke-interface/range {v5 .. v11}, LT3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d1

    goto :goto_df

    :cond_d1
    :goto_d1
    const/4 p0, 0x0

    iput-object p0, v11, Li4/H;->l:Li4/i;

    iput v2, v11, Li4/H;->k:I

    invoke-interface {v1, p1, v11}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_dd

    goto :goto_df

    :cond_dd
    :goto_dd
    sget-object v0, LE3/m;->a:LE3/m;

    :goto_df
    return-object v0

    :pswitch_e0
    move-object v11, p0

    sget-object p0, LK3/a;->j:LK3/a;

    iget v0, v11, Li4/H;->k:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_ff

    if-eq v0, v2, :cond_f9

    if-ne v0, v1, :cond_f1

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_128

    :cond_f1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f9
    iget-object v0, v11, Li4/H;->l:Li4/i;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_11c

    :cond_ff
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object v0, v11, Li4/H;->l:Li4/i;

    iget-object p1, v11, Li4/H;->m:Ljava/lang/Object;

    check-cast p1, [Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v3, p1, v3

    aget-object v4, p1, v2

    aget-object p1, p1, v1

    iput-object v0, v11, Li4/H;->l:Li4/i;

    iput v2, v11, Li4/H;->k:I

    iget-object v2, v11, Li4/H;->n:LL3/i;

    invoke-interface {v2, v3, v4, p1, v11}, LT3/g;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_11c

    goto :goto_12a

    :cond_11c
    :goto_11c
    const/4 v2, 0x0

    iput-object v2, v11, Li4/H;->l:Li4/i;

    iput v1, v11, Li4/H;->k:I

    invoke-interface {v0, p1, v11}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, p0, :cond_128

    goto :goto_12a

    :cond_128
    :goto_128
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_12a
    return-object p0

    nop

    :pswitch_data_12c
    .packed-switch 0x0
        :pswitch_e0
        :pswitch_8e
        :pswitch_46
    .end packed-switch
.end method
