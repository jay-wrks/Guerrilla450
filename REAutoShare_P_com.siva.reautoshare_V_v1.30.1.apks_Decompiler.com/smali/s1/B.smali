###### Class p074s1.B (s1.B)
.class public final Ls1/B;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:Ljava/lang/Object;

.field public k:I

.field public synthetic l:Z

.field public final synthetic m:Ls1/J;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(Ls1/J;ILJ3/c;)V
    .registers 4

    iput-object p1, p0, Ls1/B;->m:Ls1/J;

    iput p2, p0, Ls1/B;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 5

    new-instance v0, Ls1/B;

    iget-object v1, p0, Ls1/B;->m:Ls1/J;

    iget p0, p0, Ls1/B;->n:I

    invoke-direct {v0, v1, p0, p2}, Ls1/B;-><init>(Ls1/J;ILJ3/c;)V

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Ls1/B;->l:Z

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, Ls1/B;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, Ls1/B;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ls1/B;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/B;->k:I

    iget-object v2, p0, Ls1/B;->m:Ls1/J;

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v4, :cond_1c

    if-ne v1, v3, :cond_14

    iget-object p0, p0, Ls1/B;->j:Ljava/lang/Object;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_46

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1c
    iget-boolean v1, p0, Ls1/B;->l:Z

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_32

    :cond_22
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-boolean v1, p0, Ls1/B;->l:Z

    iput-boolean v1, p0, Ls1/B;->l:Z

    iput v4, p0, Ls1/B;->k:I

    invoke-virtual {v2, p0}, Ls1/J;->j(LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_32

    goto :goto_42

    :cond_32
    :goto_32
    if-eqz v1, :cond_4d

    invoke-virtual {v2}, Ls1/J;->h()Ls1/c0;

    move-result-object v1

    iput-object p1, p0, Ls1/B;->j:Ljava/lang/Object;

    iput v3, p0, Ls1/B;->k:I

    invoke-virtual {v1}, Ls1/c0;->a()Ljava/lang/Integer;

    move-result-object p0

    if-ne p0, v0, :cond_43

    :goto_42
    return-object v0

    :cond_43
    move-object v5, p1

    move-object p1, p0

    move-object p0, v5

    :goto_46
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    goto :goto_52

    :cond_4d
    iget p0, p0, Ls1/B;->n:I

    move-object v5, p1

    move p1, p0

    move-object p0, v5

    :goto_52
    new-instance v0, Ls1/b;

    if-eqz p0, :cond_5b

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_5c

    :cond_5b
    const/4 v1, 0x0

    :goto_5c
    invoke-direct {v0, p0, v1, p1}, Ls1/b;-><init>(Ljava/lang/Object;II)V

    return-object v0
.end method
