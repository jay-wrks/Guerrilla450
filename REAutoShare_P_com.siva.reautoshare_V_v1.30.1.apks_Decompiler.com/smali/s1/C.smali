###### Class p074s1.C (s1.C)
.class public final Ls1/C;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public final synthetic l:Ls1/J;

.field public m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(LU3/w;Ls1/J;LU3/u;LJ3/c;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Ls1/C;->j:I

    .line 1
    iput-object p1, p0, Ls1/C;->n:Ljava/lang/Object;

    iput-object p2, p0, Ls1/C;->l:Ls1/J;

    iput-object p3, p0, Ls1/C;->o:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public constructor <init>(Ls1/J;LJ3/h;LT3/e;LJ3/c;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Ls1/C;->j:I

    .line 2
    iput-object p1, p0, Ls1/C;->l:Ls1/J;

    iput-object p2, p0, Ls1/C;->n:Ljava/lang/Object;

    check-cast p3, LL3/i;

    iput-object p3, p0, Ls1/C;->o:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p4}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ls1/C;->j:I

    check-cast p1, LJ3/c;

    packed-switch v0, :pswitch_data_34

    new-instance v0, Ls1/C;

    iget-object v1, p0, Ls1/C;->o:Ljava/io/Serializable;

    check-cast v1, LL3/i;

    iget-object v2, p0, Ls1/C;->l:Ls1/J;

    iget-object p0, p0, Ls1/C;->n:Ljava/lang/Object;

    check-cast p0, LJ3/h;

    invoke-direct {v0, v2, p0, v1, p1}, Ls1/C;-><init>(Ls1/J;LJ3/h;LT3/e;LJ3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, Ls1/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1d
    new-instance v0, Ls1/C;

    iget-object v1, p0, Ls1/C;->n:Ljava/lang/Object;

    check-cast v1, LU3/w;

    iget-object v2, p0, Ls1/C;->l:Ls1/J;

    iget-object p0, p0, Ls1/C;->o:Ljava/io/Serializable;

    check-cast p0, LU3/u;

    invoke-direct {v0, v1, v2, p0, p1}, Ls1/C;-><init>(LU3/w;Ls1/J;LU3/u;LJ3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, Ls1/C;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, Ls1/C;->j:I

    packed-switch v0, :pswitch_data_106

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/C;->k:I

    iget-object v2, p0, Ls1/C;->l:Ls1/J;

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_30

    if-eq v1, v5, :cond_2c

    if-eq v1, v4, :cond_24

    if-ne v1, v3, :cond_1c

    iget-object v0, p0, Ls1/C;->m:Ljava/lang/Object;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_7a

    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_24
    iget-object v1, p0, Ls1/C;->m:Ljava/lang/Object;

    check-cast v1, Ls1/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_58

    :cond_2c
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3c

    :cond_30
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v5, p0, Ls1/C;->k:I

    invoke-static {v2, v5, p0}, Ls1/J;->g(Ls1/J;ZLL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3c

    goto :goto_7a

    :cond_3c
    :goto_3c
    move-object v1, p1

    check-cast v1, Ls1/b;

    new-instance p1, Ls1/E;

    iget-object v6, p0, Ls1/C;->o:Ljava/io/Serializable;

    check-cast v6, LL3/i;

    const/4 v7, 0x0

    invoke-direct {p1, v6, v1, v7}, Ls1/E;-><init>(LT3/e;Ls1/b;LJ3/c;)V

    iput-object v1, p0, Ls1/C;->m:Ljava/lang/Object;

    iput v4, p0, Ls1/C;->k:I

    iget-object v4, p0, Ls1/C;->n:Ljava/lang/Object;

    check-cast v4, LJ3/h;

    invoke-static {v4, p1, p0}, Lf4/B;->B(LJ3/h;LT3/e;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_58

    goto :goto_7a

    :cond_58
    :goto_58
    iget-object v4, v1, Ls1/b;->b:Ljava/lang/Object;

    if-eqz v4, :cond_61

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    goto :goto_62

    :cond_61
    const/4 v4, 0x0

    :goto_62
    iget v6, v1, Ls1/b;->c:I

    if-ne v4, v6, :cond_7b

    iget-object v1, v1, Ls1/b;->b:Ljava/lang/Object;

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_79

    iput-object p1, p0, Ls1/C;->m:Ljava/lang/Object;

    iput v3, p0, Ls1/C;->k:I

    invoke-virtual {v2, p1, v5, p0}, Ls1/J;->k(Ljava/lang/Object;ZLL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_79

    goto :goto_7a

    :cond_79
    move-object v0, p1

    :goto_7a
    return-object v0

    :cond_7b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Data in DataStore was mutated but DataStore is only compatible with Immutable types."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_83
    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/C;->k:I

    iget-object v2, p0, Ls1/C;->o:Ljava/io/Serializable;

    check-cast v2, LU3/u;

    iget-object v3, p0, Ls1/C;->n:Ljava/lang/Object;

    check-cast v3, LU3/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Ls1/C;->l:Ls1/J;

    const/4 v7, 0x1

    if-eqz v1, :cond_c3

    if-eq v1, v7, :cond_b9

    if-eq v1, v5, :cond_af

    if-ne v1, v4, :cond_a7

    iget-object p0, p0, Ls1/C;->m:Ljava/lang/Object;

    check-cast p0, Ljava/io/Serializable;

    move-object v2, p0

    check-cast v2, LU3/u;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_fa

    :cond_a7
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_af
    iget-object v1, p0, Ls1/C;->m:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    check-cast v1, LU3/u;

    :try_start_b5
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_b8
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_b5 .. :try_end_b8} :catch_ed

    goto :goto_e4

    :cond_b9
    iget-object v1, p0, Ls1/C;->m:Ljava/lang/Object;

    check-cast v1, Ljava/io/Serializable;

    check-cast v1, LU3/w;

    :try_start_bf
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_c2
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_bf .. :try_end_c2} :catch_ed

    goto :goto_d2

    :cond_c3
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_c6
    iput-object v3, p0, Ls1/C;->m:Ljava/lang/Object;

    iput v7, p0, Ls1/C;->k:I

    invoke-virtual {v6, p0}, Ls1/J;->j(LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_d1

    goto :goto_104

    :cond_d1
    move-object v1, v3

    :goto_d2
    iput-object p1, v1, LU3/w;->j:Ljava/lang/Object;

    invoke-virtual {v6}, Ls1/J;->h()Ls1/c0;

    move-result-object p1

    iput-object v2, p0, Ls1/C;->m:Ljava/lang/Object;

    iput v5, p0, Ls1/C;->k:I

    invoke-virtual {p1}, Ls1/c0;->a()Ljava/lang/Integer;

    move-result-object p1

    if-ne p1, v0, :cond_e3

    goto :goto_104

    :cond_e3
    move-object v1, v2

    :goto_e4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v1, LU3/u;->j:I
    :try_end_ec
    .catch Landroidx/datastore/core/CorruptionException; {:try_start_c6 .. :try_end_ec} :catch_ed

    goto :goto_102

    :catch_ed
    iget-object p1, v3, LU3/w;->j:Ljava/lang/Object;

    iput-object v2, p0, Ls1/C;->m:Ljava/lang/Object;

    iput v4, p0, Ls1/C;->k:I

    invoke-virtual {v6, p1, v7, p0}, Ls1/J;->k(Ljava/lang/Object;ZLL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_fa

    goto :goto_104

    :cond_fa
    :goto_fa
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p0

    iput p0, v2, LU3/u;->j:I

    :goto_102
    sget-object v0, LE3/m;->a:LE3/m;

    :goto_104
    return-object v0

    nop

    :pswitch_data_106
    .packed-switch 0x0
        :pswitch_83
    .end packed-switch
.end method
