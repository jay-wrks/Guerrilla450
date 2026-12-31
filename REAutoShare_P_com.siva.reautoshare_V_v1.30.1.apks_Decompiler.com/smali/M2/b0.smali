###### Class M2.C0439b0 (M2.b0)
.class public final LM2/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM2/d;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:LM2/A;

.field public final c:LK1/j;

.field public final d:LM2/c;

.field public final e:Z

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public g:LM2/i0;

.field public h:I

.field public volatile i:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LM2/A;LM2/c;LK1/j;Z)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p2, LM2/A;->d:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_12

    move v0, v1

    goto :goto_13

    :cond_12
    move v0, v2

    :goto_13
    invoke-static {v0}, LL/h;->z(Z)V

    iget v0, p2, LM2/A;->e:I

    const v3, -0x7fffffff

    if-eq v0, v3, :cond_1e

    goto :goto_1f

    :cond_1e
    move v1, v2

    :goto_1f
    invoke-static {v1}, LL/h;->z(Z)V

    iput-object p1, p0, LM2/b0;->a:Landroid/content/Context;

    iput-object p2, p0, LM2/b0;->b:LM2/A;

    iput-object p3, p0, LM2/b0;->d:LM2/c;

    iput-object p4, p0, LM2/b0;->c:LK1/j;

    iput-boolean p5, p0, LM2/b0;->e:Z

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    iput-object p1, p0, LM2/b0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    iput v2, p0, LM2/b0;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, LM2/b0;->h:I

    iget-object p0, p0, LM2/b0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    return-void
.end method

.method public final b()V
    .registers 9

    const/4 v0, 0x0

    const/4 v1, 0x2

    iput v1, p0, LM2/b0;->h:I

    iget-object v2, p0, LM2/b0;->b:LM2/A;

    iget-wide v3, v2, LM2/A;->d:J

    iget-object v5, p0, LM2/b0;->d:LM2/c;

    invoke-interface {v5, v3, v4}, LM2/c;->e(J)V

    const/4 v3, 0x1

    invoke-interface {v5, v3}, LM2/c;->i(I)V

    iget-object v4, p0, LM2/b0;->a:Landroid/content/Context;

    iget-object v2, v2, LM2/A;->a:LF1/H;

    invoke-static {v4, v2}, LL/e;->r(Landroid/content/Context;LF1/H;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_96

    iget-object v5, p0, LM2/b0;->c:LK1/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, -0x1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v7

    sparse-switch v7, :sswitch_data_c4

    :goto_28
    move v1, v6

    goto :goto_74

    :sswitch_2a
    const-string v1, "image/png"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_28

    :cond_33
    const/4 v1, 0x6

    goto :goto_74

    :sswitch_35
    const-string v1, "image/bmp"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3e

    goto :goto_28

    :cond_3e
    const/4 v1, 0x5

    goto :goto_74

    :sswitch_40
    const-string v1, "image/webp"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    goto :goto_28

    :cond_49
    const/4 v1, 0x4

    goto :goto_74

    :sswitch_4b
    const-string v1, "image/jpeg"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    goto :goto_28

    :cond_54
    const/4 v1, 0x3

    goto :goto_74

    :sswitch_56
    const-string v3, "image/heif"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_74

    goto :goto_28

    :sswitch_5f
    const-string v1, "image/heic"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_68

    goto :goto_28

    :cond_68
    move v1, v3

    goto :goto_74

    :sswitch_6a
    const-string v1, "image/avif"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_73

    goto :goto_28

    :cond_73
    move v1, v0

    :cond_74
    :goto_74
    packed-switch v1, :pswitch_data_e2

    goto :goto_96

    :pswitch_78
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-lt v1, v3, :cond_96

    :pswitch_7e
    iget-object v1, v2, LF1/H;->b:LF1/E;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LK1/h;

    iget-object v1, v1, LF1/E;->a:Landroid/net/Uri;

    invoke-direct {v2, v5, v1}, LK1/h;-><init>(LK1/j;Landroid/net/Uri;)V

    iget-object v1, v5, LK1/j;->a:LZ2/u;

    check-cast v1, LZ2/v;

    invoke-virtual {v1, v2}, LZ2/v;->a(Ljava/util/concurrent/Callable;)LZ2/t;

    move-result-object v1

    goto :goto_b1

    :cond_96
    :goto_96
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Attempted to load a Bitmap from unsupported MIME type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v1

    new-instance v2, LZ2/p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v1}, LZ2/m;->k(Ljava/lang/Throwable;)Z

    move-object v1, v2

    :goto_b1
    new-instance v2, LA0/p;

    const/16 v3, 0xc

    invoke-direct {v2, v3, p0}, LA0/p;-><init>(ILjava/lang/Object;)V

    new-instance v3, LZ2/o;

    invoke-direct {v3, v0, v1, v2}, LZ2/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, LM2/b0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {v1, v3, p0}, LZ2/t;->a(LZ2/o;Ljava/util/concurrent/Executor;)V

    return-void

    nop

    :sswitch_data_c4
    .sparse-switch
        -0x58abd7ba -> :sswitch_6a
        -0x58a8e8f5 -> :sswitch_5f
        -0x58a8e8f2 -> :sswitch_56
        -0x58a7d764 -> :sswitch_4b
        -0x58a21830 -> :sswitch_40
        -0x3468a12f -> :sswitch_35
        -0x34686c8b -> :sswitch_2a
    .end sparse-switch

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_78
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
        :pswitch_7e
    .end packed-switch
.end method

.method public final c()LV2/T;
    .registers 1

    sget-object p0, LV2/t0;->p:LV2/t0;

    return-object p0
.end method

.method public final d(Landroid/graphics/Bitmap;LF1/u;)V
    .registers 11

    :try_start_0
    iget-object v0, p0, LM2/b0;->g:LM2/i0;

    const-wide/16 v1, 0xa

    if-nez v0, :cond_20

    iget-object v0, p0, LM2/b0;->d:LM2/c;

    invoke-interface {v0, p2}, LM2/c;->g(LF1/u;)LM2/i0;

    move-result-object v0

    iput-object v0, p0, LM2/b0;->g:LM2/i0;

    iget-object v0, p0, LM2/b0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LM2/Z;

    const/4 v4, 0x0

    invoke-direct {v3, p0, p1, p2, v4}, LM2/Z;-><init>(LM2/b0;Landroid/graphics/Bitmap;LF1/u;I)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :catch_1c
    move-exception p1

    goto :goto_5b

    :catch_1e
    move-exception p1

    goto :goto_67

    :cond_20
    new-instance v3, LI1/h;

    iget-object v4, p0, LM2/b0;->b:LM2/A;

    iget-wide v5, v4, LM2/A;->d:J

    iget v4, v4, LM2/A;->e:I

    int-to-float v4, v4

    const/4 v7, 0x0

    invoke-direct {v3, v5, v6, v4, v7}, LI1/h;-><init>(JFI)V

    invoke-interface {v0, p1, v3}, LM2/i0;->c(Landroid/graphics/Bitmap;LI1/h;)I

    move-result v0

    const/4 v3, 0x1

    const/16 v4, 0x64

    if-eq v0, v3, :cond_53

    const/4 v3, 0x2

    if-eq v0, v3, :cond_45

    const/4 p1, 0x3

    if-ne v0, p1, :cond_3f

    iput v4, p0, LM2/b0;->i:I

    return-void

    :cond_3f
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_45
    iget-object v0, p0, LM2/b0;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LM2/Z;

    const/4 v4, 0x1

    invoke-direct {v3, p0, p1, p2, v4}, LM2/Z;-><init>(LM2/b0;Landroid/graphics/Bitmap;LF1/u;I)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v3, v1, v2, p1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    return-void

    :cond_53
    iput v4, p0, LM2/b0;->i:I

    iget-object p1, p0, LM2/b0;->g:LM2/i0;

    invoke-interface {p1}, LM2/i0;->h()V
    :try_end_5a
    .catch Landroidx/media3/transformer/ExportException; {:try_start_0 .. :try_end_5a} :catch_1e
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_5a} :catch_1c

    return-void

    :goto_5b
    iget-object p0, p0, LM2/b0;->d:LM2/c;

    const/16 p2, 0x3e8

    invoke-static {p1, p2}, Landroidx/media3/transformer/ExportException;->a(Ljava/lang/Throwable;I)Landroidx/media3/transformer/ExportException;

    move-result-object p1

    invoke-interface {p0, p1}, LM2/c;->d(Landroidx/media3/transformer/ExportException;)V

    goto :goto_6c

    :goto_67
    iget-object p0, p0, LM2/b0;->d:LM2/c;

    invoke-interface {p0, p1}, LM2/c;->d(Landroidx/media3/transformer/ExportException;)V

    :goto_6c
    return-void
.end method

.method public final f(LM2/h0;)I
    .registers 4

    iget v0, p0, LM2/b0;->h:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_9

    iget v0, p0, LM2/b0;->i:I

    iput v0, p1, LM2/h0;->a:I

    :cond_9
    iget p0, p0, LM2/b0;->h:I

    return p0
.end method

###### Class K1.h (K1.h)
.class public final synthetic LK1/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LK1/j;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(LK1/j;Landroid/net/Uri;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LK1/h;->a:LK1/j;

    iput-object p2, p0, LK1/h;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 13

    iget-object v1, p0, LK1/h;->b:Landroid/net/Uri;

    iget-object p0, p0, LK1/h;->a:LK1/j;

    iget-object v0, p0, LK1/j;->b:LF/r;

    invoke-virtual {v0}, LF/r;->o()LK1/f;

    move-result-object v10

    iget-object v11, p0, LK1/j;->c:Landroid/graphics/BitmapFactory$Options;

    iget p0, p0, LK1/j;->d:I

    :try_start_e
    new-instance v0, LK1/k;

    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/4 v3, 0x0

    const/4 v9, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v7, -0x1

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v9}, LK1/k;-><init>(Landroid/net/Uri;I[BLjava/util/Map;JJI)V

    move-object v1, v10

    check-cast v1, LK1/l;

    invoke-virtual {v1, v0}, LK1/l;->w(LK1/k;)J

    const/16 v0, 0x400

    new-array v0, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :cond_28
    :goto_28
    const/4 v4, -0x1

    if-eq v2, v4, :cond_3f

    array-length v2, v0

    if-ne v3, v2, :cond_35

    array-length v2, v0

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    :cond_35
    array-length v2, v0

    sub-int/2addr v2, v3

    invoke-virtual {v1, v0, v3, v2}, LK1/l;->y([BII)I

    move-result v2

    if-eq v2, v4, :cond_28

    add-int/2addr v3, v2

    goto :goto_28

    :cond_3f
    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    array-length v2, v0

    invoke-static {v0, v2, v11, p0}, LF3/H;->h([BILandroid/graphics/BitmapFactory$Options;I)Landroid/graphics/Bitmap;

    move-result-object p0
    :try_end_48
    .catchall {:try_start_e .. :try_end_48} :catchall_4c

    invoke-virtual {v1}, LK1/l;->close()V

    return-object p0

    :catchall_4c
    move-exception v0

    move-object p0, v0

    check-cast v10, LK1/l;

    invoke-virtual {v10}, LK1/l;->close()V

    throw p0
.end method

###### Class M2.Z (M2.Z)
.class public final synthetic LM2/Z;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LM2/b0;

.field public final synthetic l:Landroid/graphics/Bitmap;

.field public final synthetic m:LF1/u;


# direct methods
.method public synthetic constructor <init>(LM2/b0;Landroid/graphics/Bitmap;LF1/u;I)V
    .registers 5

    iput p4, p0, LM2/Z;->j:I

    iput-object p1, p0, LM2/Z;->k:LM2/b0;

    iput-object p2, p0, LM2/Z;->l:Landroid/graphics/Bitmap;

    iput-object p3, p0, LM2/Z;->m:LF1/u;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, LM2/Z;->j:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, LM2/Z;->k:LM2/b0;

    iget-object v1, p0, LM2/Z;->l:Landroid/graphics/Bitmap;

    iget-object p0, p0, LM2/Z;->m:LF1/u;

    invoke-virtual {v0, v1, p0}, LM2/b0;->d(Landroid/graphics/Bitmap;LF1/u;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LM2/Z;->k:LM2/b0;

    iget-object v1, p0, LM2/Z;->l:Landroid/graphics/Bitmap;

    iget-object p0, p0, LM2/Z;->m:LF1/u;

    invoke-virtual {v0, v1, p0}, LM2/b0;->d(Landroid/graphics/Bitmap;LF1/u;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
