###### Class p055o.C1359l (o.l)
.class public final Lo/l;
.super LL3/h;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public synthetic k:Ljava/lang/Object;

.field public final synthetic l:Lo/m;


# direct methods
.method public constructor <init>(Lo/m;LJ3/c;)V
    .registers 3

    iput-object p1, p0, Lo/l;->l:Lo/m;

    invoke-direct {p0, p2}, LL3/h;-><init>(LJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance v0, Lo/l;

    iget-object p0, p0, Lo/l;->l:Lo/m;

    invoke-direct {v0, p0, p2}, Lo/l;-><init>(Lo/m;LJ3/c;)V

    iput-object p1, v0, Lo/l;->k:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/b;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Lo/l;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Lo/l;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lo/l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Lo/l;->j:I

    const/4 v2, 0x2

    const/4 v3, 0x1

    iget-object v4, p0, Lo/l;->l:Lo/m;

    if-eqz v1, :cond_26

    if-eq v1, v3, :cond_1e

    if-ne v1, v2, :cond_16

    iget-object v1, p0, Lo/l;->k:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_4e

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    iget-object v1, p0, Lo/l;->k:Ljava/lang/Object;

    check-cast v1, Lu0/b;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_26
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Lo/l;->k:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lu0/b;

    iput-object v1, p0, Lo/l;->k:Ljava/lang/Object;

    iput v3, p0, Lo/l;->j:I

    invoke-static {v1, p0, v2}, Lq/x1;->c(Lu0/b;LJ3/c;I)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_39

    goto :goto_4d

    :cond_39
    :goto_39
    check-cast p1, Lu0/p;

    iget-wide v5, p1, Lu0/p;->a:J

    iput-wide v5, v4, Lo/m;->h:J

    iget-wide v5, p1, Lu0/p;->c:J

    iput-wide v5, v4, Lo/m;->b:J

    :cond_43
    iput-object v1, p0, Lo/l;->k:Ljava/lang/Object;

    iput v2, p0, Lo/l;->j:I

    invoke-static {v1, p0}, Lu0/b;->p0(Lu0/b;LL3/a;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4e

    :goto_4d
    return-object v0

    :cond_4e
    :goto_4e
    check-cast p1, Lu0/i;

    iget-object p1, p1, Lu0/i;->a:Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    move v7, v6

    :goto_61
    if-ge v7, v5, :cond_74

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Lu0/p;

    iget-boolean v9, v9, Lu0/p;->d:Z

    if-eqz v9, :cond_71

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_71
    add-int/lit8 v7, v7, 0x1

    goto :goto_61

    :cond_74
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p1

    :goto_78
    if-ge v6, p1, :cond_8f

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v7, v5

    check-cast v7, Lu0/p;

    iget-wide v7, v7, Lu0/p;->a:J

    iget-wide v9, v4, Lo/m;->h:J

    invoke-static {v7, v8, v9, v10}, Lu0/o;->d(JJ)Z

    move-result v7

    if-eqz v7, :cond_8c

    goto :goto_90

    :cond_8c
    add-int/lit8 v6, v6, 0x1

    goto :goto_78

    :cond_8f
    const/4 v5, 0x0

    :goto_90
    check-cast v5, Lu0/p;

    if-nez v5, :cond_9b

    invoke-static {v3}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lu0/p;

    :cond_9b
    if-eqz v5, :cond_a5

    iget-wide v6, v5, Lu0/p;->a:J

    iput-wide v6, v4, Lo/m;->h:J

    iget-wide v5, v5, Lu0/p;->c:J

    iput-wide v5, v4, Lo/m;->b:J

    :cond_a5
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_43

    const-wide/16 p0, -0x1

    iput-wide p0, v4, Lo/m;->h:J

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
