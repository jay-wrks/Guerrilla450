###### Class M1.s0 (M1.s0)
.class public abstract LM1/s0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/O;


# instance fields
.field public final j:LM1/B0;

.field public final k:Ljava/lang/Object;

.field public l:LM1/y;


# direct methods
.method public constructor <init>(LM1/B0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/s0;->j:LM1/B0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM1/s0;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public b()V
    .registers 3

    iget-object v0, p0, LM1/s0;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LM1/s0;->l:LM1/y;

    if-eqz v1, :cond_f

    iget-object p0, p0, LM1/s0;->j:LM1/B0;

    invoke-virtual {p0, v1}, LM1/B0;->g(LM1/A0;)V

    goto :goto_f

    :catchall_d
    move-exception p0

    goto :goto_11

    :cond_f
    :goto_f
    monitor-exit v0

    return-void

    :goto_11
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_d

    throw p0
.end method

.method public c()Landroid/view/Surface;
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract d()I
.end method

.method public e(Landroid/graphics/Bitmap;LF1/v;LI1/h;)V
    .registers 4

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public f(IJ)V
    .registers 4

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public g(LF1/v;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract h()V
.end method

.method public k()V
    .registers 1

    return-void
.end method

.method public l(LF1/v;Z)V
    .registers 3

    return-void
.end method

.method public final m()V
    .registers 3

    new-instance v0, LM1/y;

    const/4 v1, 0x3

    invoke-direct {v0, v1, p0}, LM1/y;-><init>(ILjava/lang/Object;)V

    iget-object p0, p0, LM1/s0;->j:LM1/B0;

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LM1/B0;->f(LM1/A0;Z)V

    return-void
.end method

.method public n(LM1/X;)V
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public abstract o(LM1/o;)V
.end method

.method public abstract p()V
.end method
