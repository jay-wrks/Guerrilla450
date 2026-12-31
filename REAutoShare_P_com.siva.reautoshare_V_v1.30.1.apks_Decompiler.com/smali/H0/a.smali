###### Class H0.a (H0.a)
.class public final LH0/a;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:I

.field public final synthetic k:LH0/f;

.field public final synthetic l:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LH0/f;Ljava/lang/Runnable;LJ3/c;)V
    .registers 4

    iput-object p1, p0, LH0/a;->k:LH0/f;

    iput-object p2, p0, LH0/a;->l:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 4

    new-instance p1, LH0/a;

    iget-object v0, p0, LH0/a;->k:LH0/f;

    iget-object p0, p0, LH0/a;->l:Ljava/lang/Runnable;

    invoke-direct {p1, v0, p0, p2}, LH0/a;-><init>(LH0/f;Ljava/lang/Runnable;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LH0/a;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LH0/a;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LH0/a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LK3/a;->j:LK3/a;

    iget v1, p0, LH0/a;->j:I

    iget-object v2, p0, LH0/a;->k:LH0/f;

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x1

    if-eqz v1, :cond_19

    if-ne v1, v4, :cond_11

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_2f

    :cond_11
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_19
    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, v2, LH0/f;->f:LH0/i;

    iput v4, p0, LH0/a;->j:I

    iget v1, p1, LH0/i;->b:F

    const/4 v4, 0x0

    sub-float/2addr v4, v1

    invoke-virtual {p1, v4, p0}, LH0/i;->b(FLL3/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2b

    goto :goto_2c

    :cond_2b
    move-object p1, v3

    :goto_2c
    if-ne p1, v0, :cond_2f

    return-object v0

    :cond_2f
    :goto_2f
    iget-object p1, v2, LH0/f;->c:LA0/p;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p1, p1, LA0/p;->k:Ljava/lang/Object;

    check-cast p1, LQ/i0;

    invoke-virtual {p1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iget-object p0, p0, LH0/a;->l:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-object v3
.end method
