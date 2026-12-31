###### Class I1.T (I1.T)
.class public final LI1/T;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final b:LI1/K;

.field public final c:LI1/K;

.field public d:Z

.field public e:Z

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LI1/I;I)V
    .registers 7

    iput p4, p0, LI1/T;->a:I

    packed-switch p4, :pswitch_data_4c

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, LF/r;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p4, p1, v0, v1}, LF/r;-><init>(Landroid/content/Context;IZ)V

    iput-object p4, p0, LI1/T;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p3, p2, p1}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object p2

    iput-object p2, p0, LI1/T;->b:LI1/K;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object p1

    iput-object p1, p0, LI1/T;->c:LI1/K;

    return-void

    :pswitch_28
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p4, LF/r;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const/16 v0, 0x9

    const/4 v1, 0x0

    invoke-direct {p4, p1, v0, v1}, LF/r;-><init>(Landroid/content/Context;IZ)V

    iput-object p4, p0, LI1/T;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-virtual {p3, p2, p1}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object p2

    iput-object p2, p0, LI1/T;->b:LI1/K;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-virtual {p3, p2, p1}, LI1/I;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)LI1/K;

    move-result-object p1

    iput-object p1, p0, LI1/T;->c:LI1/K;

    return-void

    nop

    :pswitch_data_4c
    .packed-switch 0x1
        :pswitch_28
    .end packed-switch
.end method


# virtual methods
.method public a(ZZ)V
    .registers 12

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    move v1, v0

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    iget-object v2, p0, LI1/T;->b:LI1/K;

    if-eqz v1, :cond_16

    new-instance v0, LI1/Q;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, LI1/Q;-><init>(Ljava/lang/Object;ZZI)V

    invoke-virtual {v2, v0}, LI1/K;->d(Ljava/lang/Runnable;)Z

    return-void

    :cond_16
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LA3/H2;

    const/4 v1, 0x5

    invoke-direct {v0, v1, p0, v5}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LI1/T;->c:LI1/K;

    iget-object v1, v1, LI1/K;->a:Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v3, LI1/S;

    const/4 v8, 0x0

    move-object v4, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, LI1/S;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZI)V

    invoke-virtual {v2, v3}, LI1/K;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public b(ZZ)V
    .registers 12

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    if-eqz p2, :cond_7

    move v1, v0

    goto :goto_8

    :cond_7
    const/4 v1, 0x0

    :goto_8
    iget-object v2, p0, LI1/T;->b:LI1/K;

    if-eqz v1, :cond_16

    new-instance v0, LI1/Q;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, p2, v1}, LI1/Q;-><init>(Ljava/lang/Object;ZZI)V

    invoke-virtual {v2, v0}, LI1/K;->d(Ljava/lang/Runnable;)Z

    return-void

    :cond_16
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v5, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v0, LA3/H2;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p0, v5}, LA3/H2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LI1/T;->c:LI1/K;

    iget-object v1, v1, LI1/K;->a:Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v0, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v3, LI1/S;

    const/4 v8, 0x1

    move-object v4, p0

    move v6, p1

    move v7, p2

    invoke-direct/range {v3 .. v8}, LI1/S;-><init>(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;ZZI)V

    invoke-virtual {v2, v3}, LI1/K;->d(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(Z)V
    .registers 3

    iget v0, p0, LI1/T;->a:I

    packed-switch v0, :pswitch_data_26

    iget-boolean v0, p0, LI1/T;->e:Z

    if-ne v0, p1, :cond_a

    goto :goto_14

    :cond_a
    iput-boolean p1, p0, LI1/T;->e:Z

    iget-boolean v0, p0, LI1/T;->d:Z

    if-eqz v0, :cond_14

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LI1/T;->b(ZZ)V

    :cond_14
    :goto_14
    return-void

    :pswitch_15
    iget-boolean v0, p0, LI1/T;->e:Z

    if-ne v0, p1, :cond_1a

    goto :goto_24

    :cond_1a
    iput-boolean p1, p0, LI1/T;->e:Z

    iget-boolean v0, p0, LI1/T;->d:Z

    if-eqz v0, :cond_24

    const/4 v0, 0x1

    invoke-virtual {p0, v0, p1}, LI1/T;->a(ZZ)V

    :cond_24
    :goto_24
    return-void

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
