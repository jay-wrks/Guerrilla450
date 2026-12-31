###### Class p025f3.a (f3.a)
.class public abstract Lf3/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[C


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "0123456789ABCDEFGHIJKLMNOPQRSTUVWXYZ $%*+-./:"

    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    sput-object v0, Lf3/a;->a:[C

    return-void
.end method

.method public static a(LA2/d;Ljava/lang/StringBuilder;IZ)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    :goto_4
    const/4 v1, 0x1

    if-le p2, v1, :cond_2d

    invoke-virtual {p0}, LA2/d;->u()I

    move-result v1

    const/16 v2, 0xb

    if-lt v1, v2, :cond_28

    invoke-virtual {p0, v2}, LA2/d;->w(I)I

    move-result v1

    div-int/lit8 v2, v1, 0x2d

    invoke-static {v2}, Lf3/a;->f(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v1, v1, 0x2d

    invoke-static {v1}, Lf3/a;->f(I)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x2

    goto :goto_4

    :cond_28
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_2d
    if-ne p2, v1, :cond_47

    invoke-virtual {p0}, LA2/d;->u()I

    move-result p2

    const/4 v2, 0x6

    if-lt p2, v2, :cond_42

    invoke-virtual {p0, v2}, LA2/d;->w(I)I

    move-result p0

    invoke-static {p0}, Lf3/a;->f(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_47

    :cond_42
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_47
    :goto_47
    if-eqz p3, :cond_72

    :goto_49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    if-ge v0, p0, :cond_72

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p0

    const/16 p2, 0x25

    if-ne p0, p2, :cond_6f

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->length()I

    move-result p0

    sub-int/2addr p0, v1

    if-ge v0, p0, :cond_6a

    add-int/lit8 p0, v0, 0x1

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result p3

    if-ne p3, p2, :cond_6a

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->deleteCharAt(I)Ljava/lang/StringBuilder;

    goto :goto_6f

    :cond_6a
    const/16 p0, 0x1d

    invoke-virtual {p1, v0, p0}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    :cond_6f
    :goto_6f
    add-int/lit8 v0, v0, 0x1

    goto :goto_49

    :cond_72
    return-void
.end method

.method public static b(LA2/d;Ljava/lang/StringBuilder;ILc3/c;Ljava/util/ArrayList;Ljava/util/Map;)V
    .registers 36

    move/from16 v0, p2

    move-object/from16 v1, p5

    const/16 v2, 0x40

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x80

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/16 v8, 0x8

    mul-int/lit8 v9, v0, 0x8

    invoke-virtual/range {p0 .. p0}, LA2/d;->u()I

    move-result v10

    if-gt v9, v10, :cond_1ae

    new-array v9, v0, [B

    const/4 v10, 0x0

    move v11, v10

    :goto_1a
    if-ge v11, v0, :cond_27

    move-object/from16 v12, p0

    invoke-virtual {v12, v8}, LA2/d;->w(I)I

    move-result v13

    int-to-byte v13, v13

    aput-byte v13, v9, v11

    add-int/2addr v11, v7

    goto :goto_1a

    :cond_27
    if-nez p3, :cond_196

    sget-object v11, Lc3/g;->a:Ljava/nio/charset/Charset;

    if-eqz v1, :cond_43

    sget-object v11, Lb3/a;->l:Lb3/a;

    invoke-interface {v1, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_43

    invoke-interface {v1, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    goto/16 :goto_19e

    :cond_43
    if-le v0, v4, :cond_58

    aget-byte v1, v9, v10

    const/4 v11, -0x2

    if-ne v1, v11, :cond_4e

    aget-byte v12, v9, v7

    if-eq v12, v6, :cond_54

    :cond_4e
    if-ne v1, v6, :cond_58

    aget-byte v1, v9, v7

    if-ne v1, v11, :cond_58

    :cond_54
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_16:Ljava/nio/charset/Charset;

    goto/16 :goto_19e

    :cond_58
    sget-object v1, Lc3/g;->b:Ljava/nio/charset/Charset;

    if-eqz v1, :cond_5e

    move v11, v7

    goto :goto_5f

    :cond_5e
    move v11, v10

    :goto_5f
    if-le v0, v3, :cond_75

    aget-byte v12, v9, v10

    const/16 v13, -0x11

    if-ne v12, v13, :cond_75

    aget-byte v12, v9, v7

    const/16 v13, -0x45

    if-ne v12, v13, :cond_75

    aget-byte v12, v9, v4

    const/16 v13, -0x41

    if-ne v12, v13, :cond_75

    move v12, v7

    goto :goto_76

    :cond_75
    move v12, v10

    :goto_76
    move/from16 v21, v6

    move v14, v7

    move v15, v14

    move/from16 v22, v15

    move/from16 v23, v8

    move v6, v10

    move v7, v6

    move v8, v7

    move v13, v8

    move/from16 v16, v13

    move/from16 v17, v16

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v24, v20

    move/from16 v25, v24

    move/from16 v26, v25

    :goto_92
    if-ge v13, v0, :cond_9b

    if-nez v14, :cond_a1

    if-nez v11, :cond_a1

    if-eqz v15, :cond_9b

    goto :goto_a1

    :cond_9b
    move/from16 v28, v3

    move/from16 v27, v4

    goto/16 :goto_14d

    :cond_a1
    :goto_a1
    aget-byte v10, v9, v13

    move/from16 v27, v4

    and-int/lit16 v4, v10, 0xff

    if-eqz v15, :cond_b4

    if-lez v16, :cond_b7

    and-int/2addr v10, v5

    if-nez v10, :cond_b2

    move/from16 v28, v3

    :cond_b0
    :goto_b0
    const/4 v15, 0x0

    goto :goto_de

    :cond_b2
    add-int/lit8 v16, v16, -0x1

    :cond_b4
    move/from16 v28, v3

    goto :goto_de

    :cond_b7
    move/from16 v28, v3

    and-int/lit16 v3, v10, 0x80

    if-eqz v3, :cond_de

    and-int/lit8 v3, v10, 0x40

    if-nez v3, :cond_c2

    goto :goto_b0

    :cond_c2
    add-int/lit8 v3, v16, 0x1

    and-int/lit8 v29, v10, 0x20

    if-nez v29, :cond_cd

    add-int/lit8 v18, v18, 0x1

    :goto_ca
    move/from16 v16, v3

    goto :goto_de

    :cond_cd
    add-int/lit8 v3, v16, 0x2

    and-int/lit8 v29, v10, 0x10

    if-nez v29, :cond_d6

    add-int/lit8 v19, v19, 0x1

    goto :goto_ca

    :cond_d6
    add-int/lit8 v16, v16, 0x3

    and-int/lit8 v3, v10, 0x8

    if-nez v3, :cond_b0

    add-int/lit8 v20, v20, 0x1

    :cond_de
    :goto_de
    const/16 v3, 0xa0

    const/16 v10, 0x7f

    if-eqz v14, :cond_fc

    if-le v4, v10, :cond_ea

    if-ge v4, v3, :cond_ea

    const/4 v14, 0x0

    goto :goto_fc

    :cond_ea
    const/16 v3, 0x9f

    if-le v4, v3, :cond_fc

    const/16 v3, 0xc0

    if-lt v4, v3, :cond_fa

    const/16 v3, 0xd7

    if-eq v4, v3, :cond_fa

    const/16 v3, 0xf7

    if-ne v4, v3, :cond_fc

    :cond_fa
    add-int/lit8 v24, v24, 0x1

    :cond_fc
    :goto_fc
    if-eqz v11, :cond_142

    if-lez v17, :cond_10e

    if-lt v4, v2, :cond_10c

    if-eq v4, v10, :cond_10c

    const/16 v3, 0xfc

    if-le v4, v3, :cond_109

    goto :goto_10c

    :cond_109
    add-int/lit8 v17, v17, -0x1

    goto :goto_142

    :cond_10c
    :goto_10c
    const/4 v11, 0x0

    goto :goto_142

    :cond_10e
    if-eq v4, v5, :cond_10c

    const/16 v3, 0xa0

    if-eq v4, v3, :cond_10c

    const/16 v2, 0xef

    if-le v4, v2, :cond_119

    goto :goto_10c

    :cond_119
    if-le v4, v3, :cond_12e

    const/16 v2, 0xe0

    if-ge v4, v2, :cond_12e

    add-int/lit8 v8, v8, 0x1

    add-int/lit8 v2, v26, 0x1

    if-le v2, v6, :cond_12b

    move v6, v2

    move/from16 v26, v6

    :goto_128
    const/16 v25, 0x0

    goto :goto_142

    :cond_12b
    move/from16 v26, v2

    goto :goto_128

    :cond_12e
    if-le v4, v10, :cond_13f

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v2, v25, 0x1

    if-le v2, v7, :cond_13c

    move v7, v2

    move/from16 v25, v7

    :goto_139
    const/16 v26, 0x0

    goto :goto_142

    :cond_13c
    move/from16 v25, v2

    goto :goto_139

    :cond_13f
    const/16 v25, 0x0

    goto :goto_139

    :cond_142
    :goto_142
    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v27

    move/from16 v3, v28

    const/16 v2, 0x40

    const/4 v10, 0x0

    goto/16 :goto_92

    :goto_14d
    if-eqz v15, :cond_152

    if-lez v16, :cond_152

    const/4 v15, 0x0

    :cond_152
    if-eqz v11, :cond_158

    if-lez v17, :cond_158

    const/4 v10, 0x0

    goto :goto_159

    :cond_158
    move v10, v11

    :goto_159
    if-eqz v15, :cond_166

    if-nez v12, :cond_163

    add-int v18, v18, v19

    add-int v18, v18, v20

    if-lez v18, :cond_166

    :cond_163
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    goto :goto_19e

    :cond_166
    if-eqz v10, :cond_174

    sget-boolean v2, Lc3/g;->d:Z

    if-nez v2, :cond_172

    move/from16 v2, v28

    if-ge v6, v2, :cond_172

    if-lt v7, v2, :cond_174

    :cond_172
    :goto_172
    move-object v0, v1

    goto :goto_19e

    :cond_174
    if-eqz v14, :cond_186

    if-eqz v10, :cond_186

    move/from16 v2, v27

    if-ne v6, v2, :cond_17e

    if-eq v8, v2, :cond_172

    :cond_17e
    mul-int/lit8 v2, v24, 0xa

    if-lt v2, v0, :cond_183

    goto :goto_172

    :cond_183
    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    goto :goto_19e

    :cond_186
    if-eqz v14, :cond_18b

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    goto :goto_19e

    :cond_18b
    if-eqz v10, :cond_18e

    goto :goto_172

    :cond_18e
    if-eqz v15, :cond_193

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    goto :goto_19e

    :cond_193
    sget-object v0, Lc3/g;->a:Ljava/nio/charset/Charset;

    goto :goto_19e

    :cond_196
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    :goto_19e
    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v9, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p4

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1ae
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object v0

    throw v0
.end method

.method public static c(LA2/d;Ljava/lang/StringBuilder;I)V
    .registers 7

    sget-object v0, Lc3/g;->c:Ljava/nio/charset/Charset;

    if-eqz v0, :cond_50

    mul-int/lit8 v0, p2, 0xd

    invoke-virtual {p0}, LA2/d;->u()I

    move-result v1

    if-gt v0, v1, :cond_4b

    mul-int/lit8 v0, p2, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_11
    if-lez p2, :cond_40

    const/16 v2, 0xd

    invoke-virtual {p0, v2}, LA2/d;->w(I)I

    move-result v2

    div-int/lit8 v3, v2, 0x60

    shl-int/lit8 v3, v3, 0x8

    rem-int/lit8 v2, v2, 0x60

    or-int/2addr v2, v3

    const/16 v3, 0xa00

    if-ge v2, v3, :cond_29

    const v3, 0xa1a1

    :goto_27
    add-int/2addr v2, v3

    goto :goto_2d

    :cond_29
    const v3, 0xa6a1

    goto :goto_27

    :goto_2d
    shr-int/lit8 v3, v2, 0x8

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x1

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 p2, p2, -0x1

    goto :goto_11

    :cond_40
    new-instance p0, Ljava/lang/String;

    sget-object p2, Lc3/g;->c:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_4b
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_50
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method

.method public static d(LA2/d;Ljava/lang/StringBuilder;I)V
    .registers 7

    sget-object v0, Lc3/g;->b:Ljava/nio/charset/Charset;

    if-eqz v0, :cond_4c

    mul-int/lit8 v0, p2, 0xd

    invoke-virtual {p0}, LA2/d;->u()I

    move-result v1

    if-gt v0, v1, :cond_47

    mul-int/lit8 v0, p2, 0x2

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_11
    if-lez p2, :cond_3c

    const/16 v2, 0xd

    invoke-virtual {p0, v2}, LA2/d;->w(I)I

    move-result v2

    div-int/lit16 v3, v2, 0xc0

    shl-int/lit8 v3, v3, 0x8

    rem-int/lit16 v2, v2, 0xc0

    or-int/2addr v2, v3

    const/16 v3, 0x1f00

    if-ge v2, v3, :cond_29

    const v3, 0x8140

    :goto_27
    add-int/2addr v2, v3

    goto :goto_2d

    :cond_29
    const v3, 0xc140

    goto :goto_27

    :goto_2d
    shr-int/lit8 v3, v2, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    add-int/lit8 v3, v1, 0x1

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    add-int/lit8 v1, v1, 0x2

    add-int/lit8 p2, p2, -0x1

    goto :goto_11

    :cond_3c
    new-instance p0, Ljava/lang/String;

    sget-object p2, Lc3/g;->b:Ljava/nio/charset/Charset;

    invoke-direct {p0, v0, p2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_47
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_4c
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method

.method public static e(LA2/d;Ljava/lang/StringBuilder;I)V
    .registers 6

    :goto_0
    const/4 v0, 0x3

    const/16 v1, 0xa

    if-lt p2, v0, :cond_3c

    invoke-virtual {p0}, LA2/d;->u()I

    move-result v0

    if-lt v0, v1, :cond_37

    invoke-virtual {p0, v1}, LA2/d;->w(I)I

    move-result v0

    const/16 v2, 0x3e8

    if-ge v0, v2, :cond_32

    div-int/lit8 v2, v0, 0x64

    invoke-static {v2}, Lf3/a;->f(I)C

    move-result v2

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    div-int/lit8 v2, v0, 0xa

    rem-int/2addr v2, v1

    invoke-static {v2}, Lf3/a;->f(I)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/lit8 v0, v0, 0xa

    invoke-static {v0}, Lf3/a;->f(I)C

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 p2, p2, -0x3

    goto :goto_0

    :cond_32
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_37
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_3c
    const/4 v0, 0x2

    if-ne p2, v0, :cond_6a

    invoke-virtual {p0}, LA2/d;->u()I

    move-result p2

    const/4 v0, 0x7

    if-lt p2, v0, :cond_65

    invoke-virtual {p0, v0}, LA2/d;->w(I)I

    move-result p0

    const/16 p2, 0x64

    if-ge p0, p2, :cond_60

    div-int/lit8 p2, p0, 0xa

    invoke-static {p2}, Lf3/a;->f(I)C

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    rem-int/2addr p0, v1

    invoke-static {p0}, Lf3/a;->f(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_60
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_65
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_6a
    const/4 v0, 0x1

    if-ne p2, v0, :cond_8c

    invoke-virtual {p0}, LA2/d;->u()I

    move-result p2

    const/4 v0, 0x4

    if-lt p2, v0, :cond_87

    invoke-virtual {p0, v0}, LA2/d;->w(I)I

    move-result p0

    if-ge p0, v1, :cond_82

    invoke-static {p0}, Lf3/a;->f(I)C

    move-result p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return-void

    :cond_82
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_87
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0

    :cond_8c
    return-void
.end method

.method public static f(I)C
    .registers 3

    sget-object v0, Lf3/a;->a:[C

    array-length v1, v0

    if-ge p0, v1, :cond_8

    aget-char p0, v0, p0

    return p0

    :cond_8
    invoke-static {}, Lcom/google/zxing/FormatException;->a()Lcom/google/zxing/FormatException;

    move-result-object p0

    throw p0
.end method
