###### Class i4.C1214c (i4.c)
.class public final Li4/c;
.super Li4/d;
.source "SourceFile"


# instance fields
.field public final n:LL3/i;


# direct methods
.method public constructor <init>(LT3/e;LJ3/h;ILh4/a;)V
    .registers 5

    invoke-direct {p0, p1, p2, p3, p4}, Li4/d;-><init>(LT3/e;LJ3/h;ILh4/a;)V

    check-cast p1, LL3/i;

    iput-object p1, p0, Li4/c;->n:LL3/i;

    return-void
.end method


# virtual methods
.method public final c(Lh4/t;LJ3/c;)Ljava/lang/Object;
    .registers 7

    instance-of v0, p2, Li4/b;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Li4/b;

    iget v1, v0, Li4/b;->m:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Li4/b;->m:I

    goto :goto_1a

    :cond_13
    new-instance v0, Li4/b;

    check-cast p2, LL3/c;

    invoke-direct {v0, p0, p2}, Li4/b;-><init>(Li4/c;LL3/c;)V

    :goto_1a
    iget-object p2, v0, Li4/b;->k:Ljava/lang/Object;

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, Li4/b;->m:I

    const/4 v3, 0x1

    if-eqz v2, :cond_33

    if-ne v2, v3, :cond_2b

    iget-object p1, v0, Li4/b;->j:Lh4/t;

    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    goto :goto_41

    :cond_2b
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_33
    invoke-static {p2}, LF3/o;->e0(Ljava/lang/Object;)V

    iput-object p1, v0, Li4/b;->j:Lh4/t;

    iput v3, v0, Li4/b;->m:I

    invoke-super {p0, p1, v0}, Li4/d;->c(Lh4/t;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_41

    return-object v1

    :cond_41
    :goto_41
    check-cast p1, Lh4/s;

    iget-object p0, p1, Lh4/s;->m:Lh4/e;

    invoke-virtual {p0}, Lh4/e;->w()Z

    move-result p0

    if-eqz p0, :cond_4e

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_4e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "\'awaitClose { yourCallbackOrListener.cancel() }\' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(LJ3/h;ILh4/a;)Lj4/f;
    .registers 5

    new-instance v0, Li4/c;

    iget-object p0, p0, Li4/c;->n:LL3/i;

    invoke-direct {v0, p0, p1, p2, p3}, Li4/c;-><init>(LT3/e;LJ3/h;ILh4/a;)V

    return-object v0
.end method
