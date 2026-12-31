###### Class p028g1.h (g1.h)
.class public abstract Lg1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    return-void
.end method

.method public static a(Landroid/content/Context;ILandroid/util/TypedValue;LL/h;)Landroid/graphics/Typeface;
    .registers 14

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v2, p1, p2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    const-string v7, "ResourcesCompat"

    iget-object v0, p2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v0, :cond_ee

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v0, "res/"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v8, 0x0

    const/4 v9, -0x3

    if-nez v0, :cond_25

    if-eqz p3, :cond_21

    invoke-virtual {p3, v9}, LL/h;->h(I)V

    :cond_21
    :goto_21
    move v3, p1

    move-object v6, p3

    goto/16 :goto_cb

    :cond_25
    iget v0, p2, Landroid/util/TypedValue;->assetCookie:I

    sget-object v1, Lh1/d;->b:Lk/t;

    invoke-static {v2, p1, v4, v0}, Lh1/d;->d(Landroid/content/res/Resources;ILjava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lk/t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Typeface;

    if-eqz v0, :cond_4d

    if-eqz p3, :cond_48

    new-instance p0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, La1/a;

    invoke-direct {p2, p3, v0}, La1/a;-><init>(LL/h;Landroid/graphics/Typeface;)V

    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_48
    move v3, p1

    move-object v6, p3

    move-object v8, v0

    goto/16 :goto_cb

    :cond_4d
    :try_start_4d
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".xml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-static {v0, v2}, Lg1/b;->f(Landroid/content/res/XmlResourceParser;Landroid/content/res/Resources;)Lg1/d;

    move-result-object v1
    :try_end_61
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4d .. :try_end_61} :catch_8c
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_61} :catch_88

    if-nez v1, :cond_78

    :try_start_63
    const-string p0, "Failed to find font-family tag"

    invoke-static {v7, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p3, :cond_21

    invoke-virtual {p3, v9}, LL/h;->h(I)V
    :try_end_6d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_63 .. :try_end_6d} :catch_73
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_6d} :catch_6e

    goto :goto_21

    :catch_6e
    move-exception v0

    move-object p0, v0

    move v3, p1

    move-object v6, p3

    goto :goto_b3

    :catch_73
    move-exception v0

    move-object p0, v0

    move v3, p1

    move-object v6, p3

    goto :goto_bd

    :cond_78
    :try_start_78
    iget v5, p2, Landroid/util/TypedValue;->assetCookie:I
    :try_end_7a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_78 .. :try_end_7a} :catch_8c
    .catch Ljava/io/IOException; {:try_start_78 .. :try_end_7a} :catch_88

    move-object v0, p0

    move v3, p1

    move-object v6, p3

    :try_start_7d
    invoke-static/range {v0 .. v6}, Lh1/d;->b(Landroid/content/Context;Lg1/d;Landroid/content/res/Resources;ILjava/lang/String;ILL/h;)Landroid/graphics/Typeface;

    move-result-object v8

    goto :goto_cb

    :catch_82
    move-exception v0

    :goto_83
    move-object p0, v0

    goto :goto_b3

    :catch_85
    move-exception v0

    :goto_86
    move-object p0, v0

    goto :goto_bd

    :catch_88
    move-exception v0

    move v3, p1

    move-object v6, p3

    goto :goto_83

    :catch_8c
    move-exception v0

    move v3, p1

    move-object v6, p3

    goto :goto_86

    :cond_90
    move v3, p1

    move-object v6, p3

    iget p0, p2, Landroid/util/TypedValue;->assetCookie:I

    invoke-static {v2, v3, v4, p0}, Lh1/d;->c(Landroid/content/res/Resources;ILjava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p0

    if-eqz v6, :cond_ad

    if-eqz p0, :cond_af

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance p2, La1/a;

    invoke-direct {p2, v6, p0}, La1/a;-><init>(LL/h;Landroid/graphics/Typeface;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_ad
    :goto_ad
    move-object v8, p0

    goto :goto_cb

    :cond_af
    invoke-virtual {v6, v9}, LL/h;->h(I)V
    :try_end_b2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7d .. :try_end_b2} :catch_85
    .catch Ljava/io/IOException; {:try_start_7d .. :try_end_b2} :catch_82

    goto :goto_ad

    :goto_b3
    const-string p1, "Failed to read xml resource "

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_c6

    :goto_bd
    const-string p1, "Failed to parse xml resource "

    invoke-virtual {p1, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c6
    if-eqz v6, :cond_cb

    invoke-virtual {v6, v9}, LL/h;->h(I)V

    :cond_cb
    :goto_cb
    if-nez v8, :cond_ed

    if-eqz v6, :cond_d0

    goto :goto_ed

    :cond_d0
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Font resource ID #0x"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " could not be retrieved."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_ed
    :goto_ed
    return-object v8

    :cond_ee
    move v3, p1

    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p3, "Resource \""

    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "\" ("

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, ") is not a Font: "

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
