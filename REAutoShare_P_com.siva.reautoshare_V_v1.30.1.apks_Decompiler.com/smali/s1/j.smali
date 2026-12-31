###### Class p074s1.C1444j (s1.j)
.class public final Ls1/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:Ln4/a;

.field public final synthetic b:LU3/s;

.field public final synthetic c:LU3/w;

.field public final synthetic d:Ls1/J;


# direct methods
.method public constructor <init>(Ln4/a;LU3/s;LU3/w;Ls1/J;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls1/j;->a:Ln4/a;

    iput-object p2, p0, Ls1/j;->b:LU3/s;

    iput-object p3, p0, Ls1/j;->c:LU3/w;

    iput-object p4, p0, Ls1/j;->d:Ls1/J;

    return-void
.end method


# virtual methods
.method public final a(Ls1/f;LL3/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Ls1/i;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Ls1/i;

    iget v1, v0, Ls1/i;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Ls1/i;->q:I

    goto :goto_18

    :cond_13
    new-instance v0, Ls1/i;

    invoke-direct {v0, p0, p2}, Ls1/i;-><init>(Ls1/j;LL3/c;)V

    :goto_18
    iget-object p2, v0, Ls1/i;->o:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Ls1/i;->q:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_70

    if-eq v2, v5, :cond_58

    if-eq v2, v4, :cond_44

    if-ne v2, v3, :cond_3c

    iget-object p0, v0, Ls1/i;->l:Ljava/lang/Object;

    iget-object p1, v0, Ls1/i;->k:Ljava/lang/Object;

    check-cast p1, LU3/w;

    iget-object v0, v0, Ls1/i;->j:Ljava/lang/Object;

    check-cast v0, Ln4/a;

    :try_start_34
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_39

    goto/16 :goto_c6

    :catchall_39
    move-exception p0

    goto/16 :goto_dd

    :cond_3c
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_44
    iget-object p0, v0, Ls1/i;->l:Ljava/lang/Object;

    check-cast p0, Ls1/J;

    iget-object p1, v0, Ls1/i;->k:Ljava/lang/Object;

    check-cast p1, LU3/w;

    iget-object v2, v0, Ls1/i;->j:Ljava/lang/Object;

    check-cast v2, Ln4/a;

    :try_start_50
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_54

    goto :goto_ac

    :catchall_54
    move-exception p0

    move-object v0, v2

    goto/16 :goto_dd

    :cond_58
    iget-object p0, v0, Ls1/i;->n:Ls1/J;

    iget-object p1, v0, Ls1/i;->m:LU3/w;

    iget-object v2, v0, Ls1/i;->l:Ljava/lang/Object;

    check-cast v2, LU3/s;

    iget-object v5, v0, Ls1/i;->k:Ljava/lang/Object;

    check-cast v5, Ln4/a;

    iget-object v7, v0, Ls1/i;->j:Ljava/lang/Object;

    check-cast v7, LT3/e;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object p2, v7

    move-object v7, p1

    move-object p1, p2

    move-object p2, v5

    goto :goto_90

    :cond_70
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iput-object p1, v0, Ls1/i;->j:Ljava/lang/Object;

    iget-object p2, p0, Ls1/j;->a:Ln4/a;

    iput-object p2, v0, Ls1/i;->k:Ljava/lang/Object;

    iget-object v2, p0, Ls1/j;->b:LU3/s;

    iput-object v2, v0, Ls1/i;->l:Ljava/lang/Object;

    iget-object v7, p0, Ls1/j;->c:LU3/w;

    iput-object v7, v0, Ls1/i;->m:LU3/w;

    iget-object p0, p0, Ls1/j;->d:Ls1/J;

    iput-object p0, v0, Ls1/i;->n:Ls1/J;

    iput v5, v0, Ls1/i;->q:I

    check-cast p2, Ln4/d;

    invoke-virtual {p2, v0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_90

    goto :goto_c3

    :cond_90
    :goto_90
    :try_start_90
    iget-boolean v2, v2, LU3/s;->j:Z

    if-nez v2, :cond_d5

    iget-object v2, v7, LU3/w;->j:Ljava/lang/Object;

    iput-object p2, v0, Ls1/i;->j:Ljava/lang/Object;

    iput-object v7, v0, Ls1/i;->k:Ljava/lang/Object;

    iput-object p0, v0, Ls1/i;->l:Ljava/lang/Object;

    iput-object v6, v0, Ls1/i;->m:LU3/w;

    iput-object v6, v0, Ls1/i;->n:Ls1/J;

    iput v4, v0, Ls1/i;->q:I

    invoke-interface {p1, v2, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_a6
    .catchall {:try_start_90 .. :try_end_a6} :catchall_d2

    if-ne p1, v1, :cond_a9

    goto :goto_c3

    :cond_a9
    move-object v2, p2

    move-object p2, p1

    move-object p1, v7

    :goto_ac
    :try_start_ac
    iget-object v4, p1, LU3/w;->j:Ljava/lang/Object;

    invoke-static {p2, v4}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c9

    iput-object v2, v0, Ls1/i;->j:Ljava/lang/Object;

    iput-object p1, v0, Ls1/i;->k:Ljava/lang/Object;

    iput-object p2, v0, Ls1/i;->l:Ljava/lang/Object;

    iput v3, v0, Ls1/i;->q:I

    const/4 v3, 0x0

    invoke-virtual {p0, p2, v3, v0}, Ls1/J;->k(Ljava/lang/Object;ZLL3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_c1
    .catchall {:try_start_ac .. :try_end_c1} :catchall_54

    if-ne p0, v1, :cond_c4

    :goto_c3
    return-object v1

    :cond_c4
    move-object p0, p2

    move-object v0, v2

    :goto_c6
    :try_start_c6
    iput-object p0, p1, LU3/w;->j:Ljava/lang/Object;

    goto :goto_ca

    :cond_c9
    move-object v0, v2

    :goto_ca
    iget-object p0, p1, LU3/w;->j:Ljava/lang/Object;
    :try_end_cc
    .catchall {:try_start_c6 .. :try_end_cc} :catchall_39

    check-cast v0, Ln4/d;

    invoke-virtual {v0, v6}, Ln4/d;->g(Ljava/lang/Object;)V

    return-object p0

    :catchall_d2
    move-exception p0

    move-object v0, p2

    goto :goto_dd

    :cond_d5
    :try_start_d5
    const-string p0, "InitializerApi.updateData should not be called after initialization is complete."

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_dd
    .catchall {:try_start_d5 .. :try_end_dd} :catchall_d2

    :goto_dd
    check-cast v0, Ln4/d;

    invoke-virtual {v0, v6}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p0
.end method
