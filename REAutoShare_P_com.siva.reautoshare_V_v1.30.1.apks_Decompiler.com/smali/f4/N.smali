###### Class f4.N (f4.N)
.class public final Lf4/N;
.super Lf4/f0;
.source "SourceFile"


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Lf4/N;->n:I

    invoke-direct {p0}, Lk4/i;-><init>()V

    iput-object p2, p0, Lf4/N;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final j()Z
    .registers 1

    iget p0, p0, Lf4/N;->n:I

    packed-switch p0, :pswitch_data_c

    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/4 p0, 0x0

    return p0

    :pswitch_9
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method

.method public final k(Ljava/lang/Throwable;)V
    .registers 3

    iget v0, p0, Lf4/N;->n:I

    packed-switch v0, :pswitch_data_3c

    invoke-virtual {p0}, Lf4/f0;->i()Lf4/j0;

    move-result-object p1

    sget-object v0, Lf4/j0;->j:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lf4/t;

    iget-object p0, p0, Lf4/N;->o:Ljava/lang/Object;

    check-cast p0, Lf4/g0;

    if-eqz v0, :cond_23

    check-cast p1, Lf4/t;

    iget-object p1, p1, Lf4/t;->a:Ljava/lang/Throwable;

    invoke-static {p1}, LF3/o;->u(Ljava/lang/Throwable;)LE3/h;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_23
    invoke-static {p1}, Lf4/B;->z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    :goto_2a
    return-void

    :pswitch_2b
    iget-object p0, p0, Lf4/N;->o:Ljava/lang/Object;

    check-cast p0, LT3/c;

    invoke-interface {p0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_33
    iget-object p0, p0, Lf4/N;->o:Ljava/lang/Object;

    check-cast p0, Lf4/M;

    invoke-interface {p0}, Lf4/M;->dispose()V

    return-void

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_33
        :pswitch_2b
    .end packed-switch
.end method
