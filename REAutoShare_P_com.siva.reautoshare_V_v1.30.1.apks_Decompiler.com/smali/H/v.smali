###### Class H.C0358v (H.v)
.class public final LH/v;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:LA0/p;

.field public final synthetic m:LH/j;

.field public final synthetic n:LD/A0;


# direct methods
.method public constructor <init>(LA0/p;LH/j;LD/A0;LJ3/c;)V
    .registers 5

    iput-object p1, p0, LH/v;->l:LA0/p;

    iput-object p2, p0, LH/v;->m:LH/j;

    iput-object p3, p0, LH/v;->n:LD/A0;

    invoke-direct {p0, p4}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 6

    new-instance v0, LH/v;

    iget-object v1, p0, LH/v;->m:LH/j;

    iget-object v2, p0, LH/v;->n:LD/A0;

    iget-object p0, p0, LH/v;->l:LA0/p;

    invoke-direct {v0, p0, v1, v2, p2}, LH/v;-><init>(LA0/p;LH/j;LD/A0;LJ3/c;)V

    iput-object p1, v0, LH/v;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LH/v;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LH/v;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LH/v;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LH/v;->j:I

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_24

    if-eq v1, v2, :cond_1c

    if-eq v1, v4, :cond_18

    if-ne v1, v3, :cond_10

    goto :goto_18

    :cond_10
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_18
    :goto_18
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_81

    :cond_1c
    iget-object v1, p0, LH/v;->k:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_37

    :cond_24
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LH/v;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/b;

    iput-object v1, p0, LH/v;->k:Ljava/lang/Object;

    iput v2, p0, LH/v;->j:I

    invoke-static {v1, p0}, LF3/C;->e(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_37

    goto :goto_80

    :cond_37
    :goto_37
    check-cast p1, Lu0/i;

    invoke-static {p1}, LF3/C;->v(Lu0/i;)Z

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6e

    iget v2, p1, Lu0/i;->c:I

    and-int/lit8 v2, v2, 0x21

    if-eqz v2, :cond_6e

    iget-object v2, p1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v6

    const/4 v7, 0x0

    :goto_4d
    if-ge v7, v6, :cond_5f

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lu0/p;

    invoke-virtual {v8}, Lu0/p;->b()Z

    move-result v8

    if-eqz v8, :cond_5c

    goto :goto_6e

    :cond_5c
    add-int/lit8 v7, v7, 0x1

    goto :goto_4d

    :cond_5f
    iput-object v5, p0, LH/v;->k:Ljava/lang/Object;

    iput v4, p0, LH/v;->j:I

    iget-object v2, p0, LH/v;->m:LH/j;

    iget-object v3, p0, LH/v;->l:LA0/p;

    invoke-static {v1, v3, v2, p1, p0}, LF3/C;->f(Lu0/b;LA0/p;LH/j;Lu0/i;LL3/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_81

    goto :goto_80

    :cond_6e
    :goto_6e
    invoke-static {p1}, LF3/C;->v(Lu0/i;)Z

    move-result v2

    if-nez v2, :cond_81

    iput-object v5, p0, LH/v;->k:Ljava/lang/Object;

    iput v3, p0, LH/v;->j:I

    iget-object v2, p0, LH/v;->n:LD/A0;

    invoke-static {v1, v2, p1, p0}, LF3/C;->i(Lu0/b;LD/A0;Lu0/i;LL3/a;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_81

    :goto_80
    return-object v0

    :cond_81
    :goto_81
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
