###### Class K3.c (K3.c)
.class public final LK3/c;
.super LL3/c;
.source "SourceFile"


# instance fields
.field public j:I

.field public final synthetic k:LT3/e;

.field public final synthetic l:LJ3/c;


# direct methods
.method public constructor <init>(LJ3/c;LJ3/h;LT3/e;LJ3/c;)V
    .registers 5

    iput-object p3, p0, LK3/c;->k:LT3/e;

    iput-object p4, p0, LK3/c;->l:LJ3/c;

    invoke-direct {p0, p1, p2}, LL3/c;-><init>(LJ3/c;LJ3/h;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LK3/c;->j:I

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_16

    if-ne v0, v2, :cond_e

    iput v1, p0, LK3/c;->j:I

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object p1

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This coroutine had already completed"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_16
    iput v2, p0, LK3/c;->j:I

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-object p1, p0, LK3/c;->k:LT3/e;

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<R of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted, kotlin.coroutines.Continuation<T of kotlin.coroutines.intrinsics.IntrinsicsKt__IntrinsicsJvmKt.createCoroutineUnintercepted>, kotlin.Any?>"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, p1}, LU3/A;->b(ILjava/lang/Object;)V

    iget-object v0, p0, LK3/c;->l:LJ3/c;

    invoke-interface {p1, v0, p0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
