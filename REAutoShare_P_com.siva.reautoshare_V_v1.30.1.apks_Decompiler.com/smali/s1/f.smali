###### Class p074s1.C1440f (s1.f)
.class public final Ls1/f;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ljava/util/Iterator;

.field public k:Ljava/lang/Object;

.field public l:I

.field public synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/util/List;

.field public final synthetic o:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;LJ3/c;)V
    .registers 4

    iput-object p1, p0, Ls1/f;->n:Ljava/util/List;

    iput-object p2, p0, Ls1/f;->o:Ljava/util/ArrayList;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Ls1/f;

    iget-object v1, p0, Ls1/f;->o:Ljava/util/ArrayList;

    iget-object p0, p0, Ls1/f;->n:Ljava/util/List;

    invoke-direct {v0, p0, v1, p2}, Ls1/f;-><init>(Ljava/util/List;Ljava/util/ArrayList;LJ3/c;)V

    iput-object p1, v0, Ls1/f;->m:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ls1/f;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ls1/f;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ls1/f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v0, p0, Ls1/f;->l:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_47

    const/4 v3, 0x2

    if-eq v0, v1, :cond_1f

    if-ne v0, v3, :cond_17

    iget-object v0, p0, Ls1/f;->j:Ljava/util/Iterator;

    iget-object v3, p0, Ls1/f;->m:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_54

    :cond_17
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1f
    iget-object v0, p0, Ls1/f;->k:Ljava/lang/Object;

    iget-object v4, p0, Ls1/f;->j:Ljava/util/Iterator;

    iget-object v5, p0, Ls1/f;->m:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_36

    move-object p1, v0

    move-object v0, v4

    move-object v3, v5

    goto :goto_54

    :cond_36
    new-instance p1, Ls1/e;

    invoke-direct {p1, v1, v2}, LL3/i;-><init>(ILJ3/c;)V

    invoke-interface {v5, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput-object v5, p0, Ls1/f;->m:Ljava/lang/Object;

    iput-object v4, p0, Ls1/f;->j:Ljava/util/Iterator;

    iput-object v2, p0, Ls1/f;->k:Ljava/lang/Object;

    iput v3, p0, Ls1/f;->l:I

    throw v2

    :cond_47
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/f;->m:Ljava/lang/Object;

    iget-object v0, p0, Ls1/f;->n:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    iget-object v3, p0, Ls1/f;->o:Ljava/util/ArrayList;

    :goto_54
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-nez v4, :cond_5b

    return-object p1

    :cond_5b
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6a

    iput-object v3, p0, Ls1/f;->m:Ljava/lang/Object;

    iput-object v0, p0, Ls1/f;->j:Ljava/util/Iterator;

    iput-object p1, p0, Ls1/f;->k:Ljava/lang/Object;

    iput v1, p0, Ls1/f;->l:I

    throw v2

    :cond_6a
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
