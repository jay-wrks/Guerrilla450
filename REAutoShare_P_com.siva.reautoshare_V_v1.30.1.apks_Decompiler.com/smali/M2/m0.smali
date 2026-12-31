###### Class M2.m0 (M2.m0)
.class public final LM2/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/i0;


# instance fields
.field public final a:LM2/i0;

.field public final b:I

.field public c:J

.field public final synthetic d:LM2/n0;


# direct methods
.method public constructor <init>(LM2/n0;LM2/i0;I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/m0;->d:LM2/n0;

    iput-object p2, p0, LM2/m0;->a:LM2/i0;

    iput p3, p0, LM2/m0;->b:I

    return-void
.end method


# virtual methods
.method public final a()LL1/d;
    .registers 1

    iget-object p0, p0, LM2/m0;->a:LM2/i0;

    invoke-interface {p0}, LM2/i0;->a()LL1/d;

    move-result-object p0

    return-object p0
.end method

.method public final b()Landroid/view/Surface;
    .registers 1

    iget-object p0, p0, LM2/m0;->a:LM2/i0;

    invoke-interface {p0}, LM2/i0;->b()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public final c(Landroid/graphics/Bitmap;LI1/h;)I
    .registers 3

    iget-object p0, p0, LM2/m0;->a:LM2/i0;

    invoke-virtual {p2}, LI1/h;->a()LI1/h;

    move-result-object p2

    invoke-interface {p0, p1, p2}, LM2/i0;->c(Landroid/graphics/Bitmap;LI1/h;)I

    move-result p0

    return p0
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, LM2/m0;->a:LM2/i0;

    invoke-interface {p0}, LM2/i0;->d()I

    move-result p0

    return p0
.end method

.method public final e()Z
    .registers 7

    iget-object v0, p0, LM2/m0;->a:LM2/i0;

    invoke-interface {v0}, LM2/i0;->a()LL1/d;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LJ1/f;->d(I)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_4b

    iget-object v2, p0, LM2/m0;->d:LM2/n0;

    iget-object v4, v2, LM2/n0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v2}, LM2/n0;->l()Z

    move-result v4

    if-eqz v4, :cond_1f

    goto :goto_4b

    :cond_1f
    iget v4, p0, LM2/m0;->b:I

    if-ne v4, v3, :cond_2f

    iget-boolean v4, v2, LM2/n0;->p:Z

    if-eqz v4, :cond_2f

    invoke-interface {v0}, LM2/i0;->e()Z

    move-result v0

    invoke-static {v0}, LL/h;->z(Z)V

    goto :goto_36

    :cond_2f
    invoke-virtual {v1}, LL1/d;->f()V

    const-wide/16 v4, 0x0

    iput-wide v4, v1, LL1/d;->p:J

    :goto_36
    iget-object v0, v2, LM2/n0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_4a

    new-instance v0, LA3/I2;

    const/16 v1, 0xf

    invoke-direct {v0, v1, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    iget-object p0, v2, LM2/n0;->f:LI1/K;

    invoke-virtual {p0, v0}, LI1/K;->d(Ljava/lang/Runnable;)Z

    :cond_4a
    return v3

    :cond_4b
    :goto_4b
    invoke-interface {v0}, LM2/i0;->e()Z

    move-result p0

    invoke-static {p0}, LL/h;->z(Z)V

    return v3
.end method

.method public final f(J)Z
    .registers 3

    iget-object p0, p0, LM2/m0;->a:LM2/i0;

    invoke-interface {p0, p1, p2}, LM2/i0;->f(J)Z

    move-result p0

    return p0
.end method

.method public final h()V
    .registers 4

    iget-object v0, p0, LM2/m0;->d:LM2/n0;

    iget-object v1, v0, LM2/n0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v0}, LM2/n0;->l()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object p0, p0, LM2/m0;->a:LM2/i0;

    invoke-interface {p0}, LM2/i0;->h()V

    return-void

    :cond_13
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-nez v1, :cond_25

    new-instance v1, LA3/I2;

    const/16 v2, 0xf

    invoke-direct {v1, v2, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    iget-object p0, v0, LM2/n0;->f:LI1/K;

    invoke-virtual {p0, v1}, LI1/K;->d(Ljava/lang/Runnable;)Z

    :cond_25
    return-void
.end method
