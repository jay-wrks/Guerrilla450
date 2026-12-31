###### Class p007b2.m (b2.m)
.class public final Lb2/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/s;


# static fields
.field public static final r:[I

.field public static final s:LQ/Z;

.field public static final t:LQ/Z;


# instance fields
.field public j:I

.field public k:I

.field public l:LV2/o0;

.field public m:Z

.field public n:Landroidx/lifecycle/Y;

.field public o:I

.field public p:I

.field public q:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x15

    new-array v1, v0, [I

    fill-array-data v1, :array_24

    sput-object v1, Lb2/m;->r:[I

    new-instance v1, LQ/Z;

    new-instance v2, LO1/d;

    invoke-direct {v2, v0}, LO1/d;-><init>(I)V

    invoke-direct {v1, v2}, LQ/Z;-><init>(LO1/d;)V

    sput-object v1, Lb2/m;->s:LQ/Z;

    new-instance v0, LQ/Z;

    new-instance v1, LO1/d;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, LO1/d;-><init>(I)V

    invoke-direct {v0, v1}, LQ/Z;-><init>(LO1/d;)V

    sput-object v0, Lb2/m;->t:LQ/Z;

    return-void

    :array_24
    .array-data 4
        0x5
        0x4
        0xc
        0x8
        0x3
        0xa
        0x9
        0xb
        0x6
        0x2
        0x0
        0x1
        0x7
        0x10
        0xf
        0xe
        0x11
        0x12
        0x13
        0x14
        0x15
    .end array-data
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/Y;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Landroidx/lifecycle/Y;-><init>(I)V

    iput-object v0, p0, Lb2/m;->n:Landroidx/lifecycle/Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb2/m;->m:Z

    const/4 v0, 0x3

    iput v0, p0, Lb2/m;->o:I

    return-void
.end method


# virtual methods
.method public final a(ILjava/util/ArrayList;)V
    .registers 10

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_14e

    :pswitch_6
    goto :goto_51

    :pswitch_7
    new-instance p0, LK2/a;

    invoke-direct {p0, v1}, LK2/a;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_10
    new-instance p1, Li2/b;

    iget p0, p0, Lb2/m;->q:I

    invoke-direct {p1, p0, v2}, Li2/b;-><init>(II)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_1b
    new-instance p0, Lf2/a;

    invoke-direct {p0, v2}, Lf2/a;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_24
    new-instance p0, LK2/a;

    invoke-direct {p0, v2}, LK2/a;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_2d
    new-instance p0, Lf2/a;

    invoke-direct {p0, v1}, Lf2/a;-><init>(I)V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_36
    new-instance p1, Ld2/b;

    iget-boolean v0, p0, Lb2/m;->m:Z

    xor-int/2addr v0, v1

    iget-object p0, p0, Lb2/m;->n:Landroidx/lifecycle/Y;

    invoke-direct {p1, v0, p0}, Ld2/b;-><init>(ILandroidx/lifecycle/Y;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_44
    sget-object p0, Lb2/m;->t:LQ/Z;

    new-array p1, v2, [Ljava/lang/Object;

    invoke-virtual {p0, p1}, LQ/Z;->C([Ljava/lang/Object;)Lb2/p;

    move-result-object p0

    if-eqz p0, :cond_51

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_51
    :goto_51
    return-void

    :pswitch_52
    new-instance p1, Li2/b;

    iget p0, p0, Lb2/m;->p:I

    invoke-direct {p1, p0, v1}, Li2/b;-><init>(II)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_5d
    new-instance p0, LJ2/d;

    invoke-direct {p0}, LJ2/d;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_66
    iget-object p1, p0, Lb2/m;->l:LV2/o0;

    if-nez p1, :cond_70

    sget-object p1, LV2/Q;->k:LV2/G;

    sget-object p1, LV2/o0;->n:LV2/o0;

    iput-object p1, p0, Lb2/m;->l:LV2/o0;

    :cond_70
    new-instance p1, LI2/H;

    iget-boolean v0, p0, Lb2/m;->m:Z

    xor-int/2addr v0, v1

    iget-object v1, p0, Lb2/m;->n:Landroidx/lifecycle/Y;

    new-instance v2, LI1/N;

    const-wide/16 v3, 0x0

    invoke-direct {v2, v3, v4}, LI1/N;-><init>(J)V

    new-instance v3, LA0/p;

    iget-object p0, p0, Lb2/m;->l:LV2/o0;

    const/4 v4, 0x7

    invoke-direct {v3, v4, p0}, LA0/p;-><init>(ILjava/lang/Object;)V

    invoke-direct {p1, v0, v1, v2, v3}, LI2/H;-><init>(ILy2/g;LI1/N;LA0/p;)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_8d
    new-instance p0, LI2/B;

    invoke-direct {p0}, LI2/B;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_96
    new-instance p0, Lw2/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_9f
    new-instance p1, Lv2/j;

    iget-object v3, p0, Lb2/m;->n:Landroidx/lifecycle/Y;

    iget v4, p0, Lb2/m;->o:I

    and-int/lit8 v5, v4, 0x1

    if-eqz v5, :cond_ac

    const/16 v5, 0x40

    goto :goto_ad

    :cond_ac
    move v5, v2

    :goto_ad
    and-int/2addr v4, v0

    if-eqz v4, :cond_b2

    or-int/lit16 v5, v5, 0x80

    :cond_b2
    const/16 v4, 0x200

    or-int/2addr v4, v5

    iget-boolean v5, p0, Lb2/m;->m:Z

    const/16 v6, 0x20

    if-eqz v5, :cond_bd

    move v5, v2

    goto :goto_be

    :cond_bd
    move v5, v6

    :goto_be
    or-int/2addr v4, v5

    invoke-direct {p1, v3, v4}, Lv2/j;-><init>(Ly2/g;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p1, Lv2/n;

    iget-object v3, p0, Lb2/m;->n:Landroidx/lifecycle/Y;

    iget v4, p0, Lb2/m;->o:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_cf

    goto :goto_d0

    :cond_cf
    move v6, v2

    :goto_d0
    and-int/2addr v0, v4

    if-eqz v0, :cond_d5

    or-int/lit16 v6, v6, 0x80

    :cond_d5
    or-int v0, v2, v6

    iget-boolean p0, p0, Lb2/m;->m:Z

    if-eqz p0, :cond_dc

    goto :goto_de

    :cond_dc
    const/16 v2, 0x10

    :goto_de
    or-int p0, v0, v2

    invoke-direct {p1, v3, p0}, Lv2/n;-><init>(Ly2/g;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_e7
    new-instance p0, Lu2/d;

    invoke-direct {p0}, Lu2/d;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_f0
    new-instance p1, Lt2/g;

    iget-object v1, p0, Lb2/m;->n:Landroidx/lifecycle/Y;

    iget-boolean p0, p0, Lb2/m;->m:Z

    if-eqz p0, :cond_f9

    move v0, v2

    :cond_f9
    invoke-direct {p1, v1, v0}, Lt2/g;-><init>(Ly2/g;I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_100
    new-instance p0, Lh2/b;

    invoke-direct {p0}, Lh2/b;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_109
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lb2/m;->s:LQ/Z;

    invoke-virtual {p1, p0}, LQ/Z;->C([Ljava/lang/Object;)Lb2/p;

    move-result-object p0

    if-eqz p0, :cond_11d

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_11d
    new-instance p0, Lg2/b;

    invoke-direct {p0}, Lg2/b;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_126
    new-instance p1, Lc2/a;

    iget p0, p0, Lb2/m;->k:I

    invoke-direct {p1, p0}, Lc2/a;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_131
    new-instance p1, LI2/d;

    iget p0, p0, Lb2/m;->j:I

    invoke-direct {p1, p0}, LI2/d;-><init>(I)V

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_13c
    new-instance p0, LI2/c;

    invoke-direct {p0}, LI2/c;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_145
    new-instance p0, LI2/a;

    invoke-direct {p0}, LI2/a;-><init>()V

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :pswitch_data_14e
    .packed-switch 0x0
        :pswitch_145
        :pswitch_13c
        :pswitch_131
        :pswitch_126
        :pswitch_109
        :pswitch_100
        :pswitch_f0
        :pswitch_e7
        :pswitch_9f
        :pswitch_96
        :pswitch_8d
        :pswitch_66
        :pswitch_5d
        :pswitch_6
        :pswitch_52
        :pswitch_44
        :pswitch_36
        :pswitch_2d
        :pswitch_24
        :pswitch_1b
        :pswitch_10
        :pswitch_7
    .end packed-switch
.end method

.method public final declared-synchronized d(Landroid/net/Uri;Ljava/util/Map;)[Lb2/p;
    .registers 24

    move-object/from16 v1, p0

    const/16 v7, 0xe

    const/16 v8, 0xd

    const/16 v9, 0xc

    const/16 v10, 0xb

    const/16 v11, 0xa

    const/16 v12, 0x9

    const/16 v13, 0x8

    const/4 v14, 0x7

    const/4 v15, 0x6

    const/16 v16, 0x5

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/4 v0, -0x1

    const/4 v2, 0x0

    const/16 v3, 0x15

    const/16 v19, 0x1

    monitor-enter p0

    :try_start_1f
    new-instance v4, Ljava/util/ArrayList;

    sget-object v20, Lb2/m;->r:[I

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    const-string v5, "Content-Type"

    move-object/from16 v6, p2

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_40

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_39

    goto :goto_40

    :cond_39
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    goto :goto_41

    :cond_40
    :goto_40
    const/4 v5, 0x0

    :goto_41
    if-nez v5, :cond_45

    goto/16 :goto_1fb

    :cond_45
    invoke-static {v5}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4c
    .catchall {:try_start_1f .. :try_end_4c} :catchall_24d

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_25c

    :goto_53
    move v5, v0

    goto/16 :goto_1f8

    :sswitch_56
    const-string v6, "video/x-matroska"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5f

    goto :goto_53

    :cond_5f
    const/16 v5, 0x1f

    goto/16 :goto_1f8

    :sswitch_63
    const-string v6, "audio/webm"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6c

    goto :goto_53

    :cond_6c
    const/16 v5, 0x1e

    goto/16 :goto_1f8

    :sswitch_70
    const-string v6, "audio/mpeg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_79

    goto :goto_53

    :cond_79
    const/16 v5, 0x1d

    goto/16 :goto_1f8

    :sswitch_7d
    const-string v6, "audio/midi"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_86

    goto :goto_53

    :cond_86
    const/16 v5, 0x1c

    goto/16 :goto_1f8

    :sswitch_8a
    const-string v6, "audio/flac"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_93

    goto :goto_53

    :cond_93
    const/16 v5, 0x1b

    goto/16 :goto_1f8

    :sswitch_97
    const-string v6, "audio/eac3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a0

    goto :goto_53

    :cond_a0
    const/16 v5, 0x1a

    goto/16 :goto_1f8

    :sswitch_a4
    const-string v6, "audio/3gpp"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ad

    goto :goto_53

    :cond_ad
    const/16 v5, 0x19

    goto/16 :goto_1f8

    :sswitch_b1
    const-string v6, "video/mp4"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_ba

    goto :goto_53

    :cond_ba
    const/16 v5, 0x18

    goto/16 :goto_1f8

    :sswitch_be
    const-string v6, "audio/wav"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c7

    goto :goto_53

    :cond_c7
    const/16 v5, 0x17

    goto/16 :goto_1f8

    :sswitch_cb
    const-string v6, "audio/ogg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_d5

    goto/16 :goto_53

    :cond_d5
    const/16 v5, 0x16

    goto/16 :goto_1f8

    :sswitch_d9
    const-string v6, "audio/mp4"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e3

    goto/16 :goto_53

    :cond_e3
    move v5, v3

    goto/16 :goto_1f8

    :sswitch_e6
    const-string v6, "audio/amr"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f0

    goto/16 :goto_53

    :cond_f0
    const/16 v5, 0x14

    goto/16 :goto_1f8

    :sswitch_f4
    const-string v6, "audio/ac4"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_fe

    goto/16 :goto_53

    :cond_fe
    const/16 v5, 0x13

    goto/16 :goto_1f8

    :sswitch_102
    const-string v6, "audio/ac3"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10c

    goto/16 :goto_53

    :cond_10c
    const/16 v5, 0x12

    goto/16 :goto_1f8

    :sswitch_110
    const-string v6, "video/x-flv"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_11a

    goto/16 :goto_53

    :cond_11a
    const/16 v5, 0x11

    goto/16 :goto_1f8

    :sswitch_11e
    const-string v6, "application/webm"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_128

    goto/16 :goto_53

    :cond_128
    const/16 v5, 0x10

    goto/16 :goto_1f8

    :sswitch_12c
    const-string v6, "audio/x-matroska"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_136

    goto/16 :goto_53

    :cond_136
    const/16 v5, 0xf

    goto/16 :goto_1f8

    :sswitch_13a
    const-string v6, "image/png"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_144

    goto/16 :goto_53

    :cond_144
    move v5, v7

    goto/16 :goto_1f8

    :sswitch_147
    const-string v6, "image/bmp"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_151

    goto/16 :goto_53

    :cond_151
    move v5, v8

    goto/16 :goto_1f8

    :sswitch_154
    const-string v6, "text/vtt"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_15e

    goto/16 :goto_53

    :cond_15e
    move v5, v9

    goto/16 :goto_1f8

    :sswitch_161
    const-string v6, "video/x-msvideo"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_16b

    goto/16 :goto_53

    :cond_16b
    move v5, v10

    goto/16 :goto_1f8

    :sswitch_16e
    const-string v6, "application/mp4"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_178

    goto/16 :goto_53

    :cond_178
    move v5, v11

    goto/16 :goto_1f8

    :sswitch_17b
    const-string v6, "image/webp"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_185

    goto/16 :goto_53

    :cond_185
    move v5, v12

    goto/16 :goto_1f8

    :sswitch_188
    const-string v6, "image/jpeg"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_192

    goto/16 :goto_53

    :cond_192
    move v5, v13

    goto/16 :goto_1f8

    :sswitch_195
    const-string v6, "image/heif"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_19f

    goto/16 :goto_53

    :cond_19f
    move v5, v14

    goto :goto_1f8

    :sswitch_1a1
    const-string v6, "image/heic"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1ab

    goto/16 :goto_53

    :cond_1ab
    move v5, v15

    goto :goto_1f8

    :sswitch_1ad
    const-string v6, "image/avif"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1b7

    goto/16 :goto_53

    :cond_1b7
    move/from16 v5, v16

    goto :goto_1f8

    :sswitch_1ba
    const-string v6, "audio/amr-wb"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c4

    goto/16 :goto_53

    :cond_1c4
    move/from16 v5, v17

    goto :goto_1f8

    :sswitch_1c7
    const-string v6, "video/webm"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1d1

    goto/16 :goto_53

    :cond_1d1
    move/from16 v5, v18

    goto :goto_1f8

    :sswitch_1d4
    const-string v6, "video/mp2t"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1de

    goto/16 :goto_53

    :cond_1de
    const/4 v5, 0x2

    goto :goto_1f8

    :sswitch_1e0
    const-string v6, "video/mp2p"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1ea

    goto/16 :goto_53

    :cond_1ea
    move/from16 v5, v19

    goto :goto_1f8

    :sswitch_1ed
    const-string v6, "audio/eac3-joc"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1f7

    goto/16 :goto_53

    :cond_1f7
    move v5, v2

    :goto_1f8
    packed-switch v5, :pswitch_data_2de

    :goto_1fb
    move v7, v0

    goto :goto_22e

    :pswitch_1fd
    move v7, v14

    goto :goto_22e

    :pswitch_1ff
    const/16 v7, 0xf

    goto :goto_22e

    :pswitch_202
    move/from16 v7, v17

    goto :goto_22e

    :pswitch_205
    move v7, v9

    goto :goto_22e

    :pswitch_207
    move v7, v12

    goto :goto_22e

    :pswitch_209
    move/from16 v7, v19

    goto :goto_22e

    :pswitch_20c
    move/from16 v7, v16

    goto :goto_22e

    :pswitch_20f
    const/16 v7, 0x11

    goto :goto_22e

    :pswitch_212
    const/16 v7, 0x13

    goto :goto_22e

    :pswitch_215
    move v7, v8

    goto :goto_22e

    :pswitch_217
    const/16 v7, 0x10

    goto :goto_22e

    :pswitch_21a
    move v7, v13

    goto :goto_22e

    :pswitch_21c
    const/16 v7, 0x12

    goto :goto_22e

    :pswitch_21f
    const/16 v7, 0x14

    goto :goto_22e

    :pswitch_222
    move v7, v3

    goto :goto_22e

    :pswitch_224
    move/from16 v7, v18

    goto :goto_22e

    :pswitch_227
    move v7, v15

    goto :goto_22e

    :pswitch_229
    move v7, v10

    goto :goto_22e

    :pswitch_22b
    move v7, v11

    goto :goto_22e

    :pswitch_22d
    move v7, v2

    :goto_22e
    :pswitch_22e
    if-eq v7, v0, :cond_233

    :try_start_230
    invoke-virtual {v1, v7, v4}, Lb2/m;->a(ILjava/util/ArrayList;)V

    :cond_233
    invoke-static/range {p1 .. p1}, LF3/o;->R(Landroid/net/Uri;)I

    move-result v5

    if-eq v5, v0, :cond_23e

    if-eq v5, v7, :cond_23e

    invoke-virtual {v1, v5, v4}, Lb2/m;->a(ILjava/util/ArrayList;)V

    :cond_23e
    move v0, v2

    :goto_23f
    if-ge v0, v3, :cond_24f

    aget v6, v20, v0

    if-eq v6, v7, :cond_24a

    if-eq v6, v5, :cond_24a

    invoke-virtual {v1, v6, v4}, Lb2/m;->a(ILjava/util/ArrayList;)V

    :cond_24a
    add-int/lit8 v0, v0, 0x1

    goto :goto_23f

    :catchall_24d
    move-exception v0

    goto :goto_259

    :cond_24f
    new-array v0, v2, [Lb2/p;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lb2/p;
    :try_end_257
    .catchall {:try_start_230 .. :try_end_257} :catchall_24d

    monitor-exit p0

    return-object v0

    :goto_259
    :try_start_259
    monitor-exit p0
    :try_end_25a
    .catchall {:try_start_259 .. :try_end_25a} :catchall_24d

    throw v0

    nop

    :sswitch_data_25c
    .sparse-switch
        -0x7e929daa -> :sswitch_1ed
        -0x6315f78b -> :sswitch_1e0
        -0x6315f787 -> :sswitch_1d4
        -0x63118f53 -> :sswitch_1c7
        -0x5fc6f775 -> :sswitch_1ba
        -0x58abd7ba -> :sswitch_1ad
        -0x58a8e8f5 -> :sswitch_1a1
        -0x58a8e8f2 -> :sswitch_195
        -0x58a7d764 -> :sswitch_188
        -0x58a21830 -> :sswitch_17b
        -0x4a681e4e -> :sswitch_16e
        -0x405dba54 -> :sswitch_161
        -0x3be2f26c -> :sswitch_154
        -0x3468a12f -> :sswitch_147
        -0x34686c8b -> :sswitch_13a
        -0x17118226 -> :sswitch_12c
        -0x2974308 -> :sswitch_11e
        0xd45707 -> :sswitch_110
        0xb269698 -> :sswitch_102
        0xb269699 -> :sswitch_f4
        0xb26980d -> :sswitch_e6
        0xb26c538 -> :sswitch_d9
        0xb26cbd6 -> :sswitch_cb
        0xb26e933 -> :sswitch_be
        0x4f62635d -> :sswitch_b1
        0x59976a2d -> :sswitch_a4
        0x59ae0c65 -> :sswitch_97
        0x59aeaa01 -> :sswitch_8a
        0x59b1cdba -> :sswitch_7d
        0x59b1e81e -> :sswitch_70
        0x59b64a32 -> :sswitch_63
        0x79909c15 -> :sswitch_56
    .end sparse-switch

    :pswitch_data_2de
    .packed-switch 0x0
        :pswitch_22d
        :pswitch_22b
        :pswitch_229
        :pswitch_227
        :pswitch_224
        :pswitch_222
        :pswitch_21f
        :pswitch_21f
        :pswitch_22e
        :pswitch_21c
        :pswitch_21a
        :pswitch_217
        :pswitch_215
        :pswitch_212
        :pswitch_20f
        :pswitch_227
        :pswitch_227
        :pswitch_20c
        :pswitch_22d
        :pswitch_209
        :pswitch_224
        :pswitch_21a
        :pswitch_207
        :pswitch_205
        :pswitch_21a
        :pswitch_224
        :pswitch_22d
        :pswitch_202
        :pswitch_1ff
        :pswitch_1fd
        :pswitch_227
        :pswitch_227
    .end packed-switch
.end method

.method public final declared-synchronized e()[Lb2/p;
    .registers 3

    monitor-enter p0

    :try_start_1
    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0, v1}, Lb2/m;->d(Landroid/net/Uri;Ljava/util/Map;)[Lb2/p;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_1 .. :try_end_c} :catchall_e

    monitor-exit p0

    return-object v0

    :catchall_e
    move-exception v0

    :try_start_f
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_f .. :try_end_10} :catchall_e

    throw v0
.end method
