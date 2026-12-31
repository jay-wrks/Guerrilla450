###### Class androidx.lifecycle.Y (androidx.lifecycle.Y)
.class public final Landroidx/lifecycle/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/f;
.implements Lb2/r;
.implements Ln/s0;
.implements Lw2/g;
.implements Ly2/g;


# static fields
.field public static k:Landroidx/lifecycle/Y;


# instance fields
.field public final synthetic j:I


# direct methods
.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x8

    iput v0, p0, Landroidx/lifecycle/Y;->j:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    new-instance p0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Landroidx/lifecycle/Y;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    const/16 p1, 0x15

    iput p1, p0, Landroidx/lifecycle/Y;->j:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lr3/t;)V
    .registers 2

    const/16 p1, 0x11

    iput p1, p0, Landroidx/lifecycle/Y;->j:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final r()V
    .registers 1

    return-void
.end method

.method public static s(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/fonts/Font;
    .registers 7

    new-instance v0, Landroid/graphics/fonts/FontStyle;

    const/16 v1, 0x190

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroid/graphics/fonts/FontStyle;-><init>(II)V

    invoke-virtual {p0, v2}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/lifecycle/Y;->v(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    move-result v2

    const/4 v3, 0x1

    :goto_15
    invoke-virtual {p0}, Landroid/graphics/fonts/FontFamily;->getSize()I

    move-result v4

    if-ge v3, v4, :cond_2e

    invoke-virtual {p0, v3}, Landroid/graphics/fonts/FontFamily;->getFont(I)Landroid/graphics/fonts/Font;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v5

    invoke-static {v0, v5}, Landroidx/lifecycle/Y;->v(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I

    move-result v5

    if-ge v5, v2, :cond_2b

    move-object v1, v4

    move v2, v5

    :cond_2b
    add-int/lit8 v3, v3, 0x1

    goto :goto_15

    :cond_2e
    return-object v1
.end method

.method public static t([Lk1/i;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;
    .registers 10

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v3, v1

    :goto_4
    if-ge v2, v0, :cond_57

    aget-object v4, p0, v2

    :try_start_8
    iget-object v5, v4, Lk1/i;->a:Landroid/net/Uri;

    const-string v6, "r"

    invoke-virtual {p1, v5, v6, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object v5

    if-nez v5, :cond_1a

    if-eqz v5, :cond_54

    :goto_14
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_17} :catch_18

    goto :goto_54

    :catch_18
    move-exception v4

    goto :goto_4d

    :cond_1a
    :try_start_1a
    new-instance v6, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {v6, v5}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget v7, v4, Lk1/i;->c:I

    invoke-virtual {v6, v7}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v6

    iget-boolean v7, v4, Lk1/i;->d:Z

    invoke-virtual {v6, v7}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v6

    iget v4, v4, Lk1/i;->b:I

    invoke-virtual {v6, v4}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v4

    if-nez v3, :cond_40

    new-instance v6, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v6, v4}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    move-object v3, v6

    goto :goto_14

    :catchall_3e
    move-exception v4

    goto :goto_44

    :cond_40
    invoke-virtual {v3, v4}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;
    :try_end_43
    .catchall {:try_start_1a .. :try_end_43} :catchall_3e

    goto :goto_14

    :goto_44
    :try_start_44
    invoke-virtual {v5}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_47
    .catchall {:try_start_44 .. :try_end_47} :catchall_48

    goto :goto_4c

    :catchall_48
    move-exception v5

    :try_start_49
    invoke-virtual {v4, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4c
    throw v4
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_49 .. :try_end_4d} :catch_18

    :goto_4d
    const-string v5, "TypefaceCompatApi29Impl"

    const-string v6, "Font load failed"

    invoke-static {v5, v6, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_54
    :goto_54
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_57
    if-nez v3, :cond_5a

    return-object v1

    :cond_5a
    invoke-virtual {v3}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object p0

    return-object p0
.end method

.method public static v(Landroid/graphics/fonts/FontStyle;Landroid/graphics/fonts/FontStyle;)I
    .registers 4

    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getWeight()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    invoke-virtual {p0}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    move-result p0

    invoke-virtual {p1}, Landroid/graphics/fonts/FontStyle;->getSlant()I

    move-result p1

    if-ne p0, p1, :cond_1b

    const/4 p0, 0x0

    goto :goto_1c

    :cond_1b
    const/4 p0, 0x2

    :goto_1c
    add-int/2addr v0, p0

    return v0
.end method

.method private final w(Lb2/B;)V
    .registers 2

    return-void
.end method


# virtual methods
.method public c(J)J
    .registers 3

    return-wide p1
.end method

.method public d(LF1/u;)I
    .registers 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    iget p0, p0, Landroidx/lifecycle/Y;->j:I

    packed-switch p0, :pswitch_data_8e

    return v1

    :pswitch_8
    iget-object p0, p1, LF1/u;->p:Ljava/lang/String;

    if-eqz p0, :cond_81

    const/4 p1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_94

    goto/16 :goto_7b

    :sswitch_16
    const-string v2, "application/ttml+xml"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_20

    goto/16 :goto_7b

    :cond_20
    const/16 p1, 0x8

    goto/16 :goto_7b

    :sswitch_24
    const-string v2, "application/x-subrip"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2d

    goto :goto_7b

    :cond_2d
    const/4 p1, 0x7

    goto :goto_7b

    :sswitch_2f
    const-string v2, "application/vobsub"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_38

    goto :goto_7b

    :cond_38
    const/4 p1, 0x6

    goto :goto_7b

    :sswitch_3a
    const-string v2, "text/x-ssa"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_43

    goto :goto_7b

    :cond_43
    const/4 p1, 0x5

    goto :goto_7b

    :sswitch_45
    const-string v2, "application/x-quicktime-tx3g"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4e

    goto :goto_7b

    :cond_4e
    const/4 p1, 0x4

    goto :goto_7b

    :sswitch_50
    const-string v2, "text/vtt"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_59

    goto :goto_7b

    :cond_59
    const/4 p1, 0x3

    goto :goto_7b

    :sswitch_5b
    const-string v2, "application/x-mp4-vtt"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_64

    goto :goto_7b

    :cond_64
    move p1, v0

    goto :goto_7b

    :sswitch_66
    const-string v2, "application/pgs"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6f

    goto :goto_7b

    :cond_6f
    move p1, v1

    goto :goto_7b

    :sswitch_71
    const-string v2, "application/dvbsubs"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7a

    goto :goto_7b

    :cond_7a
    const/4 p1, 0x0

    :goto_7b
    packed-switch p1, :pswitch_data_ba

    goto :goto_81

    :pswitch_7f
    move v0, v1

    :pswitch_80
    return v0

    :cond_81
    :goto_81
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported MIME type: "

    invoke-static {v0, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_8e
    .packed-switch 0x19
        :pswitch_8
    .end packed-switch

    :sswitch_data_94
    .sparse-switch
        -0x5091057c -> :sswitch_71
        -0x4a6813e3 -> :sswitch_66
        -0x3d28a9ba -> :sswitch_5b
        -0x3be2f26c -> :sswitch_50
        0x2935f49f -> :sswitch_45
        0x310bebca -> :sswitch_3a
        0x45059676 -> :sswitch_2f
        0x63771bad -> :sswitch_24
        0x64f8068a -> :sswitch_16
    .end sparse-switch

    :pswitch_data_ba
    .packed-switch 0x0
        :pswitch_80
        :pswitch_80
        :pswitch_80
        :pswitch_7f
        :pswitch_80
        :pswitch_7f
        :pswitch_80
        :pswitch_7f
        :pswitch_7f
    .end packed-switch
.end method

.method public e(Lb2/l;)J
    .registers 2

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public g(JLn/s;Ln/s;Ln/s;)Ln/s;
    .registers 6

    return-object p5
.end method

.method public h()Lb2/B;
    .registers 3

    new-instance p0, Lb2/u;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct {p0, v0, v1}, Lb2/u;-><init>(J)V

    return-object p0
.end method

.method public i(LF1/u;)Z
    .registers 2

    iget p0, p0, Landroidx/lifecycle/Y;->j:I

    packed-switch p0, :pswitch_data_56

    const/4 p0, 0x0

    return p0

    :pswitch_7
    iget-object p0, p1, LF1/u;->p:Ljava/lang/String;

    const-string p1, "text/x-ssa"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    const-string p1, "text/vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    const-string p1, "application/x-mp4-vtt"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    const-string p1, "application/x-subrip"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    const-string p1, "application/x-quicktime-tx3g"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    const-string p1, "application/pgs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    const-string p1, "application/vobsub"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    const-string p1, "application/dvbsubs"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_54

    const-string p1, "application/ttml+xml"

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_52

    goto :goto_54

    :cond_52
    const/4 p0, 0x0

    goto :goto_55

    :cond_54
    :goto_54
    const/4 p0, 0x1

    :goto_55
    return p0

    :pswitch_data_56
    .packed-switch 0x19
        :pswitch_7
    .end packed-switch
.end method

.method public j()V
    .registers 1

    iget p0, p0, Landroidx/lifecycle/Y;->j:I

    packed-switch p0, :pswitch_data_c

    return-void

    :pswitch_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_data_c
    .packed-switch 0x2
        :pswitch_6
    .end packed-switch
.end method

.method public k(JLn/s;Ln/s;Ln/s;)Ln/s;
    .registers 10

    const/4 p0, 0x0

    int-to-long v0, p0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    cmp-long p0, p1, v0

    if-gez p0, :cond_b

    return-object p3

    :cond_b
    return-object p4
.end method

.method public l(II)Lb2/I;
    .registers 3

    iget p0, p0, Landroidx/lifecycle/Y;->j:I

    packed-switch p0, :pswitch_data_12

    new-instance p0, Lb2/n;

    invoke-direct {p0}, Lb2/n;-><init>()V

    return-object p0

    :pswitch_b
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    nop

    :pswitch_data_12
    .packed-switch 0x2
        :pswitch_b
    .end packed-switch
.end method

.method public m()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public n(J)V
    .registers 3

    return-void
.end method

.method public o(LF1/u;)Ly2/i;
    .registers 6

    const/4 v0, 0x7

    const/4 v1, 0x0

    iget p0, p0, Landroidx/lifecycle/Y;->j:I

    packed-switch p0, :pswitch_data_ca

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "This SubtitleParser.Factory doesn\'t support any formats."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_f
    iget-object p0, p1, LF1/u;->p:Ljava/lang/String;

    if-eqz p0, :cond_be

    iget-object p1, p1, LF1/u;->s:Ljava/util/List;

    const/4 v2, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_d0

    goto/16 :goto_84

    :sswitch_1f
    const-string v3, "application/ttml+xml"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_29

    goto/16 :goto_84

    :cond_29
    const/16 v2, 0x8

    goto/16 :goto_84

    :sswitch_2d
    const-string v3, "application/x-subrip"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36

    goto :goto_84

    :cond_36
    move v2, v0

    goto :goto_84

    :sswitch_38
    const-string v3, "application/vobsub"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_41

    goto :goto_84

    :cond_41
    const/4 v2, 0x6

    goto :goto_84

    :sswitch_43
    const-string v3, "text/x-ssa"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4c

    goto :goto_84

    :cond_4c
    const/4 v2, 0x5

    goto :goto_84

    :sswitch_4e
    const-string v3, "application/x-quicktime-tx3g"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_57

    goto :goto_84

    :cond_57
    const/4 v2, 0x4

    goto :goto_84

    :sswitch_59
    const-string v3, "text/vtt"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_62

    goto :goto_84

    :cond_62
    const/4 v2, 0x3

    goto :goto_84

    :sswitch_64
    const-string v3, "application/x-mp4-vtt"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_6d

    goto :goto_84

    :cond_6d
    const/4 v2, 0x2

    goto :goto_84

    :sswitch_6f
    const-string v3, "application/pgs"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_78

    goto :goto_84

    :cond_78
    const/4 v2, 0x1

    goto :goto_84

    :sswitch_7a
    const-string v3, "application/dvbsubs"

    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_83

    goto :goto_84

    :cond_83
    move v2, v1

    :goto_84
    packed-switch v2, :pswitch_data_f6

    goto :goto_be

    :pswitch_88
    new-instance p0, LE2/f;

    invoke-direct {p0}, LE2/f;-><init>()V

    goto :goto_bd

    :pswitch_8e
    new-instance p0, LD2/a;

    invoke-direct {p0}, LD2/a;-><init>()V

    goto :goto_bd

    :pswitch_94
    new-instance p0, LG2/b;

    invoke-direct {p0, p1}, LG2/b;-><init>(Ljava/util/List;)V

    goto :goto_bd

    :pswitch_9a
    new-instance p0, LC2/a;

    invoke-direct {p0, p1}, LC2/a;-><init>(Ljava/util/List;)V

    goto :goto_bd

    :pswitch_a0
    new-instance p0, LF2/a;

    invoke-direct {p0, p1}, LF2/a;-><init>(Ljava/util/List;)V

    goto :goto_bd

    :pswitch_a6
    new-instance p0, LF/r;

    invoke-direct {p0, v0}, LF/r;-><init>(I)V

    goto :goto_bd

    :pswitch_ac
    new-instance p0, LH2/a;

    invoke-direct {p0, v1}, LH2/a;-><init>(I)V

    goto :goto_bd

    :pswitch_b2
    new-instance p0, LB2/b;

    invoke-direct {p0, v1}, LB2/b;-><init>(I)V

    goto :goto_bd

    :pswitch_b8
    new-instance p0, LA2/i;

    invoke-direct {p0, p1}, LA2/i;-><init>(Ljava/util/List;)V

    :goto_bd
    return-object p0

    :cond_be
    :goto_be
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Unsupported MIME type: "

    invoke-static {v0, p0}, LU1/H;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_ca
    .packed-switch 0x19
        :pswitch_f
    .end packed-switch

    :sswitch_data_d0
    .sparse-switch
        -0x5091057c -> :sswitch_7a
        -0x4a6813e3 -> :sswitch_6f
        -0x3d28a9ba -> :sswitch_64
        -0x3be2f26c -> :sswitch_59
        0x2935f49f -> :sswitch_4e
        0x310bebca -> :sswitch_43
        0x45059676 -> :sswitch_38
        0x63771bad -> :sswitch_2d
        0x64f8068a -> :sswitch_1f
    .end sparse-switch

    :pswitch_data_f6
    .packed-switch 0x0
        :pswitch_b8
        :pswitch_b2
        :pswitch_ac
        :pswitch_a6
        :pswitch_a0
        :pswitch_9a
        :pswitch_94
        :pswitch_8e
        :pswitch_88
    .end packed-switch
.end method

.method public p()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public q(Landroid/content/Context;Ljava/util/List;)Landroid/graphics/Typeface;
    .registers 7

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v0, 0x0

    :try_start_6
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lk1/i;

    invoke-static {p1, p0}, Landroidx/lifecycle/Y;->t([Lk1/i;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    move-result-object p1

    if-nez p1, :cond_13

    return-object v0

    :cond_13
    new-instance v1, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v1, p1}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    const/4 v2, 0x1

    :goto_19
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_34

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lk1/i;

    invoke-static {v3, p0}, Landroidx/lifecycle/Y;->t([Lk1/i;Landroid/content/ContentResolver;)Landroid/graphics/fonts/FontFamily;

    move-result-object v3

    if-eqz v3, :cond_31

    invoke-virtual {v1, v3}, Landroid/graphics/Typeface$CustomFallbackBuilder;->addCustomFallback(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    goto :goto_31

    :catch_2f
    move-exception p0

    goto :goto_45

    :cond_31
    :goto_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_34
    invoke-static {p1}, Landroidx/lifecycle/Y;->s(Landroid/graphics/fonts/FontFamily;)Landroid/graphics/fonts/Font;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object p0

    invoke-virtual {v1, p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object p0

    invoke-virtual {p0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object p0
    :try_end_44
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_44} :catch_2f

    return-object p0

    :goto_45
    const-string p1, "TypefaceCompatApi29Impl"

    const-string p2, "Font load failed"

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v0
.end method

.method public u(Lb2/B;)V
    .registers 2

    iget p0, p0, Landroidx/lifecycle/Y;->j:I

    packed-switch p0, :pswitch_data_c

    return-void

    :pswitch_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0

    :pswitch_data_c
    .packed-switch 0x2
        :pswitch_6
    .end packed-switch
.end method
