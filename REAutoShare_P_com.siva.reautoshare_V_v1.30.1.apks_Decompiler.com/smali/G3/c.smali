###### Class G3.c (G3.c)
.class public final LG3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LM1/O;
.implements LM1/P;
.implements LF1/P;
.implements LN2/d;
.implements LP0/A;
.implements LS1/j;
.implements LU1/a0;


# instance fields
.field public final synthetic j:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x9

    iput v0, p0, LG3/c;->j:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x23

    if-lt p0, v0, :cond_f

    .line 4
    new-instance p0, LN1/j;

    :cond_f
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, LG3/c;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final k(F[F[F)F
    .registers 10

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v1

    invoke-static {p1, v0}, Ljava/util/Arrays;->binarySearch([FF)I

    move-result v2

    if-ltz v2, :cond_12

    aget p0, p2, v2

    mul-float/2addr v1, p0

    return v1

    :cond_12
    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    add-int/lit8 v3, v2, -0x1

    array-length v4, p1

    add-int/lit8 v4, v4, -0x1

    const/4 v5, 0x0

    if-lt v3, v4, :cond_2f

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget v0, p1, v0

    array-length p1, p1

    add-int/lit8 p1, p1, -0x1

    aget p1, p2, p1

    cmpg-float p2, v0, v5

    if-nez p2, :cond_2c

    return v5

    :cond_2c
    div-float/2addr p1, v0

    mul-float/2addr p1, p0

    return p1

    :cond_2f
    const/4 p0, -0x1

    if-ne v3, p0, :cond_3b

    const/4 p0, 0x0

    aget p1, p1, p0

    aget p0, p2, p0

    move p2, p1

    move p1, v5

    move v3, p1

    goto :goto_47

    :cond_3b
    aget p0, p1, v3

    aget p1, p1, v2

    aget v3, p2, v3

    aget p2, p2, v2

    move v6, p1

    move p1, p0

    move p0, p2

    move p2, v6

    :goto_47
    cmpg-float v2, p1, p2

    if-nez v2, :cond_4d

    move v0, v5

    goto :goto_50

    :cond_4d
    sub-float/2addr v0, p1

    sub-float/2addr p2, p1

    div-float/2addr v0, p2

    :goto_50
    const/high16 p1, 0x3f800000    # 1.0f

    invoke-static {p1, v0}, Ljava/lang/Math;->min(FF)F

    move-result p1

    invoke-static {v5, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    sub-float/2addr p0, v3

    mul-float/2addr p0, p1

    add-float/2addr p0, v3

    mul-float/2addr p0, v1

    return p0
.end method

.method public static l(Landroidx/lifecycle/b0;Landroidx/lifecycle/M;I)Landroidx/lifecycle/Z;
    .registers 4

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_12

    instance-of p1, p0, Landroidx/lifecycle/k;

    if-eqz p1, :cond_10

    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/k;

    invoke-interface {p1}, Landroidx/lifecycle/k;->getDefaultViewModelProviderFactory()Landroidx/lifecycle/W;

    move-result-object p1

    goto :goto_12

    :cond_10
    sget-object p1, LE1/b;->a:LE1/b;

    :cond_12
    :goto_12
    instance-of p2, p0, Landroidx/lifecycle/k;

    if-eqz p2, :cond_1e

    move-object p2, p0

    check-cast p2, Landroidx/lifecycle/k;

    invoke-interface {p2}, Landroidx/lifecycle/k;->getDefaultViewModelCreationExtras()LC1/b;

    move-result-object p2

    goto :goto_20

    :cond_1e
    sget-object p2, LC1/a;->b:LC1/a;

    :goto_20
    const-string v0, "factory"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroidx/lifecycle/Z;

    invoke-interface {p0}, Landroidx/lifecycle/b0;->getViewModelStore()Landroidx/lifecycle/a0;

    move-result-object p0

    invoke-direct {v0, p0, p1, p2}, Landroidx/lifecycle/Z;-><init>(Landroidx/lifecycle/a0;Landroidx/lifecycle/W;LC1/b;)V

    return-object v0
.end method

.method public static o(Ljava/lang/String;LP0/w;I)Landroid/graphics/Typeface;
    .registers 5

    if-nez p2, :cond_15

    sget-object v0, LP0/w;->n:LP0/w;

    invoke-static {p1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz p0, :cond_12

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_15

    :cond_12
    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    return-object p0

    :cond_15
    const/4 v0, 0x0

    if-nez p0, :cond_1b

    sget-object p0, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_1f

    :cond_1b
    invoke-static {p0, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    :goto_1f
    iget p1, p1, LP0/w;->j:I

    const/4 v1, 0x1

    if-ne p2, v1, :cond_25

    move v0, v1

    :cond_25
    invoke-static {p0, p1, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static p(LM2/O;)Landroid/media/MediaCodec;
    .registers 3

    iget-object p0, p0, LM2/O;->j:Ljava/lang/Object;

    check-cast p0, LS1/n;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "createCodec:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LS1/n;->a:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-static {p0}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    move-result-object p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-object p0
.end method

.method private final r()V
    .registers 1

    return-void
.end method

.method private final s(ILjava/io/Serializable;)V
    .registers 3

    return-void
.end method


# virtual methods
.method public a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public c(LF/r;LL1/d;I)I
    .registers 4

    const/4 p0, 0x4

    iput p0, p2, LJ1/f;->k:I

    const/4 p0, -0x4

    return p0
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public e(J)I
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public f(ILjava/io/Serializable;)V
    .registers 5

    iget p0, p0, LG3/c;->j:I

    packed-switch p0, :pswitch_data_3e

    packed-switch p1, :pswitch_data_44

    :pswitch_8
    const-string p0, ""

    goto :goto_28

    :pswitch_b
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    goto :goto_28

    :pswitch_e
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    goto :goto_28

    :pswitch_11
    const-string p0, "RESULT_PARSE_EXCEPTION"

    goto :goto_28

    :pswitch_14
    const-string p0, "RESULT_IO_EXCEPTION"

    goto :goto_28

    :pswitch_17
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    goto :goto_28

    :pswitch_1a
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    goto :goto_28

    :pswitch_1d
    const-string p0, "RESULT_NOT_WRITABLE"

    goto :goto_28

    :pswitch_20
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    goto :goto_28

    :pswitch_23
    const-string p0, "RESULT_ALREADY_INSTALLED"

    goto :goto_28

    :pswitch_26
    const-string p0, "RESULT_INSTALL_SUCCESS"

    :goto_28
    const/4 v0, 0x6

    const-string v1, "ProfileInstaller"

    if-eq p1, v0, :cond_38

    const/4 v0, 0x7

    if-eq p1, v0, :cond_38

    const/16 v0, 0x8

    if-eq p1, v0, :cond_38

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3d

    :cond_38
    check-cast p2, Ljava/lang/Throwable;

    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_3d
    :pswitch_3d
    return-void

    :pswitch_data_3e
    .packed-switch 0xa
        :pswitch_3d
    .end packed-switch

    :pswitch_data_44
    .packed-switch 0x1
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
        :pswitch_14
        :pswitch_11
        :pswitch_8
        :pswitch_e
        :pswitch_b
    .end packed-switch
.end method

.method public g()V
    .registers 2

    iget p0, p0, LG3/c;->j:I

    packed-switch p0, :pswitch_data_e

    const-string p0, "ProfileInstaller"

    const-string v0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :pswitch_c
    return-void

    nop

    :pswitch_data_e
    .packed-switch 0xa
        :pswitch_c
    .end packed-switch
.end method

.method public h(LM2/O;)LS1/k;
    .registers 6

    const/4 p0, 0x0

    :try_start_1
    invoke-static {p1}, LG3/c;->p(LM2/O;)Landroid/media/MediaCodec;

    move-result-object p0

    const-string v0, "configureCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, p1, LM2/O;->m:Ljava/lang/Object;

    check-cast v0, Landroid/view/Surface;

    if-nez v0, :cond_23

    iget-object v1, p1, LM2/O;->j:Ljava/lang/Object;

    check-cast v1, LS1/n;

    iget-boolean v1, v1, LS1/n;->h:Z

    if-eqz v1, :cond_23

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x23

    if-lt v1, v2, :cond_23

    const/16 v1, 0x8

    goto :goto_24

    :catch_21
    move-exception p1

    goto :goto_47

    :cond_23
    const/4 v1, 0x0

    :goto_24
    iget-object v2, p1, LM2/O;->k:Ljava/lang/Object;

    check-cast v2, Landroid/media/MediaFormat;

    iget-object v3, p1, LM2/O;->n:Ljava/lang/Object;

    check-cast v3, Landroid/media/MediaCrypto;

    invoke-virtual {p0, v2, v0, v3, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v0, "startCodec"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/media/MediaCodec;->start()V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v0, LQ/Z;

    iget-object p1, p1, LM2/O;->o:Ljava/lang/Object;

    check-cast p1, LA0/O0;

    invoke-direct {v0, p0, p1}, LQ/Z;-><init>(Landroid/media/MediaCodec;LA0/O0;)V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_46} :catch_21
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_46} :catch_21

    return-object v0

    :goto_47
    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Landroid/media/MediaCodec;->release()V

    :cond_4c
    throw p1
.end method

.method public q(I)I
    .registers 2

    const/4 p0, 0x7

    if-ne p1, p0, :cond_5

    const/4 p0, 0x6

    return p0

    :cond_5
    const/4 p0, 0x3

    return p0
.end method
