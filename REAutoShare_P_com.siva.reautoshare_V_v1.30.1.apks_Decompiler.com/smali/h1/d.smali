###### Class p033h1.d (h1.d)
.class public abstract Lh1/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Landroidx/lifecycle/Y;

.field public static final b:Lk/t;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    const-string v0, "TypefaceCompat static init"

    invoke-static {v0}, LL/f;->f(Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/Y;

    invoke-direct {v0}, Landroidx/lifecycle/Y;-><init>()V

    sput-object v0, Lh1/d;->a:Landroidx/lifecycle/Y;

    new-instance v0, Lk/t;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lk/t;-><init>(I)V

    sput-object v0, Lh1/d;->b:Lk/t;

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void
.end method

.method public static a(Landroid/content/Context;[Lk1/i;)Landroid/graphics/Typeface;
    .registers 4

    const-string v0, "TypefaceCompat.createFromFontInfo"

    invoke-static {v0}, LL/f;->f(Ljava/lang/String;)V

    :try_start_5
    sget-object v0, Lh1/d;->a:Landroidx/lifecycle/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0
    :try_end_e
    .catchall {:try_start_5 .. :try_end_e} :catchall_38

    const/4 v0, 0x0

    :try_start_f
    invoke-static {p1, p0}, Landroidx/lifecycle/Y;->t([Lk1/i;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    move-result-object p0

    if-nez p0, :cond_16

    goto :goto_34

    :cond_16
    new-instance p1, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {p1, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->s(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/fonts/Font;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_2b} :catch_2c
    .catchall {:try_start_f .. :try_end_2b} :catchall_38

    goto :goto_34

    :catch_2c
    move-exception p0

    :try_start_2d
    const-string p1, "TypefaceCompatApi29Impl"

    const-string v1, "Font load failed"

    invoke-static {p1, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_34
    .catchall {:try_start_2d .. :try_end_34} :catchall_38

    :goto_34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object v0

    :catchall_38
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public static b(Landroid/content/Context;Lg1/d;Landroid/content/res/Resources;ILjava/lang/String;ILL/h;)Landroid/graphics/Typeface;
    .registers 16

    const/4 v0, 0x2

    const/4 v1, 0x1

    instance-of v2, p1, Lg1/g;

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_16f

    check-cast p1, Lg1/g;

    iget-object v2, p1, Lg1/g;->c:Ljava/lang/String;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_28

    :cond_15
    invoke-static {v2, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v2, :cond_28

    invoke-virtual {v2, v5}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_28

    goto :goto_29

    :cond_28
    :goto_28
    move-object v2, v3

    :goto_29
    if-eqz v2, :cond_3f

    if-eqz p6, :cond_3e

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, La1/a;

    invoke-direct {p1, p6, v2}, La1/a;-><init>(LL/h;Landroid/graphics/Typeface;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3e
    return-object v2

    :cond_3f
    if-nez p6, :cond_43

    move p6, v1

    goto :goto_44

    :cond_43
    move p6, v4

    :goto_44
    new-instance v2, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    invoke-direct {v2, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v5, Landroidx/lifecycle/Y;

    const/4 v6, 0x7

    invoke-direct {v5, v6}, Landroidx/lifecycle/Y;-><init>(I)V

    iget-object v6, p1, Lg1/g;->b:Lk1/d;

    if-eqz v6, :cond_74

    iget-object p1, p1, Lg1/g;->a:Lk1/d;

    filled-new-array {p1, v6}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    move v7, v4

    :goto_63
    if-ge v7, v0, :cond_6f

    aget-object v8, p1, v7

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v1

    goto :goto_63

    :cond_6f
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    goto :goto_8b

    :cond_74
    iget-object p1, p1, Lg1/g;->a:Lk1/d;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p1, p1, v4

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_8b
    new-instance v6, LQ/Z;

    new-instance v7, Lk1/l;

    invoke-direct {v7, v2}, Lk1/l;-><init>(Landroid/os/Handler;)V

    const/16 v2, 0xe

    invoke-direct {v6, v2, v5, v7}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz p6, :cond_fd

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p6

    if-gt p6, v1, :cond_f5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lk1/d;

    sget-object p6, Lk1/h;->a:Lk/t;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p6, p6, v4

    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p6

    invoke-static {p6}, Lk1/h;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p6

    sget-object v2, Lk1/h;->a:Lk/t;

    invoke-virtual {v2, p6}, Lk/t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Landroid/graphics/Typeface;

    if-eqz v3, :cond_d5

    new-instance p0, LZ2/o;

    invoke-direct {p0, v0, v5, v3}, LZ2/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p0}, Lk1/l;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1ef

    :cond_d5
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    aget-object p1, p1, v4

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p6, p0, p1}, Lk1/h;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)Lk1/g;

    move-result-object p0

    invoke-virtual {v6, p0}, LQ/Z;->D(Lk1/g;)V

    iget-object v3, p0, Lk1/g;->a:Landroid/graphics/Typeface;

    goto/16 :goto_1ef

    :cond_f5
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Fallbacks with blocking fetches are not supported for performance reasons"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_fd
    invoke-static {p1}, Lk1/h;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object p6

    sget-object v2, Lk1/h;->a:Lk/t;

    invoke-virtual {v2, p6}, Lk/t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Typeface;

    if-eqz v2, :cond_116

    new-instance p0, LZ2/o;

    invoke-direct {p0, v0, v5, v2}, LZ2/o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, p0}, Lk1/l;->execute(Ljava/lang/Runnable;)V

    move-object v3, v2

    goto/16 :goto_1ef

    :cond_116
    new-instance v0, Lk1/e;

    invoke-direct {v0, v4, v6}, Lk1/e;-><init>(ILjava/lang/Object;)V

    sget-object v2, Lk1/h;->c:Ljava/lang/Object;

    monitor-enter v2

    :try_start_11e
    sget-object v4, Lk1/h;->d:Lk/S;

    invoke-virtual {v4, p6}, Lk/S;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/ArrayList;

    if-eqz v5, :cond_130

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v2

    goto/16 :goto_1ef

    :catchall_12e
    move-exception p0

    goto :goto_16d

    :cond_130
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, p6, v5}, Lk/S;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v2
    :try_end_13c
    .catchall {:try_start_11e .. :try_end_13c} :catchall_12e

    new-instance v0, Lk1/f;

    invoke-direct {v0, p6, p0, p1}, Lk1/f;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;)V

    sget-object p0, Lk1/h;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    new-instance p1, Lk1/e;

    invoke-direct {p1, v1, p6}, Lk1/e;-><init>(ILjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p6

    if-nez p6, :cond_158

    new-instance p6, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {p6, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_15d

    :cond_158
    new-instance p6, Landroid/os/Handler;

    invoke-direct {p6}, Landroid/os/Handler;-><init>()V

    :goto_15d
    new-instance v1, Lk1/m;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lk1/m;->j:Lk1/f;

    iput-object p1, v1, Lk1/m;->k:Lk1/e;

    iput-object p6, v1, Lk1/m;->l:Landroid/os/Handler;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_1ef

    :goto_16d
    :try_start_16d
    monitor-exit v2
    :try_end_16e
    .catchall {:try_start_16d .. :try_end_16e} :catchall_12e

    throw p0

    :cond_16f
    sget-object p0, Lh1/d;->a:Landroidx/lifecycle/Y;

    check-cast p1, Lg1/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_176
    iget-object p0, p1, Lg1/e;->a:[Lg1/f;

    array-length p1, p0

    move-object v0, v3

    :goto_17a
    if-ge v4, p1, :cond_1b1

    aget-object v2, p0, v4
    :try_end_17e
    .catch Ljava/lang/Exception; {:try_start_176 .. :try_end_17e} :catch_1aa

    :try_start_17e
    new-instance v5, Landroid/graphics/fonts/Font$Builder;

    iget v6, v2, Lg1/f;->e:I

    invoke-direct {v5, p2, v6}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    iget v6, v2, Lg1/f;->a:I

    invoke-virtual {v5, v6}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v5

    iget-boolean v6, v2, Lg1/f;->b:Z

    invoke-virtual {v5, v6}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v5

    iget v6, v2, Lg1/f;->d:I

    invoke-virtual {v5, v6}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v5

    iget-object v2, v2, Lg1/f;->c:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v2

    if-nez v0, :cond_1ac

    new-instance v5, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v5, v2}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    move-object v0, v5

    goto :goto_1af

    :catch_1aa
    move-exception p0

    goto :goto_1ce

    :cond_1ac
    invoke-virtual {v0, v2}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;
    :try_end_1af
    .catch Ljava/io/IOException; {:try_start_17e .. :try_end_1af} :catch_1af
    .catch Ljava/lang/Exception; {:try_start_17e .. :try_end_1af} :catch_1aa

    :catch_1af
    :goto_1af
    add-int/2addr v4, v1

    goto :goto_17a

    :cond_1b1
    if-nez v0, :cond_1b4

    goto :goto_1d5

    :cond_1b4
    :try_start_1b4
    invoke-virtual {v0}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object p0

    new-instance p1, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {p1, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    invoke-static {p0}, Landroidx/lifecycle/Y;->s(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/fonts/Font;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v3
    :try_end_1cd
    .catch Ljava/lang/Exception; {:try_start_1b4 .. :try_end_1cd} :catch_1aa

    goto :goto_1d5

    :goto_1ce
    const-string p1, "TypefaceCompatApi29Impl"

    const-string v0, "Font load failed"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1d5
    if-eqz p6, :cond_1ef

    if-eqz v3, :cond_1eb

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p1, La1/a;

    invoke-direct {p1, p6, v3}, La1/a;-><init>(LL/h;Landroid/graphics/Typeface;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1ef

    :cond_1eb
    const/4 p0, -0x3

    invoke-virtual {p6, p0}, LL/h;->h(I)V

    :cond_1ef
    :goto_1ef
    if-eqz v3, :cond_1fa

    sget-object p0, Lh1/d;->b:Lk/t;

    invoke-static {p2, p3, p4, p5}, Lh1/d;->d(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, v3}, Lk/t;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1fa
    return-object v3
.end method

.method public static c(Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;
    .registers 7

    sget-object v0, Lh1/d;->a:Landroidx/lifecycle/Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_5
    new-instance v0, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {v0, p0, p1}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {v0}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v0

    new-instance v1, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v1, v0}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {v1}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v1

    new-instance v2, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v2, v1}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_28} :catch_29

    goto :goto_32

    :catch_29
    move-exception v0

    const-string v1, "TypefaceCompatApi29Impl"

    const-string v2, "Font load failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_32
    if-eqz v0, :cond_3d

    invoke-static {p0, p1, p2, p3}, Lh1/d;->d(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lh1/d;->b:Lk/t;

    invoke-virtual {p1, p0, v0}, Lk/t;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3d
    return-object v0
.end method

.method public static d(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x2d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "-0"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
