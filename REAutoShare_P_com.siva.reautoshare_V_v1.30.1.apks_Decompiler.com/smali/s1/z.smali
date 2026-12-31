###### Class p074s1.C1459z (s1.z)
.class public final Ls1/z;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ljava/lang/Throwable;

.field public k:I

.field public synthetic l:Z

.field public final synthetic m:Ls1/J;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ls1/J;ILJ3/c;)V
    .registers 4

    iput-object p1, p0, Ls1/z;->m:Ls1/J;

    iput p2, p0, Ls1/z;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Ls1/z;

    iget-object v1, p0, Ls1/z;->m:Ls1/J;

    iget p0, p0, Ls1/z;->n:I

    invoke-direct {v0, v1, p0, p2}, Ls1/z;-><init>(Ls1/J;ILJ3/c;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Ls1/z;->l:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ls1/z;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ls1/z;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ls1/z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/z;->k:I

    iget-object v2, p0, Ls1/z;->m:Ls1/J;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_26

    if-eq v1, v4, :cond_1e

    if-ne v1, v3, :cond_16

    iget-boolean v0, p0, Ls1/z;->l:Z

    iget-object p0, p0, Ls1/z;->j:Ljava/lang/Throwable;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_50

    :cond_16
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1e
    iget-boolean v1, p0, Ls1/z;->l:Z

    :try_start_20
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_24

    goto :goto_36

    :catchall_24
    move-exception p1

    goto :goto_39

    :cond_26
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Ls1/z;->l:Z

    :try_start_2b
    iput-boolean v1, p0, Ls1/z;->l:Z

    iput v4, p0, Ls1/z;->k:I

    invoke-static {v2, v1, p0}, Ls1/J;->g(Ls1/J;ZLL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_36

    goto :goto_4b

    :cond_36
    :goto_36
    check-cast p1, Ls1/d0;
    :try_end_38
    .catchall {:try_start_2b .. :try_end_38} :catchall_24

    goto :goto_63

    :goto_39
    if-eqz v1, :cond_58

    invoke-virtual {v2}, Ls1/J;->h()Ls1/c0;

    move-result-object v2

    iput-object p1, p0, Ls1/z;->j:Ljava/lang/Throwable;

    iput-boolean v1, p0, Ls1/z;->l:Z

    iput v3, p0, Ls1/z;->k:I

    invoke-virtual {v2}, Ls1/c0;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v0, :cond_4c

    :goto_4b
    return-object v0

    :cond_4c
    move-object v0, p1

    move-object p1, p0

    move-object p0, v0

    move v0, v1

    :goto_50
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    move v1, v0

    goto :goto_5d

    :cond_58
    iget p0, p0, Ls1/z;->n:I

    move-object v5, p1

    move p1, p0

    move-object p0, v5

    :goto_5d
    new-instance v0, Ls1/W;

    invoke-direct {v0, p0, p1}, Ls1/W;-><init>(Ljava/lang/Throwable;I)V

    move-object p1, v0

    :goto_63
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    new-instance v0, LE3/f;

    invoke-direct {v0, p1, p0}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
