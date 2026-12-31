###### Class k4.f (k4.f)
.class public final Lk4/f;
.super Lf4/J;
.source "SourceFile"

# interfaces
.implements LL3/d;
.implements LJ3/c;


# static fields
.field public static final synthetic q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field private volatile synthetic _reusableCancellableContinuation$volatile:Ljava/lang/Object;

.field public final m:Lf4/v;

.field public final n:LL3/c;

.field public o:Ljava/lang/Object;

.field public final p:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const-class v0, Ljava/lang/Object;

    const-string v1, "_reusableCancellableContinuation$volatile"

    const-class v2, Lk4/f;

    invoke-static {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lk4/f;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lf4/v;LL3/c;)V
    .registers 4

    const/4 v0, -0x1

    invoke-direct {p0, v0}, Lf4/J;-><init>(I)V

    iput-object p1, p0, Lk4/f;->m:Lf4/v;

    iput-object p2, p0, Lk4/f;->n:LL3/c;

    sget-object p1, Lk4/b;->b:LJ1/a;

    iput-object p1, p0, Lk4/f;->o:Ljava/lang/Object;

    invoke-interface {p2}, LJ3/c;->getContext()LJ3/h;

    move-result-object p1

    invoke-static {p1}, Lk4/b;->m(LJ3/h;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lk4/f;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final d()LJ3/c;
    .registers 1

    return-object p0
.end method

.method public final getCallerFrame()LL3/d;
    .registers 1

    iget-object p0, p0, Lk4/f;->n:LL3/c;

    return-object p0
.end method

.method public final getContext()LJ3/h;
    .registers 1

    iget-object p0, p0, Lk4/f;->n:LL3/c;

    invoke-interface {p0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p0

    return-object p0
.end method

.method public final h()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lk4/f;->o:Ljava/lang/Object;

    sget-object v1, Lk4/b;->b:LJ1/a;

    iput-object v1, p0, Lk4/f;->o:Ljava/lang/Object;

    return-object v0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 10

    invoke-static {p1}, LE3/i;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    move-object v2, p1

    goto :goto_e

    :cond_9
    new-instance v2, Lf4/t;

    invoke-direct {v2, v0, v1}, Lf4/t;-><init>(Ljava/lang/Throwable;Z)V

    :goto_e
    iget-object v0, p0, Lk4/f;->n:LL3/c;

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v3

    iget-object v4, p0, Lk4/f;->m:Lf4/v;

    invoke-static {v4, v3}, Lk4/b;->j(Lf4/v;LJ3/h;)Z

    move-result v3

    if-eqz v3, :cond_28

    iput-object v2, p0, Lk4/f;->o:Ljava/lang/Object;

    iput v1, p0, Lf4/J;->l:I

    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object p1

    invoke-static {v4, p1, p0}, Lk4/b;->i(Lf4/v;LJ3/h;Ljava/lang/Runnable;)V

    return-void

    :cond_28
    invoke-static {}, Lf4/u0;->a()Lf4/V;

    move-result-object v3

    iget-wide v4, v3, Lf4/V;->l:J

    const-wide v6, 0x100000000L

    cmp-long v4, v4, v6

    if-ltz v4, :cond_3f

    iput-object v2, p0, Lk4/f;->o:Ljava/lang/Object;

    iput v1, p0, Lf4/J;->l:I

    invoke-virtual {v3, p0}, Lf4/V;->z(Lf4/J;)V

    return-void

    :cond_3f
    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lf4/V;->B(Z)V

    :try_start_43
    invoke-interface {v0}, LJ3/c;->getContext()LJ3/h;

    move-result-object v2

    iget-object v4, p0, Lk4/f;->p:Ljava/lang/Object;

    invoke-static {v2, v4}, Lk4/b;->n(LJ3/h;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4
    :try_end_4d
    .catchall {:try_start_43 .. :try_end_4d} :catchall_5d

    :try_start_4d
    invoke-interface {v0, p1}, LJ3/c;->resumeWith(Ljava/lang/Object;)V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_5f

    :try_start_50
    invoke-static {v2, v4}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    :cond_53
    invoke-virtual {v3}, Lf4/V;->D()Z

    move-result p1
    :try_end_57
    .catchall {:try_start_50 .. :try_end_57} :catchall_5d

    if-nez p1, :cond_53

    :goto_59
    invoke-virtual {v3, v1}, Lf4/V;->y(Z)V

    goto :goto_68

    :catchall_5d
    move-exception p1

    goto :goto_64

    :catchall_5f
    move-exception p1

    :try_start_60
    invoke-static {v2, v4}, Lk4/b;->g(LJ3/h;Ljava/lang/Object;)V

    throw p1
    :try_end_64
    .catchall {:try_start_60 .. :try_end_64} :catchall_5d

    :goto_64
    :try_start_64
    invoke-virtual {p0, p1}, Lf4/J;->g(Ljava/lang/Throwable;)V
    :try_end_67
    .catchall {:try_start_64 .. :try_end_67} :catchall_69

    goto :goto_59

    :goto_68
    return-void

    :catchall_69
    move-exception p0

    invoke-virtual {v3, v1}, Lf4/V;->y(Z)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DispatchedContinuation["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lk4/f;->m:Lf4/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lk4/f;->n:LL3/c;

    invoke-static {p0}, Lf4/B;->y(LJ3/c;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
