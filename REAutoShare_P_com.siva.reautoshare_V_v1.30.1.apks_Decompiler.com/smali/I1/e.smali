###### Class I1.AbstractC0367e (I1.e)
.class public abstract LI1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B

.field public static final b:[Ljava/lang/String;

.field public static final c:Ljava/util/regex/Pattern;

.field public static final d:[B


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_28

    sput-object v0, LI1/e;->a:[B

    const-string v0, "B"

    const-string v1, "C"

    const-string v2, ""

    const-string v3, "A"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LI1/e;->b:[Ljava/lang/String;

    const-string v0, "^\\D?(\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LI1/e;->c:Ljava/util/regex/Pattern;

    const/4 v0, 0x5

    new-array v0, v0, [B

    fill-array-data v0, :array_2e

    sput-object v0, LI1/e;->d:[B

    return-void

    nop

    :array_28
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x1t
    .end array-data

    :array_2e
    .array-data 1
        -0x4bt
        0x0t
        -0x70t
        0x0t
        0x1t
    .end array-data
.end method

.method public static a(IZII[II)Ljava/lang/String;
    .registers 8

    new-instance v0, Ljava/lang/StringBuilder;

    sget-object v1, LI1/e;->b:[Ljava/lang/String;

    aget-object p0, v1, p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    if-eqz p1, :cond_13

    const/16 p1, 0x48

    goto :goto_15

    :cond_13
    const/16 p1, 0x4c

    :goto_15
    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p1

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    filled-new-array {p0, p2, p3, p1, p5}, [Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LI1/P;->a:Ljava/lang/String;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p2, "hvc1.%s%d.%X.%c%d"

    invoke-static {p1, p2, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    array-length p0, p4

    :goto_2f
    if-lez p0, :cond_3a

    add-int/lit8 p1, p0, -0x1

    aget p1, p4, p1

    if-nez p1, :cond_3a

    add-int/lit8 p0, p0, -0x1

    goto :goto_2f

    :cond_3a
    const/4 p1, 0x0

    :goto_3b
    if-ge p1, p0, :cond_53

    aget p2, p4, p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, ".%02X"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x1

    goto :goto_3b

    :cond_53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/nio/ByteBuffer;)[B
    .registers 16

    const/4 v0, 0x4

    const/4 v1, 0x7

    const/16 v2, 0xa

    const/16 v3, 0xc

    const/16 v4, 0x8

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    const/16 v10, 0x80

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    new-array v10, v9, [B

    const/4 v11, 0x0

    invoke-virtual {p0, v10, v11, v9}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    new-instance v12, LI1/y;

    invoke-direct {v12, v9, v10}, LI1/y;-><init>(I[B)V

    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

    move-result p0

    if-lt p0, v5, :cond_29

    move p0, v8

    goto :goto_2a

    :cond_29
    move p0, v11

    :goto_2a
    invoke-static {p0}, LL/h;->z(Z)V

    invoke-virtual {v12, v7}, LI1/y;->g(I)I

    move-result p0

    const/4 v9, 0x0

    if-eq p0, v7, :cond_36

    goto/16 :goto_d8

    :cond_36
    invoke-virtual {v12, v8}, LI1/y;->g(I)I

    move-result p0

    invoke-virtual {v12, v8}, LI1/y;->g(I)I

    move-result v10

    shl-int/2addr v10, v8

    or-int/2addr p0, v10

    if-ne p0, v6, :cond_50

    invoke-virtual {v12}, LI1/y;->b()I

    move-result v10

    if-lt v10, v8, :cond_d8

    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v10

    if-eqz v10, :cond_50

    goto/16 :goto_d8

    :cond_50
    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v10

    if-eqz v10, :cond_58

    goto/16 :goto_d8

    :cond_58
    invoke-virtual {v12, v8}, LI1/y;->g(I)I

    move-result v10

    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v13

    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v14

    if-nez v10, :cond_68

    move v10, v8

    goto :goto_69

    :cond_68
    move v10, v11

    :goto_69
    if-nez v10, :cond_82

    if-nez v13, :cond_72

    invoke-virtual {v12, v8}, LI1/y;->g(I)I

    move-result v13

    goto :goto_73

    :cond_72
    move v13, v11

    :goto_73
    if-nez v14, :cond_78

    invoke-virtual {v12, v7}, LI1/y;->o(I)V

    :cond_78
    if-eqz v13, :cond_82

    if-lez p0, :cond_7e

    move v10, v8

    goto :goto_7f

    :cond_7e
    move v10, v11

    :goto_7f
    move v13, v10

    move v10, v8

    goto :goto_83

    :cond_82
    move v13, v10

    :goto_83
    if-nez v10, :cond_86

    goto :goto_d8

    :cond_86
    const/16 v10, 0x18

    invoke-virtual {v12, v10}, LI1/y;->g(I)I

    move-result v10

    const v14, 0x498342

    if-eq v10, v14, :cond_92

    goto :goto_d8

    :cond_92
    if-eqz v13, :cond_ea

    if-lt p0, v7, :cond_a0

    invoke-virtual {v12}, LI1/y;->f()Z

    move-result v10

    if-eqz v10, :cond_9e

    move v10, v3

    goto :goto_a1

    :cond_9e
    move v10, v2

    goto :goto_a1

    :cond_a0
    move v10, v4

    :goto_a1
    invoke-virtual {v12, v6}, LI1/y;->g(I)I

    move-result v13

    if-eq v13, v1, :cond_c9

    invoke-virtual {v12, v8}, LI1/y;->o(I)V

    if-eq p0, v8, :cond_b1

    if-ne p0, v6, :cond_af

    goto :goto_b1

    :cond_af
    move v12, v11

    goto :goto_ca

    :cond_b1
    :goto_b1
    invoke-virtual {v12, v8}, LI1/y;->g(I)I

    move-result v13

    invoke-virtual {v12, v8}, LI1/y;->g(I)I

    move-result v12

    if-ne v13, v8, :cond_bf

    if-ne v12, v8, :cond_bf

    :cond_bd
    move-object v10, v9

    goto :goto_d6

    :cond_bf
    if-ne v13, v8, :cond_c5

    if-nez v12, :cond_c5

    move v12, v7

    goto :goto_ca

    :cond_c5
    if-nez v13, :cond_bd

    if-nez v12, :cond_bd

    :cond_c9
    move v12, v6

    :goto_ca
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v10

    :goto_d6
    if-nez v10, :cond_d9

    :cond_d8
    :goto_d8
    return-object v9

    :cond_d9
    iget-object v9, v10, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v10, v10, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    goto :goto_ec

    :cond_ea
    move v9, v4

    move v10, v11

    :goto_ec
    int-to-byte p0, p0

    int-to-byte v9, v9

    int-to-byte v10, v10

    new-array v3, v3, [B

    aput-byte v8, v3, v11

    aput-byte v8, v3, v8

    aput-byte p0, v3, v7

    aput-byte v7, v3, v6

    aput-byte v8, v3, v0

    aput-byte v11, v3, v5

    const/4 p0, 0x6

    aput-byte v6, v3, p0

    aput-byte v8, v3, v1

    aput-byte v9, v3, v4

    const/16 p0, 0x9

    aput-byte v0, v3, p0

    aput-byte v8, v3, v2

    const/16 p0, 0xb

    aput-byte v10, v3, p0

    invoke-static {v3}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object p0

    invoke-virtual {p0, v11}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    return-object p0
.end method

.method public static c(LF1/u;)Landroid/util/Pair;
    .registers 4

    invoke-static {p0}, LI1/e;->e(LF1/u;)LI1/d;

    move-result-object p0

    if-eqz p0, :cond_22

    iget-boolean v0, p0, LI1/d;->c:Z

    if-eqz v0, :cond_22

    new-instance v1, Landroid/util/Pair;

    invoke-static {v0}, LL/h;->z(Z)V

    iget v2, p0, LI1/d;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0}, LL/h;->z(Z)V

    iget p0, p0, LI1/d;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-direct {v1, v2, p0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_22
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/lang/String;[Ljava/lang/String;LF1/j;)LI1/d;
    .registers 15

    const/16 v0, 0x10

    const/16 v1, 0x8

    const/4 v2, 0x3

    const/4 v3, 0x6

    const/4 v4, 0x2

    const/4 v5, 0x1

    array-length v6, p1

    const-string v7, "Ignoring malformed HEVC codec string: "

    const/4 v8, 0x0

    const-string v9, "CodecSpecificDataUtil"

    const/4 v10, 0x4

    if-ge v6, v10, :cond_15

    invoke-static {v7, p0, v9}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_15
    sget-object v6, LI1/e;->c:Ljava/util/regex/Pattern;

    aget-object v11, p1, v5

    invoke-virtual {v6, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v11

    if-nez v11, :cond_27

    invoke-static {v7, p0, v9}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_27
    invoke-virtual {v6, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    const-string v6, "1"

    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    sget-object v7, LI1/d;->d:LI1/d;

    const/16 v11, 0x1000

    if-eqz v6, :cond_39

    move p0, v5

    goto :goto_4a

    :cond_39
    const-string v6, "2"

    invoke-virtual {v6, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_277

    if-eqz p2, :cond_49

    iget p0, p2, LF1/j;->c:I

    if-ne p0, v3, :cond_49

    move p0, v11

    goto :goto_4a

    :cond_49
    move p0, v4

    :goto_4a
    aget-object p1, p1, v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, -0x1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_27e

    :goto_57
    move v2, p2

    goto/16 :goto_1a8

    :sswitch_5a
    const-string v2, "L186"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_63

    goto :goto_57

    :cond_63
    const/16 v2, 0x19

    goto/16 :goto_1a8

    :sswitch_67
    const-string v2, "L183"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_70

    goto :goto_57

    :cond_70
    const/16 v2, 0x18

    goto/16 :goto_1a8

    :sswitch_74
    const-string v2, "L180"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7d

    goto :goto_57

    :cond_7d
    const/16 v2, 0x17

    goto/16 :goto_1a8

    :sswitch_81
    const-string v2, "L156"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8a

    goto :goto_57

    :cond_8a
    const/16 v2, 0x16

    goto/16 :goto_1a8

    :sswitch_8e
    const-string v2, "L153"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_97

    goto :goto_57

    :cond_97
    const/16 v2, 0x15

    goto/16 :goto_1a8

    :sswitch_9b
    const-string v2, "L150"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a4

    goto :goto_57

    :cond_a4
    const/16 v2, 0x14

    goto/16 :goto_1a8

    :sswitch_a8
    const-string v2, "L123"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b1

    goto :goto_57

    :cond_b1
    const/16 v2, 0x13

    goto/16 :goto_1a8

    :sswitch_b5
    const-string v2, "L120"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_be

    goto :goto_57

    :cond_be
    const/16 v2, 0x12

    goto/16 :goto_1a8

    :sswitch_c2
    const-string v2, "H186"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_cb

    goto :goto_57

    :cond_cb
    const/16 v2, 0x11

    goto/16 :goto_1a8

    :sswitch_cf
    const-string v2, "H183"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d9

    goto/16 :goto_57

    :cond_d9
    move v2, v0

    goto/16 :goto_1a8

    :sswitch_dc
    const-string v2, "H180"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_e6

    goto/16 :goto_57

    :cond_e6
    const/16 v2, 0xf

    goto/16 :goto_1a8

    :sswitch_ea
    const-string v2, "H156"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f4

    goto/16 :goto_57

    :cond_f4
    const/16 v2, 0xe

    goto/16 :goto_1a8

    :sswitch_f8
    const-string v2, "H153"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_102

    goto/16 :goto_57

    :cond_102
    const/16 v2, 0xd

    goto/16 :goto_1a8

    :sswitch_106
    const-string v2, "H150"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_110

    goto/16 :goto_57

    :cond_110
    const/16 v2, 0xc

    goto/16 :goto_1a8

    :sswitch_114
    const-string v2, "H123"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_11e

    goto/16 :goto_57

    :cond_11e
    const/16 v2, 0xb

    goto/16 :goto_1a8

    :sswitch_122
    const-string v2, "H120"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_12c

    goto/16 :goto_57

    :cond_12c
    const/16 v2, 0xa

    goto/16 :goto_1a8

    :sswitch_130
    const-string v2, "L93"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_13a

    goto/16 :goto_57

    :cond_13a
    const/16 v2, 0x9

    goto/16 :goto_1a8

    :sswitch_13e
    const-string v2, "L90"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_148

    goto/16 :goto_57

    :cond_148
    move v2, v1

    goto/16 :goto_1a8

    :sswitch_14b
    const-string v2, "L63"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_155

    goto/16 :goto_57

    :cond_155
    const/4 v2, 0x7

    goto :goto_1a8

    :sswitch_157
    const-string v2, "L60"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_161

    goto/16 :goto_57

    :cond_161
    move v2, v3

    goto :goto_1a8

    :sswitch_163
    const-string v2, "L30"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_16d

    goto/16 :goto_57

    :cond_16d
    const/4 v2, 0x5

    goto :goto_1a8

    :sswitch_16f
    const-string v2, "H93"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_179

    goto/16 :goto_57

    :cond_179
    move v2, v10

    goto :goto_1a8

    :sswitch_17b
    const-string v3, "H90"

    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a8

    goto/16 :goto_57

    :sswitch_185
    const-string v2, "H63"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_18f

    goto/16 :goto_57

    :cond_18f
    move v2, v4

    goto :goto_1a8

    :sswitch_191
    const-string v2, "H60"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19b

    goto/16 :goto_57

    :cond_19b
    move v2, v5

    goto :goto_1a8

    :sswitch_19d
    const-string v2, "H30"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1a7

    goto/16 :goto_57

    :cond_1a7
    const/4 v2, 0x0

    :cond_1a8
    :goto_1a8
    packed-switch v2, :pswitch_data_2e8

    goto/16 :goto_261

    :pswitch_1ad
    const/high16 p2, 0x1000000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_261

    :pswitch_1b5
    const/high16 p2, 0x400000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_261

    :pswitch_1bd
    const/high16 p2, 0x100000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_261

    :pswitch_1c5
    const/high16 p2, 0x40000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_261

    :pswitch_1cd
    const/high16 p2, 0x10000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_261

    :pswitch_1d5
    const/16 p2, 0x4000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_261

    :pswitch_1dd
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_261

    :pswitch_1e3
    const/16 p2, 0x400

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_261

    :pswitch_1eb
    const/high16 p2, 0x2000000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_261

    :pswitch_1f3
    const/high16 p2, 0x800000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto/16 :goto_261

    :pswitch_1fb
    const/high16 p2, 0x200000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_261

    :pswitch_202
    const/high16 p2, 0x80000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_261

    :pswitch_209
    const/high16 p2, 0x20000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_261

    :pswitch_210
    const p2, 0x8000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_261

    :pswitch_218
    const/16 p2, 0x2000

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_261

    :pswitch_21f
    const/16 p2, 0x800

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_261

    :pswitch_226
    const/16 p2, 0x100

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_261

    :pswitch_22d
    const/16 p2, 0x40

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_261

    :pswitch_234
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_261

    :pswitch_239
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_261

    :pswitch_23e
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_261

    :pswitch_243
    const/16 p2, 0x200

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_261

    :pswitch_24a
    const/16 p2, 0x80

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_261

    :pswitch_251
    const/16 p2, 0x20

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_261

    :pswitch_258
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_261

    :pswitch_25d
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_261
    if-nez v8, :cond_26d

    const-string p0, "Unknown HEVC level string: "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v9, p0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    :cond_26d
    new-instance p1, LI1/d;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-direct {p1, p0, p2, v5}, LI1/d;-><init>(IIZ)V

    return-object p1

    :cond_277
    const-string p1, "Unknown HEVC profile string: "

    invoke-static {p1, p0, v9}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v7

    nop

    :sswitch_data_27e
    .sparse-switch
        0x114a5 -> :sswitch_19d
        0x11502 -> :sswitch_191
        0x11505 -> :sswitch_185
        0x1155f -> :sswitch_17b
        0x11562 -> :sswitch_16f
        0x123a9 -> :sswitch_163
        0x12406 -> :sswitch_157
        0x12409 -> :sswitch_14b
        0x12463 -> :sswitch_13e
        0x12466 -> :sswitch_130
        0x2178e7 -> :sswitch_122
        0x2178ea -> :sswitch_114
        0x217944 -> :sswitch_106
        0x217947 -> :sswitch_f8
        0x21794a -> :sswitch_ea
        0x2179a1 -> :sswitch_dc
        0x2179a4 -> :sswitch_cf
        0x2179a7 -> :sswitch_c2
        0x234a63 -> :sswitch_b5
        0x234a66 -> :sswitch_a8
        0x234ac0 -> :sswitch_9b
        0x234ac3 -> :sswitch_8e
        0x234ac6 -> :sswitch_81
        0x234b1d -> :sswitch_74
        0x234b20 -> :sswitch_67
        0x234b23 -> :sswitch_5a
    .end sparse-switch

    :pswitch_data_2e8
    .packed-switch 0x0
        :pswitch_25d
        :pswitch_258
        :pswitch_251
        :pswitch_24a
        :pswitch_243
        :pswitch_23e
        :pswitch_239
        :pswitch_234
        :pswitch_22d
        :pswitch_226
        :pswitch_21f
        :pswitch_218
        :pswitch_210
        :pswitch_209
        :pswitch_202
        :pswitch_1fb
        :pswitch_1f3
        :pswitch_1eb
        :pswitch_1e3
        :pswitch_1dd
        :pswitch_1d5
        :pswitch_1cd
        :pswitch_1c5
        :pswitch_1bd
        :pswitch_1b5
        :pswitch_1ad
    .end packed-switch
.end method

.method public static e(LF1/u;)LI1/d;
    .registers 33

    move-object/from16 v0, p0

    const-string v1, "03"

    const-string v2, "02"

    const-string v3, "01"

    const/4 v13, 0x6

    const/16 v16, 0x4000

    const/16 v5, 0x8

    const/high16 v17, 0x10000

    const v18, 0x8000

    const/4 v7, -0x1

    const/4 v8, 0x3

    const/4 v11, 0x1

    const/4 v14, 0x2

    const/16 v12, 0xa

    const/16 v19, 0x4

    iget-object v15, v0, LF1/u;->l:Ljava/lang/String;

    const/16 v20, 0x0

    if-nez v15, :cond_21

    return-object v20

    :cond_21
    const/16 v21, 0x0

    const-string v6, "\\."

    invoke-virtual {v15, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    const-string v15, "video/dolby-vision"

    const/16 v22, 0x10

    iget-object v4, v0, LF1/u;->p:Ljava/lang/String;

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/16 v23, 0x800

    const/16 v24, 0x1000

    const/16 v25, 0x200

    const/16 v26, 0x100

    const/16 v27, 0x80

    const/16 v28, 0x40

    const/16 v29, 0x20

    sget-object v30, LI1/d;->d:LI1/d;

    const/16 v31, 0x400

    const-string v15, "CodecSpecificDataUtil"

    iget-object v9, v0, LF1/u;->l:Ljava/lang/String;

    if-eqz v4, :cond_238

    array-length v0, v6

    const-string v4, "Ignoring malformed Dolby Vision codec string: "

    if-ge v0, v8, :cond_54

    invoke-static {v4, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_54
    sget-object v0, LI1/e;->c:Ljava/util/regex/Pattern;

    aget-object v10, v6, v11

    invoke-virtual {v0, v10}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v10

    if-nez v10, :cond_66

    invoke-static {v4, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_66
    invoke-virtual {v0, v11}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_b4a

    :goto_74
    move v4, v7

    goto/16 :goto_ef

    :sswitch_77
    const-string v4, "10"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_80

    goto :goto_74

    :cond_80
    move v4, v12

    goto/16 :goto_ef

    :sswitch_83
    const-string v4, "09"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8c

    goto :goto_74

    :cond_8c
    const/16 v4, 0x9

    goto/16 :goto_ef

    :sswitch_90
    const-string v4, "08"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_99

    goto :goto_74

    :cond_99
    move v4, v5

    goto/16 :goto_ef

    :sswitch_9c
    const-string v4, "07"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a5

    goto :goto_74

    :cond_a5
    const/4 v4, 0x7

    goto :goto_ef

    :sswitch_a7
    const-string v4, "06"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b0

    goto :goto_74

    :cond_b0
    move v4, v13

    goto :goto_ef

    :sswitch_b2
    const-string v4, "05"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_bb

    goto :goto_74

    :cond_bb
    const/4 v4, 0x5

    goto :goto_ef

    :sswitch_bd
    const-string v4, "04"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_c6

    goto :goto_74

    :cond_c6
    move/from16 v4, v19

    goto :goto_ef

    :sswitch_c9
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d0

    goto :goto_74

    :cond_d0
    move v4, v8

    goto :goto_ef

    :sswitch_d2
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d9

    goto :goto_74

    :cond_d9
    move v4, v14

    goto :goto_ef

    :sswitch_db
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_e2

    goto :goto_74

    :cond_e2
    move v4, v11

    goto :goto_ef

    :sswitch_e4
    const-string v4, "00"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_ed

    goto :goto_74

    :cond_ed
    move/from16 v4, v21

    :goto_ef
    packed-switch v4, :pswitch_data_b78

    move-object/from16 v4, v20

    goto :goto_12b

    :pswitch_f5
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12b

    :pswitch_fa
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12b

    :pswitch_ff
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12b

    :pswitch_104
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12b

    :pswitch_109
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12b

    :pswitch_10e
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12b

    :pswitch_113
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12b

    :pswitch_118
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12b

    :pswitch_11d
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12b

    :pswitch_122
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_12b

    :pswitch_127
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_12b
    if-nez v4, :cond_137

    const-string v1, "Unknown Dolby Vision profile string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_137
    aget-object v0, v6, v14

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_b92

    :goto_143
    move v8, v7

    goto/16 :goto_1d8

    :sswitch_146
    const-string v1, "13"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14f

    goto :goto_143

    :cond_14f
    const/16 v8, 0xc

    goto/16 :goto_1d8

    :sswitch_153
    const-string v1, "12"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15c

    goto :goto_143

    :cond_15c
    const/16 v8, 0xb

    goto/16 :goto_1d8

    :sswitch_160
    const-string v1, "11"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_169

    goto :goto_143

    :cond_169
    move v8, v12

    goto/16 :goto_1d8

    :sswitch_16c
    const-string v1, "10"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_175

    goto :goto_143

    :cond_175
    const/16 v8, 0x9

    goto/16 :goto_1d8

    :sswitch_179
    const-string v1, "09"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_182

    goto :goto_143

    :cond_182
    move v8, v5

    goto/16 :goto_1d8

    :sswitch_185
    const-string v1, "08"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18e

    goto :goto_143

    :cond_18e
    const/4 v8, 0x7

    goto :goto_1d8

    :sswitch_190
    const-string v1, "07"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_199

    goto :goto_143

    :cond_199
    move v8, v13

    goto :goto_1d8

    :sswitch_19b
    const-string v1, "06"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a4

    goto :goto_143

    :cond_1a4
    const/4 v8, 0x5

    goto :goto_1d8

    :sswitch_1a6
    const-string v1, "05"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1af

    goto :goto_143

    :cond_1af
    move/from16 v8, v19

    goto :goto_1d8

    :sswitch_1b2
    const-string v1, "04"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d8

    goto :goto_143

    :sswitch_1bb
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c2

    goto :goto_143

    :cond_1c2
    move v8, v14

    goto :goto_1d8

    :sswitch_1c4
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1cc

    goto/16 :goto_143

    :cond_1cc
    move v8, v11

    goto :goto_1d8

    :sswitch_1ce
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d6

    goto/16 :goto_143

    :cond_1d6
    move/from16 v8, v21

    :cond_1d8
    :goto_1d8
    packed-switch v8, :pswitch_data_bc8

    move-object/from16 v1, v20

    goto :goto_21e

    :pswitch_1de
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_21e

    :pswitch_1e3
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_21e

    :pswitch_1e8
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_21e

    :pswitch_1ed
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_21e

    :pswitch_1f2
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_21e

    :pswitch_1f7
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_21e

    :pswitch_1fc
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_21e

    :pswitch_201
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_21e

    :pswitch_206
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_21e

    :pswitch_20b
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_21e

    :pswitch_210
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_21e

    :pswitch_215
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_21e

    :pswitch_21a
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_21e
    if-nez v1, :cond_22a

    const-string v1, "Unknown Dolby Vision level string: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_22a
    new-instance v0, LI1/d;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v0, v2, v1, v11}, LI1/d;-><init>(IIZ)V

    return-object v0

    :cond_238
    aget-object v1, v6, v21

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v2, 0x2000

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_be6

    :goto_246
    move v1, v7

    goto/16 :goto_2e4

    :sswitch_249
    const-string v3, "vvi1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_252

    goto :goto_246

    :cond_252
    const/16 v1, 0xc

    goto/16 :goto_2e4

    :sswitch_256
    const-string v3, "vvc1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_25f

    goto :goto_246

    :cond_25f
    const/16 v1, 0xb

    goto/16 :goto_2e4

    :sswitch_263
    const-string v3, "vp09"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26c

    goto :goto_246

    :cond_26c
    move v1, v12

    goto/16 :goto_2e4

    :sswitch_26f
    const-string v3, "s263"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_278

    goto :goto_246

    :cond_278
    const/16 v1, 0x9

    goto/16 :goto_2e4

    :sswitch_27c
    const-string v3, "mp4a"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_285

    goto :goto_246

    :cond_285
    move v1, v5

    goto/16 :goto_2e4

    :sswitch_288
    const-string v3, "iamf"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_291

    goto :goto_246

    :cond_291
    const/4 v1, 0x7

    goto :goto_2e4

    :sswitch_293
    const-string v3, "hvc1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29c

    goto :goto_246

    :cond_29c
    move v1, v13

    goto :goto_2e4

    :sswitch_29e
    const-string v3, "hev1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2a7

    goto :goto_246

    :cond_2a7
    const/4 v1, 0x5

    goto :goto_2e4

    :sswitch_2a9
    const-string v3, "avc2"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2b2

    goto :goto_246

    :cond_2b2
    move/from16 v1, v19

    goto :goto_2e4

    :sswitch_2b5
    const-string v3, "avc1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2be

    goto :goto_246

    :cond_2be
    move v1, v8

    goto :goto_2e4

    :sswitch_2c0
    const-string v3, "av01"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2ca

    goto/16 :goto_246

    :cond_2ca
    move v1, v14

    goto :goto_2e4

    :sswitch_2cc
    const-string v3, "apv1"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d6

    goto/16 :goto_246

    :cond_2d6
    move v1, v11

    goto :goto_2e4

    :sswitch_2d8
    const-string v3, "ac-4"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2e2

    goto/16 :goto_246

    :cond_2e2
    move/from16 v1, v21

    :goto_2e4
    packed-switch v1, :pswitch_data_c1c

    return-object v20

    :pswitch_2e8
    array-length v1, v6

    const-string v3, "Ignoring malformed VVC codec string: "

    if-ge v1, v8, :cond_2f1

    invoke-static {v3, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_2f1
    :try_start_2f1
    aget-object v1, v6, v11

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_2f7
    .catch Ljava/lang/NumberFormatException; {:try_start_2f1 .. :try_end_2f7} :catch_4fb

    if-ne v1, v11, :cond_30e

    iget-object v0, v0, LF1/u;->H:LF1/j;

    if-eqz v0, :cond_304

    iget v1, v0, LF1/j;->c:I

    if-ne v1, v13, :cond_304

    move/from16 v0, v24

    goto :goto_314

    :cond_304
    if-eqz v0, :cond_30c

    iget v0, v0, LF1/j;->e:I

    if-ne v0, v5, :cond_30c

    move v0, v11

    goto :goto_314

    :cond_30c
    move v0, v14

    goto :goto_314

    :cond_30e
    const/16 v0, 0x41

    if-ne v1, v0, :cond_4e7

    move/from16 v0, v19

    :goto_314
    aget-object v1, v6, v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v3

    sparse-switch v3, :sswitch_data_c3a

    :goto_320
    move v8, v7

    goto/16 :goto_449

    :sswitch_323
    const-string v3, "L144"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_32c

    goto :goto_320

    :cond_32c
    const/16 v8, 0x16

    goto/16 :goto_449

    :sswitch_330
    const-string v3, "L128"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_339

    goto :goto_320

    :cond_339
    const/16 v8, 0x15

    goto/16 :goto_449

    :sswitch_33d
    const-string v3, "L112"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_346

    goto :goto_320

    :cond_346
    const/16 v8, 0x14

    goto/16 :goto_449

    :sswitch_34a
    const-string v3, "H144"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_353

    goto :goto_320

    :cond_353
    const/16 v8, 0x13

    goto/16 :goto_449

    :sswitch_357
    const-string v3, "H128"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_360

    goto :goto_320

    :cond_360
    const/16 v8, 0x12

    goto/16 :goto_449

    :sswitch_364
    const-string v3, "H112"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_36d

    goto :goto_320

    :cond_36d
    const/16 v8, 0x11

    goto/16 :goto_449

    :sswitch_371
    const-string v3, "L96"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_37a

    goto :goto_320

    :cond_37a
    move/from16 v8, v22

    goto/16 :goto_449

    :sswitch_37e
    const-string v3, "L86"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_387

    goto :goto_320

    :cond_387
    const/16 v8, 0xf

    goto/16 :goto_449

    :sswitch_38b
    const-string v3, "L83"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_394

    goto :goto_320

    :cond_394
    const/16 v8, 0xe

    goto/16 :goto_449

    :sswitch_398
    const-string v3, "L80"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3a2

    goto/16 :goto_320

    :cond_3a2
    const/16 v8, 0xd

    goto/16 :goto_449

    :sswitch_3a6
    const-string v3, "L67"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3b0

    goto/16 :goto_320

    :cond_3b0
    const/16 v8, 0xc

    goto/16 :goto_449

    :sswitch_3b4
    const-string v3, "L64"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3be

    goto/16 :goto_320

    :cond_3be
    const/16 v8, 0xb

    goto/16 :goto_449

    :sswitch_3c2
    const-string v3, "L51"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3cc

    goto/16 :goto_320

    :cond_3cc
    move v8, v12

    goto/16 :goto_449

    :sswitch_3cf
    const-string v3, "L48"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3d9

    goto/16 :goto_320

    :cond_3d9
    const/16 v8, 0x9

    goto/16 :goto_449

    :sswitch_3dd
    const-string v3, "L35"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3e7

    goto/16 :goto_320

    :cond_3e7
    move v8, v5

    goto/16 :goto_449

    :sswitch_3ea
    const-string v3, "L32"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3f4

    goto/16 :goto_320

    :cond_3f4
    const/4 v8, 0x7

    goto :goto_449

    :sswitch_3f6
    const-string v3, "L16"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_400

    goto/16 :goto_320

    :cond_400
    move v8, v13

    goto :goto_449

    :sswitch_402
    const-string v3, "H96"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_40c

    goto/16 :goto_320

    :cond_40c
    const/4 v8, 0x5

    goto :goto_449

    :sswitch_40e
    const-string v3, "H86"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_418

    goto/16 :goto_320

    :cond_418
    move/from16 v8, v19

    goto :goto_449

    :sswitch_41b
    const-string v3, "H83"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_449

    goto/16 :goto_320

    :sswitch_425
    const-string v3, "H80"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_42f

    goto/16 :goto_320

    :cond_42f
    move v8, v14

    goto :goto_449

    :sswitch_431
    const-string v3, "H67"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_43b

    goto/16 :goto_320

    :cond_43b
    move v8, v11

    goto :goto_449

    :sswitch_43d
    const-string v3, "H64"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_447

    goto/16 :goto_320

    :cond_447
    move/from16 v8, v21

    :cond_449
    :goto_449
    packed-switch v8, :pswitch_data_c98

    goto/16 :goto_4d1

    :pswitch_44e
    const/high16 v2, 0x200000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_4d1

    :pswitch_456
    const/high16 v2, 0x80000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_4d1

    :pswitch_45e
    const/high16 v2, 0x20000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_4d1

    :pswitch_466
    const/high16 v2, 0x400000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_4d1

    :pswitch_46e
    const/high16 v2, 0x100000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto/16 :goto_4d1

    :pswitch_476
    const/high16 v2, 0x40000

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_47d
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_482
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_487
    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_48c
    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_491
    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_496
    invoke-static/range {v29 .. v29}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_49b
    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_4a0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_4a5
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_4aa
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_4af
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_4b4
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_4b9
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_4be
    invoke-static/range {v24 .. v24}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_4c3
    invoke-static/range {v31 .. v31}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_4c8
    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    goto :goto_4d1

    :pswitch_4cd
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_4d1
    if-nez v20, :cond_4dd

    const-string v0, "Unknown VVC level string: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_4dd
    new-instance v1, LI1/d;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-direct {v1, v0, v2, v11}, LI1/d;-><init>(IIZ)V

    return-object v1

    :cond_4e7
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown VVC profile IDC: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v1, v6, v11

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-object v30

    :catch_4fb
    invoke-static {v3, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :pswitch_4ff
    array-length v0, v6

    const-string v1, "Ignoring malformed VP9 codec string: "

    if-ge v0, v8, :cond_508

    invoke-static {v1, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_508
    :try_start_508
    aget-object v0, v6, v11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v3, v6, v14

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_514
    .catch Ljava/lang/NumberFormatException; {:try_start_508 .. :try_end_514} :catch_589

    if-eqz v0, :cond_525

    if-eq v0, v11, :cond_523

    if-eq v0, v14, :cond_520

    if-eq v0, v8, :cond_51e

    move v3, v7

    goto :goto_526

    :cond_51e
    move v3, v5

    goto :goto_526

    :cond_520
    move/from16 v3, v19

    goto :goto_526

    :cond_523
    move v3, v14

    goto :goto_526

    :cond_525
    move v3, v11

    :goto_526
    if-ne v3, v7, :cond_52e

    const-string v1, "Unknown VP9 profile: "

    invoke-static {v0, v1, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_52e
    if-eq v1, v12, :cond_57a

    const/16 v0, 0xb

    if-eq v1, v0, :cond_578

    const/16 v0, 0x14

    if-eq v1, v0, :cond_575

    const/16 v0, 0x15

    if-eq v1, v0, :cond_573

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_570

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_56d

    const/16 v0, 0x28

    if-eq v1, v0, :cond_56a

    const/16 v0, 0x29

    if-eq v1, v0, :cond_567

    const/16 v0, 0x32

    if-eq v1, v0, :cond_564

    const/16 v0, 0x33

    if-eq v1, v0, :cond_561

    packed-switch v1, :pswitch_data_cca

    move v4, v7

    goto :goto_57b

    :pswitch_559
    move v4, v2

    goto :goto_57b

    :pswitch_55b
    move/from16 v4, v24

    goto :goto_57b

    :pswitch_55e
    move/from16 v4, v23

    goto :goto_57b

    :cond_561
    move/from16 v4, v25

    goto :goto_57b

    :cond_564
    move/from16 v4, v26

    goto :goto_57b

    :cond_567
    move/from16 v4, v27

    goto :goto_57b

    :cond_56a
    move/from16 v4, v28

    goto :goto_57b

    :cond_56d
    move/from16 v4, v29

    goto :goto_57b

    :cond_570
    move/from16 v4, v22

    goto :goto_57b

    :cond_573
    move v4, v5

    goto :goto_57b

    :cond_575
    move/from16 v4, v19

    goto :goto_57b

    :cond_578
    move v4, v14

    goto :goto_57b

    :cond_57a
    move v4, v11

    :goto_57b
    if-ne v4, v7, :cond_583

    const-string v0, "Unknown VP9 level: "

    invoke-static {v1, v0, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_583
    new-instance v0, LI1/d;

    invoke-direct {v0, v3, v4, v11}, LI1/d;-><init>(IIZ)V

    return-object v0

    :catch_589
    invoke-static {v1, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :pswitch_58d
    array-length v0, v6

    const-string v1, "Ignoring malformed H263 codec string: "

    if-ge v0, v8, :cond_596

    invoke-static {v1, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_596
    :try_start_596
    aget-object v0, v6, v11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v2, v6, v14

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_5a2
    .catch Ljava/lang/NumberFormatException; {:try_start_596 .. :try_end_5a2} :catch_608

    packed-switch v0, :pswitch_data_cd4

    move v2, v7

    goto :goto_5be

    :pswitch_5a7
    move/from16 v2, v26

    goto :goto_5be

    :pswitch_5aa
    move/from16 v2, v27

    goto :goto_5be

    :pswitch_5ad
    move/from16 v2, v28

    goto :goto_5be

    :pswitch_5b0
    move/from16 v2, v29

    goto :goto_5be

    :pswitch_5b3
    move/from16 v2, v22

    goto :goto_5be

    :pswitch_5b6
    move v2, v5

    goto :goto_5be

    :pswitch_5b8
    move/from16 v2, v19

    goto :goto_5be

    :pswitch_5bb
    move v2, v14

    goto :goto_5be

    :pswitch_5bd
    move v2, v11

    :goto_5be
    if-ne v2, v7, :cond_5c6

    const-string v1, "Unknown H263 profile: "

    invoke-static {v0, v1, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_5c6
    if-eq v1, v12, :cond_5f9

    const/16 v0, 0x14

    if-eq v1, v0, :cond_5f7

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_5f4

    const/16 v0, 0x28

    if-eq v1, v0, :cond_5f2

    const/16 v0, 0x2d

    if-eq v1, v0, :cond_5ef

    const/16 v0, 0x32

    if-eq v1, v0, :cond_5ec

    const/16 v0, 0x3c

    if-eq v1, v0, :cond_5e9

    const/16 v0, 0x46

    if-eq v1, v0, :cond_5e6

    move v4, v7

    goto :goto_5fa

    :cond_5e6
    move/from16 v4, v27

    goto :goto_5fa

    :cond_5e9
    move/from16 v4, v28

    goto :goto_5fa

    :cond_5ec
    move/from16 v4, v29

    goto :goto_5fa

    :cond_5ef
    move/from16 v4, v22

    goto :goto_5fa

    :cond_5f2
    move v4, v5

    goto :goto_5fa

    :cond_5f4
    move/from16 v4, v19

    goto :goto_5fa

    :cond_5f7
    move v4, v14

    goto :goto_5fa

    :cond_5f9
    move v4, v11

    :goto_5fa
    if-ne v4, v7, :cond_602

    const-string v0, "Unknown H263 level: "

    invoke-static {v1, v0, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_602
    new-instance v0, LI1/d;

    invoke-direct {v0, v2, v4, v11}, LI1/d;-><init>(IIZ)V

    return-object v0

    :catch_608
    invoke-static {v1, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :pswitch_60c
    const-string v0, "Unrecognized MP4A profile: "

    array-length v1, v6

    const-string v2, "Ignoring malformed MP4A codec string: "

    if-eq v1, v8, :cond_617

    invoke-static {v2, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_617
    :try_start_617
    aget-object v1, v6, v11

    move/from16 v3, v22

    invoke-static {v1, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, LF1/O;->c(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "audio/mp4a-latm"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_679

    aget-object v1, v6, v14

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/16 v3, 0x11

    if-eq v1, v3, :cond_65c

    const/16 v4, 0x14

    if-eq v1, v4, :cond_65b

    const/16 v3, 0x17

    if-eq v1, v3, :cond_65c

    const/16 v3, 0x1d

    if-eq v1, v3, :cond_65c

    const/16 v3, 0x27

    if-eq v1, v3, :cond_65c

    const/16 v3, 0x2a

    if-eq v1, v3, :cond_65c

    packed-switch v1, :pswitch_data_cea

    move v3, v7

    goto :goto_65c

    :pswitch_64e
    move v3, v13

    goto :goto_65c

    :pswitch_650
    const/4 v3, 0x5

    goto :goto_65c

    :pswitch_652
    move/from16 v3, v19

    goto :goto_65c

    :pswitch_655
    move v3, v8

    goto :goto_65c

    :pswitch_657
    move v3, v14

    goto :goto_65c

    :pswitch_659
    move v3, v11

    goto :goto_65c

    :cond_65b
    move v3, v4

    :cond_65c
    :goto_65c
    if-ne v3, v7, :cond_66e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_66e
    new-instance v0, LI1/d;

    move/from16 v1, v21

    invoke-direct {v0, v3, v1, v11}, LI1/d;-><init>(IIZ)V
    :try_end_675
    .catch Ljava/lang/NumberFormatException; {:try_start_617 .. :try_end_675} :catch_676

    return-object v0

    :catch_676
    invoke-static {v2, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_679
    return-object v20

    :pswitch_67a
    array-length v0, v6

    move/from16 v1, v19

    if-ge v0, v1, :cond_685

    const-string v0, "Ignoring malformed IAMF codec string: "

    invoke-static {v0, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_685
    :try_start_685
    aget-object v0, v6, v11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0
    :try_end_68b
    .catch Ljava/lang/NumberFormatException; {:try_start_685 .. :try_end_68b} :catch_73a

    aget-object v1, v6, v8

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_cfa

    :goto_697
    move v8, v7

    goto :goto_6c2

    :sswitch_699
    const-string v2, "mp4a"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c2

    goto :goto_697

    :sswitch_6a2
    const-string v2, "ipcm"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6ab

    goto :goto_697

    :cond_6ab
    move v8, v14

    goto :goto_6c2

    :sswitch_6ad
    const-string v2, "fLaC"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6b6

    goto :goto_697

    :cond_6b6
    move v8, v11

    goto :goto_6c2

    :sswitch_6b8
    const-string v2, "Opus"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6c1

    goto :goto_697

    :cond_6c1
    const/4 v8, 0x0

    :cond_6c2
    :goto_6c2
    packed-switch v8, :pswitch_data_d0c

    const-string v0, "Unrecognized codec identifier for IAMF auxiliary profile: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6ce
    move v0, v7

    goto/16 :goto_730

    :pswitch_6d1
    if-eqz v0, :cond_6e5

    if-eq v0, v11, :cond_6e1

    if-eq v0, v14, :cond_6dd

    const-string v1, "Unrecognized IAMF AAC profile: "

    invoke-static {v0, v1, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6ce

    :cond_6dd
    const v0, 0x1040002

    goto :goto_730

    :cond_6e1
    const v0, 0x1020002

    goto :goto_730

    :cond_6e5
    const v0, 0x1010002

    goto :goto_730

    :pswitch_6e9
    if-eqz v0, :cond_6fd

    if-eq v0, v11, :cond_6f9

    if-eq v0, v14, :cond_6f5

    const-string v1, "Unrecognized IAMF PCM profile: "

    invoke-static {v0, v1, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6ce

    :cond_6f5
    const v0, 0x1040008

    goto :goto_730

    :cond_6f9
    const v0, 0x1020008

    goto :goto_730

    :cond_6fd
    const v0, 0x1010008

    goto :goto_730

    :pswitch_701
    if-eqz v0, :cond_715

    if-eq v0, v11, :cond_711

    if-eq v0, v14, :cond_70d

    const-string v1, "Unrecognized IAMF FLAC profile: "

    invoke-static {v0, v1, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6ce

    :cond_70d
    const v0, 0x1040004

    goto :goto_730

    :cond_711
    const v0, 0x1020004

    goto :goto_730

    :cond_715
    const v0, 0x1010004

    goto :goto_730

    :pswitch_719
    if-eqz v0, :cond_72d

    if-eq v0, v11, :cond_729

    if-eq v0, v14, :cond_725

    const-string v1, "Unrecognized IAMF Opus profile: "

    invoke-static {v0, v1, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6ce

    :cond_725
    const v0, 0x1040001

    goto :goto_730

    :cond_729
    const v0, 0x1020001

    goto :goto_730

    :cond_72d
    const v0, 0x1010001

    :goto_730
    if-ne v0, v7, :cond_733

    return-object v30

    :cond_733
    new-instance v1, LI1/d;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2, v11}, LI1/d;-><init>(IIZ)V

    return-object v1

    :catch_73a
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring malformed primary profile in IAMF codec string: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    aget-object v2, v6, v11

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v20

    :pswitch_74f
    iget-object v0, v0, LF1/u;->H:LF1/j;

    invoke-static {v9, v6, v0}, LI1/e;->d(Ljava/lang/String;[Ljava/lang/String;LF1/j;)LI1/d;

    move-result-object v0

    return-object v0

    :pswitch_756
    array-length v0, v6

    const-string v1, "Ignoring malformed AVC codec string: "

    if-ge v0, v14, :cond_75f

    invoke-static {v1, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_75f
    :try_start_75f
    aget-object v0, v6, v11

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v13, :cond_780

    aget-object v0, v6, v11

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v3, 0x10

    invoke-static {v0, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    aget-object v4, v6, v11

    const/4 v6, 0x4

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    goto :goto_791

    :cond_780
    const/16 v3, 0x10

    array-length v0, v6

    if-lt v0, v8, :cond_80d

    aget-object v0, v6, v11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v4, v6, v14

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_791
    .catch Ljava/lang/NumberFormatException; {:try_start_75f .. :try_end_791} :catch_81d

    :goto_791
    const/16 v4, 0x42

    if-eq v0, v4, :cond_7bb

    const/16 v4, 0x4d

    if-eq v0, v4, :cond_7bc

    const/16 v4, 0x58

    if-eq v0, v4, :cond_7b9

    const/16 v4, 0x64

    if-eq v0, v4, :cond_7b7

    const/16 v4, 0x6e

    if-eq v0, v4, :cond_7b5

    const/16 v4, 0x7a

    if-eq v0, v4, :cond_7b2

    const/16 v4, 0xf4

    if-eq v0, v4, :cond_7af

    move v14, v7

    goto :goto_7bc

    :cond_7af
    move/from16 v14, v28

    goto :goto_7bc

    :cond_7b2
    move/from16 v14, v29

    goto :goto_7bc

    :cond_7b5
    move v14, v3

    goto :goto_7bc

    :cond_7b7
    move v14, v5

    goto :goto_7bc

    :cond_7b9
    const/4 v14, 0x4

    goto :goto_7bc

    :cond_7bb
    move v14, v11

    :cond_7bc
    :goto_7bc
    if-ne v14, v7, :cond_7c4

    const-string v1, "Unknown AVC profile: "

    invoke-static {v0, v1, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_7c4
    packed-switch v1, :pswitch_data_d18

    packed-switch v1, :pswitch_data_d24

    packed-switch v1, :pswitch_data_d2e

    packed-switch v1, :pswitch_data_d38

    packed-switch v1, :pswitch_data_d42

    move v4, v7

    goto :goto_7ff

    :pswitch_7d5
    move/from16 v4, v17

    goto :goto_7ff

    :pswitch_7d8
    move/from16 v4, v18

    goto :goto_7ff

    :pswitch_7db
    move/from16 v4, v16

    goto :goto_7ff

    :pswitch_7de
    move v4, v2

    goto :goto_7ff

    :pswitch_7e0
    move/from16 v4, v24

    goto :goto_7ff

    :pswitch_7e3
    move/from16 v4, v23

    goto :goto_7ff

    :pswitch_7e6
    move/from16 v4, v31

    goto :goto_7ff

    :pswitch_7e9
    move/from16 v4, v25

    goto :goto_7ff

    :pswitch_7ec
    move/from16 v4, v26

    goto :goto_7ff

    :pswitch_7ef
    move/from16 v4, v27

    goto :goto_7ff

    :pswitch_7f2
    move/from16 v4, v28

    goto :goto_7ff

    :pswitch_7f5
    move/from16 v4, v29

    goto :goto_7ff

    :pswitch_7f8
    move v4, v3

    goto :goto_7ff

    :pswitch_7fa
    move v4, v5

    goto :goto_7ff

    :pswitch_7fc
    const/4 v4, 0x4

    goto :goto_7ff

    :pswitch_7fe
    move v4, v11

    :goto_7ff
    if-ne v4, v7, :cond_807

    const-string v0, "Unknown AVC level: "

    invoke-static {v1, v0, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_807
    new-instance v0, LI1/d;

    invoke-direct {v0, v14, v4, v11}, LI1/d;-><init>(IIZ)V

    return-object v0

    :cond_80d
    :try_start_80d
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_81c
    .catch Ljava/lang/NumberFormatException; {:try_start_80d .. :try_end_81c} :catch_81d

    return-object v20

    :catch_81d
    invoke-static {v1, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :pswitch_821
    move/from16 v3, v22

    array-length v1, v6

    const-string v4, "Ignoring malformed AV1 codec string: "

    const/4 v10, 0x4

    if-ge v1, v10, :cond_82d

    invoke-static {v4, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_82d
    :try_start_82d
    aget-object v1, v6, v11

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v10, v6, v14

    const/4 v2, 0x0

    invoke-virtual {v10, v2, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v6, v6, v8

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4
    :try_end_844
    .catch Ljava/lang/NumberFormatException; {:try_start_82d .. :try_end_844} :catch_8c4

    if-eqz v1, :cond_84c

    const-string v0, "Unknown AV1 profile: "

    invoke-static {v1, v0, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_84c
    if-eq v4, v5, :cond_856

    if-eq v4, v12, :cond_856

    const-string v0, "Unknown AV1 bit depth: "

    invoke-static {v4, v0, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_856
    if-ne v4, v5, :cond_85a

    move v0, v11

    goto :goto_86d

    :cond_85a
    iget-object v0, v0, LF1/u;->H:LF1/j;

    if-eqz v0, :cond_86c

    iget-object v1, v0, LF1/j;->d:[B

    if-nez v1, :cond_869

    iget v0, v0, LF1/j;->c:I

    const/4 v1, 0x7

    if-eq v0, v1, :cond_869

    if-ne v0, v13, :cond_86c

    :cond_869
    move/from16 v0, v24

    goto :goto_86d

    :cond_86c
    move v0, v14

    :goto_86d
    packed-switch v2, :pswitch_data_d4c

    move v4, v7

    goto/16 :goto_8b6

    :pswitch_873
    const/high16 v4, 0x800000

    goto/16 :goto_8b6

    :pswitch_877
    const/high16 v4, 0x400000

    goto :goto_8b6

    :pswitch_87a
    const/high16 v4, 0x200000

    goto :goto_8b6

    :pswitch_87d
    const/high16 v4, 0x100000

    goto :goto_8b6

    :pswitch_880
    const/high16 v4, 0x80000

    goto :goto_8b6

    :pswitch_883
    const/high16 v4, 0x40000

    goto :goto_8b6

    :pswitch_886
    const/high16 v4, 0x20000

    goto :goto_8b6

    :pswitch_889
    move/from16 v4, v17

    goto :goto_8b6

    :pswitch_88c
    move/from16 v4, v18

    goto :goto_8b6

    :pswitch_88f
    move/from16 v4, v16

    goto :goto_8b6

    :pswitch_892
    const/16 v4, 0x2000

    goto :goto_8b6

    :pswitch_895
    move/from16 v4, v24

    goto :goto_8b6

    :pswitch_898
    move/from16 v4, v23

    goto :goto_8b6

    :pswitch_89b
    move/from16 v4, v31

    goto :goto_8b6

    :pswitch_89e
    move/from16 v4, v25

    goto :goto_8b6

    :pswitch_8a1
    move/from16 v4, v26

    goto :goto_8b6

    :pswitch_8a4
    move/from16 v4, v27

    goto :goto_8b6

    :pswitch_8a7
    move/from16 v4, v28

    goto :goto_8b6

    :pswitch_8aa
    move/from16 v4, v29

    goto :goto_8b6

    :pswitch_8ad
    move v4, v3

    goto :goto_8b6

    :pswitch_8af
    move v4, v5

    goto :goto_8b6

    :pswitch_8b1
    const/4 v4, 0x4

    goto :goto_8b6

    :pswitch_8b3
    move v4, v14

    goto :goto_8b6

    :pswitch_8b5
    move v4, v11

    :goto_8b6
    if-ne v4, v7, :cond_8be

    const-string v0, "Unknown AV1 level: "

    invoke-static {v2, v0, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_8be
    new-instance v1, LI1/d;

    invoke-direct {v1, v0, v4, v11}, LI1/d;-><init>(IIZ)V

    return-object v1

    :catch_8c4
    invoke-static {v4, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :pswitch_8c8
    array-length v0, v6

    const-string v1, "Ignoring malformed APV codec string: "

    const/4 v10, 0x4

    if-ge v0, v10, :cond_8d2

    invoke-static {v1, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_8d2
    :try_start_8d2
    aget-object v0, v6, v11

    invoke-virtual {v0, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v2, v6, v14

    invoke-virtual {v2, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v3, v6, v8

    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_8f0
    .catch Ljava/lang/NumberFormatException; {:try_start_8d2 .. :try_end_8f0} :catch_ab6

    const/16 v3, 0x21

    if-ne v0, v3, :cond_8f6

    move v0, v11

    goto :goto_8fc

    :cond_8f6
    const/16 v3, 0x2c

    if-ne v0, v3, :cond_ab0

    const/16 v0, 0x2000

    :goto_8fc
    const-string v3, "Unrecognized APV band: "

    sparse-switch v2, :sswitch_data_d80

    const-string v1, "Unrecognized APV level index: "

    invoke-static {v2, v1, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    :goto_906
    move v1, v7

    goto/16 :goto_aa7

    :sswitch_909
    if-eqz v1, :cond_924

    if-eq v1, v11, :cond_91f

    if-eq v1, v14, :cond_91a

    if-eq v1, v8, :cond_915

    invoke-static {v1, v3, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_906

    :cond_915
    const v1, 0x200008

    goto/16 :goto_aa7

    :cond_91a
    const v1, 0x200004

    goto/16 :goto_aa7

    :cond_91f
    const v1, 0x200002

    goto/16 :goto_aa7

    :cond_924
    const v1, 0x200001

    goto/16 :goto_aa7

    :sswitch_929
    if-eqz v1, :cond_944

    if-eq v1, v11, :cond_93f

    if-eq v1, v14, :cond_93a

    if-eq v1, v8, :cond_935

    invoke-static {v1, v3, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_906

    :cond_935
    const v1, 0x100008

    goto/16 :goto_aa7

    :cond_93a
    const v1, 0x100004

    goto/16 :goto_aa7

    :cond_93f
    const v1, 0x100002

    goto/16 :goto_aa7

    :cond_944
    const v1, 0x100001

    goto/16 :goto_aa7

    :sswitch_949
    if-eqz v1, :cond_964

    if-eq v1, v11, :cond_95f

    if-eq v1, v14, :cond_95a

    if-eq v1, v8, :cond_955

    invoke-static {v1, v3, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_906

    :cond_955
    const v1, 0x80008

    goto/16 :goto_aa7

    :cond_95a
    const v1, 0x80004

    goto/16 :goto_aa7

    :cond_95f
    const v1, 0x80002

    goto/16 :goto_aa7

    :cond_964
    const v1, 0x80001

    goto/16 :goto_aa7

    :sswitch_969
    if-eqz v1, :cond_984

    if-eq v1, v11, :cond_97f

    if-eq v1, v14, :cond_97a

    if-eq v1, v8, :cond_975

    invoke-static {v1, v3, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_906

    :cond_975
    const v1, 0x40008

    goto/16 :goto_aa7

    :cond_97a
    const v1, 0x40004

    goto/16 :goto_aa7

    :cond_97f
    const v1, 0x40002

    goto/16 :goto_aa7

    :cond_984
    const v1, 0x40001

    goto/16 :goto_aa7

    :sswitch_989
    if-eqz v1, :cond_9a5

    if-eq v1, v11, :cond_9a0

    if-eq v1, v14, :cond_99b

    if-eq v1, v8, :cond_996

    invoke-static {v1, v3, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_906

    :cond_996
    const v1, 0x20008

    goto/16 :goto_aa7

    :cond_99b
    const v1, 0x20004

    goto/16 :goto_aa7

    :cond_9a0
    const v1, 0x20002

    goto/16 :goto_aa7

    :cond_9a5
    const v1, 0x20001

    goto/16 :goto_aa7

    :sswitch_9aa
    if-eqz v1, :cond_9c6

    if-eq v1, v11, :cond_9c1

    if-eq v1, v14, :cond_9bc

    if-eq v1, v8, :cond_9b7

    invoke-static {v1, v3, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_906

    :cond_9b7
    const v1, 0x10008

    goto/16 :goto_aa7

    :cond_9bc
    const v1, 0x10004

    goto/16 :goto_aa7

    :cond_9c1
    const v1, 0x10002

    goto/16 :goto_aa7

    :cond_9c6
    const v1, 0x10001

    goto/16 :goto_aa7

    :sswitch_9cb
    if-eqz v1, :cond_9e7

    if-eq v1, v11, :cond_9e2

    if-eq v1, v14, :cond_9dd

    if-eq v1, v8, :cond_9d8

    invoke-static {v1, v3, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_906

    :cond_9d8
    const v1, 0x8008

    goto/16 :goto_aa7

    :cond_9dd
    const v1, 0x8004

    goto/16 :goto_aa7

    :cond_9e2
    const v1, 0x8002

    goto/16 :goto_aa7

    :cond_9e7
    const v1, 0x8001

    goto/16 :goto_aa7

    :sswitch_9ec
    if-eqz v1, :cond_a05

    if-eq v1, v11, :cond_a01

    if-eq v1, v14, :cond_9fd

    if-eq v1, v8, :cond_9f9

    invoke-static {v1, v3, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_906

    :cond_9f9
    const/16 v1, 0x4008

    goto/16 :goto_aa7

    :cond_9fd
    const/16 v1, 0x4004

    goto/16 :goto_aa7

    :cond_a01
    const/16 v1, 0x4002

    goto/16 :goto_aa7

    :cond_a05
    const/16 v1, 0x4001

    goto/16 :goto_aa7

    :sswitch_a09
    if-eqz v1, :cond_a22

    if-eq v1, v11, :cond_a1e

    if-eq v1, v14, :cond_a1a

    if-eq v1, v8, :cond_a16

    invoke-static {v1, v3, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_906

    :cond_a16
    const/16 v1, 0x2008

    goto/16 :goto_aa7

    :cond_a1a
    const/16 v1, 0x2004

    goto/16 :goto_aa7

    :cond_a1e
    const/16 v1, 0x2002

    goto/16 :goto_aa7

    :cond_a22
    const/16 v1, 0x2001

    goto/16 :goto_aa7

    :sswitch_a26
    if-eqz v1, :cond_a3f

    if-eq v1, v11, :cond_a3b

    if-eq v1, v14, :cond_a37

    if-eq v1, v8, :cond_a33

    invoke-static {v1, v3, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_906

    :cond_a33
    const/16 v1, 0x1008

    goto/16 :goto_aa7

    :cond_a37
    const/16 v1, 0x1004

    goto/16 :goto_aa7

    :cond_a3b
    const/16 v1, 0x1002

    goto/16 :goto_aa7

    :cond_a3f
    const/16 v1, 0x1001

    goto/16 :goto_aa7

    :sswitch_a43
    if-eqz v1, :cond_a5a

    if-eq v1, v11, :cond_a57

    if-eq v1, v14, :cond_a54

    if-eq v1, v8, :cond_a50

    invoke-static {v1, v3, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_906

    :cond_a50
    const/16 v1, 0x808

    goto/16 :goto_aa7

    :cond_a54
    const/16 v1, 0x804

    goto :goto_aa7

    :cond_a57
    const/16 v1, 0x802

    goto :goto_aa7

    :cond_a5a
    const/16 v1, 0x801

    goto :goto_aa7

    :sswitch_a5d
    if-eqz v1, :cond_a73

    if-eq v1, v11, :cond_a70

    if-eq v1, v14, :cond_a6d

    if-eq v1, v8, :cond_a6a

    invoke-static {v1, v3, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_906

    :cond_a6a
    const/16 v1, 0x408

    goto :goto_aa7

    :cond_a6d
    const/16 v1, 0x404

    goto :goto_aa7

    :cond_a70
    const/16 v1, 0x402

    goto :goto_aa7

    :cond_a73
    const/16 v1, 0x401

    goto :goto_aa7

    :sswitch_a76
    if-eqz v1, :cond_a8c

    if-eq v1, v11, :cond_a89

    if-eq v1, v14, :cond_a86

    if-eq v1, v8, :cond_a83

    invoke-static {v1, v3, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_906

    :cond_a83
    const/16 v1, 0x208

    goto :goto_aa7

    :cond_a86
    const/16 v1, 0x204

    goto :goto_aa7

    :cond_a89
    const/16 v1, 0x202

    goto :goto_aa7

    :cond_a8c
    const/16 v1, 0x201

    goto :goto_aa7

    :sswitch_a8f
    if-eqz v1, :cond_aa5

    if-eq v1, v11, :cond_aa2

    if-eq v1, v14, :cond_a9f

    if-eq v1, v8, :cond_a9c

    invoke-static {v1, v3, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_906

    :cond_a9c
    const/16 v1, 0x108

    goto :goto_aa7

    :cond_a9f
    const/16 v1, 0x104

    goto :goto_aa7

    :cond_aa2
    const/16 v1, 0x102

    goto :goto_aa7

    :cond_aa5
    const/16 v1, 0x101

    :goto_aa7
    if-ne v1, v7, :cond_aaa

    return-object v30

    :cond_aaa
    new-instance v2, LI1/d;

    invoke-direct {v2, v0, v1, v11}, LI1/d;-><init>(IIZ)V

    return-object v2

    :cond_ab0
    const-string v1, "Unrecognized APV profile: "

    invoke-static {v0, v1, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-object v30

    :catch_ab6
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1, v0}, LI1/a;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v20

    :pswitch_ac7
    move/from16 v3, v22

    array-length v0, v6

    const-string v1, "Ignoring malformed AC-4 codec string: "

    const/4 v10, 0x4

    if-eq v0, v10, :cond_ad3

    invoke-static {v1, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    :cond_ad3
    :try_start_ad3
    aget-object v0, v6, v11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    aget-object v2, v6, v14

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    aget-object v4, v6, v8

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1
    :try_end_ae5
    .catch Ljava/lang/NumberFormatException; {:try_start_ad3 .. :try_end_ae5} :catch_b45

    if-eqz v0, :cond_b00

    if-eq v0, v11, :cond_af6

    if-eq v0, v14, :cond_aec

    goto :goto_b05

    :cond_aec
    if-ne v2, v11, :cond_af1

    const/16 v4, 0x402

    goto :goto_b06

    :cond_af1
    if-ne v2, v14, :cond_b05

    const/16 v4, 0x404

    goto :goto_b06

    :cond_af6
    if-nez v2, :cond_afb

    const/16 v4, 0x201

    goto :goto_b06

    :cond_afb
    if-ne v2, v11, :cond_b05

    const/16 v4, 0x202

    goto :goto_b06

    :cond_b00
    if-nez v2, :cond_b05

    const/16 v4, 0x101

    goto :goto_b06

    :cond_b05
    :goto_b05
    move v4, v7

    :goto_b06
    if-ne v4, v7, :cond_b22

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Unknown AC-4 profile: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_b22
    if-eqz v1, :cond_b36

    if-eq v1, v11, :cond_b34

    if-eq v1, v14, :cond_b31

    if-eq v1, v8, :cond_b2f

    const/4 v10, 0x4

    if-eq v1, v10, :cond_b37

    move v3, v7

    goto :goto_b37

    :cond_b2f
    move v3, v5

    goto :goto_b37

    :cond_b31
    const/4 v10, 0x4

    move v3, v10

    goto :goto_b37

    :cond_b34
    move v3, v14

    goto :goto_b37

    :cond_b36
    move v3, v11

    :cond_b37
    :goto_b37
    if-ne v3, v7, :cond_b3f

    const-string v0, "Unknown AC-4 level: "

    invoke-static {v1, v0, v15}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    return-object v30

    :cond_b3f
    new-instance v0, LI1/d;

    invoke-direct {v0, v4, v3, v11}, LI1/d;-><init>(IIZ)V

    return-object v0

    :catch_b45
    invoke-static {v1, v9, v15}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v20

    nop

    :sswitch_data_b4a
    .sparse-switch
        0x600 -> :sswitch_e4
        0x601 -> :sswitch_db
        0x602 -> :sswitch_d2
        0x603 -> :sswitch_c9
        0x604 -> :sswitch_bd
        0x605 -> :sswitch_b2
        0x606 -> :sswitch_a7
        0x607 -> :sswitch_9c
        0x608 -> :sswitch_90
        0x609 -> :sswitch_83
        0x61f -> :sswitch_77
    .end sparse-switch

    :pswitch_data_b78
    .packed-switch 0x0
        :pswitch_127
        :pswitch_122
        :pswitch_11d
        :pswitch_118
        :pswitch_113
        :pswitch_10e
        :pswitch_109
        :pswitch_104
        :pswitch_ff
        :pswitch_fa
        :pswitch_f5
    .end packed-switch

    :sswitch_data_b92
    .sparse-switch
        0x601 -> :sswitch_1ce
        0x602 -> :sswitch_1c4
        0x603 -> :sswitch_1bb
        0x604 -> :sswitch_1b2
        0x605 -> :sswitch_1a6
        0x606 -> :sswitch_19b
        0x607 -> :sswitch_190
        0x608 -> :sswitch_185
        0x609 -> :sswitch_179
        0x61f -> :sswitch_16c
        0x620 -> :sswitch_160
        0x621 -> :sswitch_153
        0x622 -> :sswitch_146
    .end sparse-switch

    :pswitch_data_bc8
    .packed-switch 0x0
        :pswitch_21a
        :pswitch_215
        :pswitch_210
        :pswitch_20b
        :pswitch_206
        :pswitch_201
        :pswitch_1fc
        :pswitch_1f7
        :pswitch_1f2
        :pswitch_1ed
        :pswitch_1e8
        :pswitch_1e3
        :pswitch_1de
    .end packed-switch

    :sswitch_data_be6
    .sparse-switch
        0x2d9149 -> :sswitch_2d8
        0x2dcaea -> :sswitch_2cc
        0x2dd8f6 -> :sswitch_2c0
        0x2ddf23 -> :sswitch_2b5
        0x2ddf24 -> :sswitch_2a9
        0x30d038 -> :sswitch_29e
        0x310dbc -> :sswitch_293
        0x3134b1 -> :sswitch_288
        0x333790 -> :sswitch_27c
        0x35091c -> :sswitch_26f
        0x374e43 -> :sswitch_263
        0x376aee -> :sswitch_256
        0x376ba8 -> :sswitch_249
    .end sparse-switch

    :pswitch_data_c1c
    .packed-switch 0x0
        :pswitch_ac7
        :pswitch_8c8
        :pswitch_821
        :pswitch_756
        :pswitch_756
        :pswitch_74f
        :pswitch_74f
        :pswitch_67a
        :pswitch_60c
        :pswitch_58d
        :pswitch_4ff
        :pswitch_2e8
        :pswitch_2e8
    .end packed-switch

    :sswitch_data_c3a
    .sparse-switch
        0x11506 -> :sswitch_43d
        0x11509 -> :sswitch_431
        0x11540 -> :sswitch_425
        0x11543 -> :sswitch_41b
        0x11546 -> :sswitch_40e
        0x11565 -> :sswitch_402
        0x12371 -> :sswitch_3f6
        0x123ab -> :sswitch_3ea
        0x123ae -> :sswitch_3dd
        0x123d0 -> :sswitch_3cf
        0x123e8 -> :sswitch_3c2
        0x1240a -> :sswitch_3b4
        0x1240d -> :sswitch_3a6
        0x12444 -> :sswitch_398
        0x12447 -> :sswitch_38b
        0x1244a -> :sswitch_37e
        0x12469 -> :sswitch_371
        0x2178ca -> :sswitch_364
        0x2178ef -> :sswitch_357
        0x217929 -> :sswitch_34a
        0x234a46 -> :sswitch_33d
        0x234a6b -> :sswitch_330
        0x234aa5 -> :sswitch_323
    .end sparse-switch

    :pswitch_data_c98
    .packed-switch 0x0
        :pswitch_4cd
        :pswitch_4c8
        :pswitch_4c3
        :pswitch_4be
        :pswitch_4b9
        :pswitch_4b4
        :pswitch_4af
        :pswitch_4aa
        :pswitch_4a5
        :pswitch_4a0
        :pswitch_49b
        :pswitch_496
        :pswitch_491
        :pswitch_48c
        :pswitch_487
        :pswitch_482
        :pswitch_47d
        :pswitch_476
        :pswitch_46e
        :pswitch_466
        :pswitch_45e
        :pswitch_456
        :pswitch_44e
    .end packed-switch

    :pswitch_data_cca
    .packed-switch 0x3c
        :pswitch_55e
        :pswitch_55b
        :pswitch_559
    .end packed-switch

    :pswitch_data_cd4
    .packed-switch 0x0
        :pswitch_5bd
        :pswitch_5bb
        :pswitch_5b8
        :pswitch_5b6
        :pswitch_5b3
        :pswitch_5b0
        :pswitch_5ad
        :pswitch_5aa
        :pswitch_5a7
    .end packed-switch

    :pswitch_data_cea
    .packed-switch 0x1
        :pswitch_659
        :pswitch_657
        :pswitch_655
        :pswitch_652
        :pswitch_650
        :pswitch_64e
    .end packed-switch

    :sswitch_data_cfa
    .sparse-switch
        0x259c5f -> :sswitch_6b8
        0x2f8728 -> :sswitch_6ad
        0x316bd1 -> :sswitch_6a2
        0x333790 -> :sswitch_699
    .end sparse-switch

    :pswitch_data_d0c
    .packed-switch 0x0
        :pswitch_719
        :pswitch_701
        :pswitch_6e9
        :pswitch_6d1
    .end packed-switch

    :pswitch_data_d18
    .packed-switch 0xa
        :pswitch_7fe
        :pswitch_7fc
        :pswitch_7fa
        :pswitch_7f8
    .end packed-switch

    :pswitch_data_d24
    .packed-switch 0x14
        :pswitch_7f5
        :pswitch_7f2
        :pswitch_7ef
    .end packed-switch

    :pswitch_data_d2e
    .packed-switch 0x1e
        :pswitch_7ec
        :pswitch_7e9
        :pswitch_7e6
    .end packed-switch

    :pswitch_data_d38
    .packed-switch 0x28
        :pswitch_7e3
        :pswitch_7e0
        :pswitch_7de
    .end packed-switch

    :pswitch_data_d42
    .packed-switch 0x32
        :pswitch_7db
        :pswitch_7d8
        :pswitch_7d5
    .end packed-switch

    :pswitch_data_d4c
    .packed-switch 0x0
        :pswitch_8b5
        :pswitch_8b3
        :pswitch_8b1
        :pswitch_8af
        :pswitch_8ad
        :pswitch_8aa
        :pswitch_8a7
        :pswitch_8a4
        :pswitch_8a1
        :pswitch_89e
        :pswitch_89b
        :pswitch_898
        :pswitch_895
        :pswitch_892
        :pswitch_88f
        :pswitch_88c
        :pswitch_889
        :pswitch_886
        :pswitch_883
        :pswitch_880
        :pswitch_87d
        :pswitch_87a
        :pswitch_877
        :pswitch_873
    .end packed-switch

    :sswitch_data_d80
    .sparse-switch
        0x1e -> :sswitch_a8f
        0x21 -> :sswitch_a76
        0x3c -> :sswitch_a5d
        0x3f -> :sswitch_a43
        0x5a -> :sswitch_a26
        0x5d -> :sswitch_a09
        0x78 -> :sswitch_9ec
        0x7b -> :sswitch_9cb
        0x96 -> :sswitch_9aa
        0x99 -> :sswitch_989
        0xb4 -> :sswitch_969
        0xb7 -> :sswitch_949
        0xd2 -> :sswitch_929
        0xd5 -> :sswitch_909
    .end sparse-switch
.end method

.method public static f(LF1/u;)Z
    .registers 7

    iget-object v0, p0, LF1/u;->p:Ljava/lang/String;

    const-string v1, "application/x-itut-t35"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    goto :goto_35

    :cond_c
    iget-object p0, p0, LF1/u;->s:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v2, v0

    sget-object v3, LI1/e;->d:[B

    array-length v4, v3

    if-ge v2, v4, :cond_25

    goto :goto_12

    :cond_25
    move v2, v1

    :goto_26
    array-length v4, v3

    if-ge v2, v4, :cond_33

    aget-byte v4, v0, v2

    aget-byte v5, v3, v2

    if-eq v4, v5, :cond_30

    goto :goto_12

    :cond_30
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    :cond_33
    const/4 p0, 0x1

    return p0

    :cond_35
    :goto_35
    return v1
.end method
