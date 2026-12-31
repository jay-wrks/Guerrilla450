###### Class M2.D (M2.D)
.class public final LM2/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LS1/j;
.implements Lw1/e;


# instance fields
.field public final j:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;C)V
    .registers 3

    .line 1
    iput-object p1, p0, LM2/D;->j:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 3

    packed-switch p2, :pswitch_data_20

    .line 2
    :pswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LM2/D;->j:Landroid/content/Context;

    return-void

    .line 4
    :pswitch_d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LM2/D;->j:Landroid/content/Context;

    return-void

    .line 6
    :pswitch_17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    iput-object p1, p0, LM2/D;->j:Landroid/content/Context;

    return-void

    :pswitch_data_20
    .packed-switch 0x2
        :pswitch_17
        :pswitch_3
        :pswitch_d
    .end packed-switch
.end method

.method public static c(LF1/u;)I
    .registers 6

    const/4 v0, 0x4

    const/4 v1, 0x1

    iget-object v2, p0, LF1/u;->p:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_7d

    invoke-static {v2}, LF1/O;->h(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_f

    goto/16 :goto_7d

    :cond_f
    iget-object p0, p0, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_82

    goto :goto_69

    :sswitch_1d
    const-string v4, "image/png"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto :goto_69

    :cond_26
    const/4 v2, 0x6

    goto :goto_69

    :sswitch_28
    const-string v4, "image/bmp"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_31

    goto :goto_69

    :cond_31
    const/4 v2, 0x5

    goto :goto_69

    :sswitch_33
    const-string v4, "image/webp"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3c

    goto :goto_69

    :cond_3c
    move v2, v0

    goto :goto_69

    :sswitch_3e
    const-string v4, "image/jpeg"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_47

    goto :goto_69

    :cond_47
    const/4 v2, 0x3

    goto :goto_69

    :sswitch_49
    const-string v4, "image/heif"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_52

    goto :goto_69

    :cond_52
    const/4 v2, 0x2

    goto :goto_69

    :sswitch_54
    const-string v4, "image/heic"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5d

    goto :goto_69

    :cond_5d
    move v2, v1

    goto :goto_69

    :sswitch_5f
    const-string v4, "image/avif"

    invoke-virtual {p0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_68

    goto :goto_69

    :cond_68
    move v2, v3

    :goto_69
    packed-switch v2, :pswitch_data_a0

    goto :goto_78

    :pswitch_6d
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x22

    if-lt p0, v2, :cond_78

    :pswitch_73
    invoke-static {v0, v3, v3, v3}, LN1/a;->a(IIII)I

    move-result p0

    return p0

    :cond_78
    :goto_78
    invoke-static {v1, v3, v3, v3}, LN1/a;->a(IIII)I

    move-result p0

    return p0

    :cond_7d
    :goto_7d
    invoke-static {v3, v3, v3, v3}, LN1/a;->a(IIII)I

    move-result p0

    return p0

    :sswitch_data_82
    .sparse-switch
        -0x58abd7ba -> :sswitch_5f
        -0x58a8e8f5 -> :sswitch_54
        -0x58a8e8f2 -> :sswitch_49
        -0x58a7d764 -> :sswitch_3e
        -0x58a21830 -> :sswitch_33
        -0x3468a12f -> :sswitch_28
        -0x34686c8b -> :sswitch_1d
    .end sparse-switch

    :pswitch_data_a0
    .packed-switch 0x0
        :pswitch_6d
        :pswitch_73
        :pswitch_73
        :pswitch_73
        :pswitch_73
        :pswitch_73
        :pswitch_73
    .end packed-switch
.end method


# virtual methods
.method public a(Lh4/r;)V
    .registers 10

    new-instance v7, LI1/O;

    const-string v0, "EmojiCompatInitializer"

    const/4 v1, 0x2

    invoke-direct {v7, v0, v1}, LI1/O;-><init>(Ljava/lang/String;I)V

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v6, Ljava/util/concurrent/LinkedBlockingDeque;

    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    const-wide/16 v3, 0xf

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct/range {v0 .. v7}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    new-instance v1, LM2/a0;

    const/16 v2, 0x8

    invoke-direct {v1, p0, p1, v0, v2}, LM2/a0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(LP0/h;)Landroid/graphics/Typeface;
    .registers 6

    const/4 v0, 0x0

    instance-of v1, p1, LP0/B;

    if-eqz v1, :cond_6a

    move-object v1, p1

    check-cast v1, LP0/B;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, p1

    check-cast v1, LP0/B;

    iget v1, v1, LP0/B;->a:I

    sget v2, Lg1/h;->a:I

    iget-object p0, p0, LM2/D;->j:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    move-result v2

    if-eqz v2, :cond_1c

    move-object v1, v0

    goto :goto_25

    :cond_1c
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    invoke-static {p0, v1, v2, v0}, Lg1/h;->a(Landroid/content/Context;ILandroid/util/TypedValue;LL/h;)Landroid/graphics/Typeface;

    move-result-object v1

    :goto_25
    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    check-cast p1, LP0/B;

    iget-object p1, p1, LP0/B;->d:LP0/v;

    sget-object v2, LP0/E;->a:Ljava/lang/ThreadLocal;

    if-nez v1, :cond_31

    goto :goto_6a

    :cond_31
    iget-object p1, p1, LP0/v;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3b

    move-object v0, v1

    goto :goto_6a

    :cond_3b
    sget-object v2, LP0/E;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Paint;

    if-nez v3, :cond_4d

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_4d
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    invoke-static {p0}, LL/g;->b(Landroid/content/Context;)LX0/e;

    move-result-object p0

    new-instance v1, LP0/D;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p0}, LP0/D;-><init>(ILjava/lang/Object;)V

    const/16 p0, 0x1f

    invoke-static {p1, v0, v1, p0}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    :cond_6a
    :goto_6a
    return-object v0
.end method

.method public h(LM2/O;)LS1/k;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_7

    goto :goto_17

    :cond_7
    iget-object p0, p0, LM2/D;->j:Landroid/content/Context;

    if-eqz p0, :cond_51

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.amazon.hardware.tv_screen"

    invoke-virtual {p0, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_51

    :goto_17
    iget-object p0, p1, LM2/O;->l:Ljava/lang/Object;

    check-cast p0, LF1/u;

    iget-object p0, p0, LF1/u;->p:Ljava/lang/String;

    invoke-static {p0}, LF1/O;->f(Ljava/lang/String;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Creating an asynchronous MediaCodec adapter for track type "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, LI1/P;->y(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "DMCodecAdapterFactory"

    invoke-static {v1, v0}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LH/L;

    new-instance v1, LS1/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LS1/b;-><init>(II)V

    new-instance v2, LS1/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LS1/b;-><init>(II)V

    invoke-direct {v0, v1, v2}, LH/L;-><init>(LS1/b;LS1/b;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, LH/L;->k:Z

    invoke-virtual {v0, p1}, LH/L;->b(LM2/O;)LA0/h0;

    move-result-object p0

    return-object p0

    :cond_51
    new-instance p0, LG3/c;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, LG3/c;-><init>(I)V

    invoke-virtual {p0, p1}, LG3/c;->h(LM2/O;)LS1/k;

    move-result-object p0

    return-object p0
.end method
