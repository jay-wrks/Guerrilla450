###### Class p074s1.C1450p (s1.p)
.class public final Ls1/p;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILJ3/c;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Ls1/p;->j:I

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method

.method public constructor <init>(Ls1/J;LJ3/c;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Ls1/p;->j:I

    .line 2
    iput-object p1, p0, Ls1/p;->l:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ls1/p;->j:I

    packed-switch v0, :pswitch_data_34

    check-cast p1, Ls1/L;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p3, LJ3/c;

    new-instance p0, Ls1/p;

    const/4 p2, 0x3

    invoke-direct {p0, p2, p3}, Ls1/p;-><init>(ILJ3/c;)V

    iput-object p1, p0, Ls1/p;->l:Ljava/lang/Object;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Ls1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1d
    check-cast p1, Li4/i;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, LJ3/c;

    new-instance p1, Ls1/p;

    iget-object p0, p0, Ls1/p;->l:Ljava/lang/Object;

    check-cast p0, Ls1/J;

    invoke-direct {p1, p0, p3}, Ls1/p;-><init>(Ls1/J;LJ3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {p1, p0}, Ls1/p;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ls1/p;->j:I

    packed-switch v0, :pswitch_data_56

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/p;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1a

    if-ne v1, v2, :cond_12

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2d

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1a
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, Ls1/p;->l:Ljava/lang/Object;

    check-cast p1, Ls1/L;

    iput v2, p0, Ls1/p;->k:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, Ls1/L;->a(Ls1/L;LL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2d

    move-object p1, v0

    :cond_2d
    :goto_2d
    return-object p1

    :pswitch_2e
    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, Ls1/p;->k:I

    const/4 v2, 0x1

    if-eqz v1, :cond_43

    if-ne v1, v2, :cond_3b

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_53

    :cond_3b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_43
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iput v2, p0, Ls1/p;->k:I

    iget-object p1, p0, Ls1/p;->l:Ljava/lang/Object;

    check-cast p1, Ls1/J;

    invoke-static {p1, p0}, Ls1/J;->a(Ls1/J;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_53

    goto :goto_55

    :cond_53
    :goto_53
    sget-object v0, LE3/m;->a:LE3/m;

    :goto_55
    return-object v0

    :pswitch_data_56
    .packed-switch 0x0
        :pswitch_2e
    .end packed-switch
.end method
