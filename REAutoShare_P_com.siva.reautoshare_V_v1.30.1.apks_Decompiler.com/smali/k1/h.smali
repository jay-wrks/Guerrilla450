###### Class p041k1.h (k1.h)
.class public abstract Lk1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lk/t;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lk/S;


# direct methods
.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lk/t;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lk/t;-><init>(I)V

    sput-object v0, Lk1/h;->a:Lk/t;

    new-instance v9, Lk1/k;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    const/16 v0, 0x2710

    int-to-long v5, v0

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    sput-object v2, Lk1/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk1/h;->c:Ljava/lang/Object;

    new-instance v0, Lk/S;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk/S;-><init>(I)V

    sput-object v0, Lk1/h;->d:Lk/S;

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :goto_6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2c

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk1/d;

    iget-object v2, v2, Lk1/d;->e:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-0"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_29

    const-string v2, ";"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_29
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_2c
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)Lk1/g;
    .registers 11

    const/4 v0, 0x1

    const-string v1, "getFontSync"

    invoke-static {v1}, LL/f;->f(Ljava/lang/String;)V

    sget-object v1, Lk1/h;->a:Lk/t;

    :try_start_8
    invoke-virtual {v1, p0}, Lk/t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    if-eqz v2, :cond_19

    new-instance p0, Lk1/g;

    invoke-direct {p0, v2}, Lk1/g;-><init>(Landroid/graphics/Typeface;)V
    :try_end_15
    .catchall {:try_start_8 .. :try_end_15} :catchall_9f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_19
    :try_start_19
    invoke-static {p1, p2}, Lk1/c;->a(Landroid/content/Context;Ljava/util/List;)LM1/d0;

    move-result-object p2
    :try_end_1d
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_19 .. :try_end_1d} :catch_95
    .catchall {:try_start_19 .. :try_end_1d} :catchall_9f

    :try_start_1d
    iget v2, p2, LM1/d0;->k:I
    :try_end_1f
    .catchall {:try_start_1d .. :try_end_1f} :catchall_9f

    const/4 v3, 0x0

    iget-object p2, p2, LM1/d0;->l:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    const/4 v4, -0x3

    if-eqz v2, :cond_2d

    if-eq v2, v0, :cond_2b

    :goto_29
    move v2, v4

    goto :goto_4d

    :cond_2b
    const/4 v2, -0x2

    goto :goto_4d

    :cond_2d
    :try_start_2d
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lk1/i;

    if-eqz v2, :cond_4c

    array-length v5, v2

    if-nez v5, :cond_39

    goto :goto_4c

    :cond_39
    array-length v5, v2

    move v6, v3

    :goto_3b
    if-ge v6, v5, :cond_4a

    aget-object v7, v2, v6

    iget v7, v7, Lk1/i;->e:I

    if-eqz v7, :cond_48

    if-gez v7, :cond_46

    goto :goto_29

    :cond_46
    move v2, v7

    goto :goto_4d

    :cond_48
    add-int/2addr v6, v0

    goto :goto_3b

    :cond_4a
    move v2, v3

    goto :goto_4d

    :cond_4c
    :goto_4c
    move v2, v0

    :goto_4d
    if-eqz v2, :cond_58

    new-instance p0, Lk1/g;

    invoke-direct {p0, v2}, Lk1/g;-><init>(I)V
    :try_end_54
    .catchall {:try_start_2d .. :try_end_54} :catchall_9f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_58
    :try_start_58
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_74

    sget-object v0, Lh1/d;->a:Landroidx/lifecycle/Y;

    const-string v0, "TypefaceCompat.createFromFontInfoWithFallback"

    invoke-static {v0}, LL/f;->f(Ljava/lang/String;)V
    :try_end_65
    .catchall {:try_start_58 .. :try_end_65} :catchall_9f

    :try_start_65
    sget-object v0, Lh1/d;->a:Landroidx/lifecycle/Y;

    invoke-virtual {v0, p1, p2}, Landroidx/lifecycle/Y;->q(Landroid/content/Context;Ljava/util/List;)Landroid/graphics/Typeface;

    move-result-object p1
    :try_end_6b
    .catchall {:try_start_65 .. :try_end_6b} :catchall_6f

    :try_start_6b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_7e

    :catchall_6f
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_74
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Lk1/i;

    invoke-static {p1, p2}, Lh1/d;->a(Landroid/content/Context;[Lk1/i;)Landroid/graphics/Typeface;

    move-result-object p1

    :goto_7e
    if-eqz p1, :cond_8c

    invoke-virtual {v1, p0, p1}, Lk/t;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lk1/g;

    invoke-direct {p0, p1}, Lk1/g;-><init>(Landroid/graphics/Typeface;)V
    :try_end_88
    .catchall {:try_start_6b .. :try_end_88} :catchall_9f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :cond_8c
    :try_start_8c
    new-instance p0, Lk1/g;

    invoke-direct {p0, v4}, Lk1/g;-><init>(I)V
    :try_end_91
    .catchall {:try_start_8c .. :try_end_91} :catchall_9f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catch_95
    :try_start_95
    new-instance p0, Lk1/g;

    const/4 p1, -0x1

    invoke-direct {p0, p1}, Lk1/g;-><init>(I)V
    :try_end_9b
    .catchall {:try_start_95 .. :try_end_9b} :catchall_9f

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0

    :catchall_9f
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method
