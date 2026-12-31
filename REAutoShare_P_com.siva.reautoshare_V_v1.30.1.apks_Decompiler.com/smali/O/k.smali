###### Class O.C0607k (O.k)
.class public final LO/k;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJ3/c;LO/p;LO/q;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LO/k;->j:I

    .line 1
    iput-object p3, p0, LO/k;->l:Ljava/lang/Object;

    iput-object p2, p0, LO/k;->m:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p2, p1}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public constructor <init>(Ls1/J;LJ3/c;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LO/k;->j:I

    .line 2
    iput-object p1, p0, LO/k;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LO/k;->j:I

    check-cast p1, LJ3/c;

    packed-switch v0, :pswitch_data_2c

    new-instance v0, LO/k;

    iget-object p0, p0, LO/k;->m:Ljava/lang/Object;

    check-cast p0, Ls1/J;

    invoke-direct {v0, p0, p1}, LO/k;-><init>(Ls1/J;LJ3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, LO/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    new-instance v0, LO/k;

    iget-object v1, p0, LO/k;->l:Ljava/lang/Object;

    check-cast v1, LO/q;

    iget-object p0, p0, LO/k;->m:Ljava/lang/Object;

    check-cast p0, LO/p;

    invoke-direct {v0, p1, p0, v1}, LO/k;-><init>(LJ3/c;LO/p;LO/q;)V

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, LO/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, LO/k;->j:I

    packed-switch v0, :pswitch_data_98

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LO/k;->k:I

    iget-object v2, p0, LO/k;->m:Ljava/lang/Object;

    check-cast v2, Ls1/J;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2b

    if-eq v1, v4, :cond_25

    if-ne v1, v3, :cond_1d

    iget-object p0, p0, LO/k;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4c

    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_25
    :try_start_25
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_29

    goto :goto_37

    :catchall_29
    move-exception p1

    goto :goto_3a

    :cond_2b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_2e
    iput v4, p0, LO/k;->k:I

    invoke-static {v2, v4, p0}, Ls1/J;->g(Ls1/J;ZLL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    goto :goto_5f

    :cond_37
    :goto_37
    check-cast p1, Ls1/d0;
    :try_end_39
    .catchall {:try_start_2e .. :try_end_39} :catchall_29

    goto :goto_58

    :goto_3a
    invoke-virtual {v2}, Ls1/J;->h()Ls1/c0;

    move-result-object v1

    iput-object p1, p0, LO/k;->l:Ljava/lang/Object;

    iput v3, p0, LO/k;->k:I

    invoke-virtual {v1}, Ls1/c0;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v0, :cond_49

    goto :goto_5f

    :cond_49
    move-object v6, p1

    move-object p1, p0

    move-object p0, v6

    :goto_4c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v0, Ls1/W;

    invoke-direct {v0, p0, p1}, Ls1/W;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v0

    :goto_58
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v0, LE3/f;

    invoke-direct {v0, p1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_5f
    return-object v0

    :pswitch_60
    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LO/k;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_75

    if-ne v1, v2, :cond_6d

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_95

    :cond_6d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_75
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p1, LO/i;

    iget-object v1, p0, LO/k;->l:Ljava/lang/Object;

    check-cast v1, LO/q;

    const/4 v3, 0x0

    invoke-direct {p1, v1, v3}, LO/i;-><init>(LO/q;I)V

    new-instance v3, LO/j;

    iget-object v4, p0, LO/k;->m:Ljava/lang/Object;

    check-cast v4, LO/p;

    const/4 v5, 0x0

    invoke-direct {v3, v5, v4, v1}, LO/j;-><init>(LJ3/c;LO/p;LO/q;)V

    iput v2, p0, LO/k;->k:I

    invoke-static {p1, v3, p0}, Landroidx/compose/material3/internal/c;->a(LT3/a;LT3/e;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_95

    goto :goto_97

    :cond_95
    :goto_95
    sget-object v0, LE3/m;->a:LE3/m;

    :goto_97
    return-object v0

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_60
    .end packed-switch
.end method
