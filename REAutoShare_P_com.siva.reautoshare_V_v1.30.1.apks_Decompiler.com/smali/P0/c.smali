###### Class P0.C0617c (P0.c)
.class public final LP0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/W0;


# instance fields
.field public final j:Ljava/util/List;

.field public final k:LP0/F;

.field public final l:LT3/c;

.field public final m:LQ/i0;

.field public n:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/Object;LP0/F;LA0/O0;LT3/c;LM2/D;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LP0/c;->j:Ljava/util/List;

    iput-object p3, p0, LP0/c;->k:LP0/F;

    iput-object p5, p0, LP0/c;->l:LT3/c;

    invoke-static {p2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LP0/c;->m:LQ/i0;

    const/4 p1, 0x1

    iput-boolean p1, p0, LP0/c;->n:Z

    return-void
.end method


# virtual methods
.method public final a(LL3/c;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p1, LP0/b;

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, LP0/b;

    iget v1, v0, LP0/b;->q:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, LP0/b;->q:I

    goto :goto_18

    :cond_13
    new-instance v0, LP0/b;

    invoke-direct {v0, p0, p1}, LP0/b;-><init>(LP0/c;LL3/c;)V

    :goto_18
    iget-object p1, v0, LP0/b;->o:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, LP0/b;->q:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_96

    const/4 p0, 0x2

    if-eq v2, v4, :cond_41

    if-ne v2, p0, :cond_39

    iget p0, v0, LP0/b;->n:I

    iget v1, v0, LP0/b;->m:I

    iget-object v2, v0, LP0/b;->k:Ljava/util/List;

    iget-object v6, v0, LP0/b;->j:LP0/c;

    :try_start_31
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_35

    goto :goto_94

    :catchall_35
    move-exception p0

    move-object v9, v6

    goto/16 :goto_d1

    :cond_39
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_41
    iget v2, v0, LP0/b;->n:I

    iget v6, v0, LP0/b;->m:I

    iget-object v7, v0, LP0/b;->l:LP0/h;

    iget-object v8, v0, LP0/b;->k:Ljava/util/List;

    iget-object v9, v0, LP0/b;->j:LP0/c;

    :try_start_4b
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    if-eqz p1, :cond_7c

    iget-object p0, v9, LP0/c;->k:LP0/F;

    iget v1, p0, LP0/F;->d:I

    iget-object v2, p0, LP0/F;->b:LP0/w;

    iget p0, p0, LP0/F;->c:I

    invoke-static {v1, p1, v7, v2, p0}, LL/g;->N(ILjava/lang/Object;LP0/h;LP0/w;I)Ljava/lang/Object;

    move-result-object p0
    :try_end_5c
    .catchall {:try_start_4b .. :try_end_5c} :catchall_7a

    iget-object p1, v9, LP0/c;->m:LQ/i0;

    :try_start_5e
    invoke-virtual {p1, p0}, LQ/i0;->setValue(Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_5e .. :try_end_61} :catchall_7a

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p0

    invoke-static {p0}, Lf4/B;->r(LJ3/h;)Z

    move-result p0

    iput-boolean v5, v9, LP0/c;->n:Z

    new-instance v0, LP0/H;

    invoke-virtual {p1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1, p0}, LP0/H;-><init>(Ljava/lang/Object;Z)V

    iget-object p0, v9, LP0/c;->l:LT3/c;

    :goto_76
    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :catchall_7a
    move-exception p0

    goto :goto_d1

    :cond_7c
    :try_start_7c
    iput-object v9, v0, LP0/b;->j:LP0/c;

    iput-object v8, v0, LP0/b;->k:Ljava/util/List;

    const/4 p1, 0x0

    iput-object p1, v0, LP0/b;->l:LP0/h;

    iput v6, v0, LP0/b;->m:I

    iput v2, v0, LP0/b;->n:I

    iput p0, v0, LP0/b;->q:I

    invoke-static {v0}, Lf4/B;->D(LL3/c;)Ljava/lang/Object;

    move-result-object p0
    :try_end_8d
    .catchall {:try_start_7c .. :try_end_8d} :catchall_7a

    if-ne p0, v1, :cond_90

    return-object v1

    :cond_90
    move p0, v2

    move v1, v6

    move-object v2, v8

    move-object v6, v9

    :goto_94
    move-object p1, v6

    goto :goto_b0

    :cond_96
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    :try_start_99
    iget-object p1, p0, LP0/c;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v1
    :try_end_9f
    .catchall {:try_start_99 .. :try_end_9f} :catchall_ce

    move-object v2, p1

    move-object p1, p0

    move p0, v1

    move v1, v5

    :goto_a3
    if-ge v1, p0, :cond_b6

    :try_start_a5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LP0/h;

    check-cast v6, LP0/B;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b0
    .catchall {:try_start_a5 .. :try_end_b0} :catchall_b4

    :goto_b0
    add-int/2addr v1, v4

    goto :goto_a3

    :goto_b2
    move-object v9, p1

    goto :goto_d1

    :catchall_b4
    move-exception p0

    goto :goto_b2

    :cond_b6
    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p0

    invoke-static {p0}, Lf4/B;->r(LJ3/h;)Z

    move-result p0

    iput-boolean v5, p1, LP0/c;->n:Z

    new-instance v0, LP0/H;

    iget-object v1, p1, LP0/c;->m:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, p0}, LP0/H;-><init>(Ljava/lang/Object;Z)V

    iget-object p0, p1, LP0/c;->l:LT3/c;

    goto :goto_76

    :catchall_ce
    move-exception p1

    move-object v9, p0

    move-object p0, p1

    :goto_d1
    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p1

    invoke-static {p1}, Lf4/B;->r(LJ3/h;)Z

    move-result p1

    iput-boolean v5, v9, LP0/c;->n:Z

    new-instance v0, LP0/H;

    iget-object v1, v9, LP0/c;->m:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-direct {v0, v1, p1}, LP0/H;-><init>(Ljava/lang/Object;Z)V

    iget-object p1, v9, LP0/c;->l:LT3/c;

    invoke-interface {p1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, LP0/c;->m:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
