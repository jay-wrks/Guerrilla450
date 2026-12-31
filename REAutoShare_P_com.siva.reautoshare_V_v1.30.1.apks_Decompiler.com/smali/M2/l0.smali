###### Class M2.l0 (M2.l0)
.class public final LM2/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/d;


# instance fields
.field public final a:J

.field public final b:Z

.field public final c:Z

.field public final d:LF1/u;

.field public final e:LF1/u;

.field public f:Z

.field public g:Z

.field public final synthetic h:LM2/n0;


# direct methods
.method public constructor <init>(LM2/n0;J)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/l0;->h:LM2/n0;

    iput-wide p2, p0, LM2/l0;->a:J

    iget-boolean p2, p1, LM2/n0;->y:Z

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-nez p2, :cond_1c

    iget-object p2, p1, LM2/n0;->b:LV2/V;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2, v1}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1a

    goto :goto_1c

    :cond_1a
    move p2, p3

    goto :goto_1d

    :cond_1c
    :goto_1c
    move p2, v0

    :goto_1d
    iput-boolean p2, p0, LM2/l0;->b:Z

    iget-boolean v1, p1, LM2/n0;->z:Z

    const/4 v2, 0x2

    if-nez v1, :cond_33

    iget-object p1, p1, LM2/n0;->b:LV2/V;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_31

    goto :goto_33

    :cond_31
    move p1, p3

    goto :goto_34

    :cond_33
    :goto_33
    move p1, v0

    :goto_34
    iput-boolean p1, p0, LM2/l0;->c:Z

    if-nez p2, :cond_3a

    if-eqz p1, :cond_3b

    :cond_3a
    move p3, v0

    :cond_3b
    invoke-static {p3}, LL/h;->z(Z)V

    new-instance p1, LF1/t;

    invoke-direct {p1}, LF1/t;-><init>()V

    const-string p2, "audio/raw"

    invoke-static {p2}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    iput-object p3, p1, LF1/t;->o:Ljava/lang/String;

    new-instance p3, LF1/u;

    invoke-direct {p3, p1}, LF1/u;-><init>(LF1/t;)V

    iput-object p3, p0, LM2/l0;->d:LF1/u;

    new-instance p1, LF1/t;

    invoke-direct {p1}, LF1/t;-><init>()V

    invoke-static {p2}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, LF1/t;->o:Ljava/lang/String;

    const p2, 0xac44

    iput p2, p1, LF1/t;->K:I

    iput v2, p1, LF1/t;->I:I

    iput v2, p1, LF1/t;->L:I

    new-instance p2, LF1/u;

    invoke-direct {p2, p1}, LF1/u;-><init>(LF1/t;)V

    iput-object p2, p0, LM2/l0;->e:LF1/u;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    return-void
.end method

.method public final b()V
    .registers 6

    iget-wide v0, p0, LM2/l0;->a:J

    iget-object v2, p0, LM2/l0;->h:LM2/n0;

    invoke-virtual {v2, v0, v1}, LM2/n0;->e(J)V

    iget-boolean v0, p0, LM2/l0;->c:Z

    const/4 v1, 0x2

    iget-boolean v3, p0, LM2/l0;->b:Z

    if-eqz v3, :cond_12

    if-eqz v0, :cond_12

    move v4, v1

    goto :goto_13

    :cond_12
    const/4 v4, 0x1

    :goto_13
    invoke-virtual {v2, v4}, LM2/n0;->i(I)V

    if-eqz v3, :cond_1d

    iget-object v3, p0, LM2/l0;->d:LF1/u;

    invoke-virtual {v2, v1, v3}, LM2/n0;->h(ILF1/u;)Z

    :cond_1d
    if-eqz v0, :cond_24

    sget-object v0, LM2/n0;->B:LF1/u;

    invoke-virtual {v2, v1, v0}, LM2/n0;->h(ILF1/u;)Z

    :cond_24
    invoke-virtual {p0}, LM2/l0;->d()V

    return-void
.end method

.method public final c()LV2/T;
    .registers 1

    sget-object p0, LV2/t0;->p:LV2/t0;

    return-object p0
.end method

.method public final d()V
    .registers 9

    iget-boolean v0, p0, LM2/l0;->b:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LM2/l0;->f:Z

    if-nez v0, :cond_c

    move v0, v2

    goto :goto_d

    :cond_c
    move v0, v1

    :goto_d
    iget-boolean v3, p0, LM2/l0;->c:Z

    if-eqz v3, :cond_17

    iget-boolean v3, p0, LM2/l0;->g:Z

    if-nez v3, :cond_17

    move v3, v2

    goto :goto_18

    :cond_17
    move v3, v1

    :goto_18
    if-nez v0, :cond_1f

    if-eqz v3, :cond_1d

    goto :goto_1f

    :cond_1d
    move v4, v1

    goto :goto_20

    :cond_1f
    :goto_1f
    move v4, v2

    :goto_20
    invoke-static {v4}, LL/h;->z(Z)V

    iget-object v4, p0, LM2/l0;->h:LM2/n0;

    if-eqz v0, :cond_54

    :try_start_27
    iget-object v0, p0, LM2/l0;->e:LF1/u;

    invoke-virtual {v4, v0}, LM2/n0;->n(LF1/u;)LM2/m0;

    move-result-object v0

    if-nez v0, :cond_31

    move v1, v2

    goto :goto_54

    :cond_31
    iget-object v5, v0, LM2/m0;->d:LM2/n0;

    iget-object v6, v5, LM2/n0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v6

    if-nez v6, :cond_4d

    invoke-virtual {v5}, LM2/n0;->l()Z

    move-result v6

    if-nez v6, :cond_4d

    new-instance v6, LA3/I2;

    const/16 v7, 0xf

    invoke-direct {v6, v7, v0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    iget-object v0, v5, LM2/n0;->f:LI1/K;

    invoke-virtual {v0, v6}, LI1/K;->d(Ljava/lang/Runnable;)Z

    :cond_4d
    iput-boolean v2, p0, LM2/l0;->f:Z

    goto :goto_54

    :catch_50
    move-exception p0

    goto :goto_85

    :catch_52
    move-exception p0

    goto :goto_8f

    :cond_54
    :goto_54
    if-eqz v3, :cond_71

    sget-object v0, LM2/n0;->B:LF1/u;

    invoke-virtual {v4, v0}, LM2/n0;->n(LF1/u;)LM2/m0;

    move-result-object v0

    if-nez v0, :cond_5f

    goto :goto_72

    :cond_5f
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0x10

    invoke-static {v3, v3, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const/high16 v3, -0x1000000

    invoke-virtual {v0, v3}, Landroid/graphics/Bitmap;->eraseColor(I)V

    invoke-virtual {v4, v0}, LM2/n0;->k(Landroid/graphics/Bitmap;)V

    iput-boolean v2, p0, LM2/l0;->g:Z

    :cond_71
    move v2, v1

    :goto_72
    if-eqz v2, :cond_92

    iget-object v0, v4, LM2/n0;->f:LI1/K;

    new-instance v1, LA3/I2;

    const/16 v2, 0xe

    invoke-direct {v1, v2, p0}, LA3/I2;-><init>(ILjava/lang/Object;)V

    iget-object p0, v0, LI1/K;->a:Landroid/os/Handler;

    const-wide/16 v2, 0xa

    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z
    :try_end_84
    .catch Landroidx/media3/transformer/ExportException; {:try_start_27 .. :try_end_84} :catch_52
    .catch Ljava/lang/RuntimeException; {:try_start_27 .. :try_end_84} :catch_50

    return-void

    :goto_85
    const/16 v0, 0x3e8

    invoke-static {p0, v0}, Landroidx/media3/transformer/ExportException;->a(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p0

    invoke-virtual {v4, p0}, LM2/n0;->d(Landroidx/media3/transformer/ExportException;)V

    goto :goto_92

    :goto_8f
    invoke-virtual {v4, p0}, LM2/n0;->d(Landroidx/media3/transformer/ExportException;)V

    :cond_92
    :goto_92
    return-void
.end method

.method public final f(LM2/h0;)I
    .registers 6

    iget-boolean v0, p0, LM2/l0;->b:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LM2/l0;->f:Z

    if-nez v0, :cond_c

    move v0, v1

    goto :goto_d

    :cond_c
    move v0, v2

    :goto_d
    iget-boolean v3, p0, LM2/l0;->c:Z

    if-eqz v3, :cond_16

    iget-boolean p0, p0, LM2/l0;->g:Z

    if-nez p0, :cond_16

    goto :goto_17

    :cond_16
    move v1, v2

    :goto_17
    if-eqz v0, :cond_1e

    if-eqz v1, :cond_1e

    iput v2, p1, LM2/h0;->a:I

    goto :goto_2b

    :cond_1e
    if-nez v0, :cond_27

    if-nez v1, :cond_27

    const/16 p0, 0x63

    iput p0, p1, LM2/h0;->a:I

    goto :goto_2b

    :cond_27
    const/16 p0, 0x32

    iput p0, p1, LM2/h0;->a:I

    :goto_2b
    const/4 p0, 0x2

    return p0
.end method
