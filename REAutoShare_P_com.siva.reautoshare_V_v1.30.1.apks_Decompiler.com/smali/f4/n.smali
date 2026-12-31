###### Class f4.C1200n (f4.n)
.class public final Lf4/n;
.super Lf4/f0;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final o:Lf4/l;


# direct methods
.method public synthetic constructor <init>(Lf4/l;I)V
    .registers 3

    iput p2, p0, Lf4/n;->n:I

    invoke-direct {p0}, Lk4/i;-><init>()V

    iput-object p1, p0, Lf4/n;->o:Lf4/l;

    return-void
.end method


# virtual methods
.method public final j()Z
    .registers 1

    iget p0, p0, Lf4/n;->n:I

    packed-switch p0, :pswitch_data_a

    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public final k(Ljava/lang/Throwable;)V
    .registers 7

    iget p1, p0, Lf4/n;->n:I

    packed-switch p1, :pswitch_data_5e

    sget-object p1, LE3/m;->a:LE3/m;

    iget-object p0, p0, Lf4/n;->o:Lf4/l;

    invoke-virtual {p0, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    invoke-virtual {p0}, Lf4/f0;->i()Lf4/j0;

    move-result-object p1

    iget-object p0, p0, Lf4/n;->o:Lf4/l;

    invoke-virtual {p0, p1}, Lf4/l;->p(Lf4/j0;)Ljava/lang/Throwable;

    move-result-object p1

    invoke-virtual {p0}, Lf4/l;->v()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_4a

    :cond_1e
    iget-object v0, p0, Lf4/l;->m:LJ3/c;

    check-cast v0, Lk4/f;

    :goto_22
    sget-object v1, Lk4/f;->q:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lk4/b;->c:LJ1/a;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3e

    :cond_30
    invoke-virtual {v1, v0, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    goto :goto_56

    :cond_37
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v3, :cond_30

    goto :goto_22

    :cond_3e
    instance-of v3, v2, Ljava/lang/Throwable;

    if-eqz v3, :cond_43

    goto :goto_56

    :cond_43
    const/4 v3, 0x0

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_57

    :goto_4a
    invoke-virtual {p0, p1}, Lf4/l;->y(Ljava/lang/Throwable;)Z

    invoke-virtual {p0}, Lf4/l;->v()Z

    move-result p1

    if-nez p1, :cond_56

    invoke-virtual {p0}, Lf4/l;->n()V

    :cond_56
    :goto_56
    return-void

    :cond_57
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v2, :cond_43

    goto :goto_22

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
