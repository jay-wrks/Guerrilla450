###### Class p074s1.C1445k (s1.k)
.class public final Ls1/k;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:Ljava/io/Serializable;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/util/Iterator;

.field public o:I

.field public p:I

.field public final synthetic q:Ls1/J;

.field public final synthetic r:LB2/b;


# direct methods
.method public constructor <init>(Ls1/J;LB2/b;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Ls1/k;->q:Ls1/J;

    iput-object p2, p0, Ls1/k;->r:LB2/b;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, LJ3/c;

    new-instance v0, Ls1/k;

    iget-object v1, p0, Ls1/k;->q:Ls1/J;

    iget-object p0, p0, Ls1/k;->r:LB2/b;

    invoke-direct {v0, v1, p0, p1}, Ls1/k;-><init>(Ls1/J;LB2/b;LJ3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, Ls1/k;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/k;->p:I

    iget-object v2, p0, Ls1/k;->r:LB2/b;

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    iget-object v6, p0, Ls1/k;->q:Ls1/J;

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v1, :cond_63

    if-eq v1, v7, :cond_4f

    if-eq v1, v5, :cond_39

    if-eq v1, v4, :cond_28

    if-ne v1, v3, :cond_20

    iget v0, p0, Ls1/k;->o:I

    iget-object p0, p0, Ls1/k;->j:Ljava/lang/Object;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_107

    :cond_20
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_28
    iget-object v1, p0, Ls1/k;->l:Ljava/lang/Object;

    check-cast v1, Ln4/a;

    iget-object v2, p0, Ls1/k;->k:Ljava/io/Serializable;

    check-cast v2, LU3/w;

    iget-object v4, p0, Ls1/k;->j:Ljava/lang/Object;

    check-cast v4, LU3/s;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto/16 :goto_dd

    :cond_39
    iget-object v1, p0, Ls1/k;->n:Ljava/util/Iterator;

    iget-object v9, p0, Ls1/k;->m:Ljava/lang/Object;

    check-cast v9, Ls1/j;

    iget-object v10, p0, Ls1/k;->l:Ljava/lang/Object;

    check-cast v10, LU3/w;

    iget-object v11, p0, Ls1/k;->k:Ljava/io/Serializable;

    check-cast v11, LU3/s;

    iget-object v12, p0, Ls1/k;->j:Ljava/lang/Object;

    check-cast v12, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_a1

    :cond_4f
    iget-object v1, p0, Ls1/k;->m:Ljava/lang/Object;

    check-cast v1, LU3/w;

    iget-object v9, p0, Ls1/k;->l:Ljava/lang/Object;

    check-cast v9, LU3/w;

    iget-object v10, p0, Ls1/k;->k:Ljava/io/Serializable;

    check-cast v10, LU3/s;

    iget-object v11, p0, Ls1/k;->j:Ljava/lang/Object;

    check-cast v11, Ln4/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_88

    :cond_63
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    new-instance v11, Ln4/d;

    invoke-direct {v11}, Ln4/d;-><init>()V

    new-instance v10, LU3/s;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v1, LU3/w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, p0, Ls1/k;->j:Ljava/lang/Object;

    iput-object v10, p0, Ls1/k;->k:Ljava/io/Serializable;

    iput-object v1, p0, Ls1/k;->l:Ljava/lang/Object;

    iput-object v1, p0, Ls1/k;->m:Ljava/lang/Object;

    iput v7, p0, Ls1/k;->p:I

    invoke-static {v6, v7, p0}, Ls1/J;->g(Ls1/J;ZLL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_87

    goto/16 :goto_102

    :cond_87
    move-object v9, v1

    :goto_88
    check-cast p1, Ls1/b;

    iget-object p1, p1, Ls1/b;->b:Ljava/lang/Object;

    iput-object p1, v1, LU3/w;->j:Ljava/lang/Object;

    new-instance p1, Ls1/j;

    invoke-direct {p1, v11, v10, v9, v6}, Ls1/j;-><init>(Ln4/a;LU3/s;LU3/w;Ls1/J;)V

    iget-object v1, v2, LB2/b;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_c3

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    move-object v9, p1

    :cond_a1
    :goto_a1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_c0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LT3/e;

    iput-object v12, p0, Ls1/k;->j:Ljava/lang/Object;

    iput-object v11, p0, Ls1/k;->k:Ljava/io/Serializable;

    iput-object v10, p0, Ls1/k;->l:Ljava/lang/Object;

    iput-object v9, p0, Ls1/k;->m:Ljava/lang/Object;

    iput-object v1, p0, Ls1/k;->n:Ljava/util/Iterator;

    iput v5, p0, Ls1/k;->p:I

    invoke-interface {p1, v9, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_a1

    goto :goto_102

    :cond_c0
    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    :cond_c3
    iput-object v8, v2, LB2/b;->l:Ljava/lang/Object;

    iput-object v10, p0, Ls1/k;->j:Ljava/lang/Object;

    iput-object v9, p0, Ls1/k;->k:Ljava/io/Serializable;

    iput-object v11, p0, Ls1/k;->l:Ljava/lang/Object;

    iput-object v8, p0, Ls1/k;->m:Ljava/lang/Object;

    iput-object v8, p0, Ls1/k;->n:Ljava/util/Iterator;

    iput v4, p0, Ls1/k;->p:I

    move-object v1, v11

    check-cast v1, Ln4/d;

    invoke-virtual {v1, p0}, Ln4/d;->e(LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_db

    goto :goto_102

    :cond_db
    move-object v2, v9

    move-object v4, v10

    :goto_dd
    :try_start_dd
    iput-boolean v7, v4, LU3/s;->j:Z
    :try_end_df
    .catchall {:try_start_dd .. :try_end_df} :catchall_113

    check-cast v1, Ln4/d;

    invoke-virtual {v1, v8}, Ln4/d;->g(Ljava/lang/Object;)V

    iget-object p1, v2, LU3/w;->j:Ljava/lang/Object;

    if-eqz p1, :cond_ed

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_ee

    :cond_ed
    const/4 v1, 0x0

    :goto_ee
    invoke-virtual {v6}, Ls1/J;->h()Ls1/c0;

    move-result-object v2

    iput-object p1, p0, Ls1/k;->j:Ljava/lang/Object;

    iput-object v8, p0, Ls1/k;->k:Ljava/io/Serializable;

    iput-object v8, p0, Ls1/k;->l:Ljava/lang/Object;

    iput v1, p0, Ls1/k;->o:I

    iput v3, p0, Ls1/k;->p:I

    invoke-virtual {v2}, Ls1/c0;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v0, :cond_103

    :goto_102
    return-object v0

    :cond_103
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move v0, v1

    :goto_107
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    new-instance v1, Ls1/b;

    invoke-direct {v1, p0, v0, p1}, Ls1/b;-><init>(Ljava/lang/Object;II)V

    return-object v1

    :catchall_113
    move-exception p0

    check-cast v1, Ln4/d;

    invoke-virtual {v1, v8}, Ln4/d;->g(Ljava/lang/Object;)V

    throw p0
.end method
