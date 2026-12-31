###### Class p090w1.f (w1.f)
.class public final Lw1/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static volatile k:Lw1/f;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lk/f;

.field public volatile c:I

.field public final d:Landroid/os/Handler;

.field public final e:Lw1/d;

.field public final f:Lw1/e;

.field public final g:Landroidx/lifecycle/Y;

.field public final h:I

.field public final i:Lw1/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lw1/f;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lw1/n;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    iput-object v0, p0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    const/4 v1, 0x3

    iput v1, p0, Lw1/f;->c:I

    iget-object v1, p1, Lw1/n;->a:Lw1/e;

    iput-object v1, p0, Lw1/f;->f:Lw1/e;

    iget v2, p1, Lw1/n;->b:I

    iput v2, p0, Lw1/f;->h:I

    iget-object p1, p1, Lw1/n;->c:Lw1/b;

    iput-object p1, p0, Lw1/f;->i:Lw1/b;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {p1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lw1/f;->d:Landroid/os/Handler;

    new-instance p1, Lk/f;

    invoke-direct {p1}, Lk/f;-><init>()V

    iput-object p1, p0, Lw1/f;->b:Lk/f;

    new-instance p1, Landroidx/lifecycle/Y;

    const/16 v3, 0x12

    invoke-direct {p1, v3}, Landroidx/lifecycle/Y;-><init>(I)V

    iput-object p1, p0, Lw1/f;->g:Landroidx/lifecycle/Y;

    new-instance p1, Lw1/d;

    invoke-direct {p1, p0}, Lw1/d;-><init>(Lw1/f;)V

    iput-object p1, p0, Lw1/f;->e:Lw1/d;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    if-nez v2, :cond_53

    const/4 v2, 0x0

    :try_start_45
    iput v2, p0, Lw1/f;->c:I
    :try_end_47
    .catchall {:try_start_45 .. :try_end_47} :catchall_48

    goto :goto_53

    :catchall_48
    move-exception p1

    iget-object p0, p0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1

    :cond_53
    :goto_53
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    invoke-virtual {p0}, Lw1/f;->c()I

    move-result v0

    if-nez v0, :cond_6d

    :try_start_60
    new-instance v0, Lw1/c;

    invoke-direct {v0, p1}, Lw1/c;-><init>(Lw1/d;)V

    invoke-interface {v1, v0}, Lw1/e;->a(Lh4/r;)V
    :try_end_68
    .catchall {:try_start_60 .. :try_end_68} :catchall_69

    return-void

    :catchall_69
    move-exception p1

    invoke-virtual {p0, p1}, Lw1/f;->f(Ljava/lang/Throwable;)V

    :cond_6d
    return-void
.end method

.method public static a()Lw1/f;
    .registers 4

    sget-object v0, Lw1/f;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lw1/f;->k:Lw1/f;

    if-eqz v1, :cond_9

    const/4 v2, 0x1

    goto :goto_a

    :cond_9
    const/4 v2, 0x0

    :goto_a
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    if-eqz v2, :cond_12

    monitor-exit v0

    return-object v1

    :catchall_10
    move-exception v1

    goto :goto_18

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_18
    monitor-exit v0
    :try_end_19
    .catchall {:try_start_3 .. :try_end_19} :catchall_10

    throw v1
.end method

.method public static d()Z
    .registers 1

    sget-object v0, Lw1/f;->k:Lw1/f;

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;I)I
    .registers 12

    invoke-virtual {p0}, Lw1/f;->c()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_9

    goto :goto_a

    :cond_9
    move v2, v1

    :goto_a
    if-eqz v2, :cond_61

    const-string v0, "charSequence cannot be null"

    invoke-static {p1, v0}, Li/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lw1/f;->e:Lw1/d;

    iget-object v2, p0, Lw1/d;->b:LA0/O0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz p2, :cond_5f

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    if-lt p2, p0, :cond_21

    goto :goto_5f

    :cond_21
    instance-of p0, p1, Landroid/text/Spanned;

    if-eqz p0, :cond_3c

    move-object p0, p1

    check-cast p0, Landroid/text/Spanned;

    add-int/lit8 v0, p2, 0x1

    const-class v3, Lw1/q;

    invoke-interface {p0, p2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lw1/q;

    array-length v3, v0

    if-lez v3, :cond_3c

    aget-object p1, v0, v1

    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result p0

    return p0

    :cond_3c
    add-int/lit8 p0, p2, -0x10

    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p0

    add-int/lit8 v0, p2, 0x10

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    new-instance v8, Lw1/k;

    invoke-direct {v8, p2}, Lw1/k;-><init>(I)V

    const v6, 0x7fffffff

    const/4 v7, 0x1

    move-object v3, p1

    invoke-virtual/range {v2 .. v8}, LA0/O0;->N(Ljava/lang/CharSequence;IIIZLw1/j;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw1/k;

    iget p0, p0, Lw1/k;->k:I

    return p0

    :cond_5f
    :goto_5f
    const/4 p0, -0x1

    return p0

    :cond_61
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Not initialized yet"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final c()I
    .registers 2

    iget-object v0, p0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_9
    iget v0, p0, Lw1/f;->c:I
    :try_end_b
    .catchall {:try_start_9 .. :try_end_b} :catchall_15

    iget-object p0, p0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return v0

    :catchall_15
    move-exception v0

    iget-object p0, p0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0
.end method

.method public final e()V
    .registers 4

    iget v0, p0, Lw1/f;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    if-eqz v0, :cond_53

    invoke-virtual {p0}, Lw1/f;->c()I

    move-result v0

    if-ne v0, v2, :cond_12

    goto :goto_47

    :cond_12
    iget-object v0, p0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    :try_start_1b
    iget v0, p0, Lw1/f;->c:I
    :try_end_1d
    .catchall {:try_start_1b .. :try_end_1d} :catchall_48

    if-nez v0, :cond_29

    iget-object p0, p0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    return-void

    :cond_29
    :try_start_29
    iput v1, p0, Lw1/f;->c:I
    :try_end_2b
    .catchall {:try_start_29 .. :try_end_2b} :catchall_48

    iget-object v0, p0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object p0, p0, Lw1/f;->e:Lw1/d;

    iget-object v0, p0, Lw1/d;->a:Lw1/f;

    :try_start_38
    new-instance v1, Lw1/c;

    invoke-direct {v1, p0}, Lw1/c;-><init>(Lw1/d;)V

    iget-object p0, v0, Lw1/f;->f:Lw1/e;

    invoke-interface {p0, v1}, Lw1/e;->a(Lh4/r;)V
    :try_end_42
    .catchall {:try_start_38 .. :try_end_42} :catchall_43

    return-void

    :catchall_43
    move-exception p0

    invoke-virtual {v0, p0}, Lw1/f;->f(Ljava/lang/Throwable;)V

    :goto_47
    return-void

    :catchall_48
    move-exception v0

    iget-object p0, p0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw v0

    :cond_53
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .registers 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->lock()V

    const/4 v1, 0x2

    :try_start_f
    iput v1, p0, Lw1/f;->c:I

    iget-object v1, p0, Lw1/f;->b:Lk/f;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v1, p0, Lw1/f;->b:Lk/f;

    invoke-virtual {v1}, Lk/f;->clear()V
    :try_end_1b
    .catchall {:try_start_f .. :try_end_1b} :catchall_31

    iget-object v1, p0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    iget-object v1, p0, Lw1/f;->d:Landroid/os/Handler;

    new-instance v2, Lk1/a;

    iget p0, p0, Lw1/f;->c:I

    invoke-direct {v2, v0, p0, p1}, Lk1/a;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catchall_31
    move-exception p1

    iget-object p0, p0, Lw1/f;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    throw p1
.end method

.method public final g(Landroid/view/inputmethod/EditorInfo;)V
    .registers 7

    invoke-virtual {p0}, Lw1/f;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_48

    if-nez p1, :cond_a

    return-void

    :cond_a
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    if-nez v0, :cond_15

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    :cond_15
    iget-object p0, p0, Lw1/f;->e:Lw1/d;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object v1, p0, Lw1/d;->c:LB2/b;

    iget-object v1, v1, LB2/b;->j:Ljava/lang/Object;

    check-cast v1, Lx1/b;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LG3/f;->a(I)I

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_36

    iget-object v4, v1, LG3/f;->m:Ljava/lang/Object;

    check-cast v4, Ljava/nio/ByteBuffer;

    iget v1, v1, LG3/f;->j:I

    add-int/2addr v2, v1

    invoke-virtual {v4, v2}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    goto :goto_37

    :cond_36
    move v1, v3

    :goto_37
    const-string v2, "android.support.text.emoji.emojiCompat_metadataVersion"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object p1, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    iget-object p0, p0, Lw1/d;->a:Lw1/f;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "android.support.text.emoji.emojiCompat_replaceAll"

    invoke-virtual {p1, p0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_48
    return-void
.end method
