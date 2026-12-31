###### Class f4.C1192f (f4.f)
.class public final Lf4/f;
.super Lf4/a;
.source "SourceFile"


# instance fields
.field public final m:Ljava/lang/Thread;

.field public final n:Lf4/V;


# direct methods
.method public constructor <init>(LJ3/h;Ljava/lang/Thread;Lf4/V;)V
    .registers 5

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lf4/a;-><init>(LJ3/h;Z)V

    iput-object p2, p0, Lf4/f;->m:Ljava/lang/Thread;

    iput-object p3, p0, Lf4/f;->n:Lf4/V;

    return-void
.end method


# virtual methods
.method public final z(Ljava/lang/Object;)V
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iget-object p0, p0, Lf4/f;->m:Ljava/lang/Thread;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    :cond_f
    return-void
.end method
