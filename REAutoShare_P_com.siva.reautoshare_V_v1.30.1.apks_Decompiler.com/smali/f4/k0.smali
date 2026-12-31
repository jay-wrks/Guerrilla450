###### Class f4.k0 (f4.k0)
.class public final Lf4/k0;
.super Lf4/q0;
.source "SourceFile"


# instance fields
.field public final m:LJ3/c;


# direct methods
.method public constructor <init>(LJ3/h;LT3/e;)V
    .registers 4

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lf4/a;-><init>(LJ3/h;Z)V

    invoke-static {p0, p0, p2}, LF3/o;->t(LJ3/c;LJ3/c;LT3/e;)LJ3/c;

    move-result-object p1

    iput-object p1, p0, Lf4/k0;->m:LJ3/c;

    return-void
.end method


# virtual methods
.method public final Z()V
    .registers 3

    iget-object v0, p0, Lf4/k0;->m:LJ3/c;

    :try_start_2
    invoke-static {v0}, LF3/o;->S(LJ3/c;)LJ3/c;

    move-result-object v0

    sget-object v1, LE3/m;->a:LE3/m;

    invoke-static {v0, v1}, Lk4/b;->h(LJ3/c;Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_2 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception v0

    instance-of v1, v0, Lkotlinx/coroutines/DispatchException;

    if-eqz v1, :cond_15

    check-cast v0, Lkotlinx/coroutines/DispatchException;

    iget-object v0, v0, Lkotlinx/coroutines/DispatchException;->j:Ljava/lang/Throwable;

    :cond_15
    invoke-static {v0}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object v1

    invoke-virtual {p0, v1}, Lf4/a;->resumeWith(Ljava/lang/Object;)V

    throw v0
.end method
