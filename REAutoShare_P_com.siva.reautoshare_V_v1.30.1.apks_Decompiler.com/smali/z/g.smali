###### Class p101z.C1553g (z.g)
.class public final Lz/g;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Lu0/p;

.field public k:Lu0/p;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lz/d;


# direct methods
.method public constructor <init>(Lz/d;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lz/g;->n:Lz/d;

    invoke-direct {p0, p2}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Lz/g;

    iget-object p0, p0, Lz/g;->n:Lz/d;

    invoke-direct {v0, p0, p2}, Lz/g;-><init>(Lz/d;LJ3/c;)V

    iput-object p1, v0, Lz/g;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lz/g;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lz/g;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lz/g;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lz/g;->l:I

    iget-object v2, p0, Lz/g;->n:Lz/d;

    const/4 v3, 0x1

    iget-object v2, v2, Lz/G;->c:LQ/i0;

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-eqz v1, :cond_2d

    if-eq v1, v3, :cond_25

    if-ne v1, v4, :cond_1d

    iget-object v1, p0, Lz/g;->k:Lu0/p;

    iget-object v3, p0, Lz/g;->j:Lu0/p;

    iget-object v6, p0, Lz/g;->m:Ljava/lang/Object;

    check-cast v6, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_6b

    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_25
    iget-object v1, p0, Lz/g;->m:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_42

    :cond_2d
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lz/g;->m:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/b;

    sget-object p1, Lu0/j;->j:Lu0/j;

    iput-object v1, p0, Lz/g;->m:Ljava/lang/Object;

    iput v3, p0, Lz/g;->l:I

    invoke-static {v1, v5, p1, p0}, Lq/x1;->b(Lu0/b;ZLu0/j;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_42

    goto :goto_67

    :cond_42
    :goto_42
    check-cast p1, Lu0/p;

    new-instance v3, Li0/c;

    const-wide/16 v6, 0x0

    invoke-direct {v3, v6, v7}, Li0/c;-><init>(J)V

    invoke-virtual {v2, v3}, LQ/i0;->setValue(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move-object v11, v3

    move-object v3, p1

    move-object p1, v1

    move-object v1, v11

    :goto_53
    if-nez v1, :cond_91

    sget-object v6, Lu0/j;->j:Lu0/j;

    iput-object p1, p0, Lz/g;->m:Ljava/lang/Object;

    iput-object v3, p0, Lz/g;->j:Lu0/p;

    iput-object v1, p0, Lz/g;->k:Lu0/p;

    iput v4, p0, Lz/g;->l:I

    check-cast p1, Lu0/E;

    invoke-virtual {p1, v6, p0}, Lu0/E;->b(Lu0/j;LL3/a;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_68

    :goto_67
    return-object v0

    :cond_68
    move-object v11, v6

    move-object v6, p1

    move-object p1, v11

    :goto_6b
    check-cast p1, Lu0/i;

    iget-object v7, p1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v8

    move v9, v5

    :goto_74
    if-ge v9, v8, :cond_87

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lu0/p;

    invoke-static {v10}, Lu0/o;->b(Lu0/p;)Z

    move-result v10

    if-nez v10, :cond_84

    :goto_82
    move-object p1, v6

    goto :goto_53

    :cond_84
    add-int/lit8 v9, v9, 0x1

    goto :goto_74

    :cond_87
    iget-object p1, p1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lu0/p;

    goto :goto_82

    :cond_91
    iget-wide p0, v3, Lu0/p;->c:J

    iget-wide v0, v1, Lu0/p;->c:J

    invoke-static {v0, v1, p0, p1}, Li0/c;->g(JJ)J

    move-result-wide p0

    new-instance v0, Li0/c;

    invoke-direct {v0, p0, p1}, Li0/c;-><init>(J)V

    invoke-virtual {v2, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
