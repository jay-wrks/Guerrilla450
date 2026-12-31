###### Class p063p2.n (p2.n)
.class public final Lp2/n;
.super Lp2/i;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:LV2/Q;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;LV2/o0;)V
    .registers 4

    invoke-direct {p0, p1}, Lp2/i;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LL/h;->p(Z)V

    iput-object p2, p0, Lp2/n;->b:Ljava/lang/String;

    invoke-static {p3}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    iput-object p1, p0, Lp2/n;->c:LV2/Q;

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-void
.end method

.method public static d(Ljava/lang/String;)Ljava/util/ArrayList;
    .registers 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :try_start_5
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x5

    const/16 v3, 0xa

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x4

    if-lt v1, v3, :cond_41

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v1, 0x8

    invoke-virtual {p0, v1, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_41
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v4, :cond_66

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_66
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v6, :cond_7b

    invoke-virtual {p0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_7b
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_7b} :catch_7c

    :cond_7b
    return-object v0

    :catch_7c
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0
.end method


# virtual methods
.method public final a(LF1/J;)V
    .registers 12

    const/4 v0, 0x4

    iget-object v1, p0, Lp2/i;->a:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, -0x1

    const-string v5, "/"

    const/4 v6, 0x2

    const/4 v7, 0x1

    iget-object p0, p0, Lp2/n;->c:LV2/Q;

    const/4 v8, 0x0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v9

    sparse-switch v9, :sswitch_data_2ac

    :goto_14
    move v1, v4

    goto/16 :goto_15b

    :sswitch_17
    const-string v9, "TYER"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    goto :goto_14

    :cond_20
    const/16 v1, 0x18

    goto/16 :goto_15b

    :sswitch_24
    const-string v9, "TSST"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    goto :goto_14

    :cond_2d
    const/16 v1, 0x17

    goto/16 :goto_15b

    :sswitch_31
    const-string v9, "TRCK"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    goto :goto_14

    :cond_3a
    const/16 v1, 0x16

    goto/16 :goto_15b

    :sswitch_3e
    const-string v9, "TPOS"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_47

    goto :goto_14

    :cond_47
    const/16 v1, 0x15

    goto/16 :goto_15b

    :sswitch_4b
    const-string v9, "TPE3"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    goto :goto_14

    :cond_54
    const/16 v1, 0x14

    goto/16 :goto_15b

    :sswitch_58
    const-string v9, "TPE2"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_61

    goto :goto_14

    :cond_61
    const/16 v1, 0x13

    goto/16 :goto_15b

    :sswitch_65
    const-string v9, "TPE1"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6e

    goto :goto_14

    :cond_6e
    const/16 v1, 0x12

    goto/16 :goto_15b

    :sswitch_72
    const-string v9, "TIT2"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7b

    goto :goto_14

    :cond_7b
    const/16 v1, 0x11

    goto/16 :goto_15b

    :sswitch_7f
    const-string v9, "TEXT"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_88

    goto :goto_14

    :cond_88
    const/16 v1, 0x10

    goto/16 :goto_15b

    :sswitch_8c
    const-string v9, "TDRL"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_96

    goto/16 :goto_14

    :cond_96
    const/16 v1, 0xf

    goto/16 :goto_15b

    :sswitch_9a
    const-string v9, "TDRC"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a4

    goto/16 :goto_14

    :cond_a4
    const/16 v1, 0xe

    goto/16 :goto_15b

    :sswitch_a8
    const-string v9, "TDAT"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b2

    goto/16 :goto_14

    :cond_b2
    const/16 v1, 0xd

    goto/16 :goto_15b

    :sswitch_b6
    const-string v9, "TCON"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c0

    goto/16 :goto_14

    :cond_c0
    const/16 v1, 0xc

    goto/16 :goto_15b

    :sswitch_c4
    const-string v9, "TCOM"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ce

    goto/16 :goto_14

    :cond_ce
    const/16 v1, 0xb

    goto/16 :goto_15b

    :sswitch_d2
    const-string v9, "TALB"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_dc

    goto/16 :goto_14

    :cond_dc
    const/16 v1, 0xa

    goto/16 :goto_15b

    :sswitch_e0
    const-string v9, "TYE"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_ea

    goto/16 :goto_14

    :cond_ea
    const/16 v1, 0x9

    goto/16 :goto_15b

    :sswitch_ee
    const-string v9, "TXT"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f8

    goto/16 :goto_14

    :cond_f8
    const/16 v1, 0x8

    goto/16 :goto_15b

    :sswitch_fc
    const-string v9, "TT2"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_106

    goto/16 :goto_14

    :cond_106
    const/4 v1, 0x7

    goto :goto_15b

    :sswitch_108
    const-string v9, "TRK"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_112

    goto/16 :goto_14

    :cond_112
    const/4 v1, 0x6

    goto :goto_15b

    :sswitch_114
    const-string v9, "TP3"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11e

    goto/16 :goto_14

    :cond_11e
    const/4 v1, 0x5

    goto :goto_15b

    :sswitch_120
    const-string v9, "TP2"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12a

    goto/16 :goto_14

    :cond_12a
    move v1, v0

    goto :goto_15b

    :sswitch_12c
    const-string v9, "TP1"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_136

    goto/16 :goto_14

    :cond_136
    move v1, v2

    goto :goto_15b

    :sswitch_138
    const-string v9, "TDA"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_142

    goto/16 :goto_14

    :cond_142
    move v1, v6

    goto :goto_15b

    :sswitch_144
    const-string v9, "TCM"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14e

    goto/16 :goto_14

    :cond_14e
    move v1, v7

    goto :goto_15b

    :sswitch_150
    const-string v9, "TAL"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15a

    goto/16 :goto_14

    :cond_15a
    move v1, v8

    :goto_15b
    packed-switch v1, :pswitch_data_312

    goto/16 :goto_299

    :pswitch_160
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, LF1/J;->u:Ljava/lang/CharSequence;

    return-void

    :pswitch_169
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    :try_start_175
    aget-object v0, p0, v8

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    array-length v1, p0

    if-le v1, v7, :cond_188

    aget-object p0, p0, v7

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, LF1/J;->v:Ljava/lang/Integer;

    iput-object v3, p1, LF1/J;->w:Ljava/lang/Integer;
    :try_end_190
    .catch Ljava/lang/NumberFormatException; {:try_start_175 .. :try_end_190} :catch_299

    return-void

    :pswitch_191
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lp2/n;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v7, :cond_1b7

    if-eq v0, v6, :cond_1af

    if-eq v0, v2, :cond_1a7

    goto/16 :goto_299

    :cond_1a7
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, LF1/J;->q:Ljava/lang/Integer;

    :cond_1af
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, LF1/J;->p:Ljava/lang/Integer;

    :cond_1b7
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, p1, LF1/J;->o:Ljava/lang/Integer;

    return-void

    :pswitch_1c0
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lp2/n;->d(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-eq v0, v7, :cond_1e6

    if-eq v0, v6, :cond_1de

    if-eq v0, v2, :cond_1d6

    goto/16 :goto_299

    :cond_1d6
    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, LF1/J;->n:Ljava/lang/Integer;

    :cond_1de
    invoke-virtual {p0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, p1, LF1/J;->m:Ljava/lang/Integer;

    :cond_1e6
    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    iput-object p0, p1, LF1/J;->l:Ljava/lang/Integer;

    return-void

    :pswitch_1ef
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LL/h;->p0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_204

    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, LF1/J;->x:Ljava/lang/CharSequence;

    return-void

    :cond_204
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lp2/j;->a(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_299

    iput-object p0, p1, LF1/J;->x:Ljava/lang/CharSequence;

    return-void

    :pswitch_211
    :try_start_211
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, LF1/J;->l:Ljava/lang/Integer;
    :try_end_221
    .catch Ljava/lang/NumberFormatException; {:try_start_211 .. :try_end_221} :catch_299

    return-void

    :pswitch_222
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, LF1/J;->r:Ljava/lang/CharSequence;

    return-void

    :pswitch_22b
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, LF1/J;->a:Ljava/lang/CharSequence;

    return-void

    :pswitch_234
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {p0, v5, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    :try_start_240
    aget-object v0, p0, v8

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    array-length v1, p0

    if-le v1, v7, :cond_253

    aget-object p0, p0, v7

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_253
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, LF1/J;->h:Ljava/lang/Integer;

    iput-object v3, p1, LF1/J;->i:Ljava/lang/Integer;
    :try_end_25b
    .catch Ljava/lang/NumberFormatException; {:try_start_240 .. :try_end_25b} :catch_299

    return-void

    :pswitch_25c
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, LF1/J;->t:Ljava/lang/CharSequence;

    return-void

    :pswitch_265
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, LF1/J;->d:Ljava/lang/CharSequence;

    return-void

    :pswitch_26e
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, LF1/J;->b:Ljava/lang/CharSequence;

    return-void

    :pswitch_277
    :try_start_277
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p1, LF1/J;->m:Ljava/lang/Integer;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    iput-object p0, p1, LF1/J;->n:Ljava/lang/Integer;
    :try_end_299
    .catch Ljava/lang/NumberFormatException; {:try_start_277 .. :try_end_299} :catch_299
    .catch Ljava/lang/StringIndexOutOfBoundsException; {:try_start_277 .. :try_end_299} :catch_299

    :catch_299
    :cond_299
    :goto_299
    return-void

    :pswitch_29a
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, LF1/J;->s:Ljava/lang/CharSequence;

    return-void

    :pswitch_2a3
    invoke-interface {p0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    iput-object p0, p1, LF1/J;->c:Ljava/lang/CharSequence;

    return-void

    :sswitch_data_2ac
    .sparse-switch
        0x1437f -> :sswitch_150
        0x143be -> :sswitch_144
        0x143d1 -> :sswitch_138
        0x14535 -> :sswitch_12c
        0x14536 -> :sswitch_120
        0x14537 -> :sswitch_114
        0x1458d -> :sswitch_108
        0x145b2 -> :sswitch_fc
        0x14650 -> :sswitch_ee
        0x14660 -> :sswitch_e0
        0x272ca3 -> :sswitch_d2
        0x27348d -> :sswitch_c4
        0x27348e -> :sswitch_b6
        0x2736a3 -> :sswitch_a8
        0x2738a1 -> :sswitch_9a
        0x2738aa -> :sswitch_8c
        0x273d2d -> :sswitch_7f
        0x274b93 -> :sswitch_72
        0x276408 -> :sswitch_65
        0x276409 -> :sswitch_58
        0x27640a -> :sswitch_4b
        0x276560 -> :sswitch_3e
        0x276b66 -> :sswitch_31
        0x277120 -> :sswitch_24
        0x2785f2 -> :sswitch_17
    .end sparse-switch

    :pswitch_data_312
    .packed-switch 0x0
        :pswitch_2a3
        :pswitch_29a
        :pswitch_277
        :pswitch_26e
        :pswitch_265
        :pswitch_25c
        :pswitch_234
        :pswitch_22b
        :pswitch_222
        :pswitch_211
        :pswitch_2a3
        :pswitch_29a
        :pswitch_1ef
        :pswitch_277
        :pswitch_1c0
        :pswitch_191
        :pswitch_222
        :pswitch_22b
        :pswitch_26e
        :pswitch_265
        :pswitch_25c
        :pswitch_169
        :pswitch_234
        :pswitch_160
        :pswitch_211
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_31

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lp2/n;

    if-eq v3, v2, :cond_10

    goto :goto_31

    :cond_10
    check-cast p1, Lp2/n;

    iget-object v2, p0, Lp2/i;->a:Ljava/lang/String;

    iget-object v3, p1, Lp2/i;->a:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object v2, p0, Lp2/n;->b:Ljava/lang/String;

    iget-object v3, p1, Lp2/n;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_31

    iget-object p0, p0, Lp2/n;->c:LV2/Q;

    iget-object p1, p1, Lp2/n;->c:LV2/Q;

    invoke-virtual {p0, p1}, LV2/Q;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_31

    return v0

    :cond_31
    :goto_31
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lp2/i;->a:Ljava/lang/String;

    const/16 v1, 0x20f

    const/16 v2, 0x1f

    invoke-static {v1, v2, v0}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lp2/n;->b:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    add-int/2addr v0, v1

    mul-int/2addr v0, v2

    iget-object p0, p0, Lp2/n;->c:LV2/Q;

    invoke-virtual {p0}, LV2/Q;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lp2/i;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lp2/n;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": values="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lp2/n;->c:LV2/Q;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
