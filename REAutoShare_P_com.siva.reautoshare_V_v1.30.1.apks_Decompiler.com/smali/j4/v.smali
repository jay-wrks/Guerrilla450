###### Class j4.v (j4.v)
.class public final Lj4/v;
.super LL3/c;
.source "SourceFile"

# interfaces
.implements Li4/i;


# instance fields
.field public final j:Li4/i;

.field public final k:LJ3/h;

.field public final l:I

.field public m:LJ3/h;

.field public n:LJ3/c;


# direct methods
.method public constructor <init>(Li4/i;LJ3/h;)V
    .registers 5

    sget-object v0, Lj4/t;->j:Lj4/t;

    sget-object v1, LJ3/i;->j:LJ3/i;

    invoke-direct {p0, v0, v1}, LL3/c;-><init>(LJ3/c;LJ3/h;)V

    iput-object p1, p0, Lj4/v;->j:Li4/i;

    iput-object p2, p0, Lj4/v;->k:LJ3/h;

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LA3/x3;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LA3/x3;-><init>(I)V

    invoke-interface {p2, p1, v0}, LJ3/h;->q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, p0, Lj4/v;->l:I

    return-void
.end method


# virtual methods
.method public final e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-interface {p1}, LJ3/c;->getContext()LJ3/h;

    move-result-object v0

    invoke-static {v0}, Lf4/B;->j(LJ3/h;)V

    iget-object v1, p0, Lj4/v;->m:LJ3/h;

    if-eq v1, v0, :cond_7f

    instance-of v2, v1, Lj4/r;

    if-nez v2, :cond_52

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, Ld4/t;

    const/4 v3, 0x2

    invoke-direct {v2, v3, p0}, Ld4/t;-><init>(ILjava/lang/Object;)V

    invoke-interface {v0, v1, v2}, LJ3/h;->q(Ljava/lang/Object;LT3/e;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget v2, p0, Lj4/v;->l:I

    if-ne v1, v2, :cond_2b

    iput-object v0, p0, Lj4/v;->m:LJ3/h;

    goto :goto_7f

    :cond_2b
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "Flow invariant is violated:\n\t\tFlow was collected in "

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lj4/v;->k:LJ3/h;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ",\n\t\tbut emission happened in "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ".\n\t\tPlease refer to \'flow\' documentation or use \'flowOn\' instead"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_52
    check-cast v1, Lj4/r;

    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "\n            Flow exception transparency is violated:\n                Previous \'emit\' call has thrown exception "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v1, Lj4/r;->k:Ljava/lang/Throwable;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", but then emission attempt of value \'"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p2, "\' has been detected.\n                Emissions from \'catch\' blocks are prohibited in order to avoid unspecified behaviour, \'Flow.catch\' operator can be used instead.\n                For a more detailed explanation, please refer to Flow documentation.\n            "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ld4/m;->N(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7f
    :goto_7f
    iput-object p1, p0, Lj4/v;->n:LJ3/c;

    sget-object p1, Lj4/x;->a:Lj4/w;

    iget-object v0, p0, Lj4/v;->j:Li4/i;

    const-string v1, "null cannot be cast to non-null type kotlinx.coroutines.flow.FlowCollector<kotlin.Any?>"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, p2, p0}, Li4/i;->emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, LK3/a;->j:LK3/a;

    invoke-static {p1, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_9c

    const/4 p2, 0x0

    iput-object p2, p0, Lj4/v;->n:LJ3/c;

    :cond_9c
    return-object p1
.end method

.method public final emit(Ljava/lang/Object;LJ3/c;)Ljava/lang/Object;
    .registers 4

    :try_start_0
    invoke-virtual {p0, p2, p1}, Lj4/v;->e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_4
    .catchall {:try_start_0 .. :try_end_4} :catchall_c

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_9

    return-object p0

    :cond_9
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_c
    move-exception p1

    new-instance v0, Lj4/r;

    invoke-interface {p2}, LJ3/c;->getContext()LJ3/h;

    move-result-object p2

    invoke-direct {v0, p2, p1}, Lj4/r;-><init>(LJ3/h;Ljava/lang/Throwable;)V

    iput-object v0, p0, Lj4/v;->m:LJ3/h;

    throw p1
.end method

.method public final getCallerFrame()LL3/d;
    .registers 2

    iget-object p0, p0, Lj4/v;->n:LJ3/c;

    instance-of v0, p0, LL3/d;

    if-eqz v0, :cond_9

    check-cast p0, LL3/d;

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getContext()LJ3/h;
    .registers 1

    iget-object p0, p0, Lj4/v;->m:LJ3/h;

    if-nez p0, :cond_6

    sget-object p0, LJ3/i;->j:LJ3/i;

    :cond_6
    return-object p0
.end method

.method public final getStackTraceElement()Ljava/lang/StackTraceElement;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    invoke-static {p1}, LE3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lj4/r;

    invoke-virtual {p0}, Lj4/v;->getContext()LJ3/h;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lj4/r;-><init>(LJ3/h;Ljava/lang/Throwable;)V

    iput-object v1, p0, Lj4/v;->m:LJ3/h;

    :cond_11
    iget-object p0, p0, Lj4/v;->n:LJ3/c;

    if-eqz p0, :cond_18

    invoke-interface {p0, p1}, LJ3/c;->resumeWith(Ljava/lang/Object;)V

    :cond_18
    sget-object p0, LK3/a;->j:LK3/a;

    return-object p0
.end method
