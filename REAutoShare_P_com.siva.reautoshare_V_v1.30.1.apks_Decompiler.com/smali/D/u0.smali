###### Class D.C0293u0 (D.u0)
.class public final LD/u0;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Lu0/p;

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public final synthetic m:LD/A0;


# direct methods
.method public constructor <init>(LD/A0;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LD/u0;->m:LD/A0;

    invoke-direct {p0, p2}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, LD/u0;

    iget-object p0, p0, LD/u0;->m:LD/A0;

    invoke-direct {v0, p0, p2}, LD/u0;-><init>(LD/A0;LJ3/c;)V

    iput-object p1, v0, LD/u0;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LD/u0;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LD/u0;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LD/u0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LD/u0;->k:I

    const/4 v2, 0x1

    const/4 v3, 0x2

    iget-object v4, p0, LD/u0;->m:LD/A0;

    if-eqz v1, :cond_28

    if-eq v1, v2, :cond_20

    if-ne v1, v3, :cond_18

    iget-object v1, p0, LD/u0;->j:Lu0/p;

    iget-object v2, p0, LD/u0;->l:Ljava/lang/Object;

    check-cast v2, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_51

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_20
    iget-object v1, p0, LD/u0;->l:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_3b

    :cond_28
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LD/u0;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/b;

    iput-object v1, p0, LD/u0;->l:Ljava/lang/Object;

    iput v2, p0, LD/u0;->k:I

    invoke-static {v1, p0, v3}, Lq/x1;->c(Lu0/b;LJ3/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3b

    goto :goto_50

    :cond_3b
    :goto_3b
    check-cast p1, Lu0/p;

    iget-wide v5, p1, Lu0/p;->c:J

    invoke-interface {v4}, LD/A0;->e()V

    move-object v2, v1

    move-object v1, p1

    :goto_44
    iput-object v2, p0, LD/u0;->l:Ljava/lang/Object;

    iput-object v1, p0, LD/u0;->j:Lu0/p;

    iput v3, p0, LD/u0;->k:I

    invoke-static {v2, p0}, Lu0/b;->p0(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_51

    :goto_50
    return-object v0

    :cond_51
    :goto_51
    check-cast p1, Lu0/i;

    iget-object p1, p1, Lu0/i;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_5a
    if-ge v6, v5, :cond_74

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lu0/p;

    iget-wide v8, v7, Lu0/p;->a:J

    iget-wide v10, v1, Lu0/p;->a:J

    invoke-static {v8, v9, v10, v11}, Lu0/o;->d(JJ)Z

    move-result v8

    if-eqz v8, :cond_71

    iget-boolean v7, v7, Lu0/p;->d:Z

    if-eqz v7, :cond_71

    goto :goto_44

    :cond_71
    add-int/lit8 v6, v6, 0x1

    goto :goto_5a

    :cond_74
    invoke-interface {v4}, LD/A0;->b()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
