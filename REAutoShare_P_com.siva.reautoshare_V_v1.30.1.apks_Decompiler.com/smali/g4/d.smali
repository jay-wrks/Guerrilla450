###### Class g4.d (g4.d)
.class public final Lg4/d;
.super Lf4/v;
.source "SourceFile"

# interfaces
.implements Lf4/G;


# instance fields
.field public final l:Landroid/os/Handler;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:Lg4/d;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 7
    invoke-direct {p0, p1, v1, v0}, Lg4/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/String;Z)V
    .registers 5

    .line 1
    invoke-direct {p0}, Lf4/v;-><init>()V

    .line 2
    iput-object p1, p0, Lg4/d;->l:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, Lg4/d;->m:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lg4/d;->n:Z

    if-eqz p3, :cond_d

    move-object p3, p0

    goto :goto_13

    .line 5
    :cond_d
    new-instance p3, Lg4/d;

    const/4 v0, 0x1

    invoke-direct {p3, p1, p2, v0}, Lg4/d;-><init>(Landroid/os/Handler;Ljava/lang/String;Z)V

    .line 6
    :goto_13
    iput-object p3, p0, Lg4/d;->o:Lg4/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lg4/d;

    if-eqz v0, :cond_14

    check-cast p1, Lg4/d;

    iget-object v0, p1, Lg4/d;->l:Landroid/os/Handler;

    iget-object v1, p0, Lg4/d;->l:Landroid/os/Handler;

    if-ne v0, v1, :cond_14

    iget-boolean p1, p1, Lg4/d;->n:Z

    iget-boolean p0, p0, Lg4/d;->n:Z

    if-ne p1, p0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lg4/d;->l:Landroid/os/Handler;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-boolean p0, p0, Lg4/d;->n:Z

    if-eqz p0, :cond_d

    const/16 p0, 0x4cf

    goto :goto_f

    :cond_d
    const/16 p0, 0x4d5

    :goto_f
    xor-int/2addr p0, v0

    return p0
.end method

.method public final j(JLf4/v0;LJ3/h;)Lf4/M;
    .registers 8

    const-wide v0, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v2, p1, v0

    if-lez v2, :cond_a

    move-wide p1, v0

    :cond_a
    iget-object v0, p0, Lg4/d;->l:Landroid/os/Handler;

    invoke-virtual {v0, p3, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_18

    new-instance p1, Lg4/c;

    invoke-direct {p1, p0, p3}, Lg4/c;-><init>(Lg4/d;Lf4/v0;)V

    return-object p1

    :cond_18
    invoke-virtual {p0, p4, p3}, Lg4/d;->y(LJ3/h;Ljava/lang/Runnable;)V

    sget-object p0, Lf4/n0;->j:Lf4/n0;

    return-object p0
.end method

.method public final k(JLf4/l;)V
    .registers 8

    new-instance v0, LP1/v;

    const/16 v1, 0xb

    invoke-direct {v0, v1, p3, p0}, LP1/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide v1, 0x3fffffffffffffffL    # 1.9999999999999998

    cmp-long v3, p1, v1

    if-lez v3, :cond_11

    move-wide p1, v1

    :cond_11
    iget-object v1, p0, Lg4/d;->l:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p1

    if-eqz p1, :cond_24

    new-instance p1, LA3/n;

    const/16 p2, 0x13

    invoke-direct {p1, p2, p0, v0}, LA3/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Lf4/l;->t(LT3/c;)V

    return-void

    :cond_24
    iget-object p1, p3, Lf4/l;->n:LJ3/h;

    invoke-virtual {p0, p1, v0}, Lg4/d;->y(LJ3/h;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final n(LJ3/h;Ljava/lang/Runnable;)V
    .registers 4

    iget-object v0, p0, Lg4/d;->l:Landroid/os/Handler;

    invoke-virtual {v0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0, p1, p2}, Lg4/d;->y(LJ3/h;Ljava/lang/Runnable;)V

    :cond_b
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    sget-object v0, Lf4/K;->a:Lm4/e;

    sget-object v0, Lk4/m;->a:Lg4/d;

    if-ne p0, v0, :cond_9

    const-string v0, "Dispatchers.Main"

    goto :goto_14

    :cond_9
    const/4 v1, 0x0

    :try_start_a
    iget-object v0, v0, Lg4/d;->o:Lg4/d;
    :try_end_c
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_a .. :try_end_c} :catch_d

    goto :goto_e

    :catch_d
    move-object v0, v1

    :goto_e
    if-ne p0, v0, :cond_13

    const-string v0, "Dispatchers.Main.immediate"

    goto :goto_14

    :cond_13
    move-object v0, v1

    :goto_14
    if-nez v0, :cond_2b

    iget-object v0, p0, Lg4/d;->m:Ljava/lang/String;

    if-nez v0, :cond_20

    iget-object v0, p0, Lg4/d;->l:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_20
    iget-boolean p0, p0, Lg4/d;->n:Z

    if-eqz p0, :cond_2b

    const-string p0, ".immediate"

    invoke-static {v0, p0}, LU1/H;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    move-object v0, p0

    :cond_2b
    return-object v0
.end method

.method public final v(LJ3/h;)Z
    .registers 2

    iget-boolean p1, p0, Lg4/d;->n:Z

    if-eqz p1, :cond_17

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object p0, p0, Lg4/d;->l:Landroid/os/Handler;

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_17

    :cond_15
    const/4 p0, 0x0

    return p0

    :cond_17
    :goto_17
    const/4 p0, 0x1

    return p0
.end method

.method public final y(LJ3/h;Ljava/lang/Runnable;)V
    .registers 6

    new-instance v0, Ljava/util/concurrent/CancellationException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The task was rejected, the handler underlying the dispatcher \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\' was closed"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {p1, v0}, Lf4/B;->e(LJ3/h;Ljava/util/concurrent/CancellationException;)V

    sget-object p0, Lf4/K;->a:Lm4/e;

    sget-object p0, Lm4/d;->l:Lm4/d;

    invoke-virtual {p0, p1, p2}, Lm4/d;->n(LJ3/h;Ljava/lang/Runnable;)V

    return-void
.end method

###### Class g4.c (g4.c)
.class public final synthetic Lg4/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf4/M;


# instance fields
.field public final synthetic j:Lg4/d;

.field public final synthetic k:Lf4/v0;


# direct methods
.method public synthetic constructor <init>(Lg4/d;Lf4/v0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/c;->j:Lg4/d;

    iput-object p2, p0, Lg4/c;->k:Lf4/v0;

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 2

    iget-object v0, p0, Lg4/c;->j:Lg4/d;

    iget-object v0, v0, Lg4/d;->l:Landroid/os/Handler;

    iget-object p0, p0, Lg4/c;->k:Lf4/v0;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
