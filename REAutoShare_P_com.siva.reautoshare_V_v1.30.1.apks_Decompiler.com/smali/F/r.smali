###### Class F.r (F.r)
.class public LF/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/i;
.implements Lb2/h;
.implements LI2/C;
.implements LK1/e;
.implements LM2/b;
.implements Lq/Z;


# instance fields
.field public final synthetic j:I

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 3

    iput p1, p0, LF/r;->j:I

    sparse-switch p1, :sswitch_data_b2

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    new-instance p1, LA0/p;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LA0/p;-><init>(I)V

    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    .line 18
    new-instance p1, LA0/p;

    invoke-direct {p1, v0}, LA0/p;-><init>(I)V

    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    return-void

    .line 19
    :sswitch_18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20
    new-instance p1, LG3/c;

    const/16 v0, 0x13

    .line 21
    invoke-direct {p1, v0}, LG3/c;-><init>(I)V

    .line 22
    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    .line 23
    new-instance p1, Lk/t;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, Lk/t;-><init>(I)V

    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    return-void

    .line 24
    :sswitch_2e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    .line 25
    :sswitch_32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 26
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    .line 27
    sget-object p1, LN1/b;->b:LN1/b;

    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    return-void

    .line 28
    :sswitch_41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 29
    new-instance p1, LF/r;

    const/16 v0, 0x10

    invoke-direct {p1, v0}, LF/r;-><init>(I)V

    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    return-void

    .line 30
    :sswitch_4e
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    sget-object p1, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    .line 32
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    return-void

    .line 33
    :sswitch_5d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    .line 35
    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    return-void

    .line 36
    :sswitch_6f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    return-void

    .line 38
    :sswitch_7a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    .line 40
    new-instance p1, LH2/b;

    invoke-direct {p1}, LH2/b;-><init>()V

    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    return-void

    .line 41
    :sswitch_8c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v0, v0, [Ljava/lang/ref/Reference;

    invoke-direct {p1, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    .line 43
    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    .line 44
    new-instance p1, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    return-void

    .line 45
    :sswitch_a2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 46
    new-instance p1, LS/e;

    const/16 v0, 0x10

    new-array v0, v0, [LA0/M;

    invoke-direct {p1, v0}, LS/e;-><init>([Ljava/lang/Object;)V

    .line 47
    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    return-void

    nop

    :sswitch_data_b2
    .sparse-switch
        0x4 -> :sswitch_a2
        0x5 -> :sswitch_8c
        0x7 -> :sswitch_7a
        0xd -> :sswitch_6f
        0xf -> :sswitch_5d
        0x10 -> :sswitch_4e
        0x11 -> :sswitch_41
        0x18 -> :sswitch_32
        0x19 -> :sswitch_2e
        0x1c -> :sswitch_18
    .end sparse-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LF/r;->j:I

    iput-object p2, p0, LF/r;->k:Ljava/lang/Object;

    iput-object p3, p0, LF/r;->l:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LA0/M;Ly0/F;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LF/r;->j:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    .line 4
    invoke-static {p2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI1/N;)V
    .registers 3

    const/16 v0, 0xa

    iput v0, p0, LF/r;->j:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    .line 9
    new-instance p1, LI1/A;

    invoke-direct {p1}, LI1/A;-><init>()V

    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LI2/H;)V
    .registers 4

    const/16 v0, 0xb

    iput v0, p0, LF/r;->j:I

    .line 78
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    .line 79
    new-instance p1, LI1/y;

    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 80
    invoke-direct {p1, v0, v1}, LI1/y;-><init>(I[B)V

    .line 81
    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LM2/n0;LM2/b;)V
    .registers 4

    const/16 v0, 0x15

    iput v0, p0, LF/r;->j:I

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    .line 83
    iput-object p2, p0, LF/r;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LO/q;)V
    .registers 4

    const/16 v0, 0x1a

    iput v0, p0, LF/r;->j:I

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 76
    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    .line 77
    new-instance v0, LN/W2;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LN/W2;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, LF/r;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    iput p2, p0, LF/r;->j:I

    packed-switch p2, :pswitch_data_24

    .line 10
    new-instance p2, LA2/d;

    invoke-direct {p2}, LA2/d;-><init>()V

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    .line 13
    iput-object p2, p0, LF/r;->l:Ljava/lang/Object;

    return-void

    .line 14
    :pswitch_16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_1d

    const/4 p1, 0x0

    goto :goto_21

    .line 15
    :cond_1d
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :goto_21
    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    return-void

    :pswitch_data_24
    .packed-switch 0x1d
        :pswitch_16
    .end packed-switch
.end method

.method public synthetic constructor <init>(Landroid/content/Context;IZ)V
    .registers 4

    .line 2
    iput p2, p0, LF/r;->j:I

    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .registers 3

    const/16 v0, 0xe

    iput v0, p0, LF/r;->j:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    .line 74
    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LF/r;->j:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    .line 6
    sget-object p1, LE3/e;->j:[LE3/e;

    new-instance p1, LA/c;

    const/16 v0, 0xa

    invoke-direct {p1, v0, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls0/c;->v(LT3/a;)LE3/d;

    move-result-object p1

    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    const/16 v0, 0x13

    iput v0, p0, LF/r;->j:I

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 65
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, LV2/V;->l:I

    .line 66
    new-instance v1, LV2/B0;

    invoke-direct {v1, v0}, LV2/B0;-><init>(Ljava/lang/Object;)V

    .line 67
    iput-object v1, p0, LF/r;->l:Ljava/lang/Object;

    .line 68
    new-instance v0, LV2/O;

    const/4 v1, 0x4

    .line 69
    invoke-direct {v0, v1}, LV2/L;-><init>(I)V

    .line 70
    invoke-virtual {v0, p1}, LV2/L;->c(Ljava/lang/Iterable;)V

    .line 71
    iput-object v0, p0, LF/r;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;)V
    .registers 4

    const/16 v0, 0x13

    iput v0, p0, LF/r;->j:I

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, LL/h;->z(Z)V

    .line 50
    sget-object v0, LM2/B;->e:LV2/V;

    .line 51
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    const-string v1, "trackTypes must only contain TRACK_TYPE_AUDIO and/or TRACK_TYPE_VIDEO."

    .line 52
    invoke-static {v1, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    .line 53
    invoke-static {p1}, LV2/V;->k(Ljava/util/Collection;)LV2/V;

    move-result-object p1

    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    .line 54
    new-instance p1, LV2/O;

    const/4 v0, 0x4

    .line 55
    invoke-direct {p1, v0}, LV2/L;-><init>(I)V

    .line 56
    iput-object p1, p0, LF/r;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([LM2/A;)V
    .registers 4

    const/16 v0, 0x13

    iput v0, p0, LF/r;->j:I

    .line 57
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x2

    .line 58
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget v1, LV2/V;->l:I

    .line 59
    new-instance v1, LV2/B0;

    invoke-direct {v1, v0}, LV2/B0;-><init>(Ljava/lang/Object;)V

    .line 60
    iput-object v1, p0, LF/r;->l:Ljava/lang/Object;

    .line 61
    new-instance v0, LV2/O;

    const/4 v1, 0x4

    .line 62
    invoke-direct {v0, v1}, LV2/L;-><init>(I)V

    .line 63
    invoke-virtual {v0, p1}, LV2/O;->f([Ljava/lang/Object;)V

    iput-object v0, p0, LF/r;->k:Ljava/lang/Object;

    return-void
.end method

.method public static j(LF/r;ZZ)V
    .registers 7

    monitor-enter p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_44

    :try_start_5
    iget-object v2, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v2, Landroid/os/PowerManager$WakeLock;

    if-nez v2, :cond_44

    iget-object v2, p0, LF/r;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "android.permission.WAKE_LOCK"

    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_22

    const-string p1, "WakeLockManager"

    const-string p2, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    invoke-static {p1, p2}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_5 .. :try_end_1e} :catchall_20

    monitor-exit p0

    return-void

    :catchall_20
    move-exception p1

    goto :goto_5c

    :cond_22
    :try_start_22
    iget-object v2, p0, LF/r;->k:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-string v3, "power"

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/PowerManager;

    if-nez v2, :cond_39

    const-string p1, "WakeLockManager"

    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    invoke-static {p1, p2}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_37
    .catchall {:try_start_22 .. :try_end_37} :catchall_20

    monitor-exit p0

    return-void

    :cond_39
    :try_start_39
    const-string v3, "ExoPlayer:WakeLockManager"

    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object v2

    iput-object v2, p0, LF/r;->l:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    :cond_44
    iget-object v2, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v2, Landroid/os/PowerManager$WakeLock;
    :try_end_48
    .catchall {:try_start_39 .. :try_end_48} :catchall_20

    if-nez v2, :cond_4c

    monitor-exit p0

    return-void

    :cond_4c
    if-eqz p1, :cond_51

    if-eqz p2, :cond_51

    move v0, v1

    :cond_51
    if-eqz v0, :cond_57

    :try_start_53
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    goto :goto_5a

    :cond_57
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_5a
    .catchall {:try_start_53 .. :try_end_5a} :catchall_20

    :goto_5a
    monitor-exit p0

    return-void

    :goto_5c
    :try_start_5c
    monitor-exit p0
    :try_end_5d
    .catchall {:try_start_5c .. :try_end_5d} :catchall_20

    throw p1
.end method

.method public static k(LF/r;LN1/b;)V
    .registers 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LF/r;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_14
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_41

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {p1, v1}, LF/r;->r(LN1/b;Ljava/util/List;)LN1/b;

    move-result-object v2

    iget-object v3, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v3, LN1/b;

    invoke-static {v3, v1}, LF/r;->r(LN1/b;Ljava/util/List;)LN1/b;

    move-result-object v1

    invoke-virtual {v2, v1}, LN1/b;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3f

    goto :goto_14

    :cond_3f
    const/4 p0, 0x0

    throw p0

    :cond_41
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_47
    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    return-void
.end method

.method public static r(LN1/b;Ljava/util/List;)LN1/b;
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/HashMap;

    iget-object p0, p0, LN1/b;->a:Ljava/util/Map;

    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_17
    :goto_17
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_2d
    new-instance p0, LN1/b;

    invoke-direct {p0, v0}, LN1/b;-><init>(Ljava/util/HashMap;)V

    return-object p0
.end method

.method public static t(LA0/M;)V
    .registers 11

    iget-object v0, p0, LA0/M;->P:LA0/S;

    iget-object v0, v0, LA0/S;->d:LA0/H;

    sget-object v1, LA0/H;->n:LA0/H;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_8c

    invoke-virtual {p0}, LA0/M;->q()Z

    move-result v0

    if-nez v0, :cond_8c

    invoke-virtual {p0}, LA0/M;->r()Z

    move-result v0

    if-nez v0, :cond_8c

    iget-boolean v0, p0, LA0/M;->Y:Z

    if-eqz v0, :cond_1b

    goto/16 :goto_8c

    :cond_1b
    invoke-virtual {p0}, LA0/M;->H()Z

    move-result v0

    if-nez v0, :cond_23

    goto/16 :goto_8c

    :cond_23
    iget-object v0, p0, LA0/M;->O:LA0/i0;

    iget-object v0, v0, LA0/i0;->e:Lc0/o;

    iget v1, v0, Lc0/o;->m:I

    const/16 v3, 0x100

    and-int/2addr v1, v3

    if-eqz v1, :cond_8c

    :goto_2e
    if-eqz v0, :cond_8c

    iget v1, v0, Lc0/o;->l:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_84

    const/4 v1, 0x0

    move-object v4, v0

    move-object v5, v1

    :goto_38
    if-eqz v4, :cond_84

    instance-of v6, v4, LA0/s;

    if-eqz v6, :cond_48

    check-cast v4, LA0/s;

    invoke-static {v4, v3}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object v6

    invoke-interface {v4, v6}, LA0/s;->q(LA0/r0;)V

    goto :goto_7f

    :cond_48
    iget v6, v4, Lc0/o;->l:I

    and-int/2addr v6, v3

    if-eqz v6, :cond_7f

    instance-of v6, v4, LA0/o;

    if-eqz v6, :cond_7f

    move-object v6, v4

    check-cast v6, LA0/o;

    iget-object v6, v6, LA0/o;->y:Lc0/o;

    move v7, v2

    :goto_57
    const/4 v8, 0x1

    if-eqz v6, :cond_7c

    iget v9, v6, Lc0/o;->l:I

    and-int/2addr v9, v3

    if-eqz v9, :cond_79

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_65

    move-object v4, v6

    goto :goto_79

    :cond_65
    if-nez v5, :cond_70

    new-instance v5, LS/e;

    const/16 v8, 0x10

    new-array v8, v8, [Lc0/o;

    invoke-direct {v5, v8}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_70
    if-eqz v4, :cond_76

    invoke-virtual {v5, v4}, LS/e;->b(Ljava/lang/Object;)V

    move-object v4, v1

    :cond_76
    invoke-virtual {v5, v6}, LS/e;->b(Ljava/lang/Object;)V

    :cond_79
    :goto_79
    iget-object v6, v6, Lc0/o;->o:Lc0/o;

    goto :goto_57

    :cond_7c
    if-ne v7, v8, :cond_7f

    goto :goto_38

    :cond_7f
    :goto_7f
    invoke-static {v5}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v4

    goto :goto_38

    :cond_84
    iget v1, v0, Lc0/o;->m:I

    and-int/2addr v1, v3

    if-eqz v1, :cond_8c

    iget-object v0, v0, Lc0/o;->o:Lc0/o;

    goto :goto_2e

    :cond_8c
    :goto_8c
    iput-boolean v2, p0, LA0/M;->X:Z

    invoke-virtual {p0}, LA0/M;->y()LS/e;

    move-result-object p0

    iget-object v0, p0, LS/e;->j:[Ljava/lang/Object;

    iget p0, p0, LS/e;->l:I

    :goto_96
    if-ge v2, p0, :cond_a2

    aget-object v1, v0, v2

    check-cast v1, LA0/M;

    invoke-static {v1}, LF/r;->t(LA0/M;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_96

    :cond_a2
    return-void
.end method


# virtual methods
.method public A(I)I
    .registers 10

    iget v0, p0, LF/r;->j:I

    packed-switch v0, :pswitch_data_56

    :cond_5
    iget-object v0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, LI1/M;

    invoke-virtual {v0, p1}, LI1/M;->l(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_26

    iget-object v1, p0, LF/r;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ne p1, v2, :cond_1b

    goto :goto_26

    :cond_1b
    invoke-interface {v1, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_27

    :cond_26
    :goto_26
    move p1, v0

    :goto_27
    return p1

    :pswitch_28
    iget-object v0, p0, LF/r;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v0, p0, LF/r;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result v6

    const/4 p1, -0x1

    if-ne v6, p1, :cond_42

    goto :goto_54

    :cond_42
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object p0, p0, LF/r;->l:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    if-ne p0, p1, :cond_55

    :goto_54
    move v6, p1

    :cond_55
    return v6

    :pswitch_data_56
    .packed-switch 0x16
        :pswitch_28
    .end packed-switch
.end method

.method public B(I)I
    .registers 10

    iget v0, p0, LF/r;->j:I

    packed-switch v0, :pswitch_data_54

    :cond_5
    iget-object v0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, LI1/M;

    invoke-virtual {v0, p1}, LI1/M;->p(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_23

    if-eqz p1, :cond_23

    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, LF/r;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_24

    :cond_23
    move p1, v0

    :goto_24
    return p1

    :pswitch_25
    iget-object v0, p0, LF/r;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v0, p0, LF/r;->l:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result v6

    const/4 p1, -0x1

    if-ne v6, p1, :cond_3f

    goto :goto_51

    :cond_3f
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object p0, p0, LF/r;->l:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    if-ne p0, p1, :cond_52

    :goto_51
    move v6, p1

    :cond_52
    return v6

    nop

    :pswitch_data_54
    .packed-switch 0x16
        :pswitch_25
    .end packed-switch
.end method

.method public C(I)I
    .registers 10

    iget v0, p0, LF/r;->j:I

    packed-switch v0, :pswitch_data_38

    :cond_5
    iget-object v0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, LI1/M;

    invoke-virtual {v0, p1}, LI1/M;->p(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_12

    move p1, v0

    goto :goto_20

    :cond_12
    iget-object v0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0, p1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_20
    return p1

    :pswitch_21
    iget-object v0, p0, LF/r;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object p0, p0, LF/r;->l:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x2

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0

    :pswitch_data_38
    .packed-switch 0x16
        :pswitch_21
    .end packed-switch
.end method

.method public D(Landroid/opengl/EGLDisplay;)V
    .registers 5

    iget v0, p0, LF/r;->j:I

    packed-switch v0, :pswitch_data_38

    iget-object p0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLContext;

    if-eqz p0, :cond_e

    invoke-static {p0, p1}, LI1/a;->o(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    :cond_e
    return-void

    :pswitch_f
    const/4 v0, 0x0

    :goto_10
    iget-object v1, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_26

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/opengl/EGLContext;

    invoke-static {v1, p1}, LI1/a;->o(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_10

    :cond_26
    invoke-static {}, Landroid/opengl/EGL14;->eglReleaseThread()Z

    const-string p0, "Error releasing thread"

    invoke-static {p0}, LI1/a;->d(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/opengl/EGL14;->eglTerminate(Landroid/opengl/EGLDisplay;)Z

    const-string p0, "Error terminating display"

    invoke-static {p0}, LI1/a;->d(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_38
    .packed-switch 0x10
        :pswitch_f
    .end packed-switch
.end method

.method public E(ZZ)V
    .registers 6

    if-eqz p1, :cond_3d

    iget-object v0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, Landroid/net/wifi/WifiManager$WifiLock;

    if-nez v0, :cond_3d

    iget-object v0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const-string v1, "android.permission.WAKE_LOCK"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v1

    const-string v2, "WifiLockManager"

    if-eqz v1, :cond_1c

    const-string p0, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    invoke-static {v2, p0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1c
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "wifi"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/wifi/WifiManager;

    if-nez v0, :cond_30

    const-string p0, "WifiManager is null, therefore not creating the WifiLock."

    invoke-static {v2, p0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_30
    const/4 v1, 0x3

    const-string v2, "ExoPlayer:WifiLockManager"

    invoke-virtual {v0, v1, v2}, Landroid/net/wifi/WifiManager;->createWifiLock(ILjava/lang/String;)Landroid/net/wifi/WifiManager$WifiLock;

    move-result-object v0

    iput-object v0, p0, LF/r;->l:Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/net/wifi/WifiManager$WifiLock;->setReferenceCounted(Z)V

    :cond_3d
    iget-object p0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast p0, Landroid/net/wifi/WifiManager$WifiLock;

    if-nez p0, :cond_44

    return-void

    :cond_44
    if-eqz p1, :cond_4c

    if-eqz p2, :cond_4c

    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->acquire()V

    return-void

    :cond_4c
    invoke-virtual {p0}, Landroid/net/wifi/WifiManager$WifiLock;->release()V

    return-void
.end method

.method public a(Lq/V;Lq/Q;)Ljava/lang/Object;
    .registers 6

    sget-object v0, Lo/i0;->k:Lo/i0;

    new-instance v1, LO/p;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, LO/p;-><init>(LF/r;Lq/V;LJ3/c;)V

    iget-object p0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast p0, LO/q;

    invoke-virtual {p0, v0, v1, p2}, LO/q;->b(Lo/i0;LO/p;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_15

    return-object p0

    :cond_15
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public b(LI1/A;)V
    .registers 11

    invoke-virtual {p1}, LI1/A;->z()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_f

    :cond_7
    invoke-virtual {p1}, LI1/A;->z()I

    move-result v0

    and-int/lit16 v0, v0, 0x80

    if-nez v0, :cond_10

    :goto_f
    return-void

    :cond_10
    const/4 v0, 0x6

    invoke-virtual {p1, v0}, LI1/A;->N(I)V

    invoke-virtual {p1}, LI1/A;->a()I

    move-result v0

    const/4 v1, 0x4

    div-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_1c
    iget-object v4, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v4, LI2/H;

    if-ge v3, v0, :cond_64

    iget-object v5, p0, LF/r;->k:Ljava/lang/Object;

    check-cast v5, LI1/y;

    iget-object v6, v5, LI1/y;->b:[B

    invoke-virtual {p1, v2, v1, v6}, LI1/A;->k(II[B)V

    invoke-virtual {v5, v2}, LI1/y;->m(I)V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, LI1/y;->g(I)I

    move-result v6

    const/4 v7, 0x3

    invoke-virtual {v5, v7}, LI1/y;->o(I)V

    const/16 v7, 0xd

    if-nez v6, :cond_40

    invoke-virtual {v5, v7}, LI1/y;->o(I)V

    goto :goto_61

    :cond_40
    invoke-virtual {v5, v7}, LI1/y;->g(I)I

    move-result v5

    iget-object v6, v4, LI2/H;->g:Landroid/util/SparseArray;

    invoke-virtual {v6, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_61

    iget-object v6, v4, LI2/H;->g:Landroid/util/SparseArray;

    new-instance v7, LI2/D;

    new-instance v8, LI2/G;

    invoke-direct {v8, v4, v5}, LI2/G;-><init>(LI2/H;I)V

    invoke-direct {v7, v8}, LI2/D;-><init>(LI2/C;)V

    invoke-virtual {v6, v5, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget v5, v4, LI2/H;->m:I

    add-int/lit8 v5, v5, 0x1

    iput v5, v4, LI2/H;->m:I

    :cond_61
    :goto_61
    add-int/lit8 v3, v3, 0x1

    goto :goto_1c

    :cond_64
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, v4, LI2/H;->g:Landroid/util/SparseArray;

    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->remove(I)V

    return-void
.end method

.method public c(LI1/N;Lb2/r;LI2/J;)V
    .registers 4

    return-void
.end method

.method public d(Lb2/l;J)Lb2/g;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-wide v4, v1, Lb2/l;->m:J

    iget-wide v2, v1, Lb2/l;->l:J

    sub-long/2addr v2, v4

    const-wide/16 v6, 0x4e20

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    long-to-int v2, v2

    iget-object v3, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v3, LI1/A;

    invoke-virtual {v3, v2}, LI1/A;->J(I)V

    iget-object v6, v3, LI1/A;->a:[B

    const/4 v7, 0x0

    invoke-virtual {v1, v6, v7, v2, v7}, Lb2/l;->s([BIIZ)Z

    const/4 v1, -0x1

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    move v2, v1

    move-wide v10, v6

    :goto_25
    invoke-virtual {v3}, LI1/A;->a()I

    move-result v8

    const/4 v9, 0x4

    if-lt v8, v9, :cond_11c

    iget-object v8, v3, LI1/A;->a:[B

    iget v12, v3, LI1/A;->b:I

    invoke-static {v12, v8}, LI2/y;->a(I[B)I

    move-result v8

    const/4 v12, 0x1

    const/16 v13, 0x1ba

    if-eq v8, v13, :cond_3d

    invoke-virtual {v3, v12}, LI1/A;->N(I)V

    goto :goto_25

    :cond_3d
    invoke-virtual {v3, v9}, LI1/A;->N(I)V

    invoke-static {v3}, LI2/z;->c(LI1/A;)J

    move-result-wide v14

    cmp-long v1, v14, v6

    if-eqz v1, :cond_8e

    iget-object v1, v0, LF/r;->k:Ljava/lang/Object;

    check-cast v1, LI1/N;

    invoke-virtual {v1, v14, v15}, LI1/N;->b(J)J

    move-result-wide v14

    cmp-long v1, v14, p2

    if-lez v1, :cond_6f

    cmp-long v0, v10, v6

    if-nez v0, :cond_60

    new-instance v0, Lb2/g;

    const/4 v1, -0x1

    move-wide v2, v14

    invoke-direct/range {v0 .. v5}, Lb2/g;-><init>(IJJ)V

    return-object v0

    :cond_60
    int-to-long v0, v2

    add-long v10, v4, v0

    new-instance v6, Lb2/g;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lb2/g;-><init>(IJJ)V

    return-object v6

    :cond_6f
    move-wide v1, v14

    const-wide/32 v10, 0x186a0

    add-long v14, v1, v10

    cmp-long v8, v14, p2

    if-lez v8, :cond_8a

    iget v0, v3, LI1/A;->b:I

    int-to-long v0, v0

    add-long v10, v4, v0

    new-instance v6, Lb2/g;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lb2/g;-><init>(IJJ)V

    return-object v6

    :cond_8a
    iget v8, v3, LI1/A;->b:I

    move-wide v10, v1

    move v2, v8

    :cond_8e
    iget v1, v3, LI1/A;->c:I

    invoke-virtual {v3}, LI1/A;->a()I

    move-result v8

    const/16 v14, 0xa

    if-ge v8, v14, :cond_9d

    invoke-virtual {v3, v1}, LI1/A;->M(I)V

    goto/16 :goto_118

    :cond_9d
    const/16 v8, 0x9

    invoke-virtual {v3, v8}, LI1/A;->N(I)V

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v8

    and-int/lit8 v8, v8, 0x7

    invoke-virtual {v3}, LI1/A;->a()I

    move-result v14

    if-ge v14, v8, :cond_b2

    invoke-virtual {v3, v1}, LI1/A;->M(I)V

    goto :goto_118

    :cond_b2
    invoke-virtual {v3, v8}, LI1/A;->N(I)V

    invoke-virtual {v3}, LI1/A;->a()I

    move-result v8

    if-ge v8, v9, :cond_bf

    invoke-virtual {v3, v1}, LI1/A;->M(I)V

    goto :goto_118

    :cond_bf
    iget-object v8, v3, LI1/A;->a:[B

    iget v14, v3, LI1/A;->b:I

    invoke-static {v14, v8}, LI2/y;->a(I[B)I

    move-result v8

    const/16 v14, 0x1bb

    if-ne v8, v14, :cond_df

    invoke-virtual {v3, v9}, LI1/A;->N(I)V

    invoke-virtual {v3}, LI1/A;->G()I

    move-result v8

    invoke-virtual {v3}, LI1/A;->a()I

    move-result v14

    if-ge v14, v8, :cond_dc

    invoke-virtual {v3, v1}, LI1/A;->M(I)V

    goto :goto_118

    :cond_dc
    invoke-virtual {v3, v8}, LI1/A;->N(I)V

    :cond_df
    :goto_df
    invoke-virtual {v3}, LI1/A;->a()I

    move-result v8

    if-lt v8, v9, :cond_118

    iget-object v8, v3, LI1/A;->a:[B

    iget v14, v3, LI1/A;->b:I

    invoke-static {v14, v8}, LI2/y;->a(I[B)I

    move-result v8

    if-eq v8, v13, :cond_118

    const/16 v14, 0x1b9

    if-ne v8, v14, :cond_f4

    goto :goto_118

    :cond_f4
    ushr-int/lit8 v8, v8, 0x8

    if-eq v8, v12, :cond_f9

    goto :goto_118

    :cond_f9
    invoke-virtual {v3, v9}, LI1/A;->N(I)V

    invoke-virtual {v3}, LI1/A;->a()I

    move-result v8

    const/4 v14, 0x2

    if-ge v8, v14, :cond_107

    invoke-virtual {v3, v1}, LI1/A;->M(I)V

    goto :goto_118

    :cond_107
    invoke-virtual {v3}, LI1/A;->G()I

    move-result v8

    iget v14, v3, LI1/A;->c:I

    iget v15, v3, LI1/A;->b:I

    add-int/2addr v15, v8

    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v3, v8}, LI1/A;->M(I)V

    goto :goto_df

    :cond_118
    :goto_118
    iget v1, v3, LI1/A;->b:I

    goto/16 :goto_25

    :cond_11c
    cmp-long v0, v10, v6

    if-eqz v0, :cond_12a

    int-to-long v0, v1

    add-long v12, v4, v0

    new-instance v8, Lb2/g;

    const/4 v9, -0x2

    invoke-direct/range {v8 .. v13}, Lb2/g;-><init>(IJJ)V

    return-object v8

    :cond_12a
    sget-object v0, Lb2/g;->d:Lb2/g;

    return-object v0
.end method

.method public f(LM2/A;Landroid/os/Looper;LM2/c;LM2/a;)LM2/d;
    .registers 11

    iget v0, p0, LF/r;->j:I

    packed-switch v0, :pswitch_data_36

    iget-object v0, p1, LM2/A;->a:LF1/H;

    invoke-static {v0}, LM2/A;->d(LF1/H;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance p2, LM2/l0;

    iget-wide p3, p1, LM2/A;->d:J

    iget-object p0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast p0, LM2/n0;

    invoke-direct {p2, p0, p3, p4}, LM2/l0;-><init>(LM2/n0;J)V

    goto :goto_21

    :cond_19
    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LM2/b;

    invoke-interface {p0, p1, p2, p3, p4}, LM2/b;->f(LM2/A;Landroid/os/Looper;LM2/c;LM2/a;)LM2/d;

    move-result-object p2

    :goto_21
    return-object p2

    :pswitch_22
    new-instance v0, LM2/b0;

    iget-boolean v5, p4, LM2/a;->b:Z

    iget-object p2, p0, LF/r;->k:Ljava/lang/Object;

    move-object v1, p2

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, LF/r;->l:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LK1/j;

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LM2/b0;-><init>(Landroid/content/Context;LM2/A;LM2/c;LK1/j;Z)V

    return-object v0

    :pswitch_data_36
    .packed-switch 0x14
        :pswitch_22
    .end packed-switch
.end method

.method public g()V
    .registers 3

    sget-object v0, LI1/P;->b:[B

    iget-object p0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast p0, LI1/A;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    array-length v1, v0

    invoke-virtual {p0, v1, v0}, LI1/A;->K(I[B)V

    return-void
.end method

.method public h([BIILy2/h;LI1/i;)V
    .registers 25

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v5, 0x1

    add-int v6, v1, p3

    iget-object v7, v0, LF/r;->k:Ljava/lang/Object;

    check-cast v7, LI1/A;

    move-object/from16 v8, p1

    invoke-virtual {v7, v6, v8}, LI1/A;->K(I[B)V

    invoke-virtual {v7, v1}, LI1/A;->M(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :try_start_1b
    invoke-static {v7}, LH2/j;->c(LI1/A;)V
    :try_end_1e
    .catch Landroidx/media3/common/ParserException; {:try_start_1b .. :try_end_1e} :catch_409

    :goto_1e
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v6}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2b

    goto :goto_1e

    :cond_2b
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    :cond_30
    :goto_30
    move v9, v3

    move v8, v4

    :goto_32
    if-ne v8, v4, :cond_56

    iget v9, v7, LI1/A;->b:I

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_40

    move v8, v3

    goto :goto_32

    :cond_40
    const-string v11, "STYLE"

    invoke-virtual {v11, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4a

    move v8, v2

    goto :goto_32

    :cond_4a
    const-string v11, "NOTE"

    invoke-virtual {v8, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_54

    move v8, v5

    goto :goto_32

    :cond_54
    const/4 v8, 0x3

    goto :goto_32

    :cond_56
    invoke-virtual {v7, v9}, LI1/A;->M(I)V

    if-eqz v8, :cond_3fc

    if-ne v8, v5, :cond_6a

    :goto_5d
    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_30

    goto :goto_5d

    :cond_6a
    const/4 v9, 0x0

    if-ne v8, v2, :cond_3b9

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_3b1

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    iget-object v8, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v8, LH2/b;

    iget-object v11, v8, LH2/b;->b:Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    iget v12, v7, LI1/A;->b:I

    :goto_83
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v13}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-eqz v13, :cond_3ad

    iget-object v13, v7, LI1/A;->a:[B

    iget v14, v7, LI1/A;->b:I

    iget-object v8, v8, LH2/b;->a:LI1/A;

    invoke-virtual {v8, v14, v13}, LI1/A;->K(I[B)V

    invoke-virtual {v8, v12}, LI1/A;->M(I)V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    :goto_a0
    invoke-static {v8}, LH2/b;->c(LI1/A;)V

    invoke-virtual {v8}, LI1/A;->a()I

    move-result v13

    const-string v14, ""

    const-string v15, "{"

    const/4 v10, 0x5

    if-ge v13, v10, :cond_b1

    :goto_ae
    move-object v2, v9

    goto/16 :goto_117

    :cond_b1
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10, v13}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    const-string v13, "::cue"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_c0

    goto :goto_ae

    :cond_c0
    iget v10, v8, LI1/A;->b:I

    invoke-static {v8, v11}, LH2/b;->b(LI1/A;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_c9

    goto :goto_ae

    :cond_c9
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_d4

    invoke-virtual {v8, v10}, LI1/A;->M(I)V

    move-object v2, v14

    goto :goto_117

    :cond_d4
    const-string v10, "("

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_109

    iget v10, v8, LI1/A;->b:I

    iget v13, v8, LI1/A;->c:I

    move/from16 v16, v3

    :goto_e2
    if-ge v10, v13, :cond_fa

    if-nez v16, :cond_fa

    iget-object v2, v8, LI1/A;->a:[B

    add-int/lit8 v17, v10, 0x1

    aget-byte v2, v2, v10

    int-to-char v2, v2

    const/16 v10, 0x29

    if-ne v2, v10, :cond_f3

    move v2, v5

    goto :goto_f4

    :cond_f3
    move v2, v3

    :goto_f4
    move/from16 v16, v2

    move/from16 v10, v17

    const/4 v2, 0x2

    goto :goto_e2

    :cond_fa
    add-int/2addr v10, v4

    iget v2, v8, LI1/A;->b:I

    sub-int/2addr v10, v2

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v8, v10, v2}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    goto :goto_10a

    :cond_109
    move-object v2, v9

    :goto_10a
    invoke-static {v8, v11}, LH2/b;->b(LI1/A;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    const-string v13, ")"

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_117

    goto :goto_ae

    :cond_117
    :goto_117
    if-eqz v2, :cond_123

    invoke-static {v8, v11}, LH2/b;->b(LI1/A;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_127

    :cond_123
    move v3, v5

    const/4 v0, 0x2

    goto/16 :goto_3a2

    :cond_127
    new-instance v10, LH2/c;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LH2/c;->a:Ljava/lang/String;

    iput-object v14, v10, LH2/c;->b:Ljava/lang/String;

    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    iput-object v13, v10, LH2/c;->c:Ljava/util/Set;

    iput-object v14, v10, LH2/c;->d:Ljava/lang/String;

    iput-object v9, v10, LH2/c;->e:Ljava/lang/String;

    iput-boolean v3, v10, LH2/c;->g:Z

    iput-boolean v3, v10, LH2/c;->i:Z

    iput v4, v10, LH2/c;->j:I

    iput v4, v10, LH2/c;->k:I

    iput v4, v10, LH2/c;->l:I

    iput v4, v10, LH2/c;->m:I

    iput v4, v10, LH2/c;->n:I

    iput v4, v10, LH2/c;->p:I

    iput-boolean v3, v10, LH2/c;->q:Z

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_151

    goto :goto_1b6

    :cond_151
    const/16 v13, 0x5b

    invoke-virtual {v2, v13}, Ljava/lang/String;->indexOf(I)I

    move-result v13

    if-eq v13, v4, :cond_176

    sget-object v14, LH2/b;->c:Ljava/util/regex/Pattern;

    invoke-virtual {v2, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    if-eqz v15, :cond_172

    invoke-virtual {v14, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v14, v10, LH2/c;->d:Ljava/lang/String;

    :cond_172
    invoke-virtual {v2, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_176
    sget-object v13, LI1/P;->a:Ljava/lang/String;

    const-string v13, "\\."

    invoke-virtual {v2, v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    aget-object v13, v2, v3

    const/16 v14, 0x23

    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    move-result v14

    if-eq v14, v4, :cond_196

    invoke-virtual {v13, v3, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iput-object v15, v10, LH2/c;->b:Ljava/lang/String;

    add-int/2addr v14, v5

    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v10, LH2/c;->a:Ljava/lang/String;

    goto :goto_198

    :cond_196
    iput-object v13, v10, LH2/c;->b:Ljava/lang/String;

    :goto_198
    array-length v13, v2

    if-le v13, v5, :cond_1b6

    array-length v13, v2

    array-length v14, v2

    if-gt v13, v14, :cond_1a1

    move v14, v5

    goto :goto_1a2

    :cond_1a1
    move v14, v3

    :goto_1a2
    invoke-static {v14}, LL/h;->p(Z)V

    invoke-static {v2, v5, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    new-instance v13, Ljava/util/HashSet;

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v13, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v13, v10, LH2/c;->c:Ljava/util/Set;

    :cond_1b6
    :goto_1b6
    move v2, v3

    move-object v13, v9

    :goto_1b8
    const-string v14, "}"

    if-nez v2, :cond_38e

    iget v2, v8, LI1/A;->b:I

    invoke-static {v8, v11}, LH2/b;->b(LI1/A;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_1cd

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_1cb

    goto :goto_1cd

    :cond_1cb
    move v15, v3

    goto :goto_1ce

    :cond_1cd
    :goto_1cd
    move v15, v5

    :goto_1ce
    if-nez v15, :cond_383

    invoke-virtual {v8, v2}, LI1/A;->M(I)V

    invoke-static {v8}, LH2/b;->c(LI1/A;)V

    invoke-static {v8, v11}, LH2/b;->a(LI1/A;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v17

    if-eqz v17, :cond_1e2

    goto/16 :goto_383

    :cond_1e2
    const-string v3, ":"

    invoke-static {v8, v11}, LH2/b;->b(LI1/A;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1f0

    goto/16 :goto_383

    :cond_1f0
    invoke-static {v8}, LH2/b;->c(LI1/A;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x0

    :goto_1f9
    const-string v9, ";"

    if-nez v4, :cond_220

    iget v5, v8, LI1/A;->b:I

    invoke-static {v8, v11}, LH2/b;->b(LI1/A;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_207

    const/4 v0, 0x0

    goto :goto_224

    :cond_207
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_21b

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_214

    goto :goto_21b

    :cond_214
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_217
    move-object/from16 v0, p0

    const/4 v5, 0x1

    goto :goto_1f9

    :cond_21b
    :goto_21b
    invoke-virtual {v8, v5}, LI1/A;->M(I)V

    const/4 v4, 0x1

    goto :goto_217

    :cond_220
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_224
    if-eqz v0, :cond_22c

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_230

    :cond_22c
    :goto_22c
    const/4 v0, 0x2

    :goto_22d
    const/4 v3, 0x1

    goto/16 :goto_385

    :cond_230
    iget v3, v8, LI1/A;->b:I

    invoke-static {v8, v11}, LH2/b;->b(LI1/A;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_23d

    goto :goto_246

    :cond_23d
    invoke-virtual {v14, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_22c

    invoke-virtual {v8, v3}, LI1/A;->M(I)V

    :goto_246
    const-string v3, "color"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_259

    const/4 v3, 0x1

    invoke-static {v0, v3}, LI1/f;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v10, LH2/c;->f:I

    iput-boolean v3, v10, LH2/c;->g:Z

    goto/16 :goto_384

    :cond_259
    const/4 v3, 0x1

    const-string v4, "background-color"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_26c

    invoke-static {v0, v3}, LI1/f;->a(Ljava/lang/String;Z)I

    move-result v0

    iput v0, v10, LH2/c;->h:I

    iput-boolean v3, v10, LH2/c;->i:Z

    goto/16 :goto_384

    :cond_26c
    const-string v4, "ruby-position"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_28c

    const-string v2, "over"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_280

    iput v3, v10, LH2/c;->p:I

    goto/16 :goto_384

    :cond_280
    const-string v2, "under"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22c

    const/4 v0, 0x2

    iput v0, v10, LH2/c;->p:I

    goto :goto_22d

    :cond_28c
    const-string v3, "text-combine-upright"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2ab

    const-string v2, "all"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2a7

    const-string v2, "digits"

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a5

    goto :goto_2a7

    :cond_2a5
    const/4 v0, 0x0

    goto :goto_2a8

    :cond_2a7
    :goto_2a7
    const/4 v0, 0x1

    :goto_2a8
    iput-boolean v0, v10, LH2/c;->q:Z

    goto :goto_22c

    :cond_2ab
    const-string v3, "text-decoration"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2c0

    const-string v2, "underline"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22c

    const/4 v3, 0x1

    iput v3, v10, LH2/c;->k:I

    goto/16 :goto_384

    :cond_2c0
    const-string v3, "font-family"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d0

    invoke-static {v0}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LH2/c;->e:Ljava/lang/String;

    goto/16 :goto_22c

    :cond_2d0
    const-string v3, "font-weight"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2e5

    const-string v2, "bold"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22c

    const/4 v3, 0x1

    iput v3, v10, LH2/c;->l:I

    goto/16 :goto_384

    :cond_2e5
    const/4 v3, 0x1

    const-string v4, "font-style"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2fa

    const-string v2, "italic"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_384

    iput v3, v10, LH2/c;->m:I

    goto/16 :goto_384

    :cond_2fa
    const-string v3, "font-size"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22c

    invoke-static {v0}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v3, LH2/b;->d:Ljava/util/regex/Pattern;

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v3

    if-nez v3, :cond_32c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Invalid font-size: \'"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "WebvttCssParser"

    invoke-static {v2, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_22c

    :cond_32c
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_410

    :goto_33b
    const/4 v3, -0x1

    goto :goto_35d

    :sswitch_33d
    const-string v0, "px"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_346

    goto :goto_33b

    :cond_346
    const/4 v3, 0x2

    goto :goto_35d

    :sswitch_348
    const-string v0, "em"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_351

    goto :goto_33b

    :cond_351
    const/4 v3, 0x1

    goto :goto_35d

    :sswitch_353
    const-string v0, "%"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35c

    goto :goto_33b

    :cond_35c
    const/4 v3, 0x0

    :goto_35d
    packed-switch v3, :pswitch_data_41e

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :pswitch_366
    const/4 v3, 0x1

    iput v3, v10, LH2/c;->n:I

    const/4 v0, 0x2

    goto :goto_375

    :pswitch_36b
    const/4 v0, 0x2

    const/4 v3, 0x1

    iput v0, v10, LH2/c;->n:I

    goto :goto_375

    :pswitch_370
    const/4 v0, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x3

    iput v4, v10, LH2/c;->n:I

    :goto_375
    invoke-virtual {v2, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    iput v2, v10, LH2/c;->o:F

    goto :goto_385

    :cond_383
    :goto_383
    move v3, v5

    :cond_384
    :goto_384
    const/4 v0, 0x2

    :goto_385
    move-object/from16 v0, p0

    move v5, v3

    move v2, v15

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v9, 0x0

    goto/16 :goto_1b8

    :cond_38e
    move v3, v5

    const/4 v0, 0x2

    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_399

    invoke-virtual {v12, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_399
    move v2, v0

    move v5, v3

    const/4 v3, 0x0

    const/4 v4, -0x1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_a0

    :goto_3a2
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_3a5
    :goto_3a5
    move v2, v0

    move v5, v3

    const/4 v3, 0x0

    const/4 v4, -0x1

    move-object/from16 v0, p0

    goto/16 :goto_30

    :cond_3ad
    move-object/from16 v0, p0

    goto/16 :goto_83

    :cond_3b1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "A style block was found after the first cue."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b9
    move v0, v2

    move v3, v5

    const/4 v4, 0x3

    if-ne v8, v4, :cond_3a5

    sget-object v2, LH2/i;->a:Ljava/util/regex/Pattern;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v2}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3ca

    const/4 v9, 0x0

    goto :goto_3f6

    :cond_3ca
    sget-object v5, LH2/i;->a:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v9

    if-eqz v9, :cond_3dc

    const/4 v9, 0x0

    invoke-static {v9, v8, v7, v1}, LH2/i;->d(Ljava/lang/String;Ljava/util/regex/Matcher;LI1/A;Ljava/util/ArrayList;)LH2/d;

    move-result-object v9

    goto :goto_3f6

    :cond_3dc
    const/4 v9, 0x0

    invoke-virtual {v7, v2}, LI1/A;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3e4

    goto :goto_3f6

    :cond_3e4
    invoke-virtual {v5, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3f6

    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v2, v7, v1}, LH2/i;->d(Ljava/lang/String;Ljava/util/regex/Matcher;LI1/A;Ljava/util/ArrayList;)LH2/d;

    move-result-object v9

    :cond_3f6
    :goto_3f6
    if-eqz v9, :cond_3a5

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3a5

    :cond_3fc
    new-instance v0, LA0/O0;

    invoke-direct {v0, v6}, LA0/O0;-><init>(Ljava/util/ArrayList;)V

    move-object/from16 v1, p4

    move-object/from16 v2, p5

    invoke-static {v0, v1, v2}, Lh4/j;->r(Ly2/d;Ly2/h;LI1/i;)V

    return-void

    :catch_409
    move-exception v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :sswitch_data_410
    .sparse-switch
        0x25 -> :sswitch_353
        0xca8 -> :sswitch_348
        0xe08 -> :sswitch_33d
    .end sparse-switch

    :pswitch_data_41e
    .packed-switch 0x0
        :pswitch_370
        :pswitch_36b
        :pswitch_366
    .end packed-switch
.end method

.method public l(LA0/M;Z)V
    .registers 4

    iget-object v0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, LA0/p;

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LA0/p;

    if-eqz p2, :cond_11

    invoke-virtual {p0, p1}, LA0/p;->k(LA0/M;)V

    invoke-virtual {v0, p1}, LA0/p;->k(LA0/M;)V

    return-void

    :cond_11
    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LA0/N0;

    invoke-virtual {p0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    invoke-virtual {v0, p1}, LA0/p;->k(LA0/M;)V

    :cond_1e
    return-void
.end method

.method public m()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, LF/r;->k:Ljava/lang/Object;

    iput-object v0, p0, LF/r;->l:Ljava/lang/Object;

    return-void
.end method

.method public n(III)LF1/w;
    .registers 8

    iget v0, p0, LF/r;->j:I

    packed-switch v0, :pswitch_data_36

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LF/r;

    invoke-virtual {p0, p1, p2, p3}, LF/r;->n(III)LF1/w;

    move-result-object p0

    return-object p0

    :pswitch_e
    const/4 p0, 0x1

    new-array v0, p0, [I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glGenFramebuffers(I[II)V

    invoke-static {}, LI1/a;->e()V

    aget p0, v0, v1

    const v2, 0x8d40

    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-static {}, LI1/a;->e()V

    const p0, 0x8ce0

    const/16 v3, 0xde1

    invoke-static {v2, p0, v3, p1, v1}, Landroid/opengl/GLES20;->glFramebufferTexture2D(IIIII)V

    invoke-static {}, LI1/a;->e()V

    aget p0, v0, v1

    new-instance v0, LF1/w;

    invoke-direct {v0, p1, p0, p2, p3}, LF1/w;-><init>(IIII)V

    return-object v0

    :pswitch_data_36
    .packed-switch 0x10
        :pswitch_e
    .end packed-switch
.end method

.method public o()LK1/f;
    .registers 6

    new-instance v0, LK1/l;

    iget-object v1, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v1, LA2/d;

    new-instance v2, LK1/p;

    iget v3, v1, LA2/d;->k:I

    iget v4, v1, LA2/d;->l:I

    iget-object v1, v1, LA2/d;->m:Ljava/lang/Object;

    check-cast v1, LF/r;

    invoke-direct {v2, v3, v4, v1}, LK1/p;-><init>(IILF/r;)V

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-direct {v0, p0, v2}, LK1/l;-><init>(Landroid/content/Context;LK1/f;)V

    return-object v0
.end method

.method public p(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;
    .registers 5

    iget v0, p0, LF/r;->j:I

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLContext;

    if-nez v0, :cond_15

    iget-object v0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast v0, LF/r;

    invoke-virtual {v0, p1, p2, p3}, LF/r;->p(Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object p1

    iput-object p1, p0, LF/r;->l:Ljava/lang/Object;

    :cond_15
    iget-object p0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast p0, Landroid/opengl/EGLContext;

    return-object p0

    :pswitch_1a
    iget-object v0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast v0, Landroid/opengl/EGLContext;

    invoke-static {v0, p1, p2, p3}, LI1/a;->i(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;I[I)Landroid/opengl/EGLContext;

    move-result-object p1

    iget-object p0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p1

    :pswitch_data_2a
    .packed-switch 0x10
        :pswitch_1a
    .end packed-switch
.end method

.method public q(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;
    .registers 7

    iget v0, p0, LF/r;->j:I

    packed-switch v0, :pswitch_data_68

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LF/r;

    invoke-virtual {p0, p1, p2, p3, p4}, LF/r;->q(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    move-result-object p0

    return-object p0

    :pswitch_e
    sget-object p0, LI1/a;->f:[I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_56

    const/16 v0, 0xa

    if-ne p3, v0, :cond_18

    goto :goto_56

    :cond_18
    const/4 v0, 0x7

    const/4 v1, 0x6

    if-eq p3, v0, :cond_2b

    if-ne p3, v1, :cond_1f

    goto :goto_2b

    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unsupported color transfer: "

    invoke-static {p1, p3}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    :goto_2b
    sget-object v0, LI1/a;->c:[I

    if-eqz p4, :cond_30

    goto :goto_58

    :cond_30
    if-ne p3, v1, :cond_43

    invoke-static {}, LI1/a;->E()Z

    move-result p0

    if-eqz p0, :cond_3b

    sget-object p0, LI1/a;->d:[I

    goto :goto_58

    :cond_3b
    new-instance p0, Landroidx/media3/common/util/GlUtil$GlException;

    const-string p1, "BT.2020 PQ OpenGL output isn\'t supported."

    invoke-direct {p0, p1}, Landroidx/media3/common/util/GlUtil$GlException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_43
    const-string p0, "EGL_EXT_gl_colorspace_bt2020_hlg"

    invoke-static {p0}, LI1/a;->G(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4e

    sget-object p0, LI1/a;->e:[I

    goto :goto_58

    :cond_4e
    new-instance p0, Landroidx/media3/common/util/GlUtil$GlException;

    const-string p1, "BT.2020 HLG OpenGL output isn\'t supported."

    invoke-direct {p0, p1}, Landroidx/media3/common/util/GlUtil$GlException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_56
    :goto_56
    sget-object v0, LI1/a;->b:[I

    :goto_58
    invoke-static {p1, v0}, LI1/a;->A(Landroid/opengl/EGLDisplay;[I)Landroid/opengl/EGLConfig;

    move-result-object p3

    const/4 p4, 0x0

    invoke-static {p1, p3, p2, p0, p4}, Landroid/opengl/EGL14;->eglCreateWindowSurface(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLConfig;Ljava/lang/Object;[II)Landroid/opengl/EGLSurface;

    move-result-object p0

    const-string p1, "Error creating a new EGL surface"

    invoke-static {p1}, LI1/a;->d(Ljava/lang/String;)V

    return-object p0

    nop

    :pswitch_data_68
    .packed-switch 0x10
        :pswitch_e
    .end packed-switch
.end method

.method public s(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;
    .registers 4

    iget v0, p0, LF/r;->j:I

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LF/r;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, LI1/a;->j(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p1, p2}, LI1/a;->j(Landroid/opengl/EGLContext;Landroid/opengl/EGLDisplay;)Landroid/opengl/EGLSurface;

    move-result-object p0

    return-object p0

    :pswitch_data_16
    .packed-switch 0x10
        :pswitch_11
    .end packed-switch
.end method

.method public u(LF1/u;LF1/e;)LP1/h;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v1, -0x1

    iget v2, p1, LF1/u;->L:I

    if-ne v2, v1, :cond_10

    sget-object p0, LP1/h;->d:LP1/h;

    return-object p0

    :cond_10
    iget-object v1, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_4d

    :cond_1d
    iget-object v1, p0, LF/r;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v1, :cond_41

    invoke-static {v1}, LF3/o;->A(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v1

    const-string v5, "offloadVariableRateSupported"

    invoke-virtual {v1, v5}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_39

    const-string v5, "offloadVariableRateSupported=1"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    move v1, v3

    goto :goto_3a

    :cond_39
    move v1, v4

    :goto_3a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LF/r;->l:Ljava/lang/Object;

    goto :goto_45

    :cond_41
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v1, p0, LF/r;->l:Ljava/lang/Object;

    :goto_45
    iget-object p0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    :goto_4d
    iget-object v1, p1, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, p1, LF1/u;->l:Ljava/lang/String;

    invoke-static {v1, v5}, LF1/O;->b(Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_ef

    invoke-static {v1}, LI1/P;->m(I)I

    move-result v5

    if-ge v0, v5, :cond_62

    goto/16 :goto_ef

    :cond_62
    invoke-static {p1}, LI1/P;->o(LF1/u;)I

    move-result p1

    if-nez p1, :cond_6b

    sget-object p0, LP1/h;->d:LP1/h;

    return-object p0

    :cond_6b
    :try_start_6b
    new-instance v5, Landroid/media/AudioFormat$Builder;

    invoke-direct {v5}, Landroid/media/AudioFormat$Builder;-><init>()V

    invoke-virtual {v5, v2}, Landroid/media/AudioFormat$Builder;->setSampleRate(I)Landroid/media/AudioFormat$Builder;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/media/AudioFormat$Builder;->setChannelMask(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/media/AudioFormat$Builder;->setEncoding(I)Landroid/media/AudioFormat$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/media/AudioFormat$Builder;->build()Landroid/media/AudioFormat;

    move-result-object p1
    :try_end_80
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6b .. :try_end_80} :catch_ec

    const/16 v1, 0x21

    if-lt v0, v1, :cond_a8

    invoke-virtual {p2}, LF1/e;->a()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-static {p1, p2}, LF/h;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p1

    and-int/lit8 p2, p1, 0x1

    if-nez p2, :cond_93

    sget-object p0, LP1/h;->d:LP1/h;

    return-object p0

    :cond_93
    const/4 p2, 0x3

    and-int/2addr p1, p2

    if-ne p1, p2, :cond_98

    move v4, v3

    :cond_98
    new-instance p1, LP1/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p1, LP1/g;->a:Z

    iput-boolean v4, p1, LP1/g;->b:Z

    iput-boolean p0, p1, LP1/g;->c:Z

    invoke-virtual {p1}, LP1/g;->a()LP1/h;

    move-result-object p0

    return-object p0

    :cond_a8
    const/16 v1, 0x1f

    if-lt v0, v1, :cond_d1

    invoke-virtual {p2}, LF1/e;->a()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-static {p1, p2}, LO1/i;->b(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)I

    move-result p1

    if-nez p1, :cond_b9

    sget-object p0, LP1/h;->d:LP1/h;

    return-object p0

    :cond_b9
    new-instance p2, LP1/g;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x20

    if-le v0, v1, :cond_c6

    const/4 v0, 0x2

    if-ne p1, v0, :cond_c6

    move v4, v3

    :cond_c6
    iput-boolean v3, p2, LP1/g;->a:Z

    iput-boolean v4, p2, LP1/g;->b:Z

    iput-boolean p0, p2, LP1/g;->c:Z

    invoke-virtual {p2}, LP1/g;->a()LP1/h;

    move-result-object p0

    return-object p0

    :cond_d1
    invoke-virtual {p2}, LF1/e;->a()Landroid/media/AudioAttributes;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/media/AudioManager;->isOffloadedPlaybackSupported(Landroid/media/AudioFormat;Landroid/media/AudioAttributes;)Z

    move-result p1

    if-nez p1, :cond_de

    sget-object p0, LP1/h;->d:LP1/h;

    return-object p0

    :cond_de
    new-instance p1, LP1/g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, p1, LP1/g;->a:Z

    iput-boolean p0, p1, LP1/g;->c:Z

    invoke-virtual {p1}, LP1/g;->a()LP1/h;

    move-result-object p0

    return-object p0

    :catch_ec
    sget-object p0, LP1/h;->d:LP1/h;

    return-object p0

    :cond_ef
    :goto_ef
    sget-object p0, LP1/h;->d:LP1/h;

    return-object p0
.end method

.method public v()Landroid/view/inputmethod/InputMethodManager;
    .registers 1

    iget-object p0, p0, LF/r;->l:Ljava/lang/Object;

    invoke-interface {p0}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/inputmethod/InputMethodManager;

    return-object p0
.end method

.method public w()Ly0/F;
    .registers 1

    iget-object p0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast p0, LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/F;

    return-object p0
.end method

.method public declared-synchronized x()Ljava/util/Map;
    .registers 3

    monitor-enter p0

    :try_start_1
    iget-object v0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_19

    new-instance v0, Ljava/util/HashMap;

    iget-object v1, p0, LF/r;->k:Ljava/lang/Object;

    check-cast v1, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, LF/r;->l:Ljava/lang/Object;

    goto :goto_19

    :catchall_17
    move-exception v0

    goto :goto_1f

    :cond_19
    :goto_19
    iget-object v0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_17

    monitor-exit p0

    return-object v0

    :goto_1f
    :try_start_1f
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_1f .. :try_end_20} :catchall_17

    throw v0
.end method

.method public y()Z
    .registers 3

    iget-object v0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, LA0/p;

    iget-object v0, v0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LA0/N0;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1f

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LA0/p;

    iget-object p0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast p0, LA0/N0;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_1f

    move p0, v1

    goto :goto_20

    :cond_1f
    const/4 p0, 0x0

    :goto_20
    xor-int/2addr p0, v1

    return p0
.end method

.method public z(I)I
    .registers 10

    iget v0, p0, LF/r;->j:I

    packed-switch v0, :pswitch_data_3a

    :cond_5
    iget-object v0, p0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, LI1/M;

    invoke-virtual {v0, p1}, LI1/M;->l(I)I

    move-result p1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_12

    move p1, v0

    goto :goto_22

    :cond_12
    add-int/lit8 v0, p1, -0x1

    iget-object v1, p0, LF/r;->k:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_22
    return p1

    :pswitch_23
    iget-object v0, p0, LF/r;->k:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object p0, p0, LF/r;->l:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroid/text/TextPaint;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    move v6, p1

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Paint;->getTextRunCursor(Ljava/lang/CharSequence;IIZII)I

    move-result p0

    return p0

    :pswitch_data_3a
    .packed-switch 0x16
        :pswitch_23
    .end packed-switch
.end method
