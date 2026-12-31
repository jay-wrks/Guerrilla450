###### Class i4.C1228q (i4.q)
.class public final Li4/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/h;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, Li4/q;->j:I

    iput-object p2, p0, Li4/q;->k:Ljava/lang/Object;

    iput-object p3, p0, Li4/q;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Li4/h;LT3/e;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, Li4/q;->j:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Li4/q;->k:Ljava/lang/Object;

    check-cast p2, LL3/i;

    iput-object p2, p0, Li4/q;->l:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final collect(Li4/i;LJ3/c;)Ljava/lang/Object;
    .registers 8

    iget v0, p0, Li4/q;->j:I

    packed-switch v0, :pswitch_data_16a

    instance-of v0, p2, Li4/v;

    if-eqz v0, :cond_18

    move-object v0, p2

    check-cast v0, Li4/v;

    iget v1, v0, Li4/v;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_18

    sub-int/2addr v1, v2

    iput v1, v0, Li4/v;->k:I

    goto :goto_1d

    :cond_18
    new-instance v0, Li4/v;

    invoke-direct {v0, p0, p2}, Li4/v;-><init>(Li4/q;LJ3/c;)V

    :goto_1d
    iget-object p2, v0, Li4/v;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/v;->k:I

    const/4 v3, 0x1

    if-eqz v2, :cond_38

    if-ne v2, v3, :cond_30

    iget-object p0, v0, Li4/v;->m:LD/m0;

    :try_start_2a
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_2d
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_2a .. :try_end_2d} :catch_2e

    goto :goto_61

    :catch_2e
    move-exception p1

    goto :goto_56

    :cond_30
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_38
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p2, p0, Li4/q;->k:Ljava/lang/Object;

    check-cast p2, Li4/q;

    new-instance v2, LD/m0;

    iget-object p0, p0, Li4/q;->l:Ljava/lang/Object;

    check-cast p0, Ls1/n;

    const/4 v4, 0x6

    invoke-direct {v2, v4, p0, p1}, LD/m0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_49
    iput-object v2, v0, Li4/v;->m:LD/m0;

    iput v3, v0, Li4/v;->k:I

    invoke-virtual {p2, v2, v0}, Li4/q;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_51
    .catch Lkotlinx/coroutines/flow/internal/AbortFlowException; {:try_start_49 .. :try_end_51} :catch_54

    if-ne p0, v1, :cond_61

    goto :goto_63

    :catch_54
    move-exception p1

    move-object p0, v2

    :goto_56
    iget-object p2, p1, Lkotlinx/coroutines/flow/internal/AbortFlowException;->j:Li4/i;

    if-ne p2, p0, :cond_64

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p0

    invoke-static {p0}, Lf4/B;->j(LJ3/h;)V

    :cond_61
    :goto_61
    sget-object v1, LE3/m;->a:LE3/m;

    :goto_63
    return-object v1

    :cond_64
    throw p1

    :pswitch_65
    new-instance v0, LU3/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Li4/f;

    iget-object v2, p0, Li4/q;->l:Ljava/lang/Object;

    check-cast v2, LL3/i;

    invoke-direct {v1, v0, p1, v2}, Li4/f;-><init>(LU3/s;Li4/i;LT3/e;)V

    iget-object p0, p0, Li4/q;->k:Ljava/lang/Object;

    check-cast p0, Li4/h;

    invoke-interface {p0, v1, p2}, Li4/h;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_80

    goto :goto_82

    :cond_80
    sget-object p0, LE3/m;->a:LE3/m;

    :goto_82
    return-object p0

    :pswitch_83
    instance-of v0, p2, Li4/r;

    if-eqz v0, :cond_96

    move-object v0, p2

    check-cast v0, Li4/r;

    iget v1, v0, Li4/r;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_96

    sub-int/2addr v1, v2

    iput v1, v0, Li4/r;->k:I

    goto :goto_9b

    :cond_96
    new-instance v0, Li4/r;

    invoke-direct {v0, p0, p2}, Li4/r;-><init>(Li4/q;LJ3/c;)V

    :goto_9b
    iget-object p2, v0, Li4/r;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/r;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_bd

    if-eq v2, v4, :cond_b5

    if-ne v2, v3, :cond_ad

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_e7

    :cond_ad
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b5
    iget-object p1, v0, Li4/r;->n:Li4/i;

    iget-object p0, v0, Li4/r;->m:Li4/q;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_d1

    :cond_bd
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iput-object p0, v0, Li4/r;->m:Li4/q;

    iput-object p1, v0, Li4/r;->n:Li4/i;

    iput v4, v0, Li4/r;->k:I

    iget-object p2, p0, Li4/q;->k:Ljava/lang/Object;

    check-cast p2, Li4/h;

    invoke-static {p2, p1, v0}, Li4/l;->g(Li4/h;Li4/i;LL3/c;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_d1

    goto :goto_e9

    :cond_d1
    :goto_d1
    check-cast p2, Ljava/lang/Throwable;

    if-eqz p2, :cond_e7

    iget-object p0, p0, Li4/q;->l:Ljava/lang/Object;

    check-cast p0, LT3/f;

    const/4 v2, 0x0

    iput-object v2, v0, Li4/r;->m:Li4/q;

    iput-object v2, v0, Li4/r;->n:Li4/i;

    iput v3, v0, Li4/r;->k:I

    invoke-interface {p0, p1, p2, v0}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_e7

    goto :goto_e9

    :cond_e7
    :goto_e7
    sget-object v1, LE3/m;->a:LE3/m;

    :goto_e9
    return-object v1

    :pswitch_ea
    instance-of v0, p2, Li4/p;

    if-eqz v0, :cond_fd

    move-object v0, p2

    check-cast v0, Li4/p;

    iget v1, v0, Li4/p;->k:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_fd

    sub-int/2addr v1, v2

    iput v1, v0, Li4/p;->k:I

    goto :goto_102

    :cond_fd
    new-instance v0, Li4/p;

    invoke-direct {v0, p0, p2}, Li4/p;-><init>(Li4/q;LJ3/c;)V

    :goto_102
    iget-object p2, v0, Li4/p;->j:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/p;->k:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_12a

    if-eq v2, v4, :cond_11e

    if-ne v2, v3, :cond_116

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    sget-object v1, LE3/m;->a:LE3/m;

    goto :goto_15e

    :cond_116
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_11e
    iget-object p0, v0, Li4/p;->o:Lj4/v;

    iget-object p1, v0, Li4/p;->n:Li4/i;

    iget-object v2, v0, Li4/p;->m:Li4/q;

    :try_start_124
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_127
    .catchall {:try_start_124 .. :try_end_127} :catchall_128

    goto :goto_14b

    :catchall_128
    move-exception p1

    goto :goto_165

    :cond_12a
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance p2, Lj4/v;

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v2

    invoke-direct {p2, p1, v2}, Lj4/v;-><init>(Li4/i;LJ3/h;)V

    :try_start_136
    iget-object v2, p0, Li4/q;->k:Ljava/lang/Object;

    check-cast v2, Ls1/m;
    :try_end_13a
    .catchall {:try_start_136 .. :try_end_13a} :catchall_162

    :try_start_13a
    iput-object p0, v0, Li4/p;->m:Li4/q;

    iput-object p1, v0, Li4/p;->n:Li4/i;

    iput-object p2, v0, Li4/p;->o:Lj4/v;

    iput v4, v0, Li4/p;->k:I

    invoke-virtual {v2, p2, v0}, Ls1/m;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_146
    .catchall {:try_start_13a .. :try_end_146} :catchall_15f

    if-ne v2, v1, :cond_149

    goto :goto_15e

    :cond_149
    move-object v2, p0

    move-object p0, p2

    :goto_14b
    invoke-virtual {p0}, LL3/c;->releaseIntercepted()V

    iget-object p0, v2, Li4/q;->l:Ljava/lang/Object;

    check-cast p0, Li4/g0;

    const/4 p2, 0x0

    iput-object p2, v0, Li4/p;->m:Li4/q;

    iput-object p2, v0, Li4/p;->n:Li4/i;

    iput-object p2, v0, Li4/p;->o:Lj4/v;

    iput v3, v0, Li4/p;->k:I

    invoke-virtual {p0, p1, v0}, Li4/g0;->collect(Li4/i;LJ3/c;)Ljava/lang/Object;

    :goto_15e
    return-object v1

    :catchall_15f
    move-exception p1

    :goto_160
    move-object p0, p2

    goto :goto_165

    :catchall_162
    move-exception p0

    move-object p1, p0

    goto :goto_160

    :goto_165
    invoke-virtual {p0}, LL3/c;->releaseIntercepted()V

    throw p1

    nop

    :pswitch_data_16a
    .packed-switch 0x0
        :pswitch_ea
        :pswitch_83
        :pswitch_65
    .end packed-switch
.end method
