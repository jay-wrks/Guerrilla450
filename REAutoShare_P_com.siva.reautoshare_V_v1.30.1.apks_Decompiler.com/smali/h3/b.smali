###### Class h3.b (h3.b)
.class public abstract Lh3/b;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[I

.field public static final b:Ljava/nio/charset/Charset;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/16 v0, 0x60

    new-array v0, v0, [I

    fill-array-data v0, :array_e

    sput-object v0, Lh3/b;->a:[I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    sput-object v0, Lh3/b;->b:Ljava/nio/charset/Charset;

    return-void

    :array_e
    .array-data 4
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0x24
        -0x1
        -0x1
        -0x1
        0x25
        0x26
        -0x1
        -0x1
        -0x1
        -0x1
        0x27
        0x28
        -0x1
        0x29
        0x2a
        0x2b
        0x0
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x7
        0x8
        0x9
        0x2c
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
        0xa
        0xb
        0xc
        0xd
        0xe
        0xf
        0x10
        0x11
        0x12
        0x13
        0x14
        0x15
        0x16
        0x17
        0x18
        0x19
        0x1a
        0x1b
        0x1c
        0x1d
        0x1e
        0x1f
        0x20
        0x21
        0x22
        0x23
        -0x1
        -0x1
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public static a(Ljava/lang/String;Lf3/d;Lc3/a;Ljava/nio/charset/Charset;)V
    .registers 12

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eq v0, v1, :cond_d9

    const/4 v4, -0x1

    const/4 v5, 0x2

    const/4 v6, 0x6

    if-eq v0, v5, :cond_97

    const/16 v7, 0x8

    if-eq v0, v2, :cond_88

    if-ne v0, v6, :cond_74

    sget-object p1, Lc3/g;->b:Ljava/nio/charset/Charset;

    if-eqz p1, :cond_6c

    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p1, p0

    rem-int/2addr p1, v5

    if-nez p1, :cond_64

    array-length p1, p0

    sub-int/2addr p1, v1

    :goto_22
    if-ge v3, p1, :cond_11b

    aget-byte p3, p0, v3

    and-int/lit16 p3, p3, 0xff

    add-int/lit8 v0, v3, 0x1

    aget-byte v0, p0, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/2addr p3, v7

    or-int/2addr p3, v0

    const v0, 0x8140

    if-lt p3, v0, :cond_3c

    const v1, 0x9ffc

    if-gt p3, v1, :cond_3c

    :goto_3a
    sub-int/2addr p3, v0

    goto :goto_4b

    :cond_3c
    const v0, 0xe040

    if-lt p3, v0, :cond_4a

    const v0, 0xebbf

    if-gt p3, v0, :cond_4a

    const v0, 0xc140

    goto :goto_3a

    :cond_4a
    move p3, v4

    :goto_4b
    if-eq p3, v4, :cond_5c

    shr-int/lit8 v0, p3, 0x8

    mul-int/lit16 v0, v0, 0xc0

    and-int/lit16 p3, p3, 0xff

    add-int/2addr v0, p3

    const/16 p3, 0xd

    invoke-virtual {p2, v0, p3}, Lc3/a;->b(II)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_22

    :cond_5c
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Invalid byte sequence"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_64
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Kanji byte size not even"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6c
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "SJIS Charset not supported on this platform"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_74
    new-instance p0, Lcom/google/zxing/WriterException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Invalid mode: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_88
    invoke-virtual {p0, p3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length p1, p0

    :goto_8d
    if-ge v3, p1, :cond_11b

    aget-byte p3, p0, v3

    invoke-virtual {p2, p3, v7}, Lc3/a;->b(II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_8d

    :cond_97
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    :goto_9b
    if-ge v3, p1, :cond_11b

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p3

    sget-object v0, Lh3/b;->a:[I

    const/16 v1, 0x60

    if-ge p3, v1, :cond_aa

    aget p3, v0, p3

    goto :goto_ab

    :cond_aa
    move p3, v4

    :goto_ab
    if-eq p3, v4, :cond_d3

    add-int/lit8 v2, v3, 0x1

    if-ge v2, p1, :cond_ce

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    if-ge v2, v1, :cond_ba

    aget v0, v0, v2

    goto :goto_bb

    :cond_ba
    move v0, v4

    :goto_bb
    if-eq v0, v4, :cond_c8

    mul-int/lit8 p3, p3, 0x2d

    add-int/2addr p3, v0

    const/16 v0, 0xb

    invoke-virtual {p2, p3, v0}, Lc3/a;->b(II)V

    add-int/lit8 v3, v3, 0x2

    goto :goto_9b

    :cond_c8
    new-instance p0, Lcom/google/zxing/WriterException;

    invoke-direct {p0}, Lcom/google/zxing/WriterException;-><init>()V

    throw p0

    :cond_ce
    invoke-virtual {p2, p3, v6}, Lc3/a;->b(II)V

    move v3, v2

    goto :goto_9b

    :cond_d3
    new-instance p0, Lcom/google/zxing/WriterException;

    invoke-direct {p0}, Lcom/google/zxing/WriterException;-><init>()V

    throw p0

    :cond_d9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    :goto_dd
    if-ge v3, p1, :cond_11b

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result p3

    add-int/lit8 p3, p3, -0x30

    add-int/lit8 v0, v3, 0x2

    if-ge v0, p1, :cond_104

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    add-int/lit8 v0, v0, -0x30

    mul-int/lit8 p3, p3, 0x64

    const/16 v4, 0xa

    mul-int/2addr v1, v4

    add-int/2addr v1, p3

    add-int/2addr v1, v0

    invoke-virtual {p2, v1, v4}, Lc3/a;->b(II)V

    add-int/lit8 v3, v3, 0x3

    goto :goto_dd

    :cond_104
    add-int/lit8 v3, v3, 0x1

    if-ge v3, p1, :cond_117

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    add-int/lit8 v1, v1, -0x30

    mul-int/lit8 p3, p3, 0xa

    add-int/2addr p3, v1

    const/4 v1, 0x7

    invoke-virtual {p2, p3, v1}, Lc3/a;->b(II)V

    move v3, v0

    goto :goto_dd

    :cond_117
    invoke-virtual {p2, p3, v2}, Lc3/a;->b(II)V

    goto :goto_dd

    :cond_11b
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/util/Map;)LK1/i;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Lb3/b;->n:Lb3/b;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v3, :cond_1e

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1e

    move v2, v5

    goto :goto_1f

    :cond_1e
    move v2, v4

    :goto_1f
    sget-object v3, Lb3/b;->m:Lb3/b;

    invoke-interface {v1, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_37

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_37

    move v3, v5

    goto :goto_38

    :cond_37
    move v3, v4

    :goto_38
    sget-object v6, Lb3/b;->j:Lb3/b;

    invoke-interface {v1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    sget-object v8, Lh3/b;->b:Ljava/nio/charset/Charset;

    if-eqz v7, :cond_4f

    :try_start_42
    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v6
    :try_end_4e
    .catch Ljava/nio/charset/UnsupportedCharsetException; {:try_start_42 .. :try_end_4e} :catch_4f

    goto :goto_50

    :catch_4f
    :cond_4f
    move-object v6, v8

    :goto_50
    sget-object v9, Lf3/d;->p:Lf3/d;

    const/4 v10, -0x1

    const/16 v11, 0x8

    const/4 v13, 0x4

    const/4 v14, 0x2

    if-eqz v3, :cond_152

    invoke-virtual {v6, v8}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_60

    const/4 v6, 0x0

    :cond_60
    new-instance v3, LM1/u0;

    invoke-direct {v3, v0, v6, v2}, LM1/u0;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;Z)V

    invoke-static {v5}, LM1/u0;->j(I)Lf3/e;

    move-result-object v0

    invoke-static {v14}, LM1/u0;->j(I)Lf3/e;

    move-result-object v2

    const/4 v6, 0x3

    invoke-static {v6}, LM1/u0;->j(I)Lf3/e;

    move-result-object v7

    filled-new-array {v0, v2, v7}, [Lf3/e;

    move-result-object v0

    aget-object v2, v0, v4

    invoke-virtual {v3, v2}, LM1/u0;->f(Lf3/e;)LA0/O0;

    move-result-object v2

    aget-object v7, v0, v5

    invoke-virtual {v3, v7}, LM1/u0;->f(Lf3/e;)LA0/O0;

    move-result-object v7

    aget-object v8, v0, v14

    invoke-virtual {v3, v8}, LM1/u0;->f(Lf3/e;)LA0/O0;

    move-result-object v8

    filled-new-array {v2, v7, v8}, [LA0/O0;

    move-result-object v2

    move v7, v4

    move v8, v10

    const v15, 0x7fffffff

    :goto_91
    if-ge v7, v6, :cond_b7

    aget-object v6, v2, v7

    move/from16 v17, v5

    iget-object v5, v6, LA0/O0;->k:Ljava/lang/Object;

    check-cast v5, Lf3/e;

    invoke-virtual {v6, v5}, LA0/O0;->H(Lf3/e;)I

    move-result v5

    aget-object v6, v0, v7

    move/from16 v18, v4

    iget v4, v3, LM1/u0;->b:I

    invoke-static {v5, v6, v4}, Lh3/b;->d(ILf3/e;I)Z

    move-result v4

    if-eqz v4, :cond_af

    if-ge v5, v15, :cond_af

    move v15, v5

    move v8, v7

    :cond_af
    add-int/lit8 v7, v7, 0x1

    move/from16 v5, v17

    move/from16 v4, v18

    const/4 v6, 0x3

    goto :goto_91

    :cond_b7
    move/from16 v18, v4

    move/from16 v17, v5

    if-ltz v8, :cond_14a

    aget-object v0, v2, v8

    new-instance v2, Lc3/a;

    invoke-direct {v2}, Lc3/a;-><init>()V

    iget-object v3, v0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    move/from16 v5, v18

    :goto_ce
    if-ge v5, v4, :cond_144

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v5, 0x1

    check-cast v6, Lh3/e;

    iget-object v7, v6, Lh3/e;->a:Lf3/d;

    iget v8, v7, Lf3/d;->k:I

    invoke-virtual {v2, v8, v13}, Lc3/a;->b(II)V

    iget v8, v6, Lh3/e;->d:I

    iget-object v15, v6, Lh3/e;->e:LA0/O0;

    if-lez v8, :cond_f4

    invoke-virtual {v6}, Lh3/e;->a()I

    move-result v14

    iget-object v12, v15, LA0/O0;->k:Ljava/lang/Object;

    check-cast v12, Lf3/e;

    invoke-virtual {v7, v12}, Lf3/d;->a(Lf3/e;)I

    move-result v12

    invoke-virtual {v2, v14, v12}, Lc3/a;->b(II)V

    :cond_f4
    sget-object v12, Lf3/d;->q:Lf3/d;

    iget v14, v6, Lh3/e;->c:I

    if-ne v7, v12, :cond_11e

    iget-object v6, v15, LA0/O0;->m:Ljava/lang/Object;

    check-cast v6, LM1/u0;

    iget-object v6, v6, LM1/u0;->d:Ljava/lang/Object;

    check-cast v6, Lc3/d;

    iget-object v6, v6, Lc3/d;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v6, v6, v14

    invoke-virtual {v6}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v6

    sget-object v7, Lc3/c;->m:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lc3/c;

    iget-object v6, v6, Lc3/c;->j:[I

    aget v6, v6, v18

    invoke-virtual {v2, v6, v11}, Lc3/a;->b(II)V

    goto :goto_142

    :cond_11e
    if-lez v8, :cond_142

    iget-object v12, v15, LA0/O0;->m:Ljava/lang/Object;

    check-cast v12, LM1/u0;

    iget-object v12, v12, LM1/u0;->c:Ljava/io/Serializable;

    check-cast v12, Ljava/lang/String;

    iget v6, v6, Lh3/e;->b:I

    add-int/2addr v8, v6

    invoke-virtual {v12, v6, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    iget-object v8, v15, LA0/O0;->m:Ljava/lang/Object;

    check-cast v8, LM1/u0;

    iget-object v8, v8, LM1/u0;->d:Ljava/lang/Object;

    check-cast v8, Lc3/d;

    iget-object v8, v8, Lc3/d;->a:[Ljava/nio/charset/CharsetEncoder;

    aget-object v8, v8, v14

    invoke-virtual {v8}, Ljava/nio/charset/CharsetEncoder;->charset()Ljava/nio/charset/Charset;

    move-result-object v8

    invoke-static {v6, v7, v2, v8}, Lh3/b;->a(Ljava/lang/String;Lf3/d;Lc3/a;Ljava/nio/charset/Charset;)V

    :cond_142
    :goto_142
    const/4 v14, 0x2

    goto :goto_ce

    :cond_144
    iget-object v0, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, Lf3/e;

    goto/16 :goto_287

    :cond_14a
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data too big for any version"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_152
    move/from16 v18, v4

    move/from16 v17, v5

    sget-object v3, Lc3/g;->b:Ljava/nio/charset/Charset;

    if-eqz v3, :cond_169

    invoke-virtual {v3, v6}, Ljava/nio/charset/Charset;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_169

    invoke-static {v0}, Lh3/b;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_169

    sget-object v3, Lf3/d;->r:Lf3/d;

    goto :goto_19e

    :cond_169
    move/from16 v3, v18

    move v4, v3

    move v5, v4

    :goto_16d
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v5, v8, :cond_195

    invoke-virtual {v0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v12, 0x30

    if-lt v8, v12, :cond_182

    const/16 v12, 0x39

    if-gt v8, v12, :cond_182

    move/from16 v4, v17

    goto :goto_190

    :cond_182
    const/16 v3, 0x60

    if-ge v8, v3, :cond_18b

    sget-object v3, Lh3/b;->a:[I

    aget v3, v3, v8

    goto :goto_18c

    :cond_18b
    move v3, v10

    :goto_18c
    if-eq v3, v10, :cond_193

    move/from16 v3, v17

    :goto_190
    add-int/lit8 v5, v5, 0x1

    goto :goto_16d

    :cond_193
    move-object v3, v9

    goto :goto_19e

    :cond_195
    if-eqz v3, :cond_19a

    sget-object v3, Lf3/d;->n:Lf3/d;

    goto :goto_19e

    :cond_19a
    if-eqz v4, :cond_193

    sget-object v3, Lf3/d;->m:Lf3/d;

    :goto_19e
    new-instance v4, Lc3/a;

    invoke-direct {v4}, Lc3/a;-><init>()V

    if-ne v3, v9, :cond_1c0

    if-eqz v7, :cond_1c0

    sget-object v5, Lc3/c;->m:Ljava/util/HashMap;

    invoke-virtual {v6}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lc3/c;

    if-eqz v5, :cond_1c0

    const/4 v7, 0x7

    invoke-virtual {v4, v7, v13}, Lc3/a;->b(II)V

    iget-object v5, v5, Lc3/c;->j:[I

    aget v5, v5, v18

    invoke-virtual {v4, v5, v11}, Lc3/a;->b(II)V

    :cond_1c0
    if-eqz v2, :cond_1c6

    const/4 v2, 0x5

    invoke-virtual {v4, v2, v13}, Lc3/a;->b(II)V

    :cond_1c6
    iget v2, v3, Lf3/d;->k:I

    invoke-virtual {v4, v2, v13}, Lc3/a;->b(II)V

    new-instance v2, Lc3/a;

    invoke-direct {v2}, Lc3/a;-><init>()V

    invoke-static {v0, v3, v2, v6}, Lh3/b;->a(Ljava/lang/String;Lf3/d;Lc3/a;Ljava/nio/charset/Charset;)V

    sget-object v5, Lb3/b;->k:Lb3/b;

    invoke-interface {v1, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_205

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    invoke-static {v5}, Lf3/e;->c(I)Lf3/e;

    move-result-object v5

    iget v6, v4, Lc3/a;->k:I

    invoke-virtual {v3, v5}, Lf3/d;->a(Lf3/e;)I

    move-result v7

    add-int/2addr v7, v6

    iget v6, v2, Lc3/a;->k:I

    add-int/2addr v7, v6

    const/4 v6, 0x2

    invoke-static {v7, v5, v6}, Lh3/b;->d(ILf3/e;I)Z

    move-result v7

    if-eqz v7, :cond_1fd

    goto :goto_240

    :cond_1fd
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data too big for requested version"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_205
    invoke-static/range {v17 .. v17}, Lf3/e;->c(I)Lf3/e;

    move-result-object v5

    iget v6, v4, Lc3/a;->k:I

    invoke-virtual {v3, v5}, Lf3/d;->a(Lf3/e;)I

    move-result v5

    add-int/2addr v5, v6

    iget v6, v2, Lc3/a;->k:I

    add-int/2addr v5, v6

    move/from16 v6, v17

    :goto_215
    const-string v7, "Data too big"

    const/16 v8, 0x28

    if-gt v6, v8, :cond_82e

    invoke-static {v6}, Lf3/e;->c(I)Lf3/e;

    move-result-object v12

    const/4 v14, 0x2

    invoke-static {v5, v12, v14}, Lh3/b;->d(ILf3/e;I)Z

    move-result v15

    if-eqz v15, :cond_81d

    iget v5, v4, Lc3/a;->k:I

    invoke-virtual {v3, v12}, Lf3/d;->a(Lf3/e;)I

    move-result v6

    add-int/2addr v6, v5

    iget v5, v2, Lc3/a;->k:I

    add-int/2addr v6, v5

    move/from16 v5, v17

    :goto_232
    if-gt v5, v8, :cond_817

    invoke-static {v5}, Lf3/e;->c(I)Lf3/e;

    move-result-object v12

    const/4 v14, 0x2

    invoke-static {v6, v12, v14}, Lh3/b;->d(ILf3/e;I)Z

    move-result v15

    if-eqz v15, :cond_806

    move-object v5, v12

    :goto_240
    new-instance v6, Lc3/a;

    invoke-direct {v6}, Lc3/a;-><init>()V

    iget v7, v4, Lc3/a;->k:I

    invoke-virtual {v6, v7}, Lc3/a;->c(I)V

    move/from16 v8, v18

    :goto_24c
    if-ge v8, v7, :cond_258

    invoke-virtual {v4, v8}, Lc3/a;->d(I)Z

    move-result v12

    invoke-virtual {v6, v12}, Lc3/a;->a(Z)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_24c

    :cond_258
    if-ne v3, v9, :cond_25f

    invoke-virtual {v2}, Lc3/a;->e()I

    move-result v0

    goto :goto_263

    :cond_25f
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_263
    invoke-virtual {v3, v5}, Lf3/d;->a(Lf3/e;)I

    move-result v4

    shl-int v7, v17, v4

    if-ge v0, v7, :cond_7e8

    invoke-virtual {v6, v0, v4}, Lc3/a;->b(II)V

    iget v0, v2, Lc3/a;->k:I

    iget v4, v6, Lc3/a;->k:I

    add-int/2addr v4, v0

    invoke-virtual {v6, v4}, Lc3/a;->c(I)V

    move/from16 v4, v18

    :goto_278
    if-ge v4, v0, :cond_284

    invoke-virtual {v2, v4}, Lc3/a;->d(I)Z

    move-result v7

    invoke-virtual {v6, v7}, Lc3/a;->a(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_278

    :cond_284
    move-object v9, v3

    move-object v0, v5

    move-object v2, v6

    :goto_287
    iget-object v3, v0, Lf3/e;->c:[LM1/d0;

    const/16 v19, 0x2

    invoke-static/range {v19 .. v19}, LP/c;->a(I)I

    move-result v4

    aget-object v3, v3, v4

    iget-object v4, v3, LM1/d0;->l:Ljava/lang/Object;

    check-cast v4, [LE2/e;

    array-length v5, v4

    move/from16 v6, v18

    move v7, v6

    :goto_299
    if-ge v6, v5, :cond_2a3

    aget-object v8, v4, v6

    iget v8, v8, LE2/e;->a:I

    add-int/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_299

    :cond_2a3
    iget v4, v3, LM1/d0;->k:I

    mul-int/2addr v7, v4

    iget v4, v0, Lf3/e;->d:I

    sub-int v5, v4, v7

    mul-int/lit8 v6, v5, 0x8

    iget v7, v2, Lc3/a;->k:I

    if-gt v7, v6, :cond_7c6

    move/from16 v7, v18

    :goto_2b2
    if-ge v7, v13, :cond_2c2

    iget v8, v2, Lc3/a;->k:I

    if-ge v8, v6, :cond_2c2

    move/from16 v8, v18

    invoke-virtual {v2, v8}, Lc3/a;->a(Z)V

    add-int/lit8 v7, v7, 0x1

    const/16 v18, 0x0

    goto :goto_2b2

    :cond_2c2
    iget v7, v2, Lc3/a;->k:I

    const/16 v20, 0x7

    and-int/lit8 v7, v7, 0x7

    if-lez v7, :cond_2d3

    :goto_2ca
    if-ge v7, v11, :cond_2d3

    const/4 v8, 0x0

    invoke-virtual {v2, v8}, Lc3/a;->a(Z)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_2ca

    :cond_2d3
    invoke-virtual {v2}, Lc3/a;->e()I

    move-result v7

    sub-int v7, v5, v7

    const/4 v8, 0x0

    :goto_2da
    if-ge v8, v7, :cond_2eb

    and-int/lit8 v14, v8, 0x1

    if-nez v14, :cond_2e3

    const/16 v12, 0xec

    goto :goto_2e5

    :cond_2e3
    const/16 v12, 0x11

    :goto_2e5
    invoke-virtual {v2, v12, v11}, Lc3/a;->b(II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_2da

    :cond_2eb
    iget v7, v2, Lc3/a;->k:I

    if-ne v7, v6, :cond_7be

    iget-object v3, v3, LM1/d0;->l:Ljava/lang/Object;

    check-cast v3, [LE2/e;

    array-length v6, v3

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_2f6
    if-ge v7, v6, :cond_300

    aget-object v14, v3, v7

    iget v14, v14, LE2/e;->a:I

    add-int/2addr v8, v14

    add-int/lit8 v7, v7, 0x1

    goto :goto_2f6

    :cond_300
    invoke-virtual {v2}, Lc3/a;->e()I

    move-result v3

    if-ne v3, v5, :cond_7b6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_30f
    if-ge v6, v8, :cond_55c

    move/from16 v21, v13

    move/from16 v12, v17

    const/16 p0, 0x11

    new-array v13, v12, [I

    new-array v10, v12, [I

    if-ge v6, v8, :cond_554

    rem-int v12, v4, v8

    sub-int v11, v8, v12

    div-int v19, v4, v8

    add-int/lit8 v20, v19, 0x1

    div-int v22, v5, v8

    add-int/lit8 v23, v22, 0x1

    move-object/from16 v24, v10

    sub-int v10, v19, v22

    move/from16 v19, v12

    sub-int v12, v20, v23

    if-ne v10, v12, :cond_54c

    move/from16 v20, v10

    add-int v10, v11, v19

    if-ne v8, v10, :cond_544

    add-int v10, v22, v20

    mul-int/2addr v10, v11

    add-int v25, v23, v12

    mul-int v25, v25, v19

    add-int v10, v25, v10

    if-ne v4, v10, :cond_53c

    if-ge v6, v11, :cond_34d

    const/16 v18, 0x0

    aput v22, v13, v18

    aput v20, v24, v18

    goto :goto_353

    :cond_34d
    const/16 v18, 0x0

    aput v23, v13, v18

    aput v12, v24, v18

    :goto_353
    aget v10, v13, v18

    new-array v11, v10, [B

    mul-int/lit8 v12, v7, 0x8

    move/from16 v19, v6

    const/4 v6, 0x0

    :goto_35c
    if-ge v6, v10, :cond_386

    move/from16 v20, v6

    move/from16 v22, v8

    move-object/from16 v23, v13

    const/4 v6, 0x0

    const/4 v8, 0x0

    :goto_366
    const/16 v13, 0x8

    if-ge v6, v13, :cond_37c

    invoke-virtual {v2, v12}, Lc3/a;->d(I)Z

    move-result v13

    if-eqz v13, :cond_377

    rsub-int/lit8 v13, v6, 0x7

    const/16 v17, 0x1

    shl-int v13, v17, v13

    or-int/2addr v8, v13

    :cond_377
    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v6, v6, 0x1

    goto :goto_366

    :cond_37c
    int-to-byte v6, v8

    aput-byte v6, v11, v20

    add-int/lit8 v6, v20, 0x1

    move/from16 v8, v22

    move-object/from16 v13, v23

    goto :goto_35c

    :cond_386
    move/from16 v22, v8

    move-object/from16 v23, v13

    const/16 v18, 0x0

    aget v6, v24, v18

    add-int v8, v10, v6

    new-array v12, v8, [I

    const/4 v13, 0x0

    :goto_393
    if-ge v13, v10, :cond_3a2

    move/from16 v20, v8

    aget-byte v8, v11, v13

    and-int/lit16 v8, v8, 0xff

    aput v8, v12, v13

    add-int/lit8 v13, v13, 0x1

    move/from16 v8, v20

    goto :goto_393

    :cond_3a2
    move/from16 v20, v8

    sget-object v8, Ld3/a;->h:Ld3/a;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v24, v2

    new-instance v2, Ld3/b;

    const/16 v17, 0x1

    filled-new-array/range {v17 .. v17}, [I

    move-result-object v1

    invoke-direct {v2, v8, v1}, Ld3/b;-><init>(Ld3/a;[I)V

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_534

    sub-int v1, v20, v6

    if-lez v1, :cond_52c

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v6, v2, :cond_40a

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ld3/b;

    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    move-result v20

    move-object/from16 v25, v0

    move/from16 v0, v20

    :goto_3db
    if-gt v0, v6, :cond_405

    move/from16 v20, v0

    new-instance v0, Ld3/b;

    add-int/lit8 v26, v20, -0x1

    move-object/from16 v27, v9

    iget v9, v8, Ld3/a;->g:I

    add-int v26, v26, v9

    iget-object v9, v8, Ld3/a;->a:[I

    aget v9, v9, v26

    move/from16 v26, v4

    const/4 v4, 0x1

    filled-new-array {v4, v9}, [I

    move-result-object v9

    invoke-direct {v0, v8, v9}, Ld3/b;-><init>(Ld3/a;[I)V

    invoke-virtual {v2, v0}, Ld3/b;->g(Ld3/b;)Ld3/b;

    move-result-object v2

    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v20, 0x1

    move/from16 v4, v26

    move-object/from16 v9, v27

    goto :goto_3db

    :cond_405
    :goto_405
    move/from16 v26, v4

    move-object/from16 v27, v9

    goto :goto_40d

    :cond_40a
    move-object/from16 v25, v0

    goto :goto_405

    :goto_40d
    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld3/b;

    new-array v2, v1, [I

    const/4 v4, 0x0

    invoke-static {v12, v4, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v1, :cond_526

    const/4 v9, 0x1

    if-le v1, v9, :cond_433

    aget v9, v2, v4

    if-nez v9, :cond_433

    const/4 v4, 0x1

    :goto_423
    if-ge v4, v1, :cond_42c

    aget v9, v2, v4

    if-nez v9, :cond_42c

    add-int/lit8 v4, v4, 0x1

    goto :goto_423

    :cond_42c
    if-ne v4, v1, :cond_436

    const/4 v9, 0x0

    filled-new-array {v9}, [I

    move-result-object v2

    :cond_433
    move/from16 v20, v1

    goto :goto_441

    :cond_436
    const/4 v9, 0x0

    sub-int v13, v1, v4

    move/from16 v20, v1

    new-array v1, v13, [I

    invoke-static {v2, v4, v1, v9, v13}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object v2, v1

    :goto_441
    if-ltz v6, :cond_520

    array-length v1, v2

    add-int v4, v1, v6

    new-array v4, v4, [I

    const/4 v9, 0x0

    :goto_449
    if-ge v9, v1, :cond_45b

    aget v13, v2, v9

    move/from16 v28, v1

    const/4 v1, 0x1

    invoke-virtual {v8, v13, v1}, Ld3/a;->c(II)I

    move-result v13

    aput v13, v4, v9

    add-int/lit8 v9, v9, 0x1

    move/from16 v1, v28

    goto :goto_449

    :cond_45b
    new-instance v1, Ld3/b;

    invoke-direct {v1, v8, v4}, Ld3/b;-><init>(Ld3/a;[I)V

    iget-object v2, v0, Ld3/b;->a:Ld3/a;

    invoke-virtual {v8, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_518

    invoke-virtual {v0}, Ld3/b;->e()Z

    move-result v2

    if-nez v2, :cond_510

    invoke-virtual {v0}, Ld3/b;->d()I

    move-result v2

    invoke-virtual {v0, v2}, Ld3/b;->c(I)I

    move-result v2

    invoke-virtual {v8, v2}, Ld3/a;->b(I)I

    move-result v2

    iget-object v4, v8, Ld3/a;->c:Ld3/b;

    :goto_47c
    invoke-virtual {v1}, Ld3/b;->d()I

    move-result v9

    invoke-virtual {v0}, Ld3/b;->d()I

    move-result v13

    if-lt v9, v13, :cond_4b6

    invoke-virtual {v1}, Ld3/b;->e()Z

    move-result v9

    if-nez v9, :cond_4b6

    invoke-virtual {v1}, Ld3/b;->d()I

    move-result v9

    invoke-virtual {v0}, Ld3/b;->d()I

    move-result v13

    sub-int/2addr v9, v13

    invoke-virtual {v1}, Ld3/b;->d()I

    move-result v13

    invoke-virtual {v1, v13}, Ld3/b;->c(I)I

    move-result v13

    invoke-virtual {v8, v13, v2}, Ld3/a;->c(II)I

    move-result v13

    move/from16 v28, v2

    invoke-virtual {v0, v9, v13}, Ld3/b;->h(II)Ld3/b;

    move-result-object v2

    invoke-virtual {v8, v9, v13}, Ld3/a;->a(II)Ld3/b;

    move-result-object v9

    invoke-virtual {v4, v9}, Ld3/b;->a(Ld3/b;)Ld3/b;

    move-result-object v4

    invoke-virtual {v1, v2}, Ld3/b;->a(Ld3/b;)Ld3/b;

    move-result-object v1

    move/from16 v2, v28

    goto :goto_47c

    :cond_4b6
    filled-new-array {v4, v1}, [Ld3/b;

    move-result-object v0

    const/16 v17, 0x1

    aget-object v0, v0, v17

    iget-object v0, v0, Ld3/b;->b:[I

    array-length v1, v0

    sub-int v1, v6, v1

    const/4 v2, 0x0

    :goto_4c4
    if-ge v2, v1, :cond_4ce

    add-int v4, v20, v2

    const/4 v8, 0x0

    aput v8, v12, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4c4

    :cond_4ce
    const/4 v8, 0x0

    add-int v1, v20, v1

    array-length v2, v0

    invoke-static {v0, v8, v12, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    new-array v0, v6, [B

    const/4 v1, 0x0

    :goto_4d8
    if-ge v1, v6, :cond_4e4

    add-int v2, v10, v1

    aget v2, v12, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_4d8

    :cond_4e4
    new-instance v1, Lh3/a;

    invoke-direct {v1, v11, v0}, Lh3/a;-><init>([B[B)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v10}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v15, v6}, Ljava/lang/Math;->max(II)I

    move-result v15

    const/16 v18, 0x0

    aget v0, v23, v18

    add-int/2addr v7, v0

    add-int/lit8 v6, v19, 0x1

    move-object/from16 v1, p1

    move/from16 v13, v21

    move/from16 v8, v22

    move-object/from16 v2, v24

    move-object/from16 v0, v25

    move/from16 v4, v26

    move-object/from16 v9, v27

    const/4 v10, -0x1

    const/16 v11, 0x8

    const/16 v17, 0x1

    goto/16 :goto_30f

    :cond_510
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Divide by 0"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_518
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "GenericGFPolys do not have same GenericGF field"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_520
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_526
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_52c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No data bytes provided"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_534
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No error correction bytes"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_53c
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Total bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_544
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "RS blocks mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_54c
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "EC bytes mismatch"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_554
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Block ID too large"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55c
    move-object/from16 v25, v0

    move/from16 v26, v4

    move-object/from16 v27, v9

    move/from16 v21, v13

    const/16 p0, 0x11

    if-ne v5, v7, :cond_7ae

    new-instance v0, Lc3/a;

    invoke-direct {v0}, Lc3/a;-><init>()V

    const/4 v8, 0x0

    :goto_56e
    if-ge v8, v14, :cond_58f

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_575
    :goto_575
    if-ge v2, v1, :cond_58c

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lh3/a;

    iget-object v4, v4, Lh3/a;->a:[B

    array-length v5, v4

    if-ge v8, v5, :cond_575

    aget-byte v4, v4, v8

    const/16 v13, 0x8

    invoke-virtual {v0, v4, v13}, Lc3/a;->b(II)V

    goto :goto_575

    :cond_58c
    add-int/lit8 v8, v8, 0x1

    goto :goto_56e

    :cond_58f
    const/4 v8, 0x0

    :goto_590
    if-ge v8, v15, :cond_5b1

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_597
    :goto_597
    if-ge v2, v1, :cond_5ae

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lh3/a;

    iget-object v4, v4, Lh3/a;->b:[B

    array-length v5, v4

    if-ge v8, v5, :cond_597

    aget-byte v4, v4, v8

    const/16 v13, 0x8

    invoke-virtual {v0, v4, v13}, Lc3/a;->b(II)V

    goto :goto_597

    :cond_5ae
    add-int/lit8 v8, v8, 0x1

    goto :goto_590

    :cond_5b1
    invoke-virtual {v0}, Lc3/a;->e()I

    move-result v1

    move/from16 v2, v26

    if-ne v2, v1, :cond_790

    new-instance v1, LK1/i;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, LK1/i;-><init>(I)V

    const/4 v2, -0x1

    iput v2, v1, LK1/i;->b:I

    move-object/from16 v3, v27

    iput-object v3, v1, LK1/i;->c:Ljava/lang/Object;

    move-object/from16 v5, v25

    iput-object v5, v1, LK1/i;->d:Ljava/lang/Object;

    iget v2, v5, Lf3/e;->a:I

    mul-int/lit8 v2, v2, 0x4

    add-int/lit8 v2, v2, 0x11

    new-instance v3, LA2/d;

    invoke-direct {v3, v2, v2}, LA2/d;-><init>(II)V

    sget-object v2, Lb3/b;->l:Lb3/b;

    move-object/from16 v10, p1

    invoke-interface {v10, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5f8

    invoke-interface {v10, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    if-ltz v2, :cond_5f3

    const/16 v13, 0x8

    if-ge v2, v13, :cond_5f3

    const/4 v4, 0x1

    goto :goto_5f4

    :cond_5f3
    const/4 v4, 0x0

    :goto_5f4
    if-eqz v4, :cond_5f8

    :goto_5f6
    const/4 v11, -0x1

    goto :goto_5fa

    :cond_5f8
    const/4 v2, -0x1

    goto :goto_5f6

    :goto_5fa
    if-ne v2, v11, :cond_788

    move v10, v11

    const/4 v8, 0x0

    const v15, 0x7fffffff

    :goto_601
    const/16 v13, 0x8

    if-ge v8, v13, :cond_787

    invoke-static {v0, v5, v8, v3}, Lh3/c;->b(Lc3/a;Lf3/e;ILA2/d;)V

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lh3/c;->a(LA2/d;Z)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v3, v12}, Lh3/c;->a(LA2/d;Z)I

    move-result v4

    add-int/2addr v4, v2

    move v2, v12

    move v6, v2

    :goto_615
    iget v7, v3, LA2/d;->l:I

    add-int/lit8 v9, v7, -0x1

    iget v11, v3, LA2/d;->k:I

    iget-object v14, v3, LA2/d;->m:Ljava/lang/Object;

    check-cast v14, [[B

    if-ge v2, v9, :cond_64a

    aget-object v7, v14, v2

    move v9, v12

    :goto_624
    add-int/lit8 v12, v11, -0x1

    if-ge v9, v12, :cond_644

    aget-byte v12, v7, v9

    add-int/lit8 v16, v9, 0x1

    aget-byte v13, v7, v16

    if-ne v12, v13, :cond_63e

    add-int/lit8 v13, v2, 0x1

    aget-object v13, v14, v13

    aget-byte v9, v13, v9

    if-ne v12, v9, :cond_63e

    aget-byte v9, v13, v16

    if-ne v12, v9, :cond_63e

    add-int/lit8 v6, v6, 0x1

    :cond_63e
    move/from16 v9, v16

    const/4 v12, 0x0

    const/16 v13, 0x8

    goto :goto_624

    :cond_644
    add-int/lit8 v2, v2, 0x1

    const/4 v12, 0x0

    const/16 v13, 0x8

    goto :goto_615

    :cond_64a
    mul-int/lit8 v6, v6, 0x3

    add-int/2addr v6, v4

    const/4 v2, 0x0

    const/4 v4, 0x0

    :goto_64f
    if-ge v2, v7, :cond_74f

    const/4 v9, 0x0

    :goto_652
    if-ge v9, v11, :cond_745

    aget-object v12, v14, v2

    add-int/lit8 v13, v9, 0x6

    move/from16 p0, v4

    if-ge v13, v11, :cond_6bc

    aget-byte v4, v12, v9

    move/from16 p1, v6

    const/4 v6, 0x1

    if-ne v4, v6, :cond_6be

    add-int/lit8 v4, v9, 0x1

    aget-byte v4, v12, v4

    if-nez v4, :cond_6be

    add-int/lit8 v4, v9, 0x2

    aget-byte v4, v12, v4

    if-ne v4, v6, :cond_6be

    add-int/lit8 v4, v9, 0x3

    aget-byte v4, v12, v4

    if-ne v4, v6, :cond_6be

    add-int/lit8 v4, v9, 0x4

    aget-byte v4, v12, v4

    if-ne v4, v6, :cond_6be

    add-int/lit8 v4, v9, 0x5

    aget-byte v4, v12, v4

    if-nez v4, :cond_6be

    aget-byte v4, v12, v13

    if-ne v4, v6, :cond_6be

    add-int/lit8 v4, v9, -0x4

    if-ltz v4, :cond_69a

    array-length v13, v12

    if-ge v13, v9, :cond_68d

    goto :goto_69a

    :cond_68d
    :goto_68d
    if-ge v4, v9, :cond_698

    aget-byte v13, v12, v4

    if-ne v13, v6, :cond_694

    goto :goto_69a

    :cond_694
    add-int/lit8 v4, v4, 0x1

    const/4 v6, 0x1

    goto :goto_68d

    :cond_698
    const/4 v4, 0x1

    goto :goto_69b

    :cond_69a
    :goto_69a
    const/4 v4, 0x0

    :goto_69b
    if-nez v4, :cond_6b9

    add-int/lit8 v4, v9, 0x7

    add-int/lit8 v6, v9, 0xb

    if-ltz v4, :cond_6b6

    array-length v13, v12

    if-ge v13, v6, :cond_6a7

    goto :goto_6b6

    :cond_6a7
    :goto_6a7
    if-ge v4, v6, :cond_6b4

    aget-byte v13, v12, v4

    move/from16 v16, v4

    const/4 v4, 0x1

    if-ne v13, v4, :cond_6b1

    goto :goto_6b6

    :cond_6b1
    add-int/lit8 v4, v16, 0x1

    goto :goto_6a7

    :cond_6b4
    const/4 v4, 0x1

    goto :goto_6b7

    :cond_6b6
    :goto_6b6
    const/4 v4, 0x0

    :goto_6b7
    if-eqz v4, :cond_6be

    :cond_6b9
    add-int/lit8 v4, p0, 0x1

    goto :goto_6c0

    :cond_6bc
    move/from16 p1, v6

    :cond_6be
    move/from16 v4, p0

    :goto_6c0
    add-int/lit8 v6, v2, 0x6

    if-ge v6, v7, :cond_73b

    aget-object v12, v14, v2

    aget-byte v12, v12, v9

    const/4 v13, 0x1

    if-ne v12, v13, :cond_73b

    add-int/lit8 v12, v2, 0x1

    aget-object v12, v14, v12

    aget-byte v12, v12, v9

    if-nez v12, :cond_73b

    add-int/lit8 v12, v2, 0x2

    aget-object v12, v14, v12

    aget-byte v12, v12, v9

    if-ne v12, v13, :cond_73b

    add-int/lit8 v12, v2, 0x3

    aget-object v12, v14, v12

    aget-byte v12, v12, v9

    if-ne v12, v13, :cond_73b

    add-int/lit8 v12, v2, 0x4

    aget-object v12, v14, v12

    aget-byte v12, v12, v9

    if-ne v12, v13, :cond_73b

    add-int/lit8 v12, v2, 0x5

    aget-object v12, v14, v12

    aget-byte v12, v12, v9

    if-nez v12, :cond_73b

    aget-object v6, v14, v6

    aget-byte v6, v6, v9

    if-ne v6, v13, :cond_73b

    add-int/lit8 v6, v2, -0x4

    if-ltz v6, :cond_70a

    array-length v12, v14

    if-ge v12, v2, :cond_701

    goto :goto_70a

    :cond_701
    :goto_701
    if-ge v6, v2, :cond_70f

    aget-object v12, v14, v6

    aget-byte v12, v12, v9

    const/4 v13, 0x1

    if-ne v12, v13, :cond_70c

    :cond_70a
    :goto_70a
    const/4 v6, 0x0

    goto :goto_710

    :cond_70c
    add-int/lit8 v6, v6, 0x1

    goto :goto_701

    :cond_70f
    const/4 v6, 0x1

    :goto_710
    if-nez v6, :cond_736

    add-int/lit8 v6, v2, 0x7

    add-int/lit8 v12, v2, 0xb

    if-ltz v6, :cond_71b

    array-length v13, v14

    if-ge v13, v12, :cond_71e

    :cond_71b
    move/from16 v16, v2

    goto :goto_729

    :cond_71e
    :goto_71e
    if-ge v6, v12, :cond_730

    aget-object v13, v14, v6

    aget-byte v13, v13, v9

    move/from16 v16, v2

    const/4 v2, 0x1

    if-ne v13, v2, :cond_72b

    :goto_729
    const/4 v2, 0x0

    goto :goto_733

    :cond_72b
    add-int/lit8 v6, v6, 0x1

    move/from16 v2, v16

    goto :goto_71e

    :cond_730
    move/from16 v16, v2

    const/4 v2, 0x1

    :goto_733
    if-eqz v2, :cond_73d

    goto :goto_738

    :cond_736
    move/from16 v16, v2

    :goto_738
    add-int/lit8 v4, v4, 0x1

    goto :goto_73d

    :cond_73b
    move/from16 v16, v2

    :cond_73d
    :goto_73d
    add-int/lit8 v9, v9, 0x1

    move/from16 v6, p1

    move/from16 v2, v16

    goto/16 :goto_652

    :cond_745
    move/from16 v16, v2

    move/from16 p0, v4

    move/from16 p1, v6

    add-int/lit8 v2, v16, 0x1

    goto/16 :goto_64f

    :cond_74f
    move/from16 p1, v6

    mul-int/lit8 v4, v4, 0x28

    add-int v4, v4, p1

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_757
    if-ge v2, v7, :cond_771

    aget-object v9, v14, v2

    const/4 v12, 0x0

    :goto_75c
    if-ge v12, v11, :cond_76c

    aget-byte v13, v9, v12

    move/from16 v16, v2

    const/4 v2, 0x1

    if-ne v13, v2, :cond_767

    add-int/lit8 v6, v6, 0x1

    :cond_767
    add-int/lit8 v12, v12, 0x1

    move/from16 v2, v16

    goto :goto_75c

    :cond_76c
    move/from16 v16, v2

    add-int/lit8 v2, v16, 0x1

    goto :goto_757

    :cond_771
    mul-int/2addr v7, v11

    mul-int/lit8 v6, v6, 0x2

    sub-int/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0xa

    div-int/2addr v2, v7

    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v4

    if-ge v2, v15, :cond_783

    move v15, v2

    move v10, v8

    :cond_783
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_601

    :cond_787
    move v2, v10

    :cond_788
    iput v2, v1, LK1/i;->b:I

    invoke-static {v0, v5, v2, v3}, Lh3/c;->b(Lc3/a;Lf3/e;ILA2/d;)V

    iput-object v3, v1, LK1/i;->e:Ljava/lang/Object;

    return-object v1

    :cond_790
    new-instance v1, Lcom/google/zxing/WriterException;

    const-string v3, "Interleaving error: "

    const-string v4, " and "

    invoke-static {v2, v3, v4}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0}, Lc3/a;->e()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " differ."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7ae
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Data bytes does not match offset"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7b6
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Number of bits and data bytes does not match"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7be
    new-instance v0, Lcom/google/zxing/WriterException;

    const-string v1, "Bits size does not equal capacity"

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7c6
    move-object/from16 v24, v2

    new-instance v0, Lcom/google/zxing/WriterException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "data bits cannot fit in the QR Code"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, v24

    iget v2, v2, Lc3/a;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " > "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e8
    new-instance v1, Lcom/google/zxing/WriterException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " is bigger than "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v17, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_806
    move v11, v10

    move/from16 v21, v13

    const/16 v19, 0x2

    const/16 v20, 0x7

    move-object v10, v1

    add-int/lit8 v5, v5, 0x1

    move v10, v11

    const/16 v11, 0x8

    const/16 v18, 0x0

    goto/16 :goto_232

    :cond_817
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_81d
    move v11, v10

    move/from16 v21, v13

    const/16 v19, 0x2

    const/16 v20, 0x7

    move-object v10, v1

    add-int/lit8 v6, v6, 0x1

    move v10, v11

    const/16 v11, 0x8

    const/16 v18, 0x0

    goto/16 :goto_215

    :cond_82e
    new-instance v0, Lcom/google/zxing/WriterException;

    invoke-direct {v0, v7}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Ljava/lang/String;)Z
    .registers 6

    sget-object v0, Lc3/g;->b:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    array-length v0, p0

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x0

    if-eqz v1, :cond_d

    return v2

    :cond_d
    move v1, v2

    :goto_e
    if-ge v1, v0, :cond_29

    aget-byte v3, p0, v1

    and-int/lit16 v3, v3, 0xff

    const/16 v4, 0x81

    if-lt v3, v4, :cond_1c

    const/16 v4, 0x9f

    if-le v3, v4, :cond_25

    :cond_1c
    const/16 v4, 0xe0

    if-lt v3, v4, :cond_28

    const/16 v4, 0xeb

    if-le v3, v4, :cond_25

    goto :goto_28

    :cond_25
    add-int/lit8 v1, v1, 0x2

    goto :goto_e

    :cond_28
    :goto_28
    return v2

    :cond_29
    const/4 p0, 0x1

    return p0
.end method

.method public static d(ILf3/e;I)Z
    .registers 9

    iget v0, p1, Lf3/e;->d:I

    iget-object p1, p1, Lf3/e;->c:[LM1/d0;

    invoke-static {p2}, LP/c;->a(I)I

    move-result p2

    aget-object p1, p1, p2

    iget-object p2, p1, LM1/d0;->l:Ljava/lang/Object;

    check-cast p2, [LE2/e;

    array-length v1, p2

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_12
    if-ge v3, v1, :cond_1c

    aget-object v5, p2, v3

    iget v5, v5, LE2/e;->a:I

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_12

    :cond_1c
    iget p1, p1, LM1/d0;->k:I

    mul-int/2addr v4, p1

    sub-int/2addr v0, v4

    add-int/lit8 p0, p0, 0x7

    div-int/lit8 p0, p0, 0x8

    if-lt v0, p0, :cond_28

    const/4 p0, 0x1

    return p0

    :cond_28
    return v2
.end method
