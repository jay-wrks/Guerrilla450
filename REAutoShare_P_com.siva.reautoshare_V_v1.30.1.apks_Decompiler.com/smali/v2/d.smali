###### Class p087v2.d (v2.d)
.class public abstract Lv2/d;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const-string v1, "OpusHead"

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    sput-object v0, Lv2/d;->a:[B

    return-void
.end method

.method public static a(LI1/A;)V
    .registers 4

    iget v0, p0, LI1/A;->b:I

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, LI1/A;->N(I)V

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v1

    const v2, 0x68646c72    # 4.3148E24f

    if-eq v1, v2, :cond_11

    add-int/lit8 v0, v0, 0x4

    :cond_11
    invoke-virtual {p0, v0}, LI1/A;->M(I)V

    return-void
.end method

.method public static b(LI1/A;IIIILjava/lang/String;ZLF1/p;LI1/M;I)V
    .registers 57

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    const/4 v11, 0x2

    const/4 v13, 0x1

    const/16 v14, 0x10

    add-int/lit8 v15, v2, 0x10

    invoke-virtual {v0, v15}, LI1/A;->M(I)V

    const/4 v15, 0x6

    const/16 v12, 0x8

    if-eqz p6, :cond_26

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v17

    invoke-virtual {v0, v15}, LI1/A;->N(I)V

    move/from16 v10, v17

    goto :goto_2a

    :cond_26
    invoke-virtual {v0, v12}, LI1/A;->N(I)V

    const/4 v10, 0x0

    :goto_2a
    const/4 v8, 0x4

    if-eqz v10, :cond_2f

    if-ne v10, v13, :cond_34

    :cond_2f
    move/from16 v22, v8

    move/from16 v20, v11

    goto :goto_91

    :cond_34
    if-ne v10, v11, :cond_c7f

    invoke-virtual {v0, v14}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->t()J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Double;->longBitsToDouble(J)D

    move-result-wide v20

    invoke-static/range {v20 .. v21}, Ljava/lang/Math;->round(D)J

    move-result-wide v9

    long-to-int v9, v9

    invoke-virtual {v0}, LI1/A;->D()I

    move-result v10

    invoke-virtual {v0, v8}, LI1/A;->N(I)V

    move/from16 v20, v11

    invoke-virtual {v0}, LI1/A;->D()I

    move-result v11

    invoke-virtual {v0}, LI1/A;->D()I

    move-result v21

    and-int/lit8 v22, v21, 0x1

    if-eqz v22, :cond_5e

    move/from16 v22, v13

    goto :goto_60

    :cond_5e
    const/16 v22, 0x0

    :goto_60
    and-int/lit8 v21, v21, 0x2

    if-eqz v21, :cond_67

    move/from16 v21, v13

    goto :goto_69

    :cond_67
    const/16 v21, 0x0

    :goto_69
    if-eqz v22, :cond_7c

    if-eqz v21, :cond_74

    sget-object v21, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_6f
    move/from16 v22, v8

    move-object/from16 v8, v21

    goto :goto_77

    :cond_74
    sget-object v21, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_6f

    :goto_77
    invoke-static {v11, v8}, LI1/P;->t(ILjava/nio/ByteOrder;)I

    move-result v8

    goto :goto_89

    :cond_7c
    move/from16 v22, v8

    if-eqz v21, :cond_83

    sget-object v8, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_85

    :cond_83
    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    :goto_85
    invoke-static {v11, v8}, LI1/P;->v(ILjava/nio/ByteOrder;)I

    move-result v8

    :goto_89
    if-nez v8, :cond_8c

    const/4 v8, -0x1

    :cond_8c
    invoke-virtual {v0, v12}, LI1/A;->N(I)V

    const/4 v11, 0x0

    goto :goto_ae

    :goto_91
    invoke-virtual {v0}, LI1/A;->G()I

    move-result v8

    invoke-virtual {v0, v15}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->A()I

    move-result v9

    iget v11, v0, LI1/A;->b:I

    add-int/lit8 v11, v11, -0x4

    invoke-virtual {v0, v11}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v11

    if-ne v10, v13, :cond_ac

    invoke-virtual {v0, v14}, LI1/A;->N(I)V

    :cond_ac
    move v10, v8

    const/4 v8, -0x1

    :goto_ae
    const v14, 0x73617762

    const v15, 0x73616d72

    move/from16 v23, v12

    const v12, 0x69616d66

    if-ne v1, v12, :cond_be

    const/4 v9, -0x1

    const/4 v10, -0x1

    goto :goto_c9

    :cond_be
    if-ne v1, v15, :cond_c4

    const/16 v9, 0x1f40

    :goto_c2
    move v10, v13

    goto :goto_c9

    :cond_c4
    if-ne v1, v14, :cond_c9

    const/16 v9, 0x3e80

    goto :goto_c2

    :cond_c9
    :goto_c9
    iget v7, v0, LI1/A;->b:I

    const v13, 0x656e6361

    if-ne v1, v13, :cond_fd

    invoke-static {v0, v2, v3}, Lv2/d;->h(LI1/A;II)Landroid/util/Pair;

    move-result-object v13

    if-eqz v13, :cond_f8

    iget-object v1, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v5, :cond_e2

    const/4 v12, 0x0

    goto :goto_ed

    :cond_e2
    iget-object v12, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v12, Lv2/u;

    iget-object v12, v12, Lv2/u;->b:Ljava/lang/String;

    invoke-virtual {v5, v12}, LF1/p;->a(Ljava/lang/String;)LF1/p;

    move-result-object v5

    move-object v12, v5

    :goto_ed
    iget-object v5, v6, LI1/M;->d:Ljava/lang/Object;

    check-cast v5, [Lv2/u;

    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v13, Lv2/u;

    aput-object v13, v5, p9

    goto :goto_f9

    :cond_f8
    move-object v12, v5

    :goto_f9
    invoke-virtual {v0, v7}, LI1/A;->M(I)V

    goto :goto_fe

    :cond_fd
    move-object v12, v5

    :goto_fe
    const-string v13, "audio/mhm1"

    const v5, 0x61632d33

    const-string v27, "audio/ac4"

    const-string v28, "audio/eac3"

    const-string v29, "audio/ac3"

    const-string v30, "audio/raw"

    if-ne v1, v5, :cond_111

    move-object/from16 v5, v29

    goto/16 :goto_1cc

    :cond_111
    const v5, 0x65632d33

    if-ne v1, v5, :cond_11a

    move-object/from16 v5, v28

    goto/16 :goto_1cc

    :cond_11a
    const v5, 0x61632d34

    if-ne v1, v5, :cond_123

    move-object/from16 v5, v27

    goto/16 :goto_1cc

    :cond_123
    const v5, 0x64747363

    if-ne v1, v5, :cond_12c

    const-string v5, "audio/vnd.dts"

    goto/16 :goto_1cc

    :cond_12c
    const v5, 0x64747368

    if-eq v1, v5, :cond_1ca

    const v5, 0x6474736c

    if-ne v1, v5, :cond_138

    goto/16 :goto_1ca

    :cond_138
    const v5, 0x64747365

    if-ne v1, v5, :cond_141

    const-string v5, "audio/vnd.dts.hd;profile=lbr"

    goto/16 :goto_1cc

    :cond_141
    const v5, 0x64747378

    if-ne v1, v5, :cond_14a

    const-string v5, "audio/vnd.dts.uhd;profile=p2"

    goto/16 :goto_1cc

    :cond_14a
    if-ne v1, v15, :cond_150

    const-string v5, "audio/3gpp"

    goto/16 :goto_1cc

    :cond_150
    if-ne v1, v14, :cond_156

    const-string v5, "audio/amr-wb"

    goto/16 :goto_1cc

    :cond_156
    const v5, 0x736f7774

    if-ne v1, v5, :cond_161

    :goto_15b
    move/from16 v8, v20

    :cond_15d
    :goto_15d
    move-object/from16 v5, v30

    goto/16 :goto_1cc

    :cond_161
    const v5, 0x74776f73

    if-ne v1, v5, :cond_16a

    const/high16 v5, 0x10000000

    move v8, v5

    goto :goto_15d

    :cond_16a
    const v5, 0x6c70636d

    if-ne v1, v5, :cond_173

    const/4 v5, -0x1

    if-ne v8, v5, :cond_15d

    goto :goto_15b

    :cond_173
    const v5, 0x2e6d7032

    if-eq v1, v5, :cond_1c7

    const v5, 0x2e6d7033

    if-ne v1, v5, :cond_17e

    goto :goto_1c7

    :cond_17e
    const v5, 0x6d686131

    if-ne v1, v5, :cond_186

    const-string v5, "audio/mha1"

    goto :goto_1cc

    :cond_186
    const v5, 0x6d686d31

    if-ne v1, v5, :cond_18d

    move-object v5, v13

    goto :goto_1cc

    :cond_18d
    const v5, 0x616c6163

    if-ne v1, v5, :cond_195

    const-string v5, "audio/alac"

    goto :goto_1cc

    :cond_195
    const v5, 0x616c6177

    if-ne v1, v5, :cond_19d

    const-string v5, "audio/g711-alaw"

    goto :goto_1cc

    :cond_19d
    const v5, 0x756c6177

    if-ne v1, v5, :cond_1a5

    const-string v5, "audio/g711-mlaw"

    goto :goto_1cc

    :cond_1a5
    const v5, 0x4f707573

    if-ne v1, v5, :cond_1ad

    const-string v5, "audio/opus"

    goto :goto_1cc

    :cond_1ad
    const v5, 0x664c6143

    if-ne v1, v5, :cond_1b5

    const-string v5, "audio/flac"

    goto :goto_1cc

    :cond_1b5
    const v5, 0x6d6c7061

    if-ne v1, v5, :cond_1bd

    const-string v5, "audio/true-hd"

    goto :goto_1cc

    :cond_1bd
    const v5, 0x69616d66

    if-ne v1, v5, :cond_1c5

    const-string v5, "audio/iamf"

    goto :goto_1cc

    :cond_1c5
    const/4 v5, 0x0

    goto :goto_1cc

    :cond_1c7
    :goto_1c7
    const-string v5, "audio/mpeg"

    goto :goto_1cc

    :cond_1ca
    :goto_1ca
    const-string v5, "audio/vnd.dts.hd"

    :goto_1cc
    const/16 p7, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v31, 0x0

    :goto_1d2
    sub-int v2, v7, p2

    if-ge v2, v3, :cond_c1a

    invoke-virtual {v0, v7}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v2

    if-lez v2, :cond_1e3

    const/4 v3, 0x1

    :goto_1e0
    move/from16 v26, v8

    goto :goto_1e5

    :cond_1e3
    const/4 v3, 0x0

    goto :goto_1e0

    :goto_1e5
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v3}, Lb2/a;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v3

    move-object/from16 p9, v14

    const v14, 0x6d686143

    if-ne v3, v14, :cond_25e

    add-int/lit8 v3, v7, 0x8

    invoke-virtual {v0, v3}, LI1/A;->M(I)V

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v8

    invoke-virtual {v0, v3}, LI1/A;->N(I)V

    invoke-static {v5, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_21b

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "mhm1.%02X"

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    :goto_219
    move-object v14, v3

    goto :goto_22a

    :cond_21b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const-string v8, "mha1.%02X"

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_219

    :goto_22a
    invoke-virtual {v0}, LI1/A;->G()I

    move-result v3

    new-array v8, v3, [B

    move-object/from16 v32, v5

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v3, v8}, LI1/A;->k(II[B)V

    if-nez v15, :cond_23e

    invoke-static {v8}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v3

    :goto_23c
    move-object v15, v3

    goto :goto_249

    :cond_23e
    invoke-interface {v15, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v8, v3}, LV2/Q;->p(Ljava/lang/Object;Ljava/lang/Object;)LV2/o0;

    move-result-object v3

    goto :goto_23c

    :goto_249
    move/from16 v34, v2

    move v3, v7

    move-object/from16 v33, v13

    move/from16 v8, v26

    move-object/from16 v5, v32

    const/16 v16, 0xc

    const/16 v18, 0x9

    const/16 v19, 0x3

    move-object/from16 v2, p7

    :goto_25a
    move v7, v1

    :goto_25b
    const/4 v1, 0x0

    goto/16 :goto_c08

    :cond_25e
    move-object/from16 v32, v5

    const v5, 0x6d686150

    if-ne v3, v5, :cond_28a

    add-int/lit8 v3, v7, 0x8

    invoke-virtual {v0, v3}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v3

    if-lez v3, :cond_287

    new-array v5, v3, [B

    const/4 v8, 0x0

    invoke-virtual {v0, v8, v3, v5}, LI1/A;->k(II[B)V

    if-nez v15, :cond_27d

    invoke-static {v5}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v15

    goto :goto_287

    :cond_27d
    invoke-interface {v15, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [B

    invoke-static {v3, v5}, LV2/Q;->p(Ljava/lang/Object;Ljava/lang/Object;)LV2/o0;

    move-result-object v15

    :cond_287
    :goto_287
    move-object/from16 v14, p9

    goto :goto_249

    :cond_28a
    const v5, 0x65736473

    if-eq v3, v5, :cond_296

    if-eqz p6, :cond_2aa

    const v14, 0x77617665

    if-ne v3, v14, :cond_2aa

    :cond_296
    move/from16 v34, v2

    move/from16 v39, v7

    move-object/from16 v33, v13

    move-object/from16 v36, v15

    move/from16 v13, v22

    const/16 v16, 0xc

    const/16 v18, 0x9

    const/16 v19, 0x3

    move v7, v1

    const/4 v1, 0x6

    goto/16 :goto_b11

    :cond_2aa
    const v5, 0x62747274

    if-ne v3, v5, :cond_2dd

    add-int/lit8 v3, v7, 0x8

    invoke-virtual {v0, v3}, LI1/A;->M(I)V

    move/from16 v3, v22

    invoke-virtual {v0, v3}, LI1/A;->N(I)V

    move-object/from16 v33, v13

    invoke-virtual {v0}, LI1/A;->B()J

    move-result-wide v13

    move/from16 v34, v2

    invoke-virtual {v0}, LI1/A;->B()J

    move-result-wide v2

    new-instance v5, LZ1/w;

    invoke-direct {v5, v2, v3, v13, v14}, LZ1/w;-><init>(JJ)V

    move-object/from16 v2, p7

    move-object/from16 v14, p9

    move-object/from16 v31, v5

    move v3, v7

    move/from16 v8, v26

    move-object/from16 v5, v32

    const/16 v16, 0xc

    const/16 v18, 0x9

    const/16 v19, 0x3

    goto/16 :goto_25a

    :cond_2dd
    move/from16 v34, v2

    move-object/from16 v33, v13

    sget-object v2, Lb2/a;->f:[I

    sget-object v5, Lb2/a;->d:[I

    const v8, 0x64616333

    const/4 v13, 0x5

    if-ne v3, v8, :cond_35d

    add-int/lit8 v3, v7, 0x8

    invoke-virtual {v0, v3}, LI1/A;->M(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LI1/y;

    invoke-direct {v8}, LI1/y;-><init>()V

    invoke-virtual {v8, v0}, LI1/y;->l(LI1/A;)V

    move/from16 v14, v20

    invoke-virtual {v8, v14}, LI1/y;->g(I)I

    move-result v35

    aget v5, v5, v35

    move/from16 v14, v23

    invoke-virtual {v8, v14}, LI1/y;->o(I)V

    const/4 v14, 0x3

    invoke-virtual {v8, v14}, LI1/y;->g(I)I

    move-result v35

    aget v2, v2, v35

    const/4 v14, 0x1

    invoke-virtual {v8, v14}, LI1/y;->g(I)I

    move-result v25

    if-eqz v25, :cond_318

    add-int/2addr v2, v14

    :cond_318
    invoke-virtual {v8, v13}, LI1/y;->g(I)I

    move-result v13

    sget-object v14, Lb2/a;->g:[I

    aget v13, v14, v13

    mul-int/lit16 v13, v13, 0x3e8

    invoke-virtual {v8}, LI1/y;->c()V

    invoke-virtual {v8}, LI1/y;->d()I

    move-result v8

    invoke-virtual {v0, v8}, LI1/A;->M(I)V

    new-instance v8, LF1/t;

    invoke-direct {v8}, LF1/t;-><init>()V

    iput-object v3, v8, LF1/t;->a:Ljava/lang/String;

    invoke-static/range {v29 .. v29}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LF1/t;->o:Ljava/lang/String;

    iput v2, v8, LF1/t;->I:I

    iput v5, v8, LF1/t;->K:I

    iput-object v12, v8, LF1/t;->s:LF1/p;

    iput-object v4, v8, LF1/t;->d:Ljava/lang/String;

    iput v13, v8, LF1/t;->i:I

    iput v13, v8, LF1/t;->j:I

    new-instance v2, LF1/u;

    invoke-direct {v2, v8}, LF1/u;-><init>(LF1/t;)V

    iput-object v2, v6, LI1/M;->e:Ljava/lang/Object;

    move/from16 v39, v7

    move-object/from16 v36, v15

    :goto_350
    const/4 v13, 0x4

    const/16 v16, 0xc

    const/16 v18, 0x9

    const/16 v19, 0x3

    const/16 v23, 0x8

    move v7, v1

    const/4 v1, 0x6

    goto/16 :goto_b03

    :cond_35d
    const v8, 0x64656333

    const/16 v14, 0xd

    if-ne v3, v8, :cond_405

    const/16 v23, 0x8

    add-int/lit8 v3, v7, 0x8

    invoke-virtual {v0, v3}, LI1/A;->M(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    new-instance v8, LI1/y;

    invoke-direct {v8}, LI1/y;-><init>()V

    invoke-virtual {v8, v0}, LI1/y;->l(LI1/A;)V

    invoke-virtual {v8, v14}, LI1/y;->g(I)I

    move-result v14

    mul-int/lit16 v14, v14, 0x3e8

    const/4 v13, 0x3

    invoke-virtual {v8, v13}, LI1/y;->o(I)V

    const/4 v13, 0x2

    invoke-virtual {v8, v13}, LI1/y;->g(I)I

    move-result v35

    aget v5, v5, v35

    const/16 v13, 0xa

    invoke-virtual {v8, v13}, LI1/y;->o(I)V

    const/4 v13, 0x3

    invoke-virtual {v8, v13}, LI1/y;->g(I)I

    move-result v19

    aget v2, v2, v19

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, LI1/y;->g(I)I

    move-result v25

    if-eqz v25, :cond_39c

    add-int/2addr v2, v13

    :cond_39c
    const/4 v13, 0x3

    invoke-virtual {v8, v13}, LI1/y;->o(I)V

    const/4 v13, 0x4

    invoke-virtual {v8, v13}, LI1/y;->g(I)I

    move-result v35

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, LI1/y;->o(I)V

    move/from16 v25, v2

    if-lez v35, :cond_3c1

    const/4 v2, 0x6

    invoke-virtual {v8, v2}, LI1/y;->o(I)V

    invoke-virtual {v8, v13}, LI1/y;->g(I)I

    move-result v2

    if-eqz v2, :cond_3bc

    const/16 v20, 0x2

    add-int/lit8 v2, v25, 0x2

    goto :goto_3be

    :cond_3bc
    move/from16 v2, v25

    :goto_3be
    invoke-virtual {v8, v13}, LI1/y;->o(I)V

    :cond_3c1
    invoke-virtual {v8}, LI1/y;->b()I

    move-result v13

    move-object/from16 v36, v15

    const/4 v15, 0x7

    if-le v13, v15, :cond_3d7

    invoke-virtual {v8, v15}, LI1/y;->o(I)V

    const/4 v13, 0x1

    invoke-virtual {v8, v13}, LI1/y;->g(I)I

    move-result v15

    if-eqz v15, :cond_3d7

    const-string v13, "audio/eac3-joc"

    goto :goto_3d9

    :cond_3d7
    move-object/from16 v13, v28

    :goto_3d9
    invoke-virtual {v8}, LI1/y;->c()V

    invoke-virtual {v8}, LI1/y;->d()I

    move-result v8

    invoke-virtual {v0, v8}, LI1/A;->M(I)V

    new-instance v8, LF1/t;

    invoke-direct {v8}, LF1/t;-><init>()V

    iput-object v3, v8, LF1/t;->a:Ljava/lang/String;

    invoke-static {v13}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v8, LF1/t;->o:Ljava/lang/String;

    iput v2, v8, LF1/t;->I:I

    iput v5, v8, LF1/t;->K:I

    iput-object v12, v8, LF1/t;->s:LF1/p;

    iput-object v4, v8, LF1/t;->d:Ljava/lang/String;

    iput v14, v8, LF1/t;->j:I

    new-instance v2, LF1/u;

    invoke-direct {v2, v8}, LF1/u;-><init>(LF1/t;)V

    iput-object v2, v6, LI1/M;->e:Ljava/lang/Object;

    move/from16 v39, v7

    goto/16 :goto_350

    :cond_405
    move-object/from16 v36, v15

    const v2, 0x64616334

    if-ne v3, v2, :cond_819

    const/16 v23, 0x8

    add-int/lit8 v2, v7, 0x8

    invoke-virtual {v0, v2}, LI1/A;->M(I)V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LI1/y;

    invoke-direct {v3}, LI1/y;-><init>()V

    invoke-virtual {v3, v0}, LI1/y;->l(LI1/A;)V

    invoke-virtual {v3}, LI1/y;->b()I

    move-result v13

    const/4 v15, 0x3

    invoke-virtual {v3, v15}, LI1/y;->g(I)I

    move-result v14

    const/4 v15, 0x1

    if-gt v14, v15, :cond_806

    const/4 v5, 0x7

    invoke-virtual {v3, v5}, LI1/y;->g(I)I

    move-result v8

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v5

    if-eqz v5, :cond_43b

    const v5, 0xbb80

    :goto_439
    const/4 v15, 0x4

    goto :goto_43f

    :cond_43b
    const v5, 0xac44

    goto :goto_439

    :goto_43f
    invoke-virtual {v3, v15}, LI1/y;->o(I)V

    move/from16 v37, v13

    const/16 v15, 0x9

    invoke-virtual {v3, v15}, LI1/y;->g(I)I

    move-result v13

    const/4 v15, 0x1

    if-le v8, v15, :cond_479

    if-eqz v14, :cond_466

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v15

    if-eqz v15, :cond_479

    const/16 v15, 0x10

    invoke-virtual {v3, v15}, LI1/y;->o(I)V

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v15

    if-eqz v15, :cond_479

    const/16 v15, 0x80

    invoke-virtual {v3, v15}, LI1/y;->o(I)V

    goto :goto_479

    :cond_466
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_479
    :goto_479
    const/4 v15, 0x1

    if-ne v14, v15, :cond_494

    invoke-virtual {v3}, LI1/y;->b()I

    move-result v15

    move/from16 v38, v8

    const/16 v8, 0x42

    if-lt v15, v8, :cond_48d

    invoke-virtual {v3, v8}, LI1/y;->o(I)V

    invoke-virtual {v3}, LI1/y;->c()V

    goto :goto_496

    :cond_48d
    const-string v0, "Invalid AC-4 DSI bitrate."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_494
    move/from16 v38, v8

    :goto_496
    new-instance v8, Lb2/b;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x1

    iput-boolean v15, v8, Lb2/b;->a:Z

    const/4 v15, -0x1

    iput v15, v8, Lb2/b;->b:I

    iput v15, v8, Lb2/b;->c:I

    const/4 v15, 0x1

    iput-boolean v15, v8, Lb2/b;->d:Z

    move/from16 v39, v7

    const/4 v7, 0x2

    iput v7, v8, Lb2/b;->e:I

    iput v15, v8, Lb2/b;->f:I

    const/4 v7, 0x0

    iput v7, v8, Lb2/b;->g:I

    const/4 v7, 0x0

    :goto_4b1
    if-ge v7, v13, :cond_6ef

    if-nez v14, :cond_4d1

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v13

    const/4 v15, 0x5

    invoke-virtual {v3, v15}, LI1/y;->g(I)I

    move-result v40

    invoke-virtual {v3, v15}, LI1/y;->g(I)I

    move-result v41

    move/from16 v15, v40

    move/from16 v40, v9

    move v9, v15

    move/from16 v43, v13

    move/from16 v13, v41

    const/4 v15, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    goto :goto_525

    :cond_4d1
    move/from16 v23, v13

    const/16 v15, 0x8

    invoke-virtual {v3, v15}, LI1/y;->g(I)I

    move-result v13

    move/from16 v40, v9

    invoke-virtual {v3, v15}, LI1/y;->g(I)I

    move-result v9

    move/from16 v41, v15

    const/16 v15, 0xff

    if-ne v9, v15, :cond_4ef

    const/16 v15, 0x10

    invoke-virtual {v3, v15}, LI1/y;->g(I)I

    move-result v42

    add-int v42, v42, v9

    move/from16 v9, v42

    :cond_4ef
    const/4 v15, 0x2

    if-le v13, v15, :cond_500

    mul-int/lit8 v9, v9, 0x8

    invoke-virtual {v3, v9}, LI1/y;->o(I)V

    const/16 v25, 0x1

    add-int/lit8 v7, v7, 0x1

    move/from16 v13, v23

    move/from16 v9, v40

    goto :goto_4b1

    :cond_500
    invoke-virtual {v3}, LI1/y;->b()I

    move-result v15

    sub-int v15, v37, v15

    div-int/lit8 v15, v15, 0x8

    move/from16 v42, v9

    move/from16 v41, v13

    const/4 v9, 0x5

    invoke-virtual {v3, v9}, LI1/y;->g(I)I

    move-result v13

    const/16 v9, 0x1f

    if-ne v13, v9, :cond_517

    const/4 v9, 0x1

    goto :goto_518

    :cond_517
    const/4 v9, 0x0

    :goto_518
    move/from16 v43, v42

    move/from16 v42, v9

    move v9, v13

    move/from16 v13, v41

    move/from16 v41, v15

    move/from16 v15, v43

    const/16 v43, 0x0

    :goto_525
    iput v13, v8, Lb2/b;->f:I

    move/from16 v44, v10

    if-nez v43, :cond_537

    if-nez v42, :cond_537

    const/4 v10, 0x6

    if-ne v9, v10, :cond_537

    move/from16 v45, v1

    move/from16 v46, v13

    const/4 v1, 0x1

    goto/16 :goto_654

    :cond_537
    move/from16 v45, v1

    const/4 v10, 0x3

    invoke-virtual {v3, v10}, LI1/y;->g(I)I

    move-result v1

    iput v1, v8, Lb2/b;->g:I

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v1

    if-eqz v1, :cond_54a

    const/4 v1, 0x5

    invoke-virtual {v3, v1}, LI1/y;->o(I)V

    :cond_54a
    const/4 v1, 0x2

    invoke-virtual {v3, v1}, LI1/y;->o(I)V

    const/4 v10, 0x1

    if-ne v14, v10, :cond_556

    if-eq v13, v10, :cond_558

    if-ne v13, v1, :cond_556

    goto :goto_558

    :cond_556
    :goto_556
    const/4 v1, 0x5

    goto :goto_55c

    :cond_558
    :goto_558
    invoke-virtual {v3, v1}, LI1/y;->o(I)V

    goto :goto_556

    :goto_55c
    invoke-virtual {v3, v1}, LI1/y;->o(I)V

    const/16 v1, 0xa

    invoke-virtual {v3, v1}, LI1/y;->o(I)V

    if-ne v14, v10, :cond_5da

    if-lez v13, :cond_56e

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v1

    iput-boolean v1, v8, Lb2/b;->a:Z

    :cond_56e
    iget-boolean v1, v8, Lb2/b;->a:Z

    if-eqz v1, :cond_5a5

    if-eq v13, v10, :cond_577

    const/4 v1, 0x2

    if-ne v13, v1, :cond_579

    :cond_577
    const/4 v1, 0x5

    goto :goto_57c

    :cond_579
    :goto_579
    const/16 v10, 0x18

    goto :goto_5a0

    :goto_57c
    invoke-virtual {v3, v1}, LI1/y;->g(I)I

    move-result v10

    if-ltz v10, :cond_588

    const/16 v1, 0xf

    if-gt v10, v1, :cond_588

    iput v10, v8, Lb2/b;->b:I

    :cond_588
    const/16 v1, 0xb

    if-lt v10, v1, :cond_59e

    const/16 v1, 0xe

    if-gt v10, v1, :cond_59e

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v1

    iput-boolean v1, v8, Lb2/b;->d:Z

    const/4 v1, 0x2

    invoke-virtual {v3, v1}, LI1/y;->g(I)I

    move-result v10

    iput v10, v8, Lb2/b;->e:I

    goto :goto_579

    :cond_59e
    const/4 v1, 0x2

    goto :goto_579

    :goto_5a0
    invoke-virtual {v3, v10}, LI1/y;->o(I)V

    const/4 v10, 0x1

    goto :goto_5a6

    :cond_5a5
    const/4 v1, 0x2

    :goto_5a6
    if-eq v13, v10, :cond_5af

    if-ne v13, v1, :cond_5ab

    goto :goto_5af

    :cond_5ab
    move/from16 v46, v13

    :cond_5ad
    const/4 v1, 0x1

    goto :goto_5dd

    :cond_5af
    :goto_5af
    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v10

    if-eqz v10, :cond_5be

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v10

    if-eqz v10, :cond_5be

    invoke-virtual {v3, v1}, LI1/y;->o(I)V

    :cond_5be
    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v1

    if-eqz v1, :cond_5ab

    invoke-virtual {v3}, LI1/y;->n()V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, LI1/y;->g(I)I

    move-result v10

    move/from16 v46, v13

    const/4 v13, 0x0

    :goto_5d0
    if-ge v13, v10, :cond_5ad

    invoke-virtual {v3, v1}, LI1/y;->o(I)V

    const/4 v1, 0x1

    add-int/2addr v13, v1

    const/16 v1, 0x8

    goto :goto_5d0

    :cond_5da
    move v1, v10

    move/from16 v46, v13

    :goto_5dd
    if-nez v43, :cond_644

    if-eqz v42, :cond_5e3

    goto/16 :goto_644

    :cond_5e3
    invoke-virtual {v3}, LI1/y;->n()V

    if-eqz v9, :cond_630

    if-eq v9, v1, :cond_630

    const/4 v13, 0x2

    if-eq v9, v13, :cond_630

    const/4 v13, 0x3

    if-eq v9, v13, :cond_61c

    const/4 v13, 0x4

    if-eq v9, v13, :cond_61c

    const/4 v10, 0x5

    if-eq v9, v10, :cond_605

    const/4 v9, 0x7

    invoke-virtual {v3, v9}, LI1/y;->g(I)I

    move-result v10

    const/4 v9, 0x0

    :goto_5fc
    if-ge v9, v10, :cond_64d

    const/16 v13, 0x8

    invoke-virtual {v3, v13}, LI1/y;->o(I)V

    add-int/2addr v9, v1

    goto :goto_5fc

    :cond_605
    if-nez v46, :cond_60b

    invoke-static {v3, v8}, Lb2/a;->q(LI1/y;Lb2/b;)V

    goto :goto_64d

    :cond_60b
    const/4 v13, 0x3

    invoke-virtual {v3, v13}, LI1/y;->g(I)I

    move-result v9

    const/4 v10, 0x0

    :goto_611
    const/16 v20, 0x2

    add-int/lit8 v13, v9, 0x2

    if-ge v10, v13, :cond_64d

    invoke-static {v3, v8}, Lb2/a;->r(LI1/y;Lb2/b;)V

    add-int/2addr v10, v1

    goto :goto_611

    :cond_61c
    if-nez v46, :cond_627

    const/4 v9, 0x0

    const/4 v13, 0x3

    :goto_620
    if-ge v9, v13, :cond_64d

    invoke-static {v3, v8}, Lb2/a;->q(LI1/y;Lb2/b;)V

    add-int/2addr v9, v1

    goto :goto_620

    :cond_627
    const/4 v9, 0x0

    :goto_628
    const/4 v13, 0x3

    if-ge v9, v13, :cond_64d

    invoke-static {v3, v8}, Lb2/a;->r(LI1/y;Lb2/b;)V

    add-int/2addr v9, v1

    goto :goto_628

    :cond_630
    if-nez v46, :cond_63b

    const/4 v9, 0x0

    const/4 v13, 0x2

    :goto_634
    if-ge v9, v13, :cond_64d

    invoke-static {v3, v8}, Lb2/a;->q(LI1/y;Lb2/b;)V

    add-int/2addr v9, v1

    goto :goto_634

    :cond_63b
    const/4 v9, 0x0

    :goto_63c
    const/4 v13, 0x2

    if-ge v9, v13, :cond_64d

    invoke-static {v3, v8}, Lb2/a;->r(LI1/y;Lb2/b;)V

    add-int/2addr v9, v1

    goto :goto_63c

    :cond_644
    :goto_644
    if-nez v46, :cond_64a

    invoke-static {v3, v8}, Lb2/a;->q(LI1/y;Lb2/b;)V

    goto :goto_64d

    :cond_64a
    invoke-static {v3, v8}, Lb2/a;->r(LI1/y;Lb2/b;)V

    :cond_64d
    :goto_64d
    invoke-virtual {v3}, LI1/y;->n()V

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v1

    :goto_654
    const/4 v9, 0x7

    if-eqz v1, :cond_668

    invoke-virtual {v3, v9}, LI1/y;->g(I)I

    move-result v1

    const/4 v10, 0x0

    :goto_65c
    if-ge v10, v1, :cond_668

    const/16 v13, 0xf

    invoke-virtual {v3, v13}, LI1/y;->o(I)V

    const/16 v25, 0x1

    add-int/lit8 v10, v10, 0x1

    goto :goto_65c

    :cond_668
    if-lez v46, :cond_6b2

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v1

    if-eqz v1, :cond_688

    invoke-virtual {v3}, LI1/y;->b()I

    move-result v1

    const/16 v10, 0x42

    if-ge v1, v10, :cond_67a

    const/4 v1, 0x0

    goto :goto_67e

    :cond_67a
    invoke-virtual {v3, v10}, LI1/y;->o(I)V

    const/4 v1, 0x1

    :goto_67e
    if-eqz v1, :cond_681

    goto :goto_688

    :cond_681
    const-string v0, "Can\'t parse bitrate DSI."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_688
    :goto_688
    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v1

    if-eqz v1, :cond_6b2

    invoke-virtual {v3}, LI1/y;->c()V

    const/16 v1, 0x10

    invoke-virtual {v3, v1}, LI1/y;->g(I)I

    move-result v10

    invoke-virtual {v3, v10}, LI1/y;->p(I)V

    const/4 v10, 0x5

    invoke-virtual {v3, v10}, LI1/y;->g(I)I

    move-result v13

    const/4 v10, 0x0

    :goto_6a0
    if-ge v10, v13, :cond_6b2

    const/4 v1, 0x3

    invoke-virtual {v3, v1}, LI1/y;->o(I)V

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, LI1/y;->o(I)V

    move/from16 v23, v1

    const/4 v1, 0x1

    add-int/2addr v10, v1

    const/16 v1, 0x10

    goto :goto_6a0

    :cond_6b2
    const/4 v1, 0x1

    const/16 v23, 0x8

    invoke-virtual {v3}, LI1/y;->c()V

    if-ne v14, v1, :cond_6d2

    invoke-virtual {v3}, LI1/y;->b()I

    move-result v1

    sub-int v13, v37, v1

    div-int/lit8 v13, v13, 0x8

    sub-int v13, v13, v41

    if-lt v15, v13, :cond_6cb

    sub-int/2addr v15, v13

    invoke-virtual {v3, v15}, LI1/y;->p(I)V

    goto :goto_6d2

    :cond_6cb
    const-string v0, "pres_bytes is smaller than presentation bytes read."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6d2
    :goto_6d2
    iget-boolean v1, v8, Lb2/b;->a:Z

    if-eqz v1, :cond_6f6

    iget v1, v8, Lb2/b;->b:I

    const/4 v15, -0x1

    if-eq v1, v15, :cond_6dc

    goto :goto_6f6

    :cond_6dc
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t determine channel mode of presentation "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_6ef
    move/from16 v45, v1

    move/from16 v40, v9

    move/from16 v44, v10

    const/4 v9, 0x7

    :cond_6f6
    :goto_6f6
    iget-boolean v1, v8, Lb2/b;->a:Z

    if-eqz v1, :cond_767

    iget v1, v8, Lb2/b;->b:I

    iget-boolean v3, v8, Lb2/b;->d:Z

    iget v7, v8, Lb2/b;->e:I

    packed-switch v1, :pswitch_data_c80

    const/16 v9, 0xb

    const/16 v35, -0x1

    goto :goto_743

    :pswitch_708
    const/16 v9, 0xb

    const/16 v35, 0x18

    goto :goto_743

    :pswitch_70d
    const/16 v9, 0xb

    const/16 v35, 0xe

    goto :goto_743

    :pswitch_712
    const/16 v9, 0xb

    const/16 v35, 0xd

    goto :goto_743

    :pswitch_717
    const/16 v9, 0xb

    const/16 v35, 0xc

    goto :goto_743

    :pswitch_71c
    const/16 v9, 0xb

    const/16 v35, 0xb

    goto :goto_743

    :pswitch_721
    const/16 v9, 0xb

    const/16 v35, 0x8

    goto :goto_743

    :pswitch_726
    move/from16 v35, v9

    const/16 v9, 0xb

    goto :goto_743

    :pswitch_72b
    const/16 v9, 0xb

    const/16 v35, 0x6

    goto :goto_743

    :pswitch_730
    const/16 v9, 0xb

    const/16 v35, 0x5

    goto :goto_743

    :pswitch_735
    const/16 v9, 0xb

    const/16 v35, 0x3

    goto :goto_743

    :pswitch_73a
    const/16 v9, 0xb

    const/16 v35, 0x2

    goto :goto_743

    :pswitch_73f
    const/16 v9, 0xb

    const/16 v35, 0x1

    :goto_743
    if-eq v1, v9, :cond_754

    const/16 v9, 0xc

    if-eq v1, v9, :cond_754

    const/16 v9, 0xd

    if-eq v1, v9, :cond_754

    const/16 v9, 0xe

    if-ne v1, v9, :cond_752

    goto :goto_754

    :cond_752
    const/4 v15, 0x1

    goto :goto_764

    :cond_754
    :goto_754
    if-nez v3, :cond_758

    add-int/lit8 v35, v35, -0x2

    :cond_758
    if-eqz v7, :cond_761

    const/4 v15, 0x1

    if-eq v7, v15, :cond_75e

    goto :goto_764

    :cond_75e
    add-int/lit8 v35, v35, -0x2

    goto :goto_764

    :cond_761
    const/4 v15, 0x1

    add-int/lit8 v35, v35, -0x4

    :goto_764
    move/from16 v1, v35

    goto :goto_7af

    :cond_767
    const/4 v15, 0x1

    iget v1, v8, Lb2/b;->c:I

    if-lez v1, :cond_779

    add-int/2addr v1, v15

    iget v3, v8, Lb2/b;->g:I

    const/4 v13, 0x4

    if-ne v3, v13, :cond_7af

    const/16 v3, 0x11

    if-ne v1, v3, :cond_7af

    const/16 v1, 0x15

    goto :goto_7af

    :cond_779
    iget v1, v8, Lb2/b;->g:I

    if-eqz v1, :cond_7a3

    const/4 v15, 0x1

    if-eq v1, v15, :cond_7ae

    const/4 v13, 0x2

    if-eq v1, v13, :cond_7ab

    const/4 v13, 0x3

    if-eq v1, v13, :cond_7a8

    const/4 v13, 0x4

    if-eq v1, v13, :cond_7a5

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "AC-4 level "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v8, Lb2/b;->g:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " has not been defined."

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "Ac4Util"

    invoke-static {v3, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7a3
    const/4 v1, 0x2

    goto :goto_7af

    :cond_7a5
    const/16 v1, 0xc

    goto :goto_7af

    :cond_7a8
    const/16 v1, 0xa

    goto :goto_7af

    :cond_7ab
    const/16 v1, 0x8

    goto :goto_7af

    :cond_7ae
    const/4 v1, 0x6

    :cond_7af
    :goto_7af
    if-lez v1, :cond_7ff

    iget v3, v8, Lb2/b;->f:I

    iget v7, v8, Lb2/b;->g:I

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v8, v3, v7}, [Ljava/lang/Object;

    move-result-object v3

    sget-object v7, LI1/P;->a:Ljava/lang/String;

    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v8, "ac-4.%02d.%02d.%02d"

    invoke-static {v7, v8, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v7, LF1/t;

    invoke-direct {v7}, LF1/t;-><init>()V

    iput-object v2, v7, LF1/t;->a:Ljava/lang/String;

    invoke-static/range {v27 .. v27}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LF1/t;->o:Ljava/lang/String;

    iput v1, v7, LF1/t;->I:I

    iput v5, v7, LF1/t;->K:I

    iput-object v12, v7, LF1/t;->s:LF1/p;

    iput-object v4, v7, LF1/t;->d:Ljava/lang/String;

    iput-object v3, v7, LF1/t;->k:Ljava/lang/String;

    new-instance v1, LF1/u;

    invoke-direct {v1, v7}, LF1/u;-><init>(LF1/t;)V

    iput-object v1, v6, LI1/M;->e:Ljava/lang/Object;

    move/from16 v9, v40

    move/from16 v10, v44

    move/from16 v7, v45

    const/4 v1, 0x6

    const/4 v13, 0x4

    const/16 v16, 0xc

    const/16 v18, 0x9

    const/16 v19, 0x3

    const/16 v23, 0x8

    goto/16 :goto_b03

    :cond_7ff
    const-string v0, "Cannot determine channel count of presentation."

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_806
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unsupported AC-4 DSI version: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroidx/media3/common/ParserException;->b(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_819
    move/from16 v45, v1

    move/from16 v39, v7

    move/from16 v40, v9

    move/from16 v44, v10

    const v1, 0x646d6c70

    if-ne v3, v1, :cond_857

    if-lez v11, :cond_843

    move-object/from16 v2, p7

    move-object/from16 v14, p9

    move v9, v11

    move/from16 v8, v26

    move-object/from16 v5, v32

    move-object/from16 v15, v36

    move/from16 v3, v39

    move/from16 v7, v45

    const/4 v1, 0x0

    const/4 v10, 0x2

    const/16 v16, 0xc

    const/16 v18, 0x9

    const/16 v19, 0x3

    const/16 v23, 0x8

    goto/16 :goto_c08

    :cond_843
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid sample rate for Dolby TrueHD MLP stream: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_857
    const v1, 0x64647473

    if-eq v3, v1, :cond_861

    const v1, 0x75647473

    if-ne v3, v1, :cond_86f

    :cond_861
    move/from16 v7, v45

    const/4 v1, 0x6

    const/4 v13, 0x4

    const/16 v16, 0xc

    const/16 v18, 0x9

    const/16 v19, 0x3

    const/16 v23, 0x8

    goto/16 :goto_adf

    :cond_86f
    const v1, 0x644f7073

    if-ne v3, v1, :cond_8a6

    const/16 v23, 0x8

    add-int/lit8 v2, v34, -0x8

    sget-object v1, Lv2/d;->a:[B

    array-length v3, v1

    add-int/2addr v3, v2

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v3

    add-int/lit8 v7, v39, 0x8

    invoke-virtual {v0, v7}, LI1/A;->M(I)V

    array-length v1, v1

    invoke-virtual {v0, v1, v2, v3}, LI1/A;->k(II[B)V

    invoke-static {v3}, LJ1/s;->a([B)Ljava/util/ArrayList;

    move-result-object v15

    move-object/from16 v2, p7

    move-object/from16 v14, p9

    move/from16 v8, v26

    move-object/from16 v5, v32

    move/from16 v3, v39

    move/from16 v9, v40

    move/from16 v10, v44

    move/from16 v7, v45

    const/4 v1, 0x0

    const/16 v16, 0xc

    :goto_8a0
    const/16 v18, 0x9

    const/16 v19, 0x3

    goto/16 :goto_c08

    :cond_8a6
    const/16 v23, 0x8

    const v1, 0x64664c61

    if-ne v3, v1, :cond_8ec

    const/16 v16, 0xc

    add-int/lit8 v2, v34, -0xc

    add-int/lit8 v1, v34, -0x8

    new-array v1, v1, [B

    const/16 v3, 0x66

    const/16 v24, 0x0

    aput-byte v3, v1, v24

    const/16 v3, 0x4c

    const/16 v25, 0x1

    aput-byte v3, v1, v25

    const/16 v3, 0x61

    const/16 v20, 0x2

    aput-byte v3, v1, v20

    const/16 v3, 0x43

    const/16 v19, 0x3

    aput-byte v3, v1, v19

    add-int/lit8 v7, v39, 0xc

    invoke-virtual {v0, v7}, LI1/A;->M(I)V

    const/4 v13, 0x4

    invoke-virtual {v0, v13, v2, v1}, LI1/A;->k(II[B)V

    invoke-static {v1}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v15

    move-object/from16 v2, p7

    move-object/from16 v14, p9

    move/from16 v8, v26

    move-object/from16 v5, v32

    move/from16 v3, v39

    move/from16 v9, v40

    move/from16 v10, v44

    move/from16 v7, v45

    const/4 v1, 0x0

    goto :goto_8a0

    :cond_8ec
    const v1, 0x616c6163

    const/16 v16, 0xc

    if-ne v3, v1, :cond_956

    add-int/lit8 v2, v34, -0xc

    new-array v3, v2, [B

    add-int/lit8 v7, v39, 0xc

    invoke-virtual {v0, v7}, LI1/A;->M(I)V

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v2, v3}, LI1/A;->k(II[B)V

    sget-object v2, LI1/e;->a:[B

    new-instance v2, LI1/A;

    invoke-direct {v2, v3}, LI1/A;-><init>([B)V

    const/4 v10, 0x5

    invoke-virtual {v2, v10}, LI1/A;->M(I)V

    invoke-virtual {v2}, LI1/A;->z()I

    move-result v5

    const/16 v15, 0x9

    invoke-virtual {v2, v15}, LI1/A;->M(I)V

    invoke-virtual {v2}, LI1/A;->z()I

    move-result v7

    const/16 v8, 0x14

    invoke-virtual {v2, v8}, LI1/A;->M(I)V

    invoke-virtual {v2}, LI1/A;->D()I

    move-result v2

    filled-new-array {v2, v7, v5}, [I

    move-result-object v2

    const/16 v24, 0x0

    aget v5, v2, v24

    const/16 v25, 0x1

    aget v7, v2, v25

    const/16 v20, 0x2

    aget v2, v2, v20

    sget-object v8, LI1/P;->a:Ljava/lang/String;

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v2, v8}, LI1/P;->v(ILjava/nio/ByteOrder;)I

    move-result v2

    if-nez v2, :cond_93c

    const/4 v2, -0x1

    :cond_93c
    invoke-static {v3}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v15

    move-object/from16 v14, p9

    move v8, v2

    move v9, v5

    move v10, v7

    move-object/from16 v5, v32

    move/from16 v3, v39

    move/from16 v7, v45

    const/4 v1, 0x0

    const/16 v16, 0xc

    const/16 v18, 0x9

    const/16 v19, 0x3

    move-object/from16 v2, p7

    goto/16 :goto_c08

    :cond_956
    const v2, 0x69616362

    if-ne v3, v2, :cond_a7c

    const/16 v18, 0x9

    add-int/lit8 v7, v39, 0x9

    invoke-virtual {v0, v7}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->E()I

    move-result v2

    new-array v3, v2, [B

    const/4 v7, 0x0

    invoke-virtual {v0, v7, v2, v3}, LI1/A;->k(II[B)V

    sget-object v2, LI1/e;->a:[B

    new-instance v2, LI1/A;

    invoke-direct {v2, v3}, LI1/A;-><init>([B)V

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_975
    invoke-virtual {v2}, LI1/A;->a()I

    move-result v8

    if-lez v8, :cond_980

    if-eqz v5, :cond_986

    if-nez v7, :cond_980

    goto :goto_986

    :cond_980
    const/4 v1, 0x6

    const/4 v13, 0x4

    const/16 v19, 0x3

    goto/16 :goto_a58

    :cond_986
    :goto_986
    invoke-virtual {v2}, LI1/A;->z()I

    move-result v8

    const/16 v19, 0x3

    shr-int/lit8 v9, v8, 0x3

    const/16 v20, 0x2

    and-int/lit8 v10, v8, 0x2

    if-eqz v10, :cond_998

    const/4 v10, 0x1

    :goto_995
    const/16 v25, 0x1

    goto :goto_99a

    :cond_998
    const/4 v10, 0x0

    goto :goto_995

    :goto_99a
    and-int/lit8 v8, v8, 0x1

    if-eqz v8, :cond_9a0

    const/4 v8, 0x1

    goto :goto_9a1

    :cond_9a0
    const/4 v8, 0x0

    :goto_9a1
    invoke-virtual {v2}, LI1/A;->E()I

    move-result v13

    const/4 v15, 0x4

    const/16 v14, 0x18

    if-le v9, v15, :cond_9c2

    if-ge v9, v14, :cond_9c2

    if-eqz v10, :cond_9c2

    :goto_9ae
    invoke-virtual {v2}, LI1/A;->z()I

    move-result v10

    const/16 v15, 0x80

    and-int/2addr v10, v15

    if-eqz v10, :cond_9b8

    goto :goto_9ae

    :cond_9b8
    :goto_9b8
    invoke-virtual {v2}, LI1/A;->z()I

    move-result v10

    and-int/2addr v10, v15

    if-eqz v10, :cond_9c2

    const/16 v15, 0x80

    goto :goto_9b8

    :cond_9c2
    if-eqz v8, :cond_9cb

    invoke-virtual {v2}, LI1/A;->E()I

    move-result v8

    invoke-virtual {v2, v8}, LI1/A;->N(I)V

    :cond_9cb
    iget v8, v2, LI1/A;->b:I

    add-int/2addr v8, v13

    const/16 v10, 0x1f

    if-ne v9, v10, :cond_9f9

    const/4 v13, 0x4

    invoke-virtual {v2, v13}, LI1/A;->N(I)V

    invoke-virtual {v2}, LI1/A;->z()I

    move-result v5

    invoke-virtual {v2}, LI1/A;->z()I

    move-result v9

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v5, v9}, [Ljava/lang/Object;

    move-result-object v5

    sget-object v9, LI1/P;->a:Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v10, "iamf.%03X.%03X"

    invoke-static {v9, v10, v5}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :cond_9f4
    const/4 v1, 0x6

    const/4 v13, 0x4

    const/16 v15, 0x80

    goto :goto_a50

    :cond_9f9
    if-nez v9, :cond_9f4

    :goto_9fb
    invoke-virtual {v2}, LI1/A;->z()I

    move-result v7

    const/16 v15, 0x80

    and-int/2addr v7, v15

    if-eqz v7, :cond_a05

    goto :goto_9fb

    :cond_a05
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    const/4 v13, 0x4

    invoke-virtual {v2, v13, v7}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "mp4a"

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a4f

    :goto_a14
    invoke-virtual {v2}, LI1/A;->z()I

    move-result v9

    and-int/2addr v9, v15

    if-eqz v9, :cond_a1c

    goto :goto_a14

    :cond_a1c
    const/4 v9, 0x2

    invoke-virtual {v2, v9}, LI1/A;->N(I)V

    new-instance v10, LI1/y;

    invoke-direct {v10}, LI1/y;-><init>()V

    invoke-virtual {v10, v2}, LI1/y;->l(LI1/A;)V

    const/4 v1, 0x5

    invoke-virtual {v10, v1}, LI1/y;->g(I)I

    move-result v9

    const/16 v1, 0x1f

    if-ne v9, v1, :cond_a39

    const/4 v1, 0x6

    invoke-virtual {v10, v1}, LI1/y;->g(I)I

    move-result v9

    add-int/lit8 v9, v9, 0x20

    goto :goto_a3a

    :cond_a39
    const/4 v1, 0x6

    :goto_a3a
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ".40."

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_a50

    :cond_a4f
    const/4 v1, 0x6

    :goto_a50
    invoke-virtual {v2, v8}, LI1/A;->M(I)V

    const v1, 0x616c6163

    goto/16 :goto_975

    :goto_a58
    if-eqz v5, :cond_a64

    if-eqz v7, :cond_a64

    const-string v2, "."

    invoke-static {v5, v2, v7}, LB0/K;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto :goto_a65

    :cond_a64
    const/4 v14, 0x0

    :goto_a65
    invoke-static {v3}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v15

    move-object/from16 v2, p7

    move/from16 v8, v26

    move-object/from16 v5, v32

    move/from16 v3, v39

    move/from16 v9, v40

    move/from16 v10, v44

    move/from16 v7, v45

    const/4 v1, 0x0

    const/16 v16, 0xc

    goto/16 :goto_c08

    :cond_a7c
    const/4 v1, 0x6

    const/4 v13, 0x4

    const/16 v18, 0x9

    const/16 v19, 0x3

    const v2, 0x70636d43

    if-ne v3, v2, :cond_ad6

    const/16 v16, 0xc

    add-int/lit8 v7, v39, 0xc

    invoke-virtual {v0, v7}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v2

    const/16 v25, 0x1

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_a9b

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    goto :goto_a9d

    :cond_a9b
    sget-object v2, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    :goto_a9d
    invoke-virtual {v0}, LI1/A;->z()I

    move-result v3

    const v5, 0x6970636d

    move/from16 v7, v45

    if-ne v7, v5, :cond_aad

    invoke-static {v3, v2}, LI1/P;->v(ILjava/nio/ByteOrder;)I

    move-result v2

    goto :goto_ab9

    :cond_aad
    const v5, 0x6670636d

    if-ne v7, v5, :cond_ab7

    invoke-static {v3, v2}, LI1/P;->t(ILjava/nio/ByteOrder;)I

    move-result v2

    goto :goto_ab9

    :cond_ab7
    move/from16 v2, v26

    :goto_ab9
    if-nez v2, :cond_abe

    const/4 v5, -0x1

    :goto_abc
    const/4 v15, -0x1

    goto :goto_ac0

    :cond_abe
    move v5, v2

    goto :goto_abc

    :goto_ac0
    move-object/from16 v2, p7

    move-object/from16 v14, p9

    move v8, v5

    if-eq v5, v15, :cond_ad3

    move-object/from16 v5, v30

    :goto_ac9
    move-object/from16 v15, v36

    move/from16 v3, v39

    move/from16 v9, v40

    move/from16 v10, v44

    goto/16 :goto_25b

    :cond_ad3
    move-object/from16 v5, v32

    goto :goto_ac9

    :cond_ad6
    move/from16 v7, v45

    const/16 v16, 0xc

    move/from16 v9, v40

    move/from16 v10, v44

    goto :goto_b03

    :goto_adf
    new-instance v2, LF1/t;

    invoke-direct {v2}, LF1/t;-><init>()V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LF1/t;->a:Ljava/lang/String;

    invoke-static/range {v32 .. v32}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LF1/t;->o:Ljava/lang/String;

    move/from16 v10, v44

    iput v10, v2, LF1/t;->I:I

    move/from16 v9, v40

    iput v9, v2, LF1/t;->K:I

    iput-object v12, v2, LF1/t;->s:LF1/p;

    iput-object v4, v2, LF1/t;->d:Ljava/lang/String;

    new-instance v3, LF1/u;

    invoke-direct {v3, v2}, LF1/u;-><init>(LF1/t;)V

    iput-object v3, v6, LI1/M;->e:Ljava/lang/Object;

    :goto_b03
    move-object/from16 v2, p7

    move-object/from16 v14, p9

    move/from16 v8, v26

    move-object/from16 v5, v32

    move-object/from16 v15, v36

    move/from16 v3, v39

    goto/16 :goto_25b

    :goto_b11
    if-ne v3, v5, :cond_b1b

    move/from16 v1, v34

    move/from16 v3, v39

    move v5, v3

    const/4 v15, 0x0

    :goto_b19
    const/4 v2, -0x1

    goto :goto_b4e

    :cond_b1b
    iget v2, v0, LI1/A;->b:I

    move/from16 v3, v39

    if-lt v2, v3, :cond_b24

    const/4 v14, 0x1

    :goto_b22
    const/4 v15, 0x0

    goto :goto_b26

    :cond_b24
    const/4 v14, 0x0

    goto :goto_b22

    :goto_b26
    invoke-static {v15, v14}, Lb2/a;->b(Ljava/lang/String;Z)V

    :goto_b29
    sub-int v14, v2, v3

    move/from16 v1, v34

    if-ge v14, v1, :cond_b4c

    invoke-virtual {v0, v2}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v14

    if-lez v14, :cond_b3a

    const/4 v13, 0x1

    goto :goto_b3b

    :cond_b3a
    const/4 v13, 0x0

    :goto_b3b
    invoke-static {v8, v13}, Lb2/a;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v13

    if-ne v13, v5, :cond_b46

    move v5, v2

    goto :goto_b19

    :cond_b46
    add-int/2addr v2, v14

    move/from16 v34, v1

    const/4 v1, 0x6

    const/4 v13, 0x4

    goto :goto_b29

    :cond_b4c
    const/4 v5, -0x1

    goto :goto_b19

    :goto_b4e
    if-eq v5, v2, :cond_bfc

    invoke-static {v5, v0}, Lv2/d;->c(ILI1/A;)LP1/J;

    move-result-object v5

    iget-object v8, v5, LP1/J;->l:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v13, v5, LP1/J;->m:Ljava/lang/Object;

    check-cast v13, [B

    if-eqz v13, :cond_bf2

    const-string v14, "audio/vorbis"

    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_bc9

    sget-object v14, Lb2/K;->a:LY2/a;

    new-instance v14, LI1/A;

    invoke-direct {v14, v13}, LI1/A;-><init>([B)V

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, LI1/A;->N(I)V

    const/4 v15, 0x0

    :goto_b72
    invoke-virtual {v14}, LI1/A;->a()I

    move-result v25

    if-lez v25, :cond_b88

    invoke-virtual {v14}, LI1/A;->j()I

    move-result v2

    const/16 v0, 0xff

    if-ne v2, v0, :cond_b8a

    add-int/2addr v15, v0

    const/4 v2, 0x1

    invoke-virtual {v14, v2}, LI1/A;->N(I)V

    move-object/from16 v0, p0

    goto :goto_b72

    :cond_b88
    const/16 v0, 0xff

    :cond_b8a
    invoke-virtual {v14}, LI1/A;->z()I

    move-result v2

    add-int/2addr v2, v15

    const/4 v15, 0x0

    :goto_b90
    invoke-virtual {v14}, LI1/A;->a()I

    move-result v17

    move/from16 v34, v1

    if-lez v17, :cond_ba6

    invoke-virtual {v14}, LI1/A;->j()I

    move-result v1

    if-ne v1, v0, :cond_ba6

    add-int/2addr v15, v0

    const/4 v1, 0x1

    invoke-virtual {v14, v1}, LI1/A;->N(I)V

    move/from16 v1, v34

    goto :goto_b90

    :cond_ba6
    const/4 v1, 0x1

    invoke-virtual {v14}, LI1/A;->z()I

    move-result v17

    add-int v17, v17, v15

    new-array v15, v2, [B

    iget v14, v14, LI1/A;->b:I

    const/4 v0, 0x0

    invoke-static {v13, v14, v15, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v14, v2

    add-int v14, v14, v17

    array-length v2, v13

    sub-int/2addr v2, v14

    new-array v1, v2, [B

    invoke-static {v13, v14, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v15, v1}, LV2/Q;->p(Ljava/lang/Object;Ljava/lang/Object;)LV2/o0;

    move-result-object v15

    move-object/from16 v14, p9

    move-object v2, v5

    move-object v5, v8

    const/4 v1, 0x0

    goto :goto_c06

    :cond_bc9
    move/from16 v34, v1

    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_be8

    new-instance v0, LI1/y;

    array-length v1, v13

    invoke-direct {v0, v1, v13}, LI1/y;-><init>(I[B)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lb2/a;->p(LI1/y;Z)LA2/d;

    move-result-object v0

    iget v9, v0, LA2/d;->k:I

    iget v10, v0, LA2/d;->l:I

    iget-object v0, v0, LA2/d;->m:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Ljava/lang/String;

    goto :goto_beb

    :cond_be8
    const/4 v1, 0x0

    move-object/from16 v14, p9

    :goto_beb
    invoke-static {v13}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v15

    move-object v2, v5

    move-object v5, v8

    goto :goto_c06

    :cond_bf2
    move/from16 v34, v1

    const/4 v1, 0x0

    move-object/from16 v14, p9

    move-object v2, v5

    move-object v5, v8

    :goto_bf9
    move-object/from16 v15, v36

    goto :goto_c06

    :cond_bfc
    move/from16 v34, v1

    const/4 v1, 0x0

    move-object/from16 v2, p7

    move-object/from16 v14, p9

    move-object/from16 v5, v32

    goto :goto_bf9

    :goto_c06
    move/from16 v8, v26

    :goto_c08
    add-int v0, v3, v34

    const/16 v20, 0x2

    const/16 v22, 0x4

    move/from16 v3, p3

    move-object/from16 p7, v2

    move v1, v7

    move-object/from16 v13, v33

    move v7, v0

    move-object/from16 v0, p0

    goto/16 :goto_1d2

    :cond_c1a
    move-object/from16 v32, v5

    move/from16 v26, v8

    move-object/from16 p9, v14

    move-object/from16 v36, v15

    iget-object v0, v6, LI1/M;->e:Ljava/lang/Object;

    check-cast v0, LF1/u;

    if-nez v0, :cond_c7f

    if-eqz v32, :cond_c7f

    new-instance v0, LF1/t;

    invoke-direct {v0}, LF1/t;-><init>()V

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF1/t;->a:Ljava/lang/String;

    invoke-static/range {v32 .. v32}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, LF1/t;->o:Ljava/lang/String;

    move-object/from16 v14, p9

    iput-object v14, v0, LF1/t;->k:Ljava/lang/String;

    iput v10, v0, LF1/t;->I:I

    iput v9, v0, LF1/t;->K:I

    move/from16 v8, v26

    iput v8, v0, LF1/t;->L:I

    move-object/from16 v15, v36

    iput-object v15, v0, LF1/t;->r:Ljava/util/List;

    iput-object v12, v0, LF1/t;->s:LF1/p;

    iput-object v4, v0, LF1/t;->d:Ljava/lang/String;

    if-eqz p7, :cond_c64

    move-object/from16 v2, p7

    iget-wide v3, v2, LP1/J;->j:J

    invoke-static {v3, v4}, LL/h;->k0(J)I

    move-result v1

    iput v1, v0, LF1/t;->i:I

    iget-wide v1, v2, LP1/J;->k:J

    invoke-static {v1, v2}, LL/h;->k0(J)I

    move-result v1

    iput v1, v0, LF1/t;->j:I

    goto :goto_c78

    :cond_c64
    move-object/from16 v1, v31

    if-eqz v1, :cond_c78

    iget-wide v2, v1, LZ1/w;->a:J

    invoke-static {v2, v3}, LL/h;->k0(J)I

    move-result v2

    iput v2, v0, LF1/t;->i:I

    iget-wide v1, v1, LZ1/w;->b:J

    invoke-static {v1, v2}, LL/h;->k0(J)I

    move-result v1

    iput v1, v0, LF1/t;->j:I

    :cond_c78
    :goto_c78
    new-instance v1, LF1/u;

    invoke-direct {v1, v0}, LF1/u;-><init>(LF1/t;)V

    iput-object v1, v6, LI1/M;->e:Ljava/lang/Object;

    :cond_c7f
    return-void

    :pswitch_data_c80
    .packed-switch 0x0
        :pswitch_73f
        :pswitch_73a
        :pswitch_735
        :pswitch_730
        :pswitch_72b
        :pswitch_726
        :pswitch_721
        :pswitch_726
        :pswitch_721
        :pswitch_726
        :pswitch_721
        :pswitch_71c
        :pswitch_717
        :pswitch_712
        :pswitch_70d
        :pswitch_708
    .end packed-switch
.end method

.method public static c(ILI1/A;)LP1/J;
    .registers 12

    add-int/lit8 p0, p0, 0xc

    invoke-virtual {p1, p0}, LI1/A;->M(I)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, LI1/A;->N(I)V

    invoke-static {p1}, Lv2/d;->d(LI1/A;)I

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, LI1/A;->N(I)V

    invoke-virtual {p1}, LI1/A;->z()I

    move-result v1

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1b

    invoke-virtual {p1, v0}, LI1/A;->N(I)V

    :cond_1b
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_26

    invoke-virtual {p1}, LI1/A;->z()I

    move-result v2

    invoke-virtual {p1, v2}, LI1/A;->N(I)V

    :cond_26
    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_2d

    invoke-virtual {p1, v0}, LI1/A;->N(I)V

    :cond_2d
    invoke-virtual {p1, p0}, LI1/A;->N(I)V

    invoke-static {p1}, Lv2/d;->d(LI1/A;)I

    invoke-virtual {p1}, LI1/A;->z()I

    move-result v0

    invoke-static {v0}, LF1/O;->c(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "audio/mpeg"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    const-string v0, "audio/vnd.dts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_86

    const-string v0, "audio/vnd.dts.hd"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    goto :goto_86

    :cond_54
    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LI1/A;->N(I)V

    invoke-virtual {p1}, LI1/A;->B()J

    move-result-wide v0

    invoke-virtual {p1}, LI1/A;->B()J

    move-result-wide v3

    invoke-virtual {p1, p0}, LI1/A;->N(I)V

    invoke-static {p1}, Lv2/d;->d(LI1/A;)I

    move-result p0

    move-wide v4, v3

    new-array v3, p0, [B

    const/4 v6, 0x0

    invoke-virtual {p1, v6, p0, v3}, LI1/A;->k(II[B)V

    move-wide p0, v0

    new-instance v1, LP1/J;

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    const-wide/16 v8, -0x1

    if-lez v0, :cond_7a

    goto :goto_7b

    :cond_7a
    move-wide v4, v8

    :goto_7b
    cmp-long v0, p0, v6

    if-lez v0, :cond_81

    move-wide v6, p0

    goto :goto_82

    :cond_81
    move-wide v6, v8

    :goto_82
    invoke-direct/range {v1 .. v7}, LP1/J;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1

    :cond_86
    :goto_86
    new-instance v1, LP1/J;

    const-wide/16 v4, -0x1

    const-wide/16 v6, -0x1

    const/4 v3, 0x0

    invoke-direct/range {v1 .. v7}, LP1/J;-><init>(Ljava/lang/String;[BJJ)V

    return-object v1
.end method

.method public static d(LI1/A;)I
    .registers 4

    invoke-virtual {p0}, LI1/A;->z()I

    move-result v0

    and-int/lit8 v1, v0, 0x7f

    :goto_6
    const/16 v2, 0x80

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_15

    invoke-virtual {p0}, LI1/A;->z()I

    move-result v0

    shl-int/lit8 v1, v1, 0x7

    and-int/lit8 v2, v0, 0x7f

    or-int/2addr v1, v2

    goto :goto_6

    :cond_15
    return v1
.end method

.method public static e(I)I
    .registers 1

    shr-int/lit8 p0, p0, 0x18

    and-int/lit16 p0, p0, 0xff

    return p0
.end method

.method public static f(LJ1/d;)LF1/M;
    .registers 15

    const v0, 0x68646c72    # 4.3148E24f

    invoke-virtual {p0, v0}, LJ1/d;->g(I)LJ1/e;

    move-result-object v0

    const v1, 0x6b657973

    invoke-virtual {p0, v1}, LJ1/d;->g(I)LJ1/e;

    move-result-object v1

    const v2, 0x696c7374

    invoke-virtual {p0, v2}, LJ1/d;->g(I)LJ1/e;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz v0, :cond_cb

    if-eqz v1, :cond_cb

    if-eqz p0, :cond_cb

    iget-object v0, v0, LJ1/e;->l:LI1/A;

    const/16 v3, 0x10

    invoke-virtual {v0, v3}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v0

    const v3, 0x6d647461

    if-eq v0, v3, :cond_2e

    goto/16 :goto_cb

    :cond_2e
    iget-object v0, v1, LJ1/e;->l:LI1/A;

    const/16 v1, 0xc

    invoke-virtual {v0, v1}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v1

    new-array v3, v1, [Ljava/lang/String;

    const/4 v4, 0x0

    move v5, v4

    :goto_3d
    const/16 v6, 0x8

    if-ge v5, v1, :cond_55

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v7

    const/4 v8, 0x4

    invoke-virtual {v0, v8}, LI1/A;->N(I)V

    sub-int/2addr v7, v6

    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7, v6}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_3d

    :cond_55
    iget-object p0, p0, LJ1/e;->l:LI1/A;

    invoke-virtual {p0, v6}, LI1/A;->M(I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_5f
    invoke-virtual {p0}, LI1/A;->a()I

    move-result v5

    if-le v5, v6, :cond_bf

    iget v5, p0, LI1/A;->b:I

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v7

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v8

    add-int/lit8 v8, v8, -0x1

    if-ltz v8, :cond_b3

    if-ge v8, v1, :cond_b3

    aget-object v8, v3, v8

    add-int v9, v5, v7

    :goto_79
    iget v10, p0, LI1/A;->b:I

    if-ge v10, v9, :cond_ac

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v11

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v12

    const v13, 0x64617461

    if-ne v12, v13, :cond_a7

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v9

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v10

    add-int/lit8 v11, v11, -0x10

    new-array v12, v11, [B

    invoke-virtual {p0, v4, v11, v12}, LI1/A;->k(II[B)V

    :try_start_99
    new-instance v11, LJ1/b;

    invoke-direct {v11, v12, v10, v9, v8}, LJ1/b;-><init>([BIILjava/lang/String;)V
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_99 .. :try_end_9e} :catch_9f

    goto :goto_ad

    :catch_9f
    const-string v9, "Failed to parse metadata entry with key: "

    const-string v10, "MetadataUtil"

    invoke-static {v9, v8, v10}, LB0/K;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_ac

    :cond_a7
    add-int/2addr v10, v11

    invoke-virtual {p0, v10}, LI1/A;->M(I)V

    goto :goto_79

    :cond_ac
    :goto_ac
    move-object v11, v2

    :goto_ad
    if-eqz v11, :cond_ba

    invoke-virtual {v0, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_ba

    :cond_b3
    const-string v9, "Skipped metadata with unknown key index: "

    const-string v10, "BoxParsers"

    invoke-static {v8, v9, v10}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    :cond_ba
    :goto_ba
    add-int/2addr v5, v7

    invoke-virtual {p0, v5}, LI1/A;->M(I)V

    goto :goto_5f

    :cond_bf
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_c6

    goto :goto_cb

    :cond_c6
    new-instance v2, LF1/M;

    invoke-direct {v2, v0}, LF1/M;-><init>(Ljava/util/List;)V

    :cond_cb
    :goto_cb
    return-object v2
.end method

.method public static g(LI1/A;)LJ1/i;
    .registers 12

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, LI1/A;->M(I)V

    invoke-virtual {p0}, LI1/A;->m()I

    move-result v0

    invoke-static {v0}, Lv2/d;->e(I)I

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {p0}, LI1/A;->B()J

    move-result-wide v0

    invoke-virtual {p0}, LI1/A;->B()J

    move-result-wide v2

    :goto_17
    move-wide v5, v0

    move-wide v7, v2

    goto :goto_23

    :cond_1a
    invoke-virtual {p0}, LI1/A;->t()J

    move-result-wide v0

    invoke-virtual {p0}, LI1/A;->t()J

    move-result-wide v2

    goto :goto_17

    :goto_23
    invoke-virtual {p0}, LI1/A;->B()J

    move-result-wide v9

    new-instance v4, LJ1/i;

    invoke-direct/range {v4 .. v10}, LJ1/i;-><init>(JJJ)V

    return-object v4
.end method

.method public static h(LI1/A;II)Landroid/util/Pair;
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, LI1/A;->b:I

    :goto_4
    sub-int v2, v1, p1

    move/from16 v4, p2

    if-ge v2, v4, :cond_11b

    invoke-virtual {v0, v1}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-lez v2, :cond_17

    move v7, v6

    goto :goto_18

    :cond_17
    move v7, v5

    :goto_18
    const-string v8, "childAtomSize must be positive"

    invoke-static {v8, v7}, Lb2/a;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v7

    const v8, 0x73696e66

    if-ne v7, v8, :cond_118

    add-int/lit8 v7, v1, 0x8

    const/4 v8, -0x1

    move v12, v5

    move v9, v8

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_2d
    sub-int v13, v7, v1

    const/4 v14, 0x4

    if-ge v13, v2, :cond_65

    invoke-virtual {v0, v7}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v13

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v15

    const/16 v16, 0x0

    const v3, 0x66726d61

    if-ne v15, v3, :cond_4d

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_63

    :cond_4d
    const v3, 0x7363686d

    if-ne v15, v3, :cond_5c

    invoke-virtual {v0, v14}, LI1/A;->N(I)V

    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v14, v3}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v11

    goto :goto_63

    :cond_5c
    const v3, 0x73636869

    if-ne v15, v3, :cond_63

    move v9, v7

    move v12, v13

    :cond_63
    :goto_63
    add-int/2addr v7, v13

    goto :goto_2d

    :cond_65
    const/16 v16, 0x0

    const-string v3, "cenc"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    const-string v3, "cbc1"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    const-string v3, "cens"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8c

    const-string v3, "cbcs"

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_88

    goto :goto_8c

    :cond_88
    move-object/from16 v3, v16

    goto/16 :goto_115

    :cond_8c
    :goto_8c
    if-eqz v10, :cond_90

    move v3, v6

    goto :goto_91

    :cond_90
    move v3, v5

    :goto_91
    const-string v7, "frma atom is mandatory"

    invoke-static {v7, v3}, Lb2/a;->b(Ljava/lang/String;Z)V

    if-eq v9, v8, :cond_9a

    move v3, v6

    goto :goto_9b

    :cond_9a
    move v3, v5

    :goto_9b
    const-string v7, "schi atom is mandatory"

    invoke-static {v7, v3}, Lb2/a;->b(Ljava/lang/String;Z)V

    add-int/lit8 v3, v9, 0x8

    :goto_a2
    sub-int v7, v3, v9

    if-ge v7, v12, :cond_104

    invoke-virtual {v0, v3}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v7

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v8

    const v13, 0x74656e63

    if-ne v8, v13, :cond_101

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v3

    invoke-static {v3}, Lv2/d;->e(I)I

    move-result v3

    invoke-virtual {v0, v6}, LI1/A;->N(I)V

    if-nez v3, :cond_c9

    invoke-virtual {v0, v6}, LI1/A;->N(I)V

    move v14, v5

    move v15, v14

    goto :goto_d4

    :cond_c9
    invoke-virtual {v0}, LI1/A;->z()I

    move-result v3

    and-int/lit16 v7, v3, 0xf0

    shr-int/2addr v7, v14

    and-int/lit8 v3, v3, 0xf

    move v15, v3

    move v14, v7

    :goto_d4
    invoke-virtual {v0}, LI1/A;->z()I

    move-result v3

    if-ne v3, v6, :cond_dd

    move-object v3, v10

    move v10, v6

    goto :goto_df

    :cond_dd
    move-object v3, v10

    move v10, v5

    :goto_df
    invoke-virtual {v0}, LI1/A;->z()I

    move-result v12

    const/16 v7, 0x10

    new-array v13, v7, [B

    invoke-virtual {v0, v5, v7, v13}, LI1/A;->k(II[B)V

    if-eqz v10, :cond_f9

    if-nez v12, :cond_f9

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v7

    new-array v8, v7, [B

    invoke-virtual {v0, v5, v7, v8}, LI1/A;->k(II[B)V

    move-object/from16 v16, v8

    :cond_f9
    new-instance v9, Lv2/u;

    move-object v8, v3

    invoke-direct/range {v9 .. v16}, Lv2/u;-><init>(ZLjava/lang/String;I[BII[B)V

    move-object v3, v9

    goto :goto_107

    :cond_101
    move-object v8, v10

    add-int/2addr v3, v7

    goto :goto_a2

    :cond_104
    move-object v8, v10

    move-object/from16 v3, v16

    :goto_107
    if-eqz v3, :cond_10a

    move v5, v6

    :cond_10a
    const-string v6, "tenc atom is mandatory"

    invoke-static {v6, v5}, Lb2/a;->b(Ljava/lang/String;Z)V

    sget-object v5, LI1/P;->a:Ljava/lang/String;

    invoke-static {v8, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    :goto_115
    if-eqz v3, :cond_118

    return-object v3

    :cond_118
    add-int/2addr v1, v2

    goto/16 :goto_4

    :cond_11b
    const/16 v16, 0x0

    return-object v16
.end method

.method public static i(LI1/A;Lv2/c;Ljava/lang/String;LF1/p;Z)LI1/M;
    .registers 70

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    const/16 v7, 0xc

    invoke-virtual {v0, v7}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v8

    new-instance v9, LI1/M;

    invoke-direct {v9, v8}, LI1/M;-><init>(I)V

    const/16 v16, 0x5

    const/4 v1, 0x0

    const/16 v17, 0x2

    :goto_19
    if-ge v1, v8, :cond_dc3

    const/16 v18, 0x8

    iget v4, v0, LI1/A;->b:I

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v19

    if-lez v19, :cond_29

    const/4 v7, 0x1

    :goto_26
    const/16 v21, 0x7

    goto :goto_2b

    :cond_29
    const/4 v7, 0x0

    goto :goto_26

    :goto_2b
    const-string v14, "childAtomSize must be positive"

    invoke-static {v14, v7}, Lb2/a;->b(Ljava/lang/String;Z)V

    move v7, v1

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v1

    const/16 v22, 0xb

    const/16 v23, 0x3

    iget v13, v10, Lv2/c;->a:I

    const v11, 0x61766331

    const/16 v26, 0x10

    const v2, 0x76703038

    const v15, 0x48323633

    const v3, 0x6d317620

    const v6, 0x656e6376

    if-eq v1, v11, :cond_39a

    const v11, 0x61766333

    if-eq v1, v11, :cond_39a

    if-eq v1, v6, :cond_39a

    if-eq v1, v3, :cond_39a

    const v11, 0x6d703476

    if-eq v1, v11, :cond_39a

    const v11, 0x68766331

    if-eq v1, v11, :cond_39a

    const v11, 0x68657631

    if-eq v1, v11, :cond_39a

    const v11, 0x76766331

    if-eq v1, v11, :cond_39a

    const v11, 0x76766931

    if-eq v1, v11, :cond_39a

    const v11, 0x73323633

    if-eq v1, v11, :cond_39a

    if-eq v1, v15, :cond_39a

    const v11, 0x68323633

    if-eq v1, v11, :cond_39a

    if-eq v1, v2, :cond_39a

    const v11, 0x76703039

    if-eq v1, v11, :cond_39a

    const v11, 0x61763031

    if-eq v1, v11, :cond_39a

    const v11, 0x64766176

    if-eq v1, v11, :cond_39a

    const v11, 0x64766131

    if-eq v1, v11, :cond_39a

    const v11, 0x64766865

    if-eq v1, v11, :cond_39a

    const v11, 0x64766831

    if-eq v1, v11, :cond_39a

    const v11, 0x61707631

    if-eq v1, v11, :cond_39a

    const v11, 0x64617631

    if-ne v1, v11, :cond_b8

    move v2, v1

    move v1, v4

    move/from16 v17, v8

    move-object v8, v9

    move/from16 v20, v18

    move/from16 v4, v19

    move/from16 v12, v26

    const/16 v27, 0x4

    move v9, v7

    move-object/from16 v7, p3

    goto/16 :goto_3aa

    :cond_b8
    const v2, 0x6d703461

    if-eq v1, v2, :cond_371

    const v2, 0x656e6361

    if-eq v1, v2, :cond_371

    const v2, 0x61632d33

    if-eq v1, v2, :cond_371

    const v2, 0x65632d33

    if-eq v1, v2, :cond_371

    const v2, 0x61632d34

    if-eq v1, v2, :cond_371

    const v2, 0x6d6c7061

    if-eq v1, v2, :cond_371

    const v2, 0x64747363

    if-eq v1, v2, :cond_371

    const v2, 0x64747365

    if-eq v1, v2, :cond_371

    const v2, 0x64747368

    if-eq v1, v2, :cond_371

    const v2, 0x6474736c

    if-eq v1, v2, :cond_371

    const v2, 0x64747378

    if-eq v1, v2, :cond_371

    const v2, 0x73616d72

    if-eq v1, v2, :cond_371

    const v2, 0x73617762

    if-eq v1, v2, :cond_371

    const v2, 0x6c70636d

    if-eq v1, v2, :cond_371

    const v2, 0x736f7774

    if-eq v1, v2, :cond_371

    const v2, 0x74776f73

    if-eq v1, v2, :cond_371

    const v2, 0x2e6d7032

    if-eq v1, v2, :cond_371

    const v2, 0x2e6d7033

    if-eq v1, v2, :cond_371

    const v2, 0x6d686131

    if-eq v1, v2, :cond_371

    const v2, 0x6d686d31

    if-eq v1, v2, :cond_371

    const v2, 0x616c6163

    if-eq v1, v2, :cond_371

    const v2, 0x616c6177

    if-eq v1, v2, :cond_371

    const v2, 0x756c6177

    if-eq v1, v2, :cond_371

    const v2, 0x4f707573

    if-eq v1, v2, :cond_371

    const v2, 0x664c6143

    if-eq v1, v2, :cond_371

    const v2, 0x69616d66

    if-eq v1, v2, :cond_371

    const v2, 0x6970636d

    if-eq v1, v2, :cond_371

    const v2, 0x6670636d

    if-ne v1, v2, :cond_14b

    move v2, v4

    const/16 v27, 0x4

    const/16 v28, 0x1

    goto/16 :goto_376

    :cond_14b
    const v2, 0x74657874

    const v3, 0x6d703473

    const v6, 0x63363038

    const v11, 0x73747070

    const v14, 0x77767474

    const v15, 0x74783367

    const v12, 0x54544d4c

    if-eq v1, v12, :cond_202

    if-eq v1, v15, :cond_202

    if-eq v1, v14, :cond_202

    if-eq v1, v11, :cond_202

    if-eq v1, v6, :cond_202

    if-eq v1, v3, :cond_202

    if-ne v1, v2, :cond_170

    goto/16 :goto_202

    :cond_170
    const v2, 0x69743335

    const v3, 0x6d657474

    if-eq v1, v3, :cond_1ac

    if-ne v1, v2, :cond_17b

    goto :goto_1ac

    :cond_17b
    const v2, 0x63616d6d

    if-ne v1, v2, :cond_19a

    new-instance v1, LF1/t;

    invoke-direct {v1}, LF1/t;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LF1/t;->a:Ljava/lang/String;

    const-string v2, "application/x-camera-motion"

    invoke-static {v2}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LF1/t;->o:Ljava/lang/String;

    new-instance v2, LF1/u;

    invoke-direct {v2, v1}, LF1/u;-><init>(LF1/t;)V

    iput-object v2, v9, LI1/M;->e:Ljava/lang/Object;

    :cond_19a
    :goto_19a
    move/from16 v31, v4

    move/from16 v44, v7

    move/from16 v11, v17

    move/from16 v3, v18

    move/from16 v53, v19

    const/4 v12, 0x0

    const/16 v33, 0xc

    move/from16 v17, v8

    move-object v8, v9

    goto/16 :goto_db1

    :cond_1ac
    :goto_1ac
    add-int/lit8 v6, v4, 0x10

    invoke-virtual {v0, v6}, LI1/A;->M(I)V

    if-ne v1, v3, :cond_1d5

    invoke-virtual {v0}, LI1/A;->u()Ljava/lang/String;

    invoke-virtual {v0}, LI1/A;->u()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19a

    new-instance v2, LF1/t;

    invoke-direct {v2}, LF1/t;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LF1/t;->a:Ljava/lang/String;

    invoke-static {v1}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LF1/t;->o:Ljava/lang/String;

    new-instance v1, LF1/u;

    invoke-direct {v1, v2}, LF1/u;-><init>(LF1/t;)V

    iput-object v1, v9, LI1/M;->e:Ljava/lang/Object;

    goto :goto_19a

    :cond_1d5
    if-ne v1, v2, :cond_19a

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v1

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, LI1/A;->k(II[B)V

    new-instance v1, LF1/t;

    invoke-direct {v1}, LF1/t;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LF1/t;->a:Ljava/lang/String;

    const-string v3, "application/x-itut-t35"

    invoke-static {v3}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, LF1/t;->o:Ljava/lang/String;

    invoke-static {v2}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v2

    iput-object v2, v1, LF1/t;->r:Ljava/util/List;

    new-instance v2, LF1/u;

    invoke-direct {v2, v1}, LF1/u;-><init>(LF1/t;)V

    iput-object v2, v9, LI1/M;->e:Ljava/lang/Object;

    goto :goto_19a

    :cond_202
    :goto_202
    add-int/lit8 v2, v4, 0x10

    invoke-virtual {v0, v2}, LI1/A;->M(I)V

    const-string v2, "application/ttml+xml"

    const-wide v31, 0x7fffffffffffffffL

    if-ne v1, v12, :cond_219

    :goto_210
    move-wide/from16 v11, v31

    const/4 v1, 0x0

    :goto_213
    const/16 v27, 0x4

    const/16 v28, 0x1

    goto/16 :goto_349

    :cond_219
    if-ne v1, v15, :cond_22c

    add-int/lit8 v1, v19, -0x10

    new-array v2, v1, [B

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1, v2}, LI1/A;->k(II[B)V

    invoke-static {v2}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    const-string v2, "application/x-quicktime-tx3g"

    move-wide/from16 v11, v31

    goto :goto_213

    :cond_22c
    if-ne v1, v14, :cond_231

    const-string v2, "application/x-mp4-vtt"

    goto :goto_210

    :cond_231
    if-ne v1, v11, :cond_236

    const-wide/16 v31, 0x0

    goto :goto_210

    :cond_236
    if-ne v1, v6, :cond_23e

    const/4 v2, 0x1

    iput v2, v9, LI1/M;->c:I

    const-string v2, "application/x-mp4-cea-608"

    goto :goto_210

    :cond_23e
    if-ne v1, v3, :cond_33b

    iget v1, v0, LI1/A;->b:I

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v2

    const v3, 0x65736473

    if-ne v2, v3, :cond_332

    invoke-static {v1, v0}, Lv2/d;->c(ILI1/A;)LP1/J;

    move-result-object v1

    iget-object v1, v1, LP1/J;->m:Ljava/lang/Object;

    check-cast v1, [B

    if-eqz v1, :cond_25e

    array-length v2, v1

    const/16 v3, 0x40

    if-eq v2, v3, :cond_264

    :cond_25e
    const/16 v27, 0x4

    const/16 v28, 0x1

    goto/16 :goto_19a

    :cond_264
    array-length v2, v1

    if-ne v2, v3, :cond_269

    const/4 v2, 0x1

    goto :goto_26a

    :cond_269
    const/4 v2, 0x0

    :goto_26a
    invoke-static {v2}, LL/h;->z(Z)V

    new-instance v2, Ljava/util/ArrayList;

    move/from16 v3, v26

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_275
    array-length v6, v1

    add-int/lit8 v6, v6, -0x3

    if-ge v3, v6, :cond_2df

    aget-byte v6, v1, v3

    const/16 v28, 0x1

    add-int/lit8 v11, v3, 0x1

    aget-byte v11, v1, v11

    add-int/lit8 v12, v3, 0x2

    aget-byte v12, v1, v12

    add-int/lit8 v15, v3, 0x3

    aget-byte v14, v1, v15

    invoke-static {v6, v11, v12, v14}, LL/h;->S(BBBB)I

    move-result v6

    const/16 v26, 0x10

    shr-int/lit8 v11, v6, 0x10

    const/16 v12, 0xff

    and-int/2addr v11, v12

    shr-int/lit8 v14, v6, 0x8

    and-int/2addr v14, v12

    and-int/2addr v6, v12

    add-int/lit8 v14, v14, -0x80

    mul-int/lit16 v12, v14, 0x36fb

    div-int/lit16 v12, v12, 0x2710

    add-int/2addr v12, v11

    add-int/lit8 v6, v6, -0x80

    mul-int/lit16 v15, v6, 0xd7f

    div-int/lit16 v15, v15, 0x2710

    sub-int v15, v11, v15

    mul-int/lit16 v14, v14, 0x1c01

    div-int/lit16 v14, v14, 0x2710

    sub-int/2addr v15, v14

    mul-int/lit16 v6, v6, 0x457e

    div-int/lit16 v6, v6, 0x2710

    add-int/2addr v6, v11

    const/4 v11, 0x0

    const/16 v14, 0xff

    invoke-static {v12, v11, v14}, LI1/P;->g(III)I

    move-result v12

    const/16 v26, 0x10

    shl-int/lit8 v12, v12, 0x10

    invoke-static {v15, v11, v14}, LI1/P;->g(III)I

    move-result v15

    shl-int/lit8 v15, v15, 0x8

    or-int/2addr v12, v15

    invoke-static {v6, v11, v14}, LI1/P;->g(III)I

    move-result v6

    or-int/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v11, "%06x"

    invoke-static {v11, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v27, 0x4

    add-int/lit8 v3, v3, 0x4

    goto :goto_275

    :cond_2df
    const/16 v26, 0x10

    const/16 v27, 0x4

    const/16 v28, 0x1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "size: "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, v10, Lv2/c;->e:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "x"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v10, Lv2/c;->f:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\npalette: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v3, LJ1/a;

    const-string v6, ", "

    invoke-direct {v3, v6}, LJ1/a;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v6, v2}, LJ1/a;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, LI1/P;->a:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    invoke-static {v1}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    const-string v2, "application/vobsub"

    goto :goto_338

    :cond_332
    const/16 v27, 0x4

    const/16 v28, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_338
    move-wide/from16 v11, v31

    goto :goto_349

    :cond_33b
    const v2, 0x74657874

    const/16 v27, 0x4

    const/16 v28, 0x1

    if-ne v1, v2, :cond_36b

    const-string v2, "text/x-unknown"

    move-wide/from16 v11, v31

    const/4 v1, 0x0

    :goto_349
    if-eqz v2, :cond_19a

    new-instance v3, LF1/t;

    invoke-direct {v3}, LF1/t;-><init>()V

    invoke-static {v13}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v3, LF1/t;->a:Ljava/lang/String;

    invoke-static {v2}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, LF1/t;->o:Ljava/lang/String;

    iput-object v5, v3, LF1/t;->d:Ljava/lang/String;

    iput-wide v11, v3, LF1/t;->t:J

    iput-object v1, v3, LF1/t;->r:Ljava/util/List;

    new-instance v1, LF1/u;

    invoke-direct {v1, v3}, LF1/u;-><init>(LF1/t;)V

    iput-object v1, v9, LI1/M;->e:Ljava/lang/Object;

    goto/16 :goto_19a

    :cond_36b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_371
    const/16 v27, 0x4

    const/16 v28, 0x1

    move v2, v4

    :goto_376
    iget v4, v10, Lv2/c;->a:I

    move/from16 v6, p4

    move/from16 v11, v17

    move/from16 v3, v19

    move/from16 v12, v26

    const/16 v20, 0xc

    move/from16 v17, v8

    move-object v8, v9

    move v9, v7

    move-object/from16 v7, p3

    invoke-static/range {v0 .. v9}, Lv2/d;->b(LI1/A;IIIILjava/lang/String;ZLF1/p;LI1/M;I)V

    move-object/from16 v5, p2

    move/from16 v31, v2

    move/from16 v53, v3

    move/from16 v44, v9

    move/from16 v3, v18

    move/from16 v33, v20

    const/4 v12, 0x0

    goto/16 :goto_db1

    :cond_39a
    move v2, v1

    move v1, v4

    move/from16 v17, v8

    move-object v8, v9

    move/from16 v20, v18

    move/from16 v4, v19

    move/from16 v12, v26

    move v9, v7

    move-object/from16 v7, p3

    const/16 v27, 0x4

    :goto_3aa
    add-int/lit8 v11, v1, 0x10

    invoke-virtual {v0, v11}, LI1/A;->M(I)V

    invoke-virtual {v0, v12}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v11

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v12

    const/16 v15, 0x32

    invoke-virtual {v0, v15}, LI1/A;->N(I)V

    iget v15, v0, LI1/A;->b:I

    if-ne v2, v6, :cond_3f5

    invoke-static {v0, v1, v4}, Lv2/d;->h(LI1/A;II)Landroid/util/Pair;

    move-result-object v6

    if-eqz v6, :cond_3ed

    iget-object v2, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v7, :cond_3d5

    const/4 v3, 0x0

    goto :goto_3df

    :cond_3d5
    iget-object v3, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Lv2/u;

    iget-object v3, v3, Lv2/u;->b:Ljava/lang/String;

    invoke-virtual {v7, v3}, LF1/p;->a(Ljava/lang/String;)LF1/p;

    move-result-object v3

    :goto_3df
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Lv2/u;

    move/from16 v31, v1

    iget-object v1, v8, LI1/M;->d:Ljava/lang/Object;

    check-cast v1, [Lv2/u;

    aput-object v6, v1, v9

    :goto_3eb
    move v1, v2

    goto :goto_3f1

    :cond_3ed
    move/from16 v31, v1

    move-object v3, v7

    goto :goto_3eb

    :goto_3f1
    invoke-virtual {v0, v15}, LI1/A;->M(I)V

    goto :goto_3f9

    :cond_3f5
    move/from16 v31, v1

    move v1, v2

    move-object v3, v7

    :goto_3f9
    const-string v2, "video/3gpp"

    const v6, 0x6d317620

    if-ne v1, v6, :cond_405

    const-string v6, "video/mpeg"

    move-object/from16 v28, v2

    goto :goto_411

    :cond_405
    const v6, 0x48323633

    if-ne v1, v6, :cond_40e

    move-object v6, v2

    move-object/from16 v28, v6

    goto :goto_411

    :cond_40e
    move-object/from16 v28, v2

    const/4 v6, 0x0

    :goto_411
    const/high16 v30, 0x3f800000    # 1.0f

    move-object/from16 v37, v3

    move-object v2, v6

    move/from16 v44, v9

    move/from16 v50, v12

    move/from16 v35, v13

    move v7, v15

    move/from16 v42, v20

    move/from16 v43, v42

    move/from16 v40, v30

    const/4 v3, -0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    const/4 v9, -0x1

    const/4 v10, -0x1

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v32, 0x0

    const/16 v36, 0x0

    const/16 v38, -0x1

    const/16 v39, 0x0

    const/16 v41, -0x1

    const/16 v45, -0x1

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, -0x1

    :goto_43e
    sub-int v12, v7, v31

    if-ge v12, v4, :cond_d01

    invoke-virtual {v0, v7}, LI1/A;->M(I)V

    iget v12, v0, LI1/A;->b:I

    move/from16 v51, v7

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v7

    move/from16 v52, v11

    if-nez v7, :cond_46d

    iget v11, v0, LI1/A;->b:I

    sub-int v11, v11, v31

    if-ne v11, v4, :cond_46d

    :goto_457
    move v1, v3

    move/from16 v53, v4

    move-object/from16 v54, v13

    move/from16 v3, v20

    move/from16 v58, v42

    move/from16 v57, v43

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/16 v33, 0xc

    move-object/from16 v42, v2

    move/from16 v43, v9

    move v2, v10

    goto/16 :goto_d05

    :cond_46d
    if-lez v7, :cond_471

    const/4 v11, 0x1

    goto :goto_472

    :cond_471
    const/4 v11, 0x0

    :goto_472
    invoke-static {v14, v11}, Lb2/a;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v11

    move/from16 v53, v4

    const v4, 0x61766343

    if-ne v11, v4, :cond_4d3

    if-nez v2, :cond_485

    const/4 v2, 0x1

    :goto_483
    const/4 v3, 0x0

    goto :goto_487

    :cond_485
    const/4 v2, 0x0

    goto :goto_483

    :goto_487
    invoke-static {v3, v2}, Lb2/a;->b(Ljava/lang/String;Z)V

    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v0, v12}, LI1/A;->M(I)V

    invoke-static {v0}, Lb2/c;->a(LI1/A;)Lb2/c;

    move-result-object v2

    iget v3, v2, Lb2/c;->b:I

    iput v3, v8, LI1/M;->b:I

    if-nez v32, :cond_49c

    iget v9, v2, Lb2/c;->k:F

    goto :goto_49e

    :cond_49c
    move/from16 v9, v40

    :goto_49e
    iget-object v5, v2, Lb2/c;->a:Ljava/util/ArrayList;

    const-string v3, "video/avc"

    iget-object v4, v2, Lb2/c;->l:Ljava/lang/String;

    iget v10, v2, Lb2/c;->j:I

    iget v11, v2, Lb2/c;->g:I

    iget v12, v2, Lb2/c;->h:I

    move-object/from16 v36, v3

    iget v3, v2, Lb2/c;->i:I

    move/from16 v38, v3

    iget v3, v2, Lb2/c;->e:I

    iget v2, v2, Lb2/c;->f:I

    move/from16 v60, v1

    move/from16 v43, v2

    move/from16 v42, v3

    move/from16 v40, v9

    move v9, v12

    move-object/from16 v59, v14

    move/from16 v3, v20

    move-object/from16 v2, v36

    move/from16 v55, v38

    const/4 v12, 0x0

    const/16 v14, 0xff

    const/16 v33, 0xc

    move-object/from16 v36, v4

    move/from16 v38, v10

    move v10, v11

    :goto_4cf
    const/4 v4, -0x1

    :goto_4d0
    const/4 v11, 0x2

    goto/16 :goto_ceb

    :cond_4d3
    const v4, 0x68766343

    move-object/from16 v54, v13

    const-string v13, "video/hevc"

    if-ne v11, v4, :cond_549

    if-nez v2, :cond_4e1

    const/4 v2, 0x1

    :goto_4df
    const/4 v3, 0x0

    goto :goto_4e3

    :cond_4e1
    const/4 v2, 0x0

    goto :goto_4df

    :goto_4e3
    invoke-static {v3, v2}, Lb2/a;->b(Ljava/lang/String;Z)V

    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v0, v12}, LI1/A;->M(I)V

    const/4 v11, 0x0

    invoke-static {v0, v11, v3}, Lb2/y;->a(LI1/A;ZLB2/b;)Lb2/y;

    move-result-object v2

    iget v3, v2, Lb2/y;->b:I

    iput v3, v8, LI1/M;->b:I

    if-nez v32, :cond_4f9

    iget v9, v2, Lb2/y;->l:F

    goto :goto_4fb

    :cond_4f9
    move/from16 v9, v40

    :goto_4fb
    iget v3, v2, Lb2/y;->k:I

    const/4 v4, -0x1

    if-eq v3, v4, :cond_501

    move v6, v3

    :cond_501
    iget-object v5, v2, Lb2/y;->a:Ljava/util/List;

    iget v3, v2, Lb2/y;->m:I

    iget v4, v2, Lb2/y;->c:I

    iget-object v10, v2, Lb2/y;->n:Ljava/lang/String;

    iget v15, v2, Lb2/y;->d:I

    iget v11, v2, Lb2/y;->e:I

    iget v12, v2, Lb2/y;->h:I

    move/from16 v36, v3

    iget v3, v2, Lb2/y;->i:I

    move/from16 v38, v3

    iget v3, v2, Lb2/y;->j:I

    move/from16 v40, v3

    iget v3, v2, Lb2/y;->f:I

    move/from16 v41, v3

    iget v3, v2, Lb2/y;->g:I

    iget-object v2, v2, Lb2/y;->o:LB2/b;

    move/from16 v60, v1

    move/from16 v43, v3

    move/from16 v45, v4

    move-object/from16 v59, v14

    move/from16 v49, v15

    move/from16 v3, v20

    move/from16 v55, v40

    move/from16 v42, v41

    const/4 v4, -0x1

    const/16 v14, 0xff

    const/16 v33, 0xc

    move-object v15, v2

    move/from16 v40, v9

    move/from16 v41, v11

    move-object v2, v13

    move/from16 v9, v38

    move-object/from16 v13, v54

    const/4 v11, 0x2

    move/from16 v38, v36

    move-object/from16 v36, v10

    move v10, v12

    const/4 v12, 0x0

    goto/16 :goto_ceb

    :cond_549
    const v4, 0x6c687643

    if-ne v11, v4, :cond_609

    invoke-virtual {v13, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const-string v4, "lhvC must follow hvcC atom"

    invoke-static {v4, v2}, Lb2/a;->b(Ljava/lang/String;Z)V

    if-eqz v15, :cond_566

    iget-object v2, v15, LB2/b;->j:Ljava/lang/Object;

    check-cast v2, LV2/Q;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v11, 0x2

    if-lt v2, v11, :cond_566

    const/4 v2, 0x1

    goto :goto_567

    :cond_566
    const/4 v2, 0x0

    :goto_567
    const-string v4, "must have at least two layers"

    invoke-static {v4, v2}, Lb2/a;->b(Ljava/lang/String;Z)V

    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v0, v12}, LI1/A;->M(I)V

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    invoke-static {v0, v4, v15}, Lb2/y;->a(LI1/A;ZLB2/b;)Lb2/y;

    move-result-object v2

    iget v11, v8, LI1/M;->b:I

    iget v12, v2, Lb2/y;->b:I

    if-ne v11, v12, :cond_581

    move v11, v4

    goto :goto_582

    :cond_581
    const/4 v11, 0x0

    :goto_582
    const-string v12, "nalUnitLengthFieldLength must be same for both hvcC and lhvC atoms"

    invoke-static {v12, v11}, Lb2/a;->b(Ljava/lang/String;Z)V

    iget v11, v2, Lb2/y;->h:I

    const/4 v12, -0x1

    if-eq v11, v12, :cond_596

    if-ne v10, v11, :cond_590

    move v11, v4

    goto :goto_591

    :cond_590
    const/4 v11, 0x0

    :goto_591
    const-string v13, "colorSpace must be the same for both views"

    invoke-static {v13, v11}, Lb2/a;->b(Ljava/lang/String;Z)V

    :cond_596
    iget v11, v2, Lb2/y;->i:I

    if-eq v11, v12, :cond_5a4

    if-ne v9, v11, :cond_59e

    move v11, v4

    goto :goto_59f

    :cond_59e
    const/4 v11, 0x0

    :goto_59f
    const-string v13, "colorRange must be the same for both views"

    invoke-static {v13, v11}, Lb2/a;->b(Ljava/lang/String;Z)V

    :cond_5a4
    iget v11, v2, Lb2/y;->j:I

    if-eq v11, v12, :cond_5b2

    if-ne v3, v11, :cond_5ac

    move v11, v4

    goto :goto_5ad

    :cond_5ac
    const/4 v11, 0x0

    :goto_5ad
    const-string v12, "colorTransfer must be the same for both views"

    invoke-static {v12, v11}, Lb2/a;->b(Ljava/lang/String;Z)V

    :cond_5b2
    iget v11, v2, Lb2/y;->f:I

    move/from16 v13, v42

    if-ne v13, v11, :cond_5ba

    move v11, v4

    goto :goto_5bb

    :cond_5ba
    const/4 v11, 0x0

    :goto_5bb
    const-string v12, "bitdepthLuma must be the same for both views"

    invoke-static {v12, v11}, Lb2/a;->b(Ljava/lang/String;Z)V

    iget v11, v2, Lb2/y;->g:I

    move/from16 v12, v43

    if-ne v12, v11, :cond_5ca

    move v11, v4

    move/from16 v34, v11

    goto :goto_5cd

    :cond_5ca
    move/from16 v34, v4

    const/4 v11, 0x0

    :goto_5cd
    const-string v4, "bitdepthChroma must be the same for both views"

    invoke-static {v4, v11}, Lb2/a;->b(Ljava/lang/String;Z)V

    if-eqz v5, :cond_5e5

    invoke-static {}, LV2/Q;->j()LV2/O;

    move-result-object v4

    invoke-virtual {v4, v5}, LV2/L;->c(Ljava/lang/Iterable;)V

    iget-object v5, v2, Lb2/y;->a:Ljava/util/List;

    invoke-virtual {v4, v5}, LV2/L;->c(Ljava/lang/Iterable;)V

    invoke-virtual {v4}, LV2/O;->g()LV2/o0;

    move-result-object v5

    goto :goto_5eb

    :cond_5e5
    const-string v4, "initializationData must be already set from hvcC atom"

    const/4 v11, 0x0

    invoke-static {v4, v11}, Lb2/a;->b(Ljava/lang/String;Z)V

    :goto_5eb
    const-string v4, "video/mv-hevc"

    iget-object v2, v2, Lb2/y;->n:Ljava/lang/String;

    move/from16 v60, v1

    move-object/from16 v36, v2

    move/from16 v55, v3

    move-object v2, v4

    move/from16 v43, v12

    move/from16 v42, v13

    move-object/from16 v59, v14

    move/from16 v3, v20

    move-object/from16 v13, v54

    :goto_600
    const/4 v4, -0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/16 v14, 0xff

    :goto_605
    const/16 v33, 0xc

    goto/16 :goto_ceb

    :cond_609
    move/from16 v13, v42

    move/from16 v4, v43

    const/16 v34, 0x1

    move-object/from16 v42, v2

    const v2, 0x76766343

    if-ne v11, v2, :cond_7a1

    if-nez v42, :cond_61c

    move/from16 v2, v34

    :goto_61a
    const/4 v4, 0x0

    goto :goto_61e

    :cond_61c
    const/4 v2, 0x0

    goto :goto_61a

    :goto_61e
    invoke-static {v4, v2}, Lb2/a;->b(Ljava/lang/String;Z)V

    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v0, v12}, LI1/A;->M(I)V

    :try_start_626
    invoke-virtual {v0}, LI1/A;->m()I

    move-result v2

    if-nez v2, :cond_791

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v2
    :try_end_630
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_626 .. :try_end_630} :catch_799

    shr-int/lit8 v4, v2, 0x1

    and-int/lit8 v4, v4, 0x3

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_63b

    move/from16 v2, v34

    goto :goto_63c

    :cond_63b
    const/4 v2, 0x0

    :goto_63c
    add-int/lit8 v4, v4, 0x1

    const-string v5, "L"

    if-eqz v2, :cond_6a8

    move/from16 v2, v34

    :try_start_644
    invoke-virtual {v0, v2}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v2

    shr-int/lit8 v2, v2, 0x4

    and-int/lit8 v2, v2, 0x7

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v11

    shr-int/lit8 v11, v11, 0x5

    and-int/lit8 v11, v11, 0x7

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v12

    and-int/lit8 v12, v12, 0x3f

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v13

    const/16 v34, 0x1

    shr-int/lit8 v36, v13, 0x1

    and-int/lit8 v36, v36, 0x7f

    and-int/lit8 v13, v13, 0x1

    if-eqz v13, :cond_66d

    const-string v5, "H"

    :cond_66d
    invoke-virtual {v0}, LI1/A;->z()I

    move-result v13

    invoke-virtual {v0, v12}, LI1/A;->N(I)V

    const/4 v12, 0x1

    if-le v2, v12, :cond_698

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v38

    move/from16 v42, v2

    move/from16 v34, v12

    const/4 v12, 0x0

    :goto_680
    add-int/lit8 v2, v42, -0x1

    if-ge v12, v2, :cond_698

    rsub-int/lit8 v2, v12, 0x7

    shr-int v2, v38, v2

    and-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_692

    move/from16 v2, v34

    invoke-virtual {v0, v2}, LI1/A;->N(I)V

    goto :goto_694

    :cond_692
    move/from16 v2, v34

    :goto_694
    add-int/2addr v12, v2

    move/from16 v34, v2

    goto :goto_680

    :cond_698
    invoke-virtual {v0}, LI1/A;->z()I

    move-result v2

    mul-int/lit8 v2, v2, 0x4

    invoke-virtual {v0, v2}, LI1/A;->N(I)V

    const/4 v2, 0x6

    invoke-virtual {v0, v2}, LI1/A;->N(I)V

    move/from16 v2, v36

    goto :goto_6ab

    :cond_6a8
    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v13, 0x0

    :goto_6ab
    invoke-virtual {v0}, LI1/A;->z()I

    move-result v12

    move/from16 v43, v9

    iget v9, v0, LI1/A;->b:I

    move/from16 v55, v3

    move/from16 v56, v10

    move/from16 v36, v11

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_6bb
    const/16 v10, 0xd

    if-ge v11, v12, :cond_6f3

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v38

    move/from16 v42, v11

    and-int/lit8 v11, v38, 0x1f

    if-eq v11, v10, :cond_6d2

    const/16 v10, 0xc

    if-eq v11, v10, :cond_6d4

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v11

    goto :goto_6d5

    :cond_6d2
    const/16 v10, 0xc

    :cond_6d4
    const/4 v11, 0x1

    :goto_6d5
    const/4 v10, 0x0

    :goto_6d6
    if-ge v10, v11, :cond_6ec

    move/from16 v38, v3

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v3

    add-int/lit8 v57, v3, 0x4

    add-int v38, v57, v38

    invoke-virtual {v0, v3}, LI1/A;->N(I)V

    const/16 v34, 0x1

    add-int/lit8 v10, v10, 0x1

    move/from16 v3, v38

    goto :goto_6d6

    :cond_6ec
    move/from16 v38, v3

    const/16 v34, 0x1

    add-int/lit8 v11, v42, 0x1

    goto :goto_6bb

    :cond_6f3
    const/16 v11, 0xc

    invoke-virtual {v0, v9}, LI1/A;->M(I)V

    new-array v3, v3, [B

    const/4 v9, 0x0

    const/16 v33, 0x0

    :goto_6fd
    if-ge v9, v12, :cond_74d

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v38

    move/from16 v42, v9

    and-int/lit8 v9, v38, 0x1f

    if-eq v9, v10, :cond_710

    if-eq v9, v11, :cond_710

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v9

    goto :goto_711

    :cond_710
    const/4 v9, 0x1

    :goto_711
    move/from16 v11, v33

    const/4 v10, 0x0

    :goto_714
    if-ge v10, v9, :cond_73c

    move/from16 v57, v9

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v9

    move/from16 v58, v10

    sget-object v10, LJ1/s;->a:[B

    move/from16 v60, v1

    move/from16 v59, v12

    move/from16 v1, v27

    const/4 v12, 0x0

    invoke-static {v10, v12, v3, v11, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/2addr v11, v1

    invoke-virtual {v0, v11, v9, v3}, LI1/A;->k(II[B)V

    add-int/2addr v11, v9

    const/16 v34, 0x1

    add-int/lit8 v10, v58, 0x1

    move/from16 v9, v57

    move/from16 v12, v59

    move/from16 v1, v60

    const/16 v27, 0x4

    goto :goto_714

    :cond_73c
    move/from16 v60, v1

    move/from16 v59, v12

    const/16 v34, 0x1

    add-int/lit8 v9, v42, 0x1

    move/from16 v33, v11

    const/16 v10, 0xd

    const/16 v11, 0xc

    const/16 v27, 0x4

    goto :goto_6fd

    :cond_74d
    move/from16 v60, v1

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "vvc1."

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v5
    :try_end_771
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_644 .. :try_end_771} :catch_799

    add-int/lit8 v11, v36, 0x8

    iput v4, v8, LI1/M;->b:I

    const-string v2, "video/vvc"

    move-object/from16 v36, v1

    move/from16 v42, v11

    move-object/from16 v59, v14

    move/from16 v3, v20

    move/from16 v9, v43

    move-object/from16 v13, v54

    move/from16 v10, v56

    const/4 v4, -0x1

    const/4 v12, 0x0

    const/16 v14, 0xff

    const/16 v33, 0xc

    const/16 v38, 0x10

    move/from16 v43, v42

    goto/16 :goto_4d0

    :cond_791
    :try_start_791
    const-string v0, "Unsupported VVC version"

    const/4 v3, 0x0

    invoke-static {v3, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
    :try_end_799
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_791 .. :try_end_799} :catch_799

    :catch_799
    move-exception v0

    const-string v1, "Error parsing VVC configuration"

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_7a1
    move/from16 v60, v1

    move/from16 v55, v3

    move/from16 v43, v9

    move/from16 v56, v10

    const/16 v10, 0xc

    const v1, 0x76657875

    if-ne v11, v1, :cond_8b2

    add-int/lit8 v1, v12, 0x8

    invoke-virtual {v0, v1}, LI1/A;->M(I)V

    iget v1, v0, LI1/A;->b:I

    const/4 v2, 0x0

    :goto_7b8
    sub-int v3, v1, v12

    if-ge v3, v7, :cond_853

    invoke-virtual {v0, v1}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v3

    if-lez v3, :cond_7c7

    const/4 v9, 0x1

    goto :goto_7c8

    :cond_7c7
    const/4 v9, 0x0

    :goto_7c8
    invoke-static {v14, v9}, Lb2/a;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v9

    const v11, 0x65796573

    if-ne v9, v11, :cond_845

    add-int/lit8 v2, v1, 0x8

    invoke-virtual {v0, v2}, LI1/A;->M(I)V

    iget v2, v0, LI1/A;->b:I

    :goto_7db
    sub-int v9, v2, v1

    if-ge v9, v3, :cond_83c

    invoke-virtual {v0, v2}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v9

    if-lez v9, :cond_7ea

    const/4 v11, 0x1

    goto :goto_7eb

    :cond_7ea
    const/4 v11, 0x0

    :goto_7eb
    invoke-static {v14, v11}, Lb2/a;->b(Ljava/lang/String;Z)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v11

    move/from16 v33, v10

    const v10, 0x73747269

    if-ne v11, v10, :cond_832

    const/4 v11, 0x4

    invoke-virtual {v0, v11}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v2

    new-instance v9, Lu0/r;

    new-instance v10, LP1/g;

    move/from16 v57, v1

    const/4 v11, 0x1

    and-int/lit8 v1, v2, 0x1

    if-ne v1, v11, :cond_811

    const/4 v1, 0x1

    :goto_80d
    move/from16 v58, v2

    const/4 v11, 0x2

    goto :goto_813

    :cond_811
    const/4 v1, 0x0

    goto :goto_80d

    :goto_813
    and-int/lit8 v2, v58, 0x2

    if-ne v2, v11, :cond_819

    const/4 v2, 0x1

    goto :goto_81a

    :cond_819
    const/4 v2, 0x0

    :goto_81a
    and-int/lit8 v11, v58, 0x8

    move/from16 v58, v3

    move/from16 v3, v20

    if-ne v11, v3, :cond_824

    const/4 v3, 0x1

    goto :goto_825

    :cond_824
    const/4 v3, 0x0

    :goto_825
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v10, LP1/g;->a:Z

    iput-boolean v2, v10, LP1/g;->b:Z

    iput-boolean v3, v10, LP1/g;->c:Z

    invoke-direct {v9, v10}, Lu0/r;-><init>(Ljava/lang/Object;)V

    goto :goto_843

    :cond_832
    move/from16 v57, v1

    move/from16 v58, v3

    add-int/2addr v2, v9

    move/from16 v10, v33

    const/16 v20, 0x8

    goto :goto_7db

    :cond_83c
    move/from16 v57, v1

    move/from16 v58, v3

    move/from16 v33, v10

    const/4 v9, 0x0

    :goto_843
    move-object v2, v9

    goto :goto_84b

    :cond_845
    move/from16 v57, v1

    move/from16 v58, v3

    move/from16 v33, v10

    :goto_84b
    add-int v1, v57, v58

    move/from16 v10, v33

    const/16 v20, 0x8

    goto/16 :goto_7b8

    :cond_853
    move/from16 v33, v10

    if-nez v2, :cond_859

    const/4 v1, 0x0

    goto :goto_85e

    :cond_859
    new-instance v1, Lu0/r;

    invoke-direct {v1, v2}, Lu0/r;-><init>(Ljava/lang/Object;)V

    :goto_85e
    if-eqz v1, :cond_89b

    iget-object v1, v1, Lu0/r;->j:Ljava/lang/Object;

    check-cast v1, Lu0/r;

    iget-object v1, v1, Lu0/r;->j:Ljava/lang/Object;

    check-cast v1, LP1/g;

    iget-boolean v2, v1, LP1/g;->c:Z

    if-eqz v15, :cond_891

    iget-object v3, v15, LB2/b;->j:Ljava/lang/Object;

    check-cast v3, LV2/Q;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v11, 0x2

    if-lt v3, v11, :cond_891

    iget-boolean v3, v1, LP1/g;->a:Z

    if-eqz v3, :cond_881

    iget-boolean v1, v1, LP1/g;->b:Z

    if-eqz v1, :cond_881

    const/4 v1, 0x1

    goto :goto_882

    :cond_881
    const/4 v1, 0x0

    :goto_882
    const-string v3, "both eye views must be marked as available"

    invoke-static {v3, v1}, Lb2/a;->b(Ljava/lang/String;Z)V

    const/16 v34, 0x1

    xor-int/lit8 v1, v2, 0x1

    const-string v2, "for MV-HEVC, eye_views_reversed must be set to false"

    invoke-static {v2, v1}, Lb2/a;->b(Ljava/lang/String;Z)V

    goto :goto_89b

    :cond_891
    const/4 v12, -0x1

    if-ne v6, v12, :cond_89b

    if-eqz v2, :cond_899

    move/from16 v3, v16

    goto :goto_89a

    :cond_899
    const/4 v3, 0x4

    :goto_89a
    move v6, v3

    :cond_89b
    :goto_89b
    move-object/from16 v59, v14

    move-object/from16 v2, v42

    move/from16 v9, v43

    move/from16 v10, v56

    const/16 v3, 0x8

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/16 v14, 0xff

    :goto_8a9
    move/from16 v43, v4

    move/from16 v42, v13

    move-object/from16 v13, v54

    const/4 v4, -0x1

    goto/16 :goto_ceb

    :cond_8b2
    move/from16 v33, v10

    const v1, 0x64766343

    if-eq v11, v1, :cond_8c3

    const v1, 0x64767643

    if-eq v11, v1, :cond_8c3

    const v1, 0x64767743

    if-ne v11, v1, :cond_8d6

    :cond_8c3
    move/from16 v57, v4

    move/from16 v58, v13

    move-object/from16 v59, v14

    move/from16 v1, v55

    move/from16 v2, v56

    const/16 v3, 0x8

    const/4 v4, -0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/16 v14, 0xff

    goto/16 :goto_cdf

    :cond_8d6
    const v1, 0x76706343

    if-ne v11, v1, :cond_975

    if-nez v42, :cond_8e0

    const/4 v1, 0x1

    :goto_8de
    const/4 v3, 0x0

    goto :goto_8e2

    :cond_8e0
    const/4 v1, 0x0

    goto :goto_8de

    :goto_8e2
    invoke-static {v3, v1}, Lb2/a;->b(Ljava/lang/String;Z)V

    const-string v1, "video/x-vnd.on2.vp9"

    move/from16 v3, v60

    const v2, 0x76703038

    if-ne v3, v2, :cond_8f1

    const-string v4, "video/x-vnd.on2.vp8"

    goto :goto_8f2

    :cond_8f1
    move-object v4, v1

    :goto_8f2
    add-int/lit8 v12, v12, 0xc

    invoke-virtual {v0, v12}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v9

    int-to-byte v9, v9

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v10

    int-to-byte v10, v10

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v11

    const/16 v27, 0x4

    shr-int/lit8 v12, v11, 0x4

    const/16 v34, 0x1

    shr-int/lit8 v13, v11, 0x1

    and-int/lit8 v13, v13, 0x7

    int-to-byte v13, v13

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_947

    int-to-byte v1, v12

    sget-object v5, LI1/e;->a:[B

    move/from16 v5, v33

    new-array v2, v5, [B

    const/16 v29, 0x0

    aput-byte v34, v2, v29

    aput-byte v34, v2, v34

    const/16 v18, 0x2

    aput-byte v9, v2, v18

    aput-byte v18, v2, v23

    const/16 v27, 0x4

    aput-byte v34, v2, v27

    aput-byte v10, v2, v16

    const/16 v24, 0x6

    aput-byte v23, v2, v24

    aput-byte v34, v2, v21

    const/16 v20, 0x8

    aput-byte v1, v2, v20

    const/16 v1, 0x9

    aput-byte v27, v2, v1

    const/16 v1, 0xa

    aput-byte v34, v2, v1

    aput-byte v13, v2, v22

    invoke-static {v2}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v5

    :cond_947
    and-int/lit8 v1, v11, 0x1

    if-eqz v1, :cond_94d

    const/4 v1, 0x1

    goto :goto_94e

    :cond_94d
    const/4 v1, 0x0

    :goto_94e
    invoke-virtual {v0}, LI1/A;->z()I

    move-result v2

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v9

    invoke-static {v2}, LF1/j;->i(I)I

    move-result v10

    if-eqz v1, :cond_95e

    const/4 v1, 0x1

    goto :goto_95f

    :cond_95e
    const/4 v1, 0x2

    :goto_95f
    invoke-static {v9}, LF1/j;->j(I)I

    move-result v2

    move v9, v1

    move/from16 v55, v2

    move/from16 v60, v3

    move-object v2, v4

    move/from16 v42, v12

    move/from16 v43, v42

    :goto_96d
    move-object/from16 v59, v14

    move-object/from16 v13, v54

    :goto_971
    const/16 v3, 0x8

    goto/16 :goto_600

    :cond_975
    move/from16 v3, v60

    const v1, 0x61763143

    if-ne v11, v1, :cond_9b5

    const/16 v20, 0x8

    add-int/lit8 v1, v7, -0x8

    new-array v2, v1, [B

    const/4 v11, 0x0

    invoke-virtual {v0, v11, v1, v2}, LI1/A;->k(II[B)V

    invoke-static {v2}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v5

    invoke-static {v2}, LI1/t;->j([B)LI1/t;

    move-result-object v1

    if-eqz v1, :cond_9a3

    iget v2, v1, LI1/t;->k:I

    iget v10, v1, LI1/t;->l:I

    iget v9, v1, LI1/t;->m:I

    iget v4, v1, LI1/t;->n:I

    iget-object v1, v1, LI1/t;->o:Ljava/lang/Object;

    move-object/from16 v36, v1

    check-cast v36, Ljava/lang/String;

    move/from16 v42, v2

    move/from16 v43, v42

    goto :goto_9ad

    :cond_9a3
    move/from16 v42, v13

    move/from16 v9, v43

    move/from16 v10, v56

    move/from16 v43, v4

    move/from16 v4, v55

    :goto_9ad
    const-string v1, "video/av01"

    move-object v2, v1

    move/from16 v60, v3

    move/from16 v55, v4

    goto :goto_96d

    :cond_9b5
    const v1, 0x636c6c69

    const/16 v2, 0x19

    if-ne v11, v1, :cond_9f3

    if-nez v46, :cond_9c8

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v46

    :cond_9c8
    move-object/from16 v1, v46

    const/16 v2, 0x15

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v0}, LI1/A;->w()S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, LI1/A;->w()S

    move-result v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v46, v1

    move/from16 v60, v3

    move-object/from16 v59, v14

    move-object/from16 v2, v42

    move/from16 v9, v43

    move/from16 v10, v56

    const/16 v3, 0x8

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/16 v14, 0xff

    const/16 v33, 0xc

    goto/16 :goto_8a9

    :cond_9f3
    const v1, 0x6d646376

    if-ne v11, v1, :cond_a72

    if-nez v46, :cond_a04

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v1

    sget-object v2, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v46

    :cond_a04
    move-object/from16 v1, v46

    invoke-virtual {v0}, LI1/A;->w()S

    move-result v2

    invoke-virtual {v0}, LI1/A;->w()S

    move-result v9

    invoke-virtual {v0}, LI1/A;->w()S

    move-result v10

    invoke-virtual {v0}, LI1/A;->w()S

    move-result v11

    invoke-virtual {v0}, LI1/A;->w()S

    move-result v12

    move/from16 v60, v3

    invoke-virtual {v0}, LI1/A;->w()S

    move-result v3

    move/from16 v57, v4

    invoke-virtual {v0}, LI1/A;->w()S

    move-result v4

    move/from16 v58, v13

    invoke-virtual {v0}, LI1/A;->w()S

    move-result v13

    invoke-virtual {v0}, LI1/A;->B()J

    move-result-wide v61

    invoke-virtual {v0}, LI1/A;->B()J

    move-result-wide v63

    move-object/from16 v59, v14

    const/4 v14, 0x1

    invoke-virtual {v1, v14}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v1, v12}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v10}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v11}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    invoke-virtual {v1, v13}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    const-wide/16 v2, 0x2710

    div-long v9, v61, v2

    long-to-int v4, v9

    int-to-short v4, v4

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    div-long v2, v63, v2

    long-to-int v2, v2

    int-to-short v2, v2

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->putShort(S)Ljava/nio/ByteBuffer;

    move-object/from16 v46, v1

    :cond_a64
    :goto_a64
    move-object/from16 v2, v42

    :goto_a66
    move/from16 v9, v43

    move-object/from16 v13, v54

    move/from16 v10, v56

    move/from16 v43, v57

    move/from16 v42, v58

    goto/16 :goto_971

    :cond_a72
    move/from16 v60, v3

    move/from16 v57, v4

    move/from16 v58, v13

    move-object/from16 v59, v14

    const v1, 0x64323633

    if-ne v11, v1, :cond_a8c

    if-nez v42, :cond_a84

    const/4 v1, 0x1

    :goto_a82
    const/4 v3, 0x0

    goto :goto_a86

    :cond_a84
    const/4 v1, 0x0

    goto :goto_a82

    :goto_a86
    invoke-static {v3, v1}, Lb2/a;->b(Ljava/lang/String;Z)V

    move-object/from16 v2, v28

    goto :goto_a66

    :cond_a8c
    const v1, 0x65736473

    const/4 v3, 0x0

    if-ne v11, v1, :cond_ab0

    if-nez v42, :cond_a96

    const/4 v2, 0x1

    goto :goto_a97

    :cond_a96
    const/4 v2, 0x0

    :goto_a97
    invoke-static {v3, v2}, Lb2/a;->b(Ljava/lang/String;Z)V

    invoke-static {v12, v0}, Lv2/d;->c(ILI1/A;)LP1/J;

    move-result-object v2

    iget-object v4, v2, LP1/J;->m:Ljava/lang/Object;

    check-cast v4, [B

    if-eqz v4, :cond_aa8

    invoke-static {v4}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v5

    :cond_aa8
    iget-object v4, v2, LP1/J;->l:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v48, v2

    move-object v2, v4

    goto :goto_a66

    :cond_ab0
    const v2, 0x62747274

    if-ne v11, v2, :cond_adf

    const/16 v20, 0x8

    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v0, v12}, LI1/A;->M(I)V

    const/4 v11, 0x4

    invoke-virtual {v0, v11}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->B()J

    move-result-wide v9

    invoke-virtual {v0}, LI1/A;->B()J

    move-result-wide v11

    new-instance v2, LZ1/w;

    invoke-direct {v2, v11, v12, v9, v10}, LZ1/w;-><init>(JJ)V

    move-object/from16 v47, v2

    move/from16 v3, v20

    move-object/from16 v2, v42

    move/from16 v9, v43

    move-object/from16 v13, v54

    move/from16 v10, v56

    move/from16 v43, v57

    move/from16 v42, v58

    goto/16 :goto_600

    :cond_adf
    const/16 v20, 0x8

    const v2, 0x70617370

    if-ne v11, v2, :cond_b0f

    add-int/lit8 v12, v12, 0x8

    invoke-virtual {v0, v12}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->D()I

    move-result v2

    invoke-virtual {v0}, LI1/A;->D()I

    move-result v4

    int-to-float v2, v2

    int-to-float v4, v4

    div-float/2addr v2, v4

    move/from16 v40, v2

    move/from16 v3, v20

    move-object/from16 v2, v42

    move/from16 v9, v43

    move-object/from16 v13, v54

    move/from16 v10, v56

    move/from16 v43, v57

    move/from16 v42, v58

    const/4 v4, -0x1

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/16 v14, 0xff

    const/16 v32, 0x1

    goto/16 :goto_605

    :cond_b0f
    const v2, 0x73763364

    if-ne v11, v2, :cond_b39

    add-int/lit8 v4, v12, 0x8

    :goto_b16
    sub-int v2, v4, v12

    if-ge v2, v7, :cond_b34

    invoke-virtual {v0, v4}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v2

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v9

    const v10, 0x70726f6a

    if-ne v9, v10, :cond_b32

    iget-object v9, v0, LI1/A;->a:[B

    add-int/2addr v2, v4

    invoke-static {v9, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    goto :goto_b35

    :cond_b32
    add-int/2addr v4, v2

    goto :goto_b16

    :cond_b34
    move-object v2, v3

    :goto_b35
    move-object/from16 v39, v2

    goto/16 :goto_a64

    :cond_b39
    const v2, 0x73743364

    if-ne v11, v2, :cond_b65

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v2

    move/from16 v4, v23

    invoke-virtual {v0, v4}, LI1/A;->N(I)V

    if-nez v2, :cond_a64

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v2

    if-eqz v2, :cond_b62

    const/4 v11, 0x1

    if-eq v2, v11, :cond_b5f

    const/4 v11, 0x2

    if-eq v2, v11, :cond_b5c

    if-eq v2, v4, :cond_b59

    goto/16 :goto_a64

    :cond_b59
    move v6, v4

    goto/16 :goto_a64

    :cond_b5c
    const/4 v6, 0x2

    goto/16 :goto_a64

    :cond_b5f
    const/4 v6, 0x1

    goto/16 :goto_a64

    :cond_b62
    const/4 v6, 0x0

    goto/16 :goto_a64

    :cond_b65
    move/from16 v4, v23

    const v2, 0x61707643

    if-ne v11, v2, :cond_c60

    const/16 v33, 0xc

    add-int/lit8 v2, v7, -0xc

    new-array v5, v2, [B

    add-int/lit8 v12, v12, 0xc

    invoke-virtual {v0, v12}, LI1/A;->M(I)V

    const/4 v12, 0x0

    invoke-virtual {v0, v12, v2, v5}, LI1/A;->k(II[B)V

    sget-object v9, LI1/e;->a:[B

    const/16 v9, 0x11

    if-lt v2, v9, :cond_b83

    const/4 v9, 0x1

    goto :goto_b84

    :cond_b83
    move v9, v12

    :goto_b84
    const-string v10, "Invalid APV CSD length: %s"

    invoke-static {v10, v9, v2}, LL/h;->o(Ljava/lang/String;ZI)V

    aget-byte v9, v5, v12

    const/4 v11, 0x1

    if-ne v9, v11, :cond_b90

    const/4 v10, 0x1

    goto :goto_b91

    :cond_b90
    move v10, v12

    :goto_b91
    const-string v11, "Invalid APV CSD version: %s"

    invoke-static {v11, v10, v9}, LL/h;->o(Ljava/lang/String;ZI)V

    aget-byte v9, v5, v16

    const/16 v14, 0xff

    and-int/2addr v9, v14

    const/16 v24, 0x6

    aget-byte v10, v5, v24

    and-int/2addr v10, v14

    aget-byte v11, v5, v21

    and-int/2addr v11, v14

    sget-object v13, LI1/P;->a:Ljava/lang/String;

    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v13, "apv1.apvf"

    const-string v1, ".apvl"

    const-string v3, ".apvb"

    invoke-static {v13, v9, v1, v3, v10}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    invoke-static {v5}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    new-instance v3, LI1/A;

    invoke-direct {v3, v5}, LI1/A;-><init>([B)V

    new-instance v9, LI1/y;

    invoke-direct {v9, v2, v5}, LI1/y;-><init>(I[B)V

    iget v2, v3, LI1/A;->b:I

    const/16 v3, 0x8

    mul-int/2addr v2, v3

    invoke-virtual {v9, v2}, LI1/y;->m(I)V

    const/4 v11, 0x1

    invoke-virtual {v9, v11}, LI1/y;->p(I)V

    invoke-virtual {v9, v3}, LI1/y;->g(I)I

    move-result v2

    move v5, v12

    const/4 v10, -0x1

    const/4 v13, -0x1

    const/16 v20, -0x1

    const/16 v23, -0x1

    const/16 v25, -0x1

    :goto_bdf
    if-ge v5, v2, :cond_c4d

    invoke-virtual {v9, v11}, LI1/y;->p(I)V

    invoke-virtual {v9, v3}, LI1/y;->g(I)I

    move-result v11

    move/from16 v29, v25

    move/from16 v25, v23

    move/from16 v23, v20

    move/from16 v20, v13

    move v13, v10

    move v10, v12

    :goto_bf2
    if-ge v10, v11, :cond_c3d

    const/4 v4, 0x6

    invoke-virtual {v9, v4}, LI1/y;->o(I)V

    invoke-virtual {v9}, LI1/y;->f()Z

    move-result v20

    invoke-virtual {v9}, LI1/y;->n()V

    move/from16 v4, v22

    invoke-virtual {v9, v4}, LI1/y;->p(I)V

    const/4 v4, 0x4

    invoke-virtual {v9, v4}, LI1/y;->o(I)V

    invoke-virtual {v9, v4}, LI1/y;->g(I)I

    move-result v23

    add-int/lit8 v23, v23, 0x8

    const/4 v4, 0x1

    invoke-virtual {v9, v4}, LI1/y;->p(I)V

    if-eqz v20, :cond_c36

    invoke-virtual {v9, v3}, LI1/y;->g(I)I

    move-result v13

    invoke-virtual {v9, v3}, LI1/y;->g(I)I

    move-result v20

    invoke-virtual {v9, v4}, LI1/y;->p(I)V

    invoke-virtual {v9}, LI1/y;->f()Z

    move-result v25

    invoke-static {v13}, LF1/j;->i(I)I

    move-result v13

    if-eqz v25, :cond_c2c

    move/from16 v25, v4

    goto :goto_c2e

    :cond_c2c
    const/16 v25, 0x2

    :goto_c2e
    invoke-static/range {v20 .. v20}, LF1/j;->j(I)I

    move-result v20

    move/from16 v29, v13

    move/from16 v13, v20

    :cond_c36
    add-int/2addr v10, v4

    move/from16 v20, v23

    const/4 v4, 0x3

    const/16 v22, 0xb

    goto :goto_bf2

    :cond_c3d
    const/4 v4, 0x1

    add-int/2addr v5, v4

    move v11, v4

    move v10, v13

    move/from16 v13, v20

    move/from16 v20, v23

    move/from16 v23, v25

    move/from16 v25, v29

    const/4 v4, 0x3

    const/16 v22, 0xb

    goto :goto_bdf

    :cond_c4d
    new-instance v2, LF1/j;

    const-string v2, "video/apv"

    move-object v5, v1

    move/from16 v55, v10

    move/from16 v42, v13

    move/from16 v43, v20

    move/from16 v9, v23

    move/from16 v10, v25

    move-object/from16 v13, v54

    goto/16 :goto_4cf

    :cond_c60
    const/16 v3, 0x8

    const/4 v12, 0x0

    const/16 v14, 0xff

    const/16 v33, 0xc

    const v1, 0x636f6c72

    if-ne v11, v1, :cond_cd1

    move/from16 v2, v56

    const/4 v4, -0x1

    move/from16 v1, v55

    if-ne v2, v4, :cond_c9b

    if-ne v1, v4, :cond_c9b

    invoke-virtual {v0}, LI1/A;->m()I

    move-result v9

    const v10, 0x6e636c78

    if-eq v9, v10, :cond_c9d

    const v10, 0x6e636c63

    if-ne v9, v10, :cond_c84

    goto :goto_c9d

    :cond_c84
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v11, "Unsupported color type: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, LJ1/f;->c(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v10, "BoxParsers"

    invoke-static {v10, v9}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c9b
    :goto_c9b
    const/4 v11, 0x2

    goto :goto_cd7

    :cond_c9d
    :goto_c9d
    invoke-virtual {v0}, LI1/A;->G()I

    move-result v1

    invoke-virtual {v0}, LI1/A;->G()I

    move-result v2

    const/4 v11, 0x2

    invoke-virtual {v0, v11}, LI1/A;->N(I)V

    const/16 v9, 0x13

    if-ne v7, v9, :cond_cb7

    invoke-virtual {v0}, LI1/A;->z()I

    move-result v9

    and-int/lit16 v9, v9, 0x80

    if-eqz v9, :cond_cb7

    const/4 v9, 0x1

    goto :goto_cb8

    :cond_cb7
    move v9, v12

    :goto_cb8
    invoke-static {v1}, LF1/j;->i(I)I

    move-result v10

    if-eqz v9, :cond_cc0

    const/4 v1, 0x1

    goto :goto_cc1

    :cond_cc0
    move v1, v11

    :goto_cc1
    invoke-static {v2}, LF1/j;->j(I)I

    move-result v2

    move v9, v1

    move/from16 v55, v2

    move-object/from16 v2, v42

    :goto_cca
    move-object/from16 v13, v54

    :goto_ccc
    move/from16 v43, v57

    move/from16 v42, v58

    goto :goto_ceb

    :cond_cd1
    move/from16 v1, v55

    move/from16 v2, v56

    const/4 v4, -0x1

    goto :goto_c9b

    :goto_cd7
    move/from16 v55, v1

    move v10, v2

    move-object/from16 v2, v42

    move/from16 v9, v43

    goto :goto_cca

    :goto_cdf
    invoke-static {v0}, LJ1/a;->c(LI1/A;)LJ1/a;

    move-result-object v13

    move/from16 v55, v1

    move v10, v2

    move-object/from16 v2, v42

    move/from16 v9, v43

    goto :goto_ccc

    :goto_ceb
    add-int v7, v51, v7

    move/from16 v20, v3

    move/from16 v11, v52

    move/from16 v4, v53

    move/from16 v3, v55

    move-object/from16 v14, v59

    move/from16 v1, v60

    const/16 v22, 0xb

    const/16 v23, 0x3

    const/16 v27, 0x4

    goto/16 :goto_43e

    :cond_d01
    move/from16 v52, v11

    goto/16 :goto_457

    :goto_d05
    if-eqz v54, :cond_d10

    const-string v4, "video/dolby-vision"

    move-object/from16 v13, v54

    iget-object v7, v13, LJ1/a;->k:Ljava/lang/String;

    move-object/from16 v42, v4

    goto :goto_d12

    :cond_d10
    move-object/from16 v7, v36

    :goto_d12
    if-nez v42, :cond_d1a

    move-object/from16 v10, p1

    move-object/from16 v5, p2

    goto/16 :goto_db1

    :cond_d1a
    new-instance v4, LF1/t;

    invoke-direct {v4}, LF1/t;-><init>()V

    invoke-static/range {v35 .. v35}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, LF1/t;->a:Ljava/lang/String;

    invoke-static/range {v42 .. v42}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, LF1/t;->o:Ljava/lang/String;

    iput-object v7, v4, LF1/t;->k:Ljava/lang/String;

    move/from16 v7, v52

    iput v7, v4, LF1/t;->v:I

    move/from16 v7, v50

    iput v7, v4, LF1/t;->w:I

    move/from16 v7, v49

    iput v7, v4, LF1/t;->y:I

    move/from16 v7, v41

    iput v7, v4, LF1/t;->z:I

    move/from16 v7, v40

    iput v7, v4, LF1/t;->D:F

    move-object/from16 v10, p1

    iget v7, v10, Lv2/c;->c:I

    iput v7, v4, LF1/t;->B:I

    iget-boolean v7, v10, Lv2/c;->d:Z

    iput-boolean v7, v4, LF1/t;->C:Z

    move-object/from16 v7, v39

    iput-object v7, v4, LF1/t;->E:[B

    iput v6, v4, LF1/t;->F:I

    iput-object v5, v4, LF1/t;->r:Ljava/util/List;

    move/from16 v5, v38

    iput v5, v4, LF1/t;->q:I

    move/from16 v5, v45

    iput v5, v4, LF1/t;->H:I

    move-object/from16 v7, v37

    iput-object v7, v4, LF1/t;->s:LF1/p;

    move-object/from16 v5, p2

    iput-object v5, v4, LF1/t;->d:Ljava/lang/String;

    if-eqz v46, :cond_d6c

    invoke-virtual/range {v46 .. v46}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v13

    move-object/from16 v39, v13

    goto :goto_d6e

    :cond_d6c
    const/16 v39, 0x0

    :goto_d6e
    new-instance v35, LF1/j;

    move/from16 v38, v1

    move/from16 v36, v2

    move/from16 v37, v43

    move/from16 v41, v57

    move/from16 v40, v58

    invoke-direct/range {v35 .. v41}, LF1/j;-><init>(III[BII)V

    move-object/from16 v1, v35

    iput-object v1, v4, LF1/t;->G:LF1/j;

    move-object/from16 v1, v47

    if-eqz v1, :cond_d96

    iget-wide v6, v1, LZ1/w;->a:J

    invoke-static {v6, v7}, LL/h;->k0(J)I

    move-result v2

    iput v2, v4, LF1/t;->i:I

    iget-wide v1, v1, LZ1/w;->b:J

    invoke-static {v1, v2}, LL/h;->k0(J)I

    move-result v1

    iput v1, v4, LF1/t;->j:I

    goto :goto_daa

    :cond_d96
    move-object/from16 v1, v48

    if-eqz v1, :cond_daa

    iget-wide v6, v1, LP1/J;->j:J

    invoke-static {v6, v7}, LL/h;->k0(J)I

    move-result v2

    iput v2, v4, LF1/t;->i:I

    iget-wide v1, v1, LP1/J;->k:J

    invoke-static {v1, v2}, LL/h;->k0(J)I

    move-result v1

    iput v1, v4, LF1/t;->j:I

    :cond_daa
    :goto_daa
    new-instance v1, LF1/u;

    invoke-direct {v1, v4}, LF1/u;-><init>(LF1/t;)V

    iput-object v1, v8, LI1/M;->e:Ljava/lang/Object;

    :goto_db1
    add-int v4, v31, v53

    invoke-virtual {v0, v4}, LI1/A;->M(I)V

    const/16 v34, 0x1

    add-int/lit8 v1, v44, 0x1

    move-object v9, v8

    move/from16 v8, v17

    move/from16 v7, v33

    move/from16 v17, v11

    goto/16 :goto_19

    :cond_dc3
    move-object v8, v9

    return-object v8
.end method

.method public static j(LJ1/d;Lb2/x;JLF1/p;ZZLU2/d;Z)Ljava/util/ArrayList;
    .registers 72

    move-object/from16 v0, p0

    const/16 v2, 0xa

    const/4 v6, -0x1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    const/4 v10, 0x0

    :goto_b
    iget-object v11, v0, LJ1/d;->n:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-ge v10, v12, :cond_c13

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LJ1/d;

    iget v12, v11, LJ1/f;->k:I

    const v13, 0x7472616b

    if-eq v12, v13, :cond_2f

    move/from16 v26, v2

    move/from16 v35, v6

    move-object v0, v8

    move/from16 v36, v10

    const/16 v16, 0x5

    const/16 v17, 0x0

    :goto_2b
    const/16 v19, 0x1

    goto/16 :goto_c00

    :cond_2f
    const v12, 0x6d766864

    invoke-virtual {v0, v12}, LJ1/d;->g(I)LJ1/e;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v13, 0x6d646961

    invoke-virtual {v11, v13}, LJ1/d;->f(I)LJ1/d;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v15, 0x68646c72    # 4.3148E24f

    invoke-virtual {v14, v15}, LJ1/d;->g(I)LJ1/e;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v15, v15, LJ1/e;->l:LI1/A;

    const/16 v16, 0x5

    const/16 v3, 0x10

    invoke-virtual {v15, v3}, LI1/A;->M(I)V

    invoke-virtual {v15}, LI1/A;->m()I

    move-result v15

    const/16 v17, 0x0

    const v9, 0x736f756e

    if-ne v15, v9, :cond_63

    const/4 v9, 0x1

    goto :goto_8f

    :cond_63
    const v9, 0x76696465

    if-ne v15, v9, :cond_6a

    const/4 v9, 0x2

    goto :goto_8f

    :cond_6a
    const v9, 0x74657874

    if-eq v15, v9, :cond_8e

    const v9, 0x7362746c

    if-eq v15, v9, :cond_8e

    const v9, 0x73756274

    if-eq v15, v9, :cond_8e

    const v9, 0x636c6370

    if-eq v15, v9, :cond_8e

    const v9, 0x73756270

    if-ne v15, v9, :cond_84

    goto :goto_8e

    :cond_84
    const v9, 0x6d657461

    if-ne v15, v9, :cond_8c

    move/from16 v9, v16

    goto :goto_8f

    :cond_8c
    move v9, v6

    goto :goto_8f

    :cond_8e
    :goto_8e
    const/4 v9, 0x3

    :goto_8f
    const-string v15, "BoxParsers"

    const/16 v19, 0x1

    move-object/from16 v20, v8

    const-wide/16 v22, 0x0

    const/4 v7, 0x4

    if-ne v9, v6, :cond_a7

    move-object/from16 v1, p7

    move/from16 v26, v2

    move/from16 v36, v10

    :goto_a0
    move-object/from16 v28, v11

    move-object/from16 v27, v15

    :goto_a4
    const/4 v0, 0x0

    goto/16 :goto_46f

    :cond_a7
    const v8, 0x746b6864

    invoke-virtual {v11, v8}, LJ1/d;->g(I)LJ1/e;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v8, LJ1/e;->l:LI1/A;

    const/16 v4, 0x8

    invoke-virtual {v8, v4}, LI1/A;->M(I)V

    invoke-virtual {v8}, LI1/A;->m()I

    move-result v26

    invoke-static/range {v26 .. v26}, Lv2/d;->e(I)I

    move-result v26

    if-nez v26, :cond_c3

    goto :goto_c4

    :cond_c3
    move v4, v3

    :goto_c4
    invoke-virtual {v8, v4}, LI1/A;->N(I)V

    invoke-virtual {v8}, LI1/A;->m()I

    move-result v31

    invoke-virtual {v8, v7}, LI1/A;->N(I)V

    iget v4, v8, LI1/A;->b:I

    if-nez v26, :cond_d4

    move v13, v7

    goto :goto_d6

    :cond_d4
    const/16 v13, 0x8

    :goto_d6
    move/from16 v5, v17

    :goto_d8
    const-wide v39, -0x7fffffffffffffffL    # -4.9E-324

    if-ge v5, v13, :cond_101

    iget-object v3, v8, LI1/A;->a:[B

    add-int v28, v4, v5

    aget-byte v3, v3, v28

    if-eq v3, v6, :cond_fc

    if-nez v26, :cond_ee

    invoke-virtual {v8}, LI1/A;->B()J

    move-result-wide v3

    goto :goto_f2

    :cond_ee
    invoke-virtual {v8}, LI1/A;->F()J

    move-result-wide v3

    :goto_f2
    cmp-long v5, v3, v22

    if-nez v5, :cond_f9

    :goto_f6
    move-wide/from16 v29, v39

    goto :goto_105

    :cond_f9
    move-wide/from16 v29, v3

    goto :goto_105

    :cond_fc
    add-int/lit8 v5, v5, 0x1

    const/16 v3, 0x10

    goto :goto_d8

    :cond_101
    invoke-virtual {v8, v13}, LI1/A;->N(I)V

    goto :goto_f6

    :goto_105
    invoke-virtual {v8, v2}, LI1/A;->N(I)V

    invoke-virtual {v8}, LI1/A;->G()I

    move-result v32

    invoke-virtual {v8, v7}, LI1/A;->N(I)V

    invoke-virtual {v8}, LI1/A;->m()I

    move-result v3

    invoke-virtual {v8}, LI1/A;->m()I

    move-result v4

    invoke-virtual {v8, v7}, LI1/A;->N(I)V

    invoke-virtual {v8}, LI1/A;->m()I

    move-result v5

    invoke-virtual {v8}, LI1/A;->m()I

    move-result v13

    move/from16 v26, v2

    const/high16 v2, -0x10000

    const/high16 v7, 0x10000

    if-nez v3, :cond_139

    if-ne v4, v7, :cond_139

    if-eq v5, v2, :cond_130

    if-ne v5, v7, :cond_139

    :cond_130
    if-nez v13, :cond_139

    const/16 v2, 0x5a

    :goto_134
    move/from16 v33, v2

    :goto_136
    const/16 v2, 0x10

    goto :goto_156

    :cond_139
    if-nez v3, :cond_146

    if-ne v4, v2, :cond_146

    if-eq v5, v7, :cond_141

    if-ne v5, v2, :cond_146

    :cond_141
    if-nez v13, :cond_146

    const/16 v2, 0x10e

    goto :goto_134

    :cond_146
    if-eq v3, v2, :cond_14a

    if-ne v3, v7, :cond_153

    :cond_14a
    if-nez v4, :cond_153

    if-nez v5, :cond_153

    if-ne v13, v2, :cond_153

    const/16 v2, 0xb4

    goto :goto_134

    :cond_153
    move/from16 v33, v17

    goto :goto_136

    :goto_156
    invoke-virtual {v8, v2}, LI1/A;->N(I)V

    invoke-virtual {v8}, LI1/A;->w()S

    move-result v34

    const/4 v7, 0x2

    invoke-virtual {v8, v7}, LI1/A;->N(I)V

    invoke-virtual {v8}, LI1/A;->w()S

    move-result v35

    int-to-long v7, v3

    int-to-long v2, v13

    mul-long/2addr v7, v2

    int-to-long v2, v4

    int-to-long v4, v5

    mul-long/2addr v2, v4

    sub-long/2addr v7, v2

    cmp-long v2, v7, v22

    if-gez v2, :cond_173

    move/from16 v36, v19

    goto :goto_175

    :cond_173
    move/from16 v36, v17

    :goto_175
    new-instance v28, Lv2/c;

    invoke-direct/range {v28 .. v36}, Lv2/c;-><init>(JIIIIIZ)V

    move-object/from16 v2, v28

    cmp-long v3, p2, v39

    if-nez v3, :cond_183

    move-wide/from16 v43, v29

    goto :goto_185

    :cond_183
    move-wide/from16 v43, p2

    :goto_185
    iget-object v3, v12, LJ1/e;->l:LI1/A;

    invoke-static {v3}, Lv2/d;->g(LI1/A;)LJ1/i;

    move-result-object v3

    cmp-long v4, v43, v39

    iget-wide v7, v3, LJ1/i;->c:J

    if-nez v4, :cond_197

    move-wide/from16 v3, v39

    :goto_193
    const v5, 0x6d696e66

    goto :goto_1a5

    :cond_197
    sget-object v3, LI1/P;->a:Ljava/lang/String;

    sget-object v49, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v45, 0xf4240

    move-wide/from16 v47, v7

    invoke-static/range {v43 .. v49}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v3

    goto :goto_193

    :goto_1a5
    invoke-virtual {v14, v5}, LJ1/d;->f(I)LJ1/d;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    invoke-virtual {v12, v5}, LJ1/d;->f(I)LJ1/d;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d646864

    invoke-virtual {v14, v5}, LJ1/d;->g(I)LJ1/e;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v5, LJ1/e;->l:LI1/A;

    const/16 v13, 0x8

    invoke-virtual {v5, v13}, LI1/A;->M(I)V

    invoke-virtual {v5}, LI1/A;->m()I

    move-result v13

    invoke-static {v13}, Lv2/d;->e(I)I

    move-result v13

    if-nez v13, :cond_1d4

    const/16 v14, 0x8

    goto :goto_1d6

    :cond_1d4
    const/16 v14, 0x10

    :goto_1d6
    invoke-virtual {v5, v14}, LI1/A;->N(I)V

    invoke-virtual {v5}, LI1/A;->B()J

    move-result-wide v32

    iget v14, v5, LI1/A;->b:I

    if-nez v13, :cond_1e3

    const/4 v6, 0x4

    goto :goto_1e5

    :cond_1e3
    const/16 v6, 0x8

    :goto_1e5
    move/from16 v0, v17

    :goto_1e7
    if-ge v0, v6, :cond_227

    move/from16 v28, v0

    iget-object v0, v5, LI1/A;->a:[B

    add-int v29, v14, v28

    aget-byte v0, v0, v29

    move/from16 v36, v10

    const/4 v10, -0x1

    if-eq v0, v10, :cond_21a

    if-nez v13, :cond_1ff

    invoke-virtual {v5}, LI1/A;->B()J

    move-result-wide v13

    :goto_1fc
    move-wide/from16 v28, v13

    goto :goto_204

    :cond_1ff
    invoke-virtual {v5}, LI1/A;->F()J

    move-result-wide v13

    goto :goto_1fc

    :goto_204
    cmp-long v0, v28, v22

    if-nez v0, :cond_20e

    :goto_208
    move-object v0, v5

    move-wide/from16 v13, v32

    :goto_20b
    move-wide/from16 v5, v39

    goto :goto_230

    :cond_20e
    sget-object v0, LI1/P;->a:Ljava/lang/String;

    sget-object v34, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v30, 0xf4240

    invoke-static/range {v28 .. v34}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v39

    goto :goto_208

    :cond_21a
    move v0, v13

    move v10, v14

    move-wide/from16 v13, v32

    add-int/lit8 v28, v28, 0x1

    move v13, v0

    move v14, v10

    move/from16 v0, v28

    move/from16 v10, v36

    goto :goto_1e7

    :cond_227
    move/from16 v36, v10

    move-wide/from16 v13, v32

    invoke-virtual {v5, v6}, LI1/A;->N(I)V

    move-object v0, v5

    goto :goto_20b

    :goto_230
    invoke-virtual {v0}, LI1/A;->G()I

    move-result v0

    shr-int/lit8 v10, v0, 0xa

    and-int/lit8 v10, v10, 0x1f

    add-int/lit8 v10, v10, 0x60

    int-to-char v10, v10

    shr-int/lit8 v28, v0, 0x5

    and-int/lit8 v28, v28, 0x1f

    move/from16 v29, v0

    add-int/lit8 v0, v28, 0x60

    int-to-char v0, v0

    and-int/lit8 v28, v29, 0x1f

    move/from16 v29, v0

    add-int/lit8 v0, v28, 0x60

    int-to-char v0, v0

    move/from16 v28, v0

    move/from16 v25, v10

    const/4 v0, 0x3

    new-array v10, v0, [C

    aput-char v25, v10, v17

    aput-char v29, v10, v19

    const/16 v38, 0x2

    aput-char v28, v10, v38

    move/from16 v1, v17

    :goto_25c
    if-ge v1, v0, :cond_271

    aget-char v0, v10, v1

    move/from16 v28, v1

    const/16 v1, 0x61

    if-lt v0, v1, :cond_26f

    const/16 v1, 0x7a

    if-le v0, v1, :cond_26b

    goto :goto_26f

    :cond_26b
    add-int/lit8 v1, v28, 0x1

    const/4 v0, 0x3

    goto :goto_25c

    :cond_26f
    :goto_26f
    const/4 v0, 0x0

    goto :goto_276

    :cond_271
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v10}, Ljava/lang/String;-><init>([C)V

    :goto_276
    const v1, 0x73747364

    invoke-virtual {v12, v1}, LJ1/d;->g(I)LJ1/e;

    move-result-object v1

    if-nez v1, :cond_288

    const-string v0, "Ignoring track where sample table (stbl) box is missing a sample description (stsd)."

    invoke-static {v15, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p7

    goto/16 :goto_a0

    :cond_288
    iget-object v1, v1, LJ1/e;->l:LI1/A;

    move-object/from16 v10, p4

    move/from16 v12, p6

    invoke-static {v1, v2, v0, v10, v12}, Lv2/d;->i(LI1/A;Lv2/c;Ljava/lang/String;LF1/p;Z)LI1/M;

    move-result-object v0

    const v1, 0x74726566

    invoke-virtual {v11, v1}, LJ1/d;->f(I)LJ1/d;

    move-result-object v1

    if-eqz v1, :cond_2b9

    const v10, 0x63686170

    invoke-virtual {v1, v10}, LJ1/d;->g(I)LJ1/e;

    move-result-object v1

    if-eqz v1, :cond_2b9

    iget-object v1, v1, LJ1/e;->l:LI1/A;

    const/16 v10, 0x8

    invoke-virtual {v1, v10}, LI1/A;->M(I)V

    invoke-virtual {v1}, LI1/A;->a()I

    move-result v10

    move-object/from16 v28, v1

    const/4 v1, 0x4

    if-lt v10, v1, :cond_2b9

    invoke-virtual/range {v28 .. v28}, LI1/A;->m()I

    move-result v1

    goto :goto_2ba

    :cond_2b9
    const/4 v1, -0x1

    :goto_2ba
    if-nez p5, :cond_3d6

    const v10, 0x65647473

    invoke-virtual {v11, v10}, LJ1/d;->f(I)LJ1/d;

    move-result-object v10

    if-eqz v10, :cond_3d6

    const v12, 0x656c7374

    invoke-virtual {v10, v12}, LJ1/d;->g(I)LJ1/e;

    move-result-object v10

    if-nez v10, :cond_2db

    move/from16 v29, v1

    move-wide/from16 v32, v3

    move-wide/from16 v30, v5

    move-object/from16 v28, v11

    move-object/from16 v27, v15

    const/4 v1, 0x0

    goto/16 :goto_3cb

    :cond_2db
    iget-object v10, v10, LJ1/e;->l:LI1/A;

    const/16 v12, 0x8

    invoke-virtual {v10, v12}, LI1/A;->M(I)V

    invoke-virtual {v10}, LI1/A;->m()I

    move-result v12

    invoke-static {v12}, Lv2/d;->e(I)I

    move-result v12

    move-object/from16 v27, v15

    invoke-virtual {v10}, LI1/A;->D()I

    move-result v15

    move-object/from16 v28, v11

    if-ltz v15, :cond_2f9

    move/from16 v11, v19

    :goto_2f6
    move/from16 v29, v1

    goto :goto_2fc

    :cond_2f9
    move/from16 v11, v17

    goto :goto_2f6

    :goto_2fc
    const-string v1, "Invalid initialCapacity: %s"

    invoke-static {v1, v11, v15}, LL/h;->o(Ljava/lang/String;ZI)V

    new-array v11, v15, [J

    move-object/from16 v30, v11

    if-ltz v15, :cond_30a

    move/from16 v11, v19

    goto :goto_30c

    :cond_30a
    move/from16 v11, v17

    :goto_30c
    invoke-static {v1, v11, v15}, LL/h;->o(Ljava/lang/String;ZI)V

    new-array v1, v15, [J

    move-wide/from16 v32, v3

    move/from16 v3, v17

    move-object/from16 v11, v30

    move-wide/from16 v30, v5

    move v5, v3

    move v6, v5

    :goto_31b
    if-ge v5, v15, :cond_3b4

    move/from16 v4, v19

    if-ne v12, v4, :cond_328

    invoke-virtual {v10}, LI1/A;->F()J

    move-result-wide v39

    :goto_325
    move/from16 v19, v4

    goto :goto_32d

    :cond_328
    invoke-virtual {v10}, LI1/A;->B()J

    move-result-wide v39

    goto :goto_325

    :goto_32d
    add-int/lit8 v4, v6, 0x1

    move/from16 v34, v5

    array-length v5, v11

    move/from16 v41, v15

    const-string v15, "cannot store more than MAX_VALUE elements"

    const v43, 0x7fffffff

    if-le v4, v5, :cond_35c

    array-length v5, v11

    if-ltz v4, :cond_356

    shr-int/lit8 v44, v5, 0x1

    add-int v5, v5, v44

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_34c

    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v4

    shl-int/lit8 v5, v4, 0x1

    :cond_34c
    if-gez v5, :cond_350

    move/from16 v5, v43

    :cond_350
    invoke-static {v11, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v4

    move-object v11, v4

    goto :goto_35c

    :cond_356
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v15}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_35c
    :goto_35c
    aput-wide v39, v11, v6

    const/4 v4, 0x1

    add-int/2addr v6, v4

    if-ne v12, v4, :cond_369

    invoke-virtual {v10}, LI1/A;->t()J

    move-result-wide v39

    move/from16 v19, v4

    goto :goto_372

    :cond_369
    invoke-virtual {v10}, LI1/A;->m()I

    move-result v5

    move/from16 v19, v4

    int-to-long v4, v5

    move-wide/from16 v39, v4

    :goto_372
    add-int/lit8 v4, v3, 0x1

    array-length v5, v1

    if-le v4, v5, :cond_396

    array-length v5, v1

    if-ltz v4, :cond_390

    shr-int/lit8 v15, v5, 0x1

    add-int/2addr v5, v15

    add-int/lit8 v5, v5, 0x1

    if-ge v5, v4, :cond_387

    invoke-static {v3}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v4

    shl-int/lit8 v5, v4, 0x1

    :cond_387
    if-gez v5, :cond_38b

    move/from16 v5, v43

    :cond_38b
    invoke-static {v1, v5}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    goto :goto_396

    :cond_390
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v15}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_396
    :goto_396
    aput-wide v39, v1, v3

    const/4 v4, 0x1

    add-int/2addr v3, v4

    invoke-virtual {v10}, LI1/A;->w()S

    move-result v5

    if-ne v5, v4, :cond_3ac

    const/4 v5, 0x2

    invoke-virtual {v10, v5}, LI1/A;->N(I)V

    add-int/lit8 v5, v34, 0x1

    move/from16 v19, v4

    move/from16 v15, v41

    goto/16 :goto_31b

    :cond_3ac
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Unsupported media rate."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3b4
    sget-object v4, LY2/b;->l:LY2/b;

    if-nez v6, :cond_3ba

    move-object v5, v4

    goto :goto_3bf

    :cond_3ba
    new-instance v5, LY2/b;

    invoke-direct {v5, v11, v6}, LY2/b;-><init>([JI)V

    :goto_3bf
    if-nez v3, :cond_3c2

    goto :goto_3c7

    :cond_3c2
    new-instance v4, LY2/b;

    invoke-direct {v4, v1, v3}, LY2/b;-><init>([JI)V

    :goto_3c7
    invoke-static {v5, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    :goto_3cb
    if-eqz v1, :cond_3e0

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, LY2/b;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, LY2/b;

    goto :goto_3e2

    :cond_3d6
    move/from16 v29, v1

    move-wide/from16 v32, v3

    move-wide/from16 v30, v5

    move-object/from16 v28, v11

    move-object/from16 v27, v15

    :cond_3e0
    const/4 v1, 0x0

    const/4 v3, 0x0

    :goto_3e2
    iget-object v4, v0, LI1/M;->e:Ljava/lang/Object;

    check-cast v4, LF1/u;

    if-nez v4, :cond_3ec

    move-object/from16 v1, p7

    goto/16 :goto_a4

    :cond_3ec
    iget v5, v2, Lv2/c;->b:I

    if-eqz v5, :cond_41d

    new-instance v6, LJ1/c;

    invoke-direct {v6, v5}, LJ1/c;-><init>(I)V

    invoke-virtual {v4}, LF1/u;->a()LF1/t;

    move-result-object v4

    iget-object v5, v0, LI1/M;->e:Ljava/lang/Object;

    check-cast v5, LF1/u;

    iget-object v5, v5, LF1/u;->m:LF1/M;

    if-eqz v5, :cond_40b

    const/4 v10, 0x1

    new-array v11, v10, [LF1/L;

    aput-object v6, v11, v17

    invoke-virtual {v5, v11}, LF1/M;->a([LF1/L;)LF1/M;

    move-result-object v5

    goto :goto_415

    :cond_40b
    const/4 v10, 0x1

    new-instance v5, LF1/M;

    new-array v11, v10, [LF1/L;

    aput-object v6, v11, v17

    invoke-direct {v5, v11}, LF1/M;-><init>([LF1/L;)V

    :goto_415
    iput-object v5, v4, LF1/t;->l:LF1/M;

    new-instance v5, LF1/u;

    invoke-direct {v5, v4}, LF1/u;-><init>(LF1/t;)V

    move-object v4, v5

    :cond_41d
    iget-object v5, v4, LF1/u;->p:Ljava/lang/String;

    const-string v6, "text/x-unknown"

    invoke-static {v5, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x1

    xor-int/2addr v5, v10

    new-instance v6, Lv2/s;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v6, Lv2/s;->m:Z

    const/4 v10, -0x1

    iput v10, v6, Lv2/s;->n:I

    iget v2, v2, Lv2/c;->a:I

    iput v2, v6, Lv2/s;->a:I

    iput v9, v6, Lv2/s;->b:I

    iput-wide v13, v6, Lv2/s;->c:J

    iput-wide v7, v6, Lv2/s;->d:J

    move-wide/from16 v7, v32

    iput-wide v7, v6, Lv2/s;->e:J

    move-wide/from16 v7, v30

    iput-wide v7, v6, Lv2/s;->f:J

    iput-object v4, v6, Lv2/s;->g:LF1/u;

    iget v2, v0, LI1/M;->c:I

    iput v2, v6, Lv2/s;->h:I

    iget-object v2, v0, LI1/M;->d:Ljava/lang/Object;

    check-cast v2, [Lv2/u;

    invoke-virtual {v2}, [Lv2/u;->clone()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lv2/u;

    iput-object v2, v6, Lv2/s;->i:[Lv2/u;

    iget v0, v0, LI1/M;->b:I

    iput v0, v6, Lv2/s;->j:I

    iput-object v3, v6, Lv2/s;->k:LY2/b;

    iput-object v1, v6, Lv2/s;->l:LY2/b;

    iput-boolean v5, v6, Lv2/s;->m:Z

    move/from16 v1, v29

    iput v1, v6, Lv2/s;->n:I

    iget-object v0, v6, Lv2/s;->g:LF1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lv2/t;

    invoke-direct {v0, v6}, Lv2/t;-><init>(Lv2/s;)V

    move-object/from16 v1, p7

    :goto_46f
    invoke-interface {v1, v0}, LU2/d;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lv2/t;

    if-nez v3, :cond_480

    move-object/from16 v0, v20

    const/16 v19, 0x1

    const/16 v35, -0x1

    goto/16 :goto_c00

    :cond_480
    move-object/from16 v11, v28

    const v0, 0x6d646961

    invoke-virtual {v11, v0}, LJ1/d;->f(I)LJ1/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x6d696e66

    invoke-virtual {v0, v5}, LJ1/d;->f(I)LJ1/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v5, 0x7374626c

    invoke-virtual {v0, v5}, LJ1/d;->f(I)LJ1/d;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v2, 0x7374737a

    invoke-virtual {v0, v2}, LJ1/d;->g(I)LJ1/e;

    move-result-object v2

    iget-object v4, v3, Lv2/t;->g:LF1/u;

    if-eqz v2, :cond_4b1

    new-instance v5, LA2/d;

    invoke-direct {v5, v2, v4}, LA2/d;-><init>(LJ1/e;LF1/u;)V

    goto :goto_4bf

    :cond_4b1
    const v2, 0x73747a32

    invoke-virtual {v0, v2}, LJ1/d;->g(I)LJ1/e;

    move-result-object v2

    if-eqz v2, :cond_c0b

    new-instance v5, LI1/t;

    invoke-direct {v5, v2}, LI1/t;-><init>(LJ1/e;)V

    :goto_4bf
    invoke-interface {v5}, Lv2/b;->e()I

    move-result v2

    if-nez v2, :cond_4e3

    new-instance v2, Lv2/w;

    move/from16 v0, v17

    new-array v4, v0, [J

    new-array v5, v0, [I

    new-array v7, v0, [J

    new-array v8, v0, [I

    new-array v9, v0, [I

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v2 .. v13}, Lv2/w;-><init>(Lv2/t;[J[II[J[I[IZJI)V

    move-object/from16 v0, v20

    const/16 v17, 0x0

    const/16 v35, -0x1

    goto/16 :goto_bfb

    :cond_4e3
    iget v6, v3, Lv2/t;->b:I

    const/4 v7, 0x2

    if-ne v6, v7, :cond_50d

    iget-wide v6, v3, Lv2/t;->f:J

    cmp-long v8, v6, v22

    if-lez v8, :cond_50d

    int-to-float v8, v2

    long-to-float v6, v6

    const v7, 0x49742400    # 1000000.0f

    div-float/2addr v6, v7

    div-float/2addr v8, v6

    invoke-virtual {v4}, LF1/u;->a()LF1/t;

    move-result-object v4

    invoke-virtual {v4, v8}, LF1/t;->b(F)V

    new-instance v6, LF1/u;

    invoke-direct {v6, v4}, LF1/u;-><init>(LF1/t;)V

    invoke-virtual {v3}, Lv2/t;->a()Lv2/s;

    move-result-object v3

    iput-object v6, v3, Lv2/s;->g:LF1/u;

    new-instance v4, Lv2/t;

    invoke-direct {v4, v3}, Lv2/t;-><init>(Lv2/s;)V

    move-object v3, v4

    :cond_50d
    const v4, 0x7374636f

    invoke-virtual {v0, v4}, LJ1/d;->g(I)LJ1/e;

    move-result-object v4

    if-nez v4, :cond_522

    const v4, 0x636f3634

    invoke-virtual {v0, v4}, LJ1/d;->g(I)LJ1/e;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v6, 0x1

    goto :goto_523

    :cond_522
    const/4 v6, 0x0

    :goto_523
    const v7, 0x73747363

    invoke-virtual {v0, v7}, LJ1/d;->g(I)LJ1/e;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v8, 0x73747473

    invoke-virtual {v0, v8}, LJ1/d;->g(I)LJ1/e;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v9, 0x73747373

    invoke-virtual {v0, v9}, LJ1/d;->g(I)LJ1/e;

    move-result-object v9

    if-eqz v9, :cond_543

    iget-object v9, v9, LJ1/e;->l:LI1/A;

    goto :goto_544

    :cond_543
    const/4 v9, 0x0

    :goto_544
    const v10, 0x63747473

    invoke-virtual {v0, v10}, LJ1/d;->g(I)LJ1/e;

    move-result-object v0

    if-eqz v0, :cond_550

    iget-object v0, v0, LJ1/e;->l:LI1/A;

    goto :goto_551

    :cond_550
    const/4 v0, 0x0

    :goto_551
    new-instance v10, Lv2/a;

    iget-object v7, v7, LJ1/e;->l:LI1/A;

    iget-object v4, v4, LJ1/e;->l:LI1/A;

    invoke-direct {v10, v7, v4, v6}, Lv2/a;-><init>(LI1/A;LI1/A;Z)V

    iget-object v4, v8, LJ1/e;->l:LI1/A;

    const/16 v6, 0xc

    invoke-virtual {v4, v6}, LI1/A;->M(I)V

    invoke-virtual {v4}, LI1/A;->D()I

    move-result v7

    const/16 v19, 0x1

    add-int/lit8 v7, v7, -0x1

    invoke-virtual {v4}, LI1/A;->D()I

    move-result v8

    invoke-virtual {v4}, LI1/A;->D()I

    move-result v11

    if-eqz v0, :cond_57b

    invoke-virtual {v0, v6}, LI1/A;->M(I)V

    invoke-virtual {v0}, LI1/A;->D()I

    move-result v12

    goto :goto_57c

    :cond_57b
    const/4 v12, 0x0

    :goto_57c
    if-eqz v9, :cond_593

    invoke-virtual {v9, v6}, LI1/A;->M(I)V

    invoke-virtual {v9}, LI1/A;->D()I

    move-result v6

    if-lez v6, :cond_590

    invoke-virtual {v9}, LI1/A;->D()I

    move-result v13

    const/16 v19, 0x1

    add-int/lit8 v13, v13, -0x1

    goto :goto_595

    :cond_590
    const/4 v9, 0x0

    :goto_591
    const/4 v13, -0x1

    goto :goto_595

    :cond_593
    const/4 v6, 0x0

    goto :goto_591

    :goto_595
    invoke-interface {v5}, Lv2/b;->c()I

    move-result v14

    iget-object v15, v3, Lv2/t;->g:LF1/u;

    move-object/from16 v18, v0

    iget-object v0, v15, LF1/u;->p:Ljava/lang/String;

    const/4 v1, -0x1

    if-eq v14, v1, :cond_5c2

    const-string v1, "audio/raw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5ba

    const-string v1, "audio/g711-mlaw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5ba

    const-string v1, "audio/g711-alaw"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5c2

    :cond_5ba
    if-nez v7, :cond_5c2

    if-nez v12, :cond_5c2

    if-nez v6, :cond_5c2

    const/4 v0, 0x1

    goto :goto_5c3

    :cond_5c2
    const/4 v0, 0x0

    :goto_5c3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    if-nez v9, :cond_5cd

    const/16 v51, 0x1

    goto :goto_5cf

    :cond_5cd
    const/16 v51, 0x0

    :goto_5cf
    if-eqz v0, :cond_684

    iget v0, v10, Lv2/a;->a:I

    new-array v2, v0, [J

    new-array v4, v0, [I

    :goto_5d7
    invoke-virtual {v10}, Lv2/a;->a()Z

    move-result v5

    if-eqz v5, :cond_5e8

    iget v5, v10, Lv2/a;->b:I

    iget-wide v6, v10, Lv2/a;->d:J

    aput-wide v6, v2, v5

    iget v6, v10, Lv2/a;->c:I

    aput v6, v4, v5

    goto :goto_5d7

    :cond_5e8
    int-to-long v5, v11

    const/16 v7, 0x2000

    div-int/2addr v7, v14

    const/4 v10, 0x1

    invoke-static {v10, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_5f3
    if-ge v8, v0, :cond_5fe

    aget v11, v4, v8

    invoke-static {v11, v7}, LI1/P;->e(II)I

    move-result v11

    add-int/2addr v9, v11

    add-int/2addr v8, v10

    goto :goto_5f3

    :cond_5fe
    new-array v8, v9, [J

    new-array v10, v9, [I

    new-array v11, v9, [J

    new-array v12, v9, [I

    move-object/from16 v18, v2

    move-object/from16 v24, v4

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v13, 0x0

    const/16 v21, 0x0

    const/16 v27, 0x0

    :goto_611
    if-ge v13, v0, :cond_663

    aget v28, v24, v13

    aget-wide v29, v18, v13

    move/from16 v62, v27

    move/from16 v27, v0

    move/from16 v0, v21

    move/from16 v21, v62

    move/from16 v62, v28

    move/from16 v28, v4

    move/from16 v4, v62

    :goto_625
    if-lez v4, :cond_652

    invoke-static {v7, v4}, Ljava/lang/Math;->min(II)I

    move-result v31

    aput-wide v29, v8, v21

    move/from16 v32, v4

    mul-int v4, v14, v31

    aput v4, v10, v21

    add-int v28, v28, v4

    invoke-static {v0, v4}, Ljava/lang/Math;->max(II)I

    move-result v0

    move-wide/from16 v33, v5

    int-to-long v4, v2

    mul-long v5, v33, v4

    aput-wide v5, v11, v21

    const/16 v19, 0x1

    aput v19, v12, v21

    aget v4, v10, v21

    int-to-long v4, v4

    add-long v29, v29, v4

    add-int v2, v2, v31

    sub-int v4, v32, v31

    add-int/lit8 v21, v21, 0x1

    move-wide/from16 v5, v33

    goto :goto_625

    :cond_652
    move-wide/from16 v33, v5

    const/16 v19, 0x1

    add-int/lit8 v13, v13, 0x1

    move/from16 v4, v21

    move/from16 v21, v0

    move/from16 v0, v27

    move/from16 v27, v4

    move/from16 v4, v28

    goto :goto_611

    :cond_663
    move-wide/from16 v33, v5

    int-to-long v5, v2

    mul-long v5, v5, v33

    int-to-long v13, v4

    const/4 v0, 0x0

    if-eqz p8, :cond_66e

    new-array v8, v0, [J

    :cond_66e
    if-eqz p8, :cond_672

    new-array v10, v0, [I

    :cond_672
    if-eqz p8, :cond_676

    new-array v11, v0, [J

    :cond_676
    if-eqz p8, :cond_67a

    new-array v12, v0, [I

    :cond_67a
    move-wide/from16 v43, v5

    move/from16 v54, v9

    move-object/from16 v31, v15

    const/16 v35, -0x1

    goto/16 :goto_82a

    :cond_684
    const/4 v0, 0x0

    if-eqz p8, :cond_68a

    new-array v14, v0, [J

    goto :goto_68c

    :cond_68a
    new-array v14, v2, [J

    :goto_68c
    move-object/from16 v21, v4

    if-eqz p8, :cond_693

    new-array v4, v0, [I

    goto :goto_695

    :cond_693
    new-array v4, v2, [I

    :goto_695
    move-object/from16 v28, v5

    if-eqz p8, :cond_69c

    new-array v5, v0, [J

    goto :goto_69e

    :cond_69c
    new-array v5, v2, [J

    :goto_69e
    move/from16 v24, v6

    if-eqz p8, :cond_6a5

    new-array v6, v0, [I

    goto :goto_6a7

    :cond_6a5
    new-array v6, v2, [I

    :goto_6a7
    move/from16 v30, v12

    move-object/from16 v31, v15

    move-wide/from16 v33, v22

    move-wide/from16 v39, v33

    move-wide/from16 v43, v39

    move/from16 v0, v24

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    move-object/from16 v24, v9

    const/4 v9, 0x0

    :goto_6bc
    if-ge v9, v2, :cond_79d

    move/from16 v37, v29

    const/16 v29, 0x1

    :goto_6c2
    if-nez v37, :cond_6df

    invoke-virtual {v10}, Lv2/a;->a()Z

    move-result v29

    if-eqz v29, :cond_6df

    move/from16 v41, v7

    move/from16 v45, v8

    iget-wide v7, v10, Lv2/a;->d:J

    move/from16 v46, v2

    iget v2, v10, Lv2/a;->c:I

    move/from16 v37, v2

    move-wide/from16 v43, v7

    move/from16 v7, v41

    move/from16 v8, v45

    move/from16 v2, v46

    goto :goto_6c2

    :cond_6df
    move/from16 v46, v2

    move/from16 v41, v7

    move/from16 v45, v8

    if-nez v29, :cond_70d

    const-string v2, "Unexpected end of chunk data"

    move-object/from16 v7, v27

    invoke-static {v7, v2}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p8, :cond_708

    invoke-static {v14, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v2

    invoke-static {v4, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v4

    invoke-static {v5, v9}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v5

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v6

    move-object v8, v2

    move-object v10, v4

    move-object v11, v5

    move v2, v9

    :goto_704
    move/from16 v4, v37

    goto/16 :goto_7ae

    :cond_708
    move-object v10, v4

    move-object v11, v5

    move v2, v9

    move-object v8, v14

    goto :goto_704

    :cond_70d
    move-object/from16 v7, v27

    if-eqz v18, :cond_72c

    move v2, v12

    move/from16 v12, v30

    :goto_714
    if-nez v32, :cond_725

    if-lez v12, :cond_725

    invoke-virtual/range {v18 .. v18}, LI1/A;->D()I

    move-result v32

    invoke-virtual/range {v18 .. v18}, LI1/A;->m()I

    move-result v2

    const/16 v35, -0x1

    add-int/lit8 v12, v12, -0x1

    goto :goto_714

    :cond_725
    const/16 v35, -0x1

    add-int/lit8 v32, v32, -0x1

    move/from16 v30, v12

    move v12, v2

    :cond_72c
    invoke-interface/range {v28 .. v28}, Lv2/b;->i()I

    move-result v2

    move-object v8, v4

    move-object/from16 v27, v5

    int-to-long v4, v2

    add-long v39, v39, v4

    if-le v2, v15, :cond_739

    move v15, v2

    :cond_739
    if-nez p8, :cond_75b

    aput-wide v43, v14, v9

    aput v2, v8, v9

    move-wide/from16 v47, v4

    int-to-long v4, v12

    add-long v4, v33, v4

    aput-wide v4, v27, v9

    if-nez v24, :cond_74a

    const/4 v2, 0x1

    goto :goto_74b

    :cond_74a
    const/4 v2, 0x0

    :goto_74b
    aput v2, v6, v9

    const/16 v19, 0x1

    if-ne v9, v13, :cond_75f

    aput v19, v6, v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_75f

    :cond_75b
    move-wide/from16 v47, v4

    const/16 v19, 0x1

    :cond_75f
    :goto_75f
    if-eqz v24, :cond_771

    if-ne v9, v13, :cond_771

    const/16 v35, -0x1

    add-int/lit8 v0, v0, -0x1

    if-lez v0, :cond_773

    invoke-virtual/range {v24 .. v24}, LI1/A;->D()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    move v13, v2

    goto :goto_773

    :cond_771
    const/16 v35, -0x1

    :cond_773
    :goto_773
    int-to-long v4, v11

    add-long v33, v33, v4

    add-int/lit8 v2, v45, -0x1

    if-nez v2, :cond_789

    if-lez v41, :cond_789

    invoke-virtual/range {v21 .. v21}, LI1/A;->D()I

    move-result v2

    invoke-virtual/range {v21 .. v21}, LI1/A;->m()I

    move-result v4

    add-int/lit8 v5, v41, -0x1

    move v11, v4

    move/from16 v41, v5

    :cond_789
    add-long v43, v43, v47

    add-int/lit8 v29, v37, -0x1

    const/16 v19, 0x1

    add-int/lit8 v9, v9, 0x1

    move-object v4, v8

    move-object/from16 v5, v27

    move v8, v2

    move-object/from16 v27, v7

    move/from16 v7, v41

    move/from16 v2, v46

    goto/16 :goto_6bc

    :cond_79d
    move/from16 v46, v2

    move/from16 v41, v7

    move/from16 v45, v8

    move-object/from16 v7, v27

    move-object v8, v4

    move-object/from16 v27, v5

    move-object v10, v8

    move-object v8, v14

    move-object/from16 v11, v27

    move/from16 v4, v29

    :goto_7ae
    int-to-long v12, v12

    add-long v12, v33, v12

    if-eqz v18, :cond_7c7

    :goto_7b3
    if-lez v30, :cond_7c7

    invoke-virtual/range {v18 .. v18}, LI1/A;->D()I

    move-result v5

    if-eqz v5, :cond_7bf

    const/4 v5, 0x0

    const/16 v35, -0x1

    goto :goto_7ca

    :cond_7bf
    invoke-virtual/range {v18 .. v18}, LI1/A;->m()I

    const/16 v35, -0x1

    add-int/lit8 v30, v30, -0x1

    goto :goto_7b3

    :cond_7c7
    const/16 v35, -0x1

    const/4 v5, 0x1

    :goto_7ca
    if-nez v0, :cond_7d6

    if-nez v45, :cond_7d6

    if-nez v4, :cond_7d6

    if-nez v41, :cond_7d6

    if-nez v32, :cond_7d6

    if-nez v5, :cond_821

    :cond_7d6
    new-instance v9, Ljava/lang/StringBuilder;

    const-string v14, "Inconsistent stbl box for track "

    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v14, v3, Lv2/t;->a:I

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v14, ": remainingSynchronizationSamples "

    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampDelta "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v45

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesInChunk "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingTimestampDeltaChanges "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v41

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", remainingSamplesAtTimestampOffset "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v32

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    if-nez v5, :cond_815

    const-string v0, ", ctts invalid"

    goto :goto_817

    :cond_815
    const-string v0, ""

    :goto_817
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_821
    move/from16 v54, v2

    move-wide/from16 v43, v12

    move/from16 v21, v15

    move-wide/from16 v13, v39

    move-object v12, v6

    :goto_82a
    iget-wide v4, v3, Lv2/t;->f:J

    cmp-long v0, v4, v22

    const-wide/32 v6, 0x7fffffff

    if-lez v0, :cond_861

    const-wide/16 v27, 0x8

    mul-long v55, v13, v27

    const-wide/32 v57, 0xf4240

    sget-object v61, Ljava/math/RoundingMode;->HALF_DOWN:Ljava/math/RoundingMode;

    move-wide/from16 v59, v4

    invoke-static/range {v55 .. v61}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    cmp-long v0, v4, v22

    if-lez v0, :cond_861

    cmp-long v0, v4, v6

    if-gez v0, :cond_861

    invoke-virtual/range {v31 .. v31}, LF1/u;->a()LF1/t;

    move-result-object v0

    long-to-int v2, v4

    iput v2, v0, LF1/t;->i:I

    new-instance v2, LF1/u;

    invoke-direct {v2, v0}, LF1/u;-><init>(LF1/t;)V

    invoke-virtual {v3}, Lv2/t;->a()Lv2/s;

    move-result-object v0

    iput-object v2, v0, Lv2/s;->g:LF1/u;

    new-instance v3, Lv2/t;

    invoke-direct {v3, v0}, Lv2/t;-><init>(Lv2/s;)V

    :cond_861
    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v45, 0xf4240

    iget-wide v4, v3, Lv2/t;->c:J

    move-wide/from16 v47, v4

    move-object/from16 v49, v33

    invoke-static/range {v43 .. v49}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v52

    invoke-static {v1}, LL/h;->o0(Ljava/util/Collection;)[I

    move-result-object v50

    iget-wide v4, v3, Lv2/t;->c:J

    iget-object v0, v3, Lv2/t;->i:LY2/b;

    if-nez v0, :cond_898

    if-nez p8, :cond_87f

    invoke-static {v11, v4, v5}, LI1/P;->N([JJ)V

    :cond_87f
    new-instance v43, Lv2/w;

    move-object/from16 v44, v3

    move-object/from16 v45, v8

    move-object/from16 v46, v10

    move-object/from16 v48, v11

    move-object/from16 v49, v12

    move/from16 v47, v21

    invoke-direct/range {v43 .. v54}, Lv2/w;-><init>(Lv2/t;[J[II[J[I[IZJI)V

    :goto_890
    move-object/from16 v0, v20

    move-object/from16 v2, v43

    const/16 v17, 0x0

    goto/16 :goto_bfb

    :cond_898
    move-object/from16 v45, v8

    move-object/from16 v46, v10

    move-object/from16 v48, v11

    move-object/from16 v49, v12

    move/from16 v47, v21

    iget v2, v0, LY2/b;->k:I

    const-wide/16 v8, -0x1

    iget-object v10, v3, Lv2/t;->j:LY2/b;

    if-eqz p8, :cond_8f9

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x1

    if-ne v2, v4, :cond_8cd

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LY2/b;->a(I)J

    move-result-wide v4

    cmp-long v4, v4, v22

    if-nez v4, :cond_8cd

    invoke-virtual {v10, v1}, LY2/b;->a(I)J

    move-result-wide v4

    sub-long v27, v43, v4

    const-wide/32 v29, 0xf4240

    iget-wide v0, v3, Lv2/t;->c:J

    move-wide/from16 v31, v0

    invoke-static/range {v27 .. v33}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    :goto_8ca
    move-wide/from16 v52, v0

    goto :goto_8f1

    :cond_8cd
    move-wide/from16 v4, v22

    const/4 v1, 0x0

    :goto_8d0
    if-ge v1, v2, :cond_8e5

    invoke-virtual {v10, v1}, LY2/b;->a(I)J

    move-result-wide v6

    cmp-long v6, v6, v8

    if-eqz v6, :cond_8e0

    invoke-virtual {v0, v1}, LY2/b;->a(I)J

    move-result-wide v6

    add-long/2addr v6, v4

    move-wide v4, v6

    :cond_8e0
    const/16 v19, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_8d0

    :cond_8e5
    sget-object v10, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v6, 0xf4240

    iget-wide v8, v3, Lv2/t;->d:J

    invoke-static/range {v4 .. v10}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v0

    goto :goto_8ca

    :goto_8f1
    new-instance v43, Lv2/w;

    move-object/from16 v44, v3

    invoke-direct/range {v43 .. v54}, Lv2/w;-><init>(Lv2/t;[J[II[J[I[IZJI)V

    goto :goto_890

    :cond_8f9
    move-object/from16 v11, v48

    iget v12, v3, Lv2/t;->b:I

    iget-object v13, v3, Lv2/t;->g:LF1/u;

    const/4 v14, 0x1

    if-ne v2, v14, :cond_9c6

    if-ne v12, v14, :cond_9c6

    array-length v14, v11

    const/4 v15, 0x2

    if-lt v14, v15, :cond_9c1

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v14, 0x0

    invoke-virtual {v10, v14}, LY2/b;->a(I)J

    move-result-wide v37

    invoke-virtual {v0, v14}, LY2/b;->a(I)J

    move-result-wide v27

    move-wide/from16 v39, v6

    iget-wide v6, v3, Lv2/t;->c:J

    move-wide/from16 v52, v8

    iget-wide v8, v3, Lv2/t;->d:J

    move-wide/from16 v29, v6

    move-wide/from16 v31, v8

    invoke-static/range {v27 .. v33}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    add-long v6, v37, v6

    array-length v8, v11

    const/16 v19, 0x1

    add-int/lit8 v8, v8, -0x1

    const/4 v9, 0x4

    invoke-static {v9, v14, v8}, LI1/P;->g(III)I

    move-result v18

    move/from16 v42, v9

    array-length v9, v11

    add-int/lit8 v9, v9, -0x4

    invoke-static {v9, v14, v8}, LI1/P;->g(III)I

    move-result v8

    aget-wide v27, v11, v14

    cmp-long v9, v27, v37

    if-gtz v9, :cond_955

    aget-wide v27, v11, v18

    cmp-long v9, v37, v27

    if-gez v9, :cond_955

    aget-wide v8, v11, v8

    cmp-long v8, v8, v6

    if-gez v8, :cond_955

    const-wide/16 v8, 0x2

    add-long v8, v43, v8

    cmp-long v8, v6, v8

    if-gtz v8, :cond_955

    const/4 v8, 0x1

    goto :goto_956

    :cond_955
    const/4 v8, 0x0

    :goto_956
    if-eqz v8, :cond_98f

    sub-long v6, v43, v6

    move-wide/from16 v8, v22

    invoke-static {v8, v9, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    const/16 v17, 0x0

    aget-wide v8, v11, v17

    sub-long v27, v37, v8

    iget v8, v13, LF1/u;->L:I

    int-to-long v8, v8

    move-wide/from16 v37, v6

    iget-wide v6, v3, Lv2/t;->c:J

    move-wide/from16 v31, v6

    move-wide/from16 v29, v8

    invoke-static/range {v27 .. v33}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v6

    iget v8, v13, LF1/u;->L:I

    int-to-long v8, v8

    move-wide/from16 v29, v8

    iget-wide v8, v3, Lv2/t;->c:J

    move-wide/from16 v31, v8

    move-wide/from16 v27, v37

    invoke-static/range {v27 .. v33}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v8

    const-wide/16 v22, 0x0

    cmp-long v14, v6, v22

    if-nez v14, :cond_993

    cmp-long v14, v8, v22

    if-eqz v14, :cond_98f

    goto :goto_993

    :cond_98f
    move-object/from16 v6, p1

    :goto_991
    const/4 v4, 0x1

    goto :goto_9cc

    :cond_993
    :goto_993
    cmp-long v14, v6, v39

    if-gtz v14, :cond_98f

    cmp-long v14, v8, v39

    if-gtz v14, :cond_98f

    long-to-int v1, v6

    move-object/from16 v6, p1

    iput v1, v6, Lb2/x;->a:I

    long-to-int v1, v8

    iput v1, v6, Lb2/x;->b:I

    invoke-static {v11, v4, v5}, LI1/P;->N([JJ)V

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LY2/b;->a(I)J

    move-result-wide v27

    const-wide/32 v29, 0xf4240

    iget-wide v0, v3, Lv2/t;->d:J

    move-wide/from16 v31, v0

    invoke-static/range {v27 .. v33}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v52

    new-instance v43, Lv2/w;

    move-object/from16 v44, v3

    move-object/from16 v48, v11

    invoke-direct/range {v43 .. v54}, Lv2/w;-><init>(Lv2/t;[J[II[J[I[IZJI)V

    goto/16 :goto_890

    :cond_9c1
    move-object/from16 v6, p1

    move-wide/from16 v52, v8

    goto :goto_991

    :cond_9c6
    move-object/from16 v6, p1

    move-wide/from16 v52, v8

    const/4 v15, 0x2

    move v4, v14

    :goto_9cc
    if-ne v2, v4, :cond_a16

    const/4 v14, 0x0

    invoke-virtual {v0, v14}, LY2/b;->a(I)J

    move-result-wide v4

    const-wide/16 v22, 0x0

    cmp-long v4, v4, v22

    if-nez v4, :cond_a16

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v10, v14}, LY2/b;->a(I)J

    move-result-wide v0

    const/4 v2, 0x0

    :goto_9e1
    array-length v4, v11

    if-ge v2, v4, :cond_9fc

    aget-wide v4, v11, v2

    sub-long v27, v4, v0

    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v29, 0xf4240

    iget-wide v4, v3, Lv2/t;->c:J

    move-wide/from16 v31, v4

    invoke-static/range {v27 .. v33}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v4

    aput-wide v4, v11, v2

    const/16 v19, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_9e1

    :cond_9fc
    sub-long v27, v43, v0

    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v29, 0xf4240

    iget-wide v0, v3, Lv2/t;->c:J

    move-wide/from16 v31, v0

    invoke-static/range {v27 .. v33}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v52

    new-instance v43, Lv2/w;

    move-object/from16 v44, v3

    move-object/from16 v48, v11

    invoke-direct/range {v43 .. v54}, Lv2/w;-><init>(Lv2/t;[J[II[J[I[IZJI)V

    goto/16 :goto_890

    :cond_a16
    move-object/from16 v8, v45

    move-object/from16 v4, v46

    move-object/from16 v5, v49

    move/from16 v9, v54

    const/4 v14, 0x1

    if-ne v12, v14, :cond_a23

    const/4 v7, 0x1

    goto :goto_a24

    :cond_a23
    const/4 v7, 0x0

    :goto_a24
    new-array v12, v2, [I

    new-array v14, v2, [I

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v21, v1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_a32
    if-ge v15, v2, :cond_ae1

    move-object/from16 v46, v4

    move-object/from16 v49, v5

    invoke-virtual {v10, v15}, LY2/b;->a(I)J

    move-result-wide v4

    cmp-long v24, v4, v52

    if-eqz v24, :cond_acc

    invoke-virtual {v0, v15}, LY2/b;->a(I)J

    move-result-wide v27

    sget-object v33, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    move-object/from16 v24, v14

    move/from16 v34, v15

    iget-wide v14, v3, Lv2/t;->c:J

    move-wide/from16 v29, v14

    iget-wide v14, v3, Lv2/t;->d:J

    move-wide/from16 v31, v14

    invoke-static/range {v27 .. v33}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v14

    add-long/2addr v14, v4

    move-object/from16 v27, v12

    const/4 v12, 0x1

    invoke-static {v11, v4, v5, v12}, LI1/P;->d([JJZ)I

    move-result v4

    aput v4, v27, v34

    invoke-static {v11, v14, v15, v7}, LI1/P;->a([JJZ)I

    move-result v4

    add-int/lit8 v5, v4, -0x1

    move/from16 v19, v5

    move/from16 v28, v12

    move v5, v4

    const/4 v4, 0x0

    :goto_a6c
    array-length v12, v11

    if-ge v5, v12, :cond_a82

    aget-wide v29, v11, v5

    cmp-long v12, v29, v14

    if-gez v12, :cond_a78

    move/from16 v19, v5

    goto :goto_a7f

    :cond_a78
    add-int/lit8 v4, v4, 0x1

    iget v12, v13, LF1/u;->r:I

    if-le v4, v12, :cond_a7f

    goto :goto_a82

    :cond_a7f
    :goto_a7f
    add-int/lit8 v5, v5, 0x1

    goto :goto_a6c

    :cond_a82
    :goto_a82
    add-int/lit8 v19, v19, 0x1

    aput v19, v24, v34

    aget v4, v27, v34

    :goto_a88
    aget v5, v27, v34

    if-lez v5, :cond_a97

    aget v12, v49, v5

    and-int/lit8 v12, v12, 0x1

    if-nez v12, :cond_a97

    add-int/lit8 v5, v5, -0x1

    aput v5, v27, v34

    goto :goto_a88

    :cond_a97
    const/16 v17, 0x0

    if-nez v5, :cond_ab6

    aget v5, v49, v17

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_ab6

    aput v4, v27, v34

    :goto_aa3
    aget v4, v27, v34

    aget v5, v24, v34

    if-ge v4, v5, :cond_ab6

    aget v5, v49, v4

    and-int/lit8 v5, v5, 0x1

    if-nez v5, :cond_ab6

    add-int/lit8 v4, v4, 0x1

    aput v4, v27, v34

    const/16 v28, 0x1

    goto :goto_aa3

    :cond_ab6
    aget v4, v24, v34

    aget v5, v27, v34

    sub-int v12, v4, v5

    add-int/2addr v12, v1

    if-eq v6, v5, :cond_ac1

    const/4 v1, 0x1

    goto :goto_ac3

    :cond_ac1
    move/from16 v1, v17

    :goto_ac3
    or-int v1, v18, v1

    move/from16 v18, v1

    move v6, v4

    move v1, v12

    :goto_ac9
    const/16 v19, 0x1

    goto :goto_ad5

    :cond_acc
    move-object/from16 v27, v12

    move-object/from16 v24, v14

    move/from16 v34, v15

    const/16 v17, 0x0

    goto :goto_ac9

    :goto_ad5
    add-int/lit8 v15, v34, 0x1

    move-object/from16 v14, v24

    move-object/from16 v12, v27

    move-object/from16 v4, v46

    move-object/from16 v5, v49

    goto/16 :goto_a32

    :cond_ae1
    move-object/from16 v46, v4

    move-object/from16 v49, v5

    move-object/from16 v27, v12

    move-object/from16 v24, v14

    const/16 v17, 0x0

    if-eq v1, v9, :cond_aef

    const/4 v4, 0x1

    goto :goto_af1

    :cond_aef
    move/from16 v4, v17

    :goto_af1
    or-int v4, v18, v4

    if-eqz v4, :cond_af8

    new-array v5, v1, [J

    goto :goto_af9

    :cond_af8
    move-object v5, v8

    :goto_af9
    if-eqz v4, :cond_afe

    new-array v6, v1, [I

    goto :goto_b00

    :cond_afe
    move-object/from16 v6, v46

    :goto_b00
    if-eqz v4, :cond_b04

    move/from16 v47, v17

    :cond_b04
    if-eqz v4, :cond_b09

    new-array v12, v1, [I

    goto :goto_b0b

    :cond_b09
    move-object/from16 v12, v49

    :goto_b0b
    if-eqz v4, :cond_b13

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    goto :goto_b15

    :cond_b13
    move-object/from16 v7, v21

    :goto_b15
    new-array v1, v1, [J

    move/from16 v9, v17

    move v14, v9

    move v15, v14

    const-wide/16 v28, 0x0

    :goto_b1d
    if-ge v9, v2, :cond_bbb

    invoke-virtual {v10, v9}, LY2/b;->a(I)J

    move-result-wide v39

    move-object/from16 v48, v1

    aget v1, v27, v9

    move/from16 v18, v2

    aget v2, v24, v9

    move/from16 v21, v4

    if-eqz v4, :cond_b43

    sub-int v4, v2, v1

    invoke-static {v8, v1, v5, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v45, v8

    move-object/from16 v8, v46

    invoke-static {v8, v1, v6, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v46, v6

    move-object/from16 v6, v49

    invoke-static {v6, v1, v12, v15, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_b4b

    :cond_b43
    move-object/from16 v45, v8

    move-object/from16 v8, v46

    move-object/from16 v46, v6

    move-object/from16 v6, v49

    :goto_b4b
    move/from16 v4, v47

    :goto_b4d
    if-ge v1, v2, :cond_b9f

    sget-object v58, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v30, 0xf4240

    move/from16 v41, v1

    move/from16 v37, v2

    iget-wide v1, v3, Lv2/t;->d:J

    move-wide/from16 v32, v1

    move-object/from16 v34, v58

    invoke-static/range {v28 .. v34}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    aget-wide v30, v11, v41

    sub-long v52, v30, v39

    const-wide/32 v54, 0xf4240

    move-wide/from16 v30, v1

    iget-wide v1, v3, Lv2/t;->c:J

    move-wide/from16 v56, v1

    invoke-static/range {v52 .. v58}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v1

    const-wide/16 v22, 0x0

    cmp-long v32, v1, v22

    if-gez v32, :cond_b7a

    const/4 v14, 0x1

    :cond_b7a
    add-long v1, v30, v1

    aput-wide v1, v48, v15

    if-eqz v21, :cond_b86

    aget v1, v46, v15

    if-le v1, v4, :cond_b86

    aget v4, v8, v41

    :cond_b86
    if-eqz v21, :cond_b98

    if-nez v51, :cond_b98

    aget v1, v12, v15

    const/4 v2, 0x1

    and-int/2addr v1, v2

    if-eqz v1, :cond_b99

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b99

    :cond_b98
    const/4 v2, 0x1

    :cond_b99
    :goto_b99
    add-int/2addr v15, v2

    add-int/lit8 v1, v41, 0x1

    move/from16 v2, v37

    goto :goto_b4d

    :cond_b9f
    const/4 v2, 0x1

    const-wide/16 v22, 0x0

    invoke-virtual {v0, v9}, LY2/b;->a(I)J

    move-result-wide v30

    add-long v28, v30, v28

    add-int/2addr v9, v2

    move/from16 v47, v4

    move-object/from16 v49, v6

    move/from16 v2, v18

    move/from16 v4, v21

    move-object/from16 v6, v46

    move-object/from16 v1, v48

    move-object/from16 v46, v8

    move-object/from16 v8, v45

    goto/16 :goto_b1d

    :cond_bbb
    move-object/from16 v48, v1

    move-object/from16 v46, v6

    const/4 v2, 0x1

    sget-object v34, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    const-wide/32 v30, 0xf4240

    iget-wide v0, v3, Lv2/t;->d:J

    move-wide/from16 v32, v0

    invoke-static/range {v28 .. v34}, LI1/P;->O(JJJLjava/math/RoundingMode;)J

    move-result-wide v52

    if-eqz v14, :cond_be5

    invoke-virtual {v13}, LF1/u;->a()LF1/t;

    move-result-object v0

    iput-boolean v2, v0, LF1/t;->u:Z

    new-instance v1, LF1/u;

    invoke-direct {v1, v0}, LF1/u;-><init>(LF1/t;)V

    invoke-virtual {v3}, Lv2/t;->a()Lv2/s;

    move-result-object v0

    iput-object v1, v0, Lv2/s;->g:LF1/u;

    new-instance v3, Lv2/t;

    invoke-direct {v3, v0}, Lv2/t;-><init>(Lv2/s;)V

    :cond_be5
    move-object/from16 v44, v3

    new-instance v43, Lv2/w;

    invoke-static {v7}, LL/h;->o0(Ljava/util/Collection;)[I

    move-result-object v50

    array-length v0, v5

    move/from16 v54, v0

    move-object/from16 v45, v5

    move-object/from16 v49, v12

    invoke-direct/range {v43 .. v54}, Lv2/w;-><init>(Lv2/t;[J[II[J[I[IZJI)V

    move-object/from16 v0, v20

    move-object/from16 v2, v43

    :goto_bfb
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2b

    :goto_c00
    add-int/lit8 v10, v36, 0x1

    move-object v8, v0

    move/from16 v2, v26

    move/from16 v6, v35

    move-object/from16 v0, p0

    goto/16 :goto_b

    :cond_c0b
    const-string v0, "Track has no sample table size information"

    const/4 v1, 0x0

    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0

    :cond_c13
    move-object v0, v8

    return-object v0
.end method

.method public static k(LJ1/e;Z)LF1/M;
    .registers 27

    move-object/from16 v3, p0

    iget-object v3, v3, LJ1/e;->l:LI1/A;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LI1/A;->M(I)V

    new-instance v5, LF1/M;

    const/4 v6, 0x0

    new-array v7, v6, [LF1/L;

    invoke-direct {v5, v7}, LF1/M;-><init>([LF1/L;)V

    :goto_11
    invoke-virtual {v3}, LI1/A;->a()I

    move-result v7

    if-lt v7, v4, :cond_464

    iget v7, v3, LI1/A;->b:I

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v8

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v9

    const v10, 0x6d657461

    const/4 v13, 0x0

    if-ne v9, v10, :cond_2e1

    invoke-virtual {v3, v7}, LI1/A;->M(I)V

    add-int v9, v7, v8

    invoke-virtual {v3, v4}, LI1/A;->N(I)V

    invoke-static {v3}, Lv2/d;->a(LI1/A;)V

    :goto_32
    iget v10, v3, LI1/A;->b:I

    if-ge v10, v9, :cond_2cf

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v14

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v15

    const/16 v16, 0xc

    const v1, 0x696c7374

    if-ne v15, v1, :cond_2c5

    invoke-virtual {v3, v10}, LI1/A;->M(I)V

    add-int/2addr v10, v14

    invoke-virtual {v3, v4}, LI1/A;->N(I)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_51
    iget v9, v3, LI1/A;->b:I

    if-ge v9, v10, :cond_2b7

    const-string v14, "Skipped unknown metadata entry: "

    const-string v15, "Skipped empty metadata entry: "

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v0

    const-string v12, "MetadataUtil"

    if-ge v0, v4, :cond_6a

    const-string v0, "Skipped empty metadata entry"

    invoke-static {v12, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :goto_66
    move-object v2, v13

    :goto_67
    const/4 v4, -0x1

    goto/16 :goto_2a9

    :cond_6a
    add-int/2addr v9, v0

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v0

    shr-int/lit8 v11, v0, 0x18

    and-int/lit16 v11, v11, 0xff

    const/16 v17, 0x1

    :try_start_75
    iget v2, v3, LI1/A;->b:I

    sub-int v2, v9, v2

    if-ge v2, v4, :cond_95

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LJ1/f;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8e
    .catchall {:try_start_75 .. :try_end_8e} :catchall_92

    invoke-virtual {v3, v9}, LI1/A;->M(I)V

    goto :goto_66

    :catchall_92
    move-exception v0

    goto/16 :goto_2b3

    :cond_95
    const/16 v2, 0xa9

    const-string v15, "TCON"

    if-eq v11, v2, :cond_9f

    const/16 v2, 0xfd

    if-ne v11, v2, :cond_a2

    :cond_9f
    const/4 v4, -0x1

    goto/16 :goto_1ee

    :cond_a2
    const v2, 0x676e7265

    if-ne v0, v2, :cond_c7

    :try_start_a7
    invoke-static {v3}, Lv2/r;->e(LI1/A;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v0}, Lp2/j;->a(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_bd

    new-instance v2, Lp2/n;

    invoke-static {v0}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v0

    invoke-direct {v2, v15, v13, v0}, Lp2/n;-><init>(Ljava/lang/String;Ljava/lang/String;LV2/o0;)V

    goto :goto_c3

    :cond_bd
    const-string v0, "Failed to parse standard genre code"

    invoke-static {v12, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c2
    .catchall {:try_start_a7 .. :try_end_c2} :catchall_92

    :goto_c2
    move-object v2, v13

    :goto_c3
    invoke-virtual {v3, v9}, LI1/A;->M(I)V

    goto :goto_67

    :cond_c7
    const v2, 0x6469736b

    if-ne v0, v2, :cond_d3

    :try_start_cc
    const-string v2, "TPOS"

    invoke-static {v0, v3, v2}, Lv2/r;->d(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto :goto_c3

    :cond_d3
    const v2, 0x74726b6e

    if-ne v0, v2, :cond_df

    const-string v2, "TRCK"

    invoke-static {v0, v3, v2}, Lv2/r;->d(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto :goto_c3

    :cond_df
    const v2, 0x746d706f

    if-ne v0, v2, :cond_ed

    const-string v2, "TBPM"

    move/from16 v11, v17

    invoke-static {v0, v2, v3, v11, v6}, Lv2/r;->f(ILjava/lang/String;LI1/A;ZZ)Lp2/i;

    move-result-object v2

    goto :goto_c3

    :cond_ed
    const v2, 0x6370696c

    if-ne v0, v2, :cond_fa

    const-string v2, "TCMP"

    const/4 v11, 0x1

    invoke-static {v0, v2, v3, v11, v11}, Lv2/r;->f(ILjava/lang/String;LI1/A;ZZ)Lp2/i;

    move-result-object v2

    goto :goto_c3

    :cond_fa
    const v2, 0x636f7672

    if-ne v0, v2, :cond_108

    if-eqz p1, :cond_102

    goto :goto_c2

    :cond_102
    invoke-static {v3}, Lv2/r;->c(LI1/A;)Lp2/a;

    move-result-object v0

    move-object v2, v0

    goto :goto_c3

    :cond_108
    const v2, 0x61415254

    if-ne v0, v2, :cond_114

    const-string v2, "TPE2"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto :goto_c3

    :cond_114
    const v2, 0x736f6e6d

    if-ne v0, v2, :cond_120

    const-string v2, "TSOT"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto :goto_c3

    :cond_120
    const v2, 0x736f616c

    if-ne v0, v2, :cond_12c

    const-string v2, "TSOA"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto :goto_c3

    :cond_12c
    const v2, 0x736f6172

    if-ne v0, v2, :cond_138

    const-string v2, "TSOP"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto :goto_c3

    :cond_138
    const v2, 0x736f6161

    if-ne v0, v2, :cond_145

    const-string v2, "TSO2"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto/16 :goto_c3

    :cond_145
    const v2, 0x736f636f

    if-ne v0, v2, :cond_152

    const-string v2, "TSOC"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto/16 :goto_c3

    :cond_152
    const v2, 0x72746e67

    if-ne v0, v2, :cond_15f

    const-string v2, "ITUNESADVISORY"

    invoke-static {v0, v2, v3, v6, v6}, Lv2/r;->f(ILjava/lang/String;LI1/A;ZZ)Lp2/i;

    move-result-object v2

    goto/16 :goto_c3

    :cond_15f
    const v2, 0x70676170

    if-ne v0, v2, :cond_16d

    const-string v2, "ITUNESGAPLESS"

    const/4 v11, 0x1

    invoke-static {v0, v2, v3, v6, v11}, Lv2/r;->f(ILjava/lang/String;LI1/A;ZZ)Lp2/i;

    move-result-object v2

    goto/16 :goto_c3

    :cond_16d
    const v2, 0x736f736e

    if-ne v0, v2, :cond_17a

    const-string v2, "TVSHOWSORT"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto/16 :goto_c3

    :cond_17a
    const v2, 0x74767368

    if-ne v0, v2, :cond_187

    const-string v2, "TVSHOW"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto/16 :goto_c3

    :cond_187
    const v2, 0x2d2d2d2d

    if-ne v0, v2, :cond_1eb

    move-object v0, v13

    move-object v2, v0

    const/4 v11, -0x1

    const/4 v12, -0x1

    :goto_190
    iget v14, v3, LI1/A;->b:I

    if-ge v14, v9, :cond_1c8

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v15

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v13

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, LI1/A;->N(I)V

    const v4, 0x6d65616e

    if-ne v13, v4, :cond_1ac

    add-int/lit8 v15, v15, -0xc

    invoke-virtual {v3, v15}, LI1/A;->v(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1c4

    :cond_1ac
    const v4, 0x6e616d65

    if-ne v13, v4, :cond_1b8

    add-int/lit8 v15, v15, -0xc

    invoke-virtual {v3, v15}, LI1/A;->v(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_1c4

    :cond_1b8
    const v4, 0x64617461

    if-ne v13, v4, :cond_1bf

    move v11, v14

    move v12, v15

    :cond_1bf
    add-int/lit8 v15, v15, -0xc

    invoke-virtual {v3, v15}, LI1/A;->N(I)V

    :goto_1c4
    const/16 v4, 0x8

    const/4 v13, 0x0

    goto :goto_190

    :cond_1c8
    if-eqz v0, :cond_1e4

    if-eqz v2, :cond_1e4

    const/4 v4, -0x1

    if-ne v11, v4, :cond_1d0

    goto :goto_1e5

    :cond_1d0
    invoke-virtual {v3, v11}, LI1/A;->M(I)V

    const/16 v11, 0x10

    invoke-virtual {v3, v11}, LI1/A;->N(I)V

    sub-int/2addr v12, v11

    invoke-virtual {v3, v12}, LI1/A;->v(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lp2/k;

    invoke-direct {v12, v0, v2, v11}, Lp2/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e2
    .catchall {:try_start_cc .. :try_end_1e2} :catchall_92

    move-object v2, v12

    goto :goto_1e6

    :cond_1e4
    const/4 v4, -0x1

    :goto_1e5
    const/4 v2, 0x0

    :goto_1e6
    invoke-virtual {v3, v9}, LI1/A;->M(I)V

    goto/16 :goto_2a9

    :cond_1eb
    const/4 v4, -0x1

    goto/16 :goto_281

    :goto_1ee
    const v2, 0xffffff

    and-int/2addr v2, v0

    const v11, 0x636d74

    if-ne v2, v11, :cond_1fc

    :try_start_1f7
    invoke-static {v0, v3}, Lv2/r;->b(ILI1/A;)Lp2/e;

    move-result-object v2

    goto :goto_1e6

    :cond_1fc
    const v11, 0x6e616d

    if-eq v2, v11, :cond_2a1

    const v11, 0x74726b

    if-ne v2, v11, :cond_208

    goto/16 :goto_2a1

    :cond_208
    const v11, 0x636f6d

    if-eq v2, v11, :cond_299

    const v11, 0x777274

    if-ne v2, v11, :cond_214

    goto/16 :goto_299

    :cond_214
    const v11, 0x646179

    if-ne v2, v11, :cond_220

    const-string v2, "TDRC"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto :goto_1e6

    :cond_220
    const v11, 0x415254

    if-ne v2, v11, :cond_22c

    const-string v2, "TPE1"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto :goto_1e6

    :cond_22c
    const v11, 0x746f6f

    if-ne v2, v11, :cond_238

    const-string v2, "TSSE"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto :goto_1e6

    :cond_238
    const v11, 0x616c62

    if-ne v2, v11, :cond_244

    const-string v2, "TALB"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto :goto_1e6

    :cond_244
    const v11, 0x6c7972

    if-ne v2, v11, :cond_250

    const-string v2, "USLT"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto :goto_1e6

    :cond_250
    const v11, 0x67656e

    if-ne v2, v11, :cond_25a

    invoke-static {v0, v3, v15}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto :goto_1e6

    :cond_25a
    const v11, 0x677270

    if-ne v2, v11, :cond_266

    const-string v2, "TIT1"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto :goto_1e6

    :cond_266
    const v11, 0x6d766e

    if-ne v2, v11, :cond_273

    const-string v2, "MVNM"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto/16 :goto_1e6

    :cond_273
    const v11, 0x6d7669

    if-ne v2, v11, :cond_281

    const-string v2, "MVIN"

    const/4 v11, 0x1

    invoke-static {v0, v2, v3, v11, v6}, Lv2/r;->f(ILjava/lang/String;LI1/A;ZZ)Lp2/i;

    move-result-object v2

    goto/16 :goto_1e6

    :cond_281
    :goto_281
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LJ1/f;->c(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LI1/a;->n(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_294
    .catchall {:try_start_1f7 .. :try_end_294} :catchall_92

    invoke-virtual {v3, v9}, LI1/A;->M(I)V

    const/4 v2, 0x0

    goto :goto_2a9

    :cond_299
    :goto_299
    :try_start_299
    const-string v2, "TCOM"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2

    goto/16 :goto_1e6

    :cond_2a1
    :goto_2a1
    const-string v2, "TIT2"

    invoke-static {v0, v3, v2}, Lv2/r;->g(ILI1/A;Ljava/lang/String;)Lp2/n;

    move-result-object v2
    :try_end_2a7
    .catchall {:try_start_299 .. :try_end_2a7} :catchall_92

    goto/16 :goto_1e6

    :goto_2a9
    if-eqz v2, :cond_2ae

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2ae
    const/16 v4, 0x8

    const/4 v13, 0x0

    goto/16 :goto_51

    :goto_2b3
    invoke-virtual {v3, v9}, LI1/A;->M(I)V

    throw v0

    :cond_2b7
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2bf

    :goto_2bd
    const/4 v13, 0x0

    goto :goto_2d2

    :cond_2bf
    new-instance v13, LF1/M;

    invoke-direct {v13, v1}, LF1/M;-><init>(Ljava/util/List;)V

    goto :goto_2d2

    :cond_2c5
    const/4 v4, -0x1

    add-int/2addr v10, v14

    invoke-virtual {v3, v10}, LI1/A;->M(I)V

    const/16 v4, 0x8

    const/4 v13, 0x0

    goto/16 :goto_32

    :cond_2cf
    const/16 v16, 0xc

    goto :goto_2bd

    :goto_2d2
    invoke-virtual {v5, v13}, LF1/M;->b(LF1/M;)LF1/M;

    move-result-object v0

    move-object v5, v0

    move/from16 v13, v16

    const/16 v11, 0x10

    const/16 v12, 0x8

    :cond_2dd
    :goto_2dd
    const/16 v17, 0x1

    goto/16 :goto_45d

    :cond_2e1
    const/4 v4, -0x1

    const/16 v16, 0xc

    const v0, 0x736d7461

    const/4 v1, 0x2

    if-ne v9, v0, :cond_39f

    invoke-virtual {v3, v7}, LI1/A;->M(I)V

    add-int v0, v7, v8

    move/from16 v2, v16

    invoke-virtual {v3, v2}, LI1/A;->N(I)V

    :goto_2f4
    iget v2, v3, LI1/A;->b:I

    if-ge v2, v0, :cond_391

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v9

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v10

    const v11, 0x73617574

    if-ne v10, v11, :cond_384

    const/16 v11, 0x10

    if-ge v9, v11, :cond_310

    const/4 v1, 0x0

    const/16 v12, 0x8

    const/16 v13, 0xc

    goto/16 :goto_398

    :cond_310
    const/4 v10, 0x4

    invoke-virtual {v3, v10}, LI1/A;->N(I)V

    move v12, v4

    move v2, v6

    move v4, v2

    :goto_317
    if-ge v2, v1, :cond_32c

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v9

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v10

    if-nez v9, :cond_326

    move v12, v10

    const/4 v13, 0x1

    goto :goto_32a

    :cond_326
    const/4 v13, 0x1

    if-ne v9, v13, :cond_32a

    move v4, v10

    :cond_32a
    :goto_32a
    add-int/2addr v2, v13

    goto :goto_317

    :cond_32c
    const v1, -0x7fffffff

    const/16 v2, 0xc

    if-ne v12, v2, :cond_33a

    const/16 v0, 0xf0

    :goto_335
    const/16 v12, 0x8

    const/16 v13, 0xc

    goto :goto_36f

    :cond_33a
    const/16 v2, 0xd

    if-ne v12, v2, :cond_341

    const/16 v0, 0x78

    goto :goto_335

    :cond_341
    const/16 v2, 0x15

    if-eq v12, v2, :cond_347

    move v0, v1

    goto :goto_335

    :cond_347
    invoke-virtual {v3}, LI1/A;->a()I

    move-result v2

    const/16 v12, 0x8

    if-lt v2, v12, :cond_354

    iget v2, v3, LI1/A;->b:I

    add-int/2addr v2, v12

    if-le v2, v0, :cond_357

    :cond_354
    const/16 v13, 0xc

    goto :goto_36e

    :cond_357
    invoke-virtual {v3}, LI1/A;->m()I

    move-result v0

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v2

    const/16 v13, 0xc

    if-lt v0, v13, :cond_36e

    const v0, 0x73726672

    if-eq v2, v0, :cond_369

    goto :goto_36e

    :cond_369
    invoke-virtual {v3}, LI1/A;->A()I

    move-result v0

    goto :goto_36f

    :cond_36e
    :goto_36e
    move v0, v1

    :goto_36f
    if-ne v0, v1, :cond_373

    :goto_371
    const/4 v1, 0x0

    goto :goto_398

    :cond_373
    new-instance v1, LF1/M;

    new-instance v2, Lq2/c;

    int-to-float v0, v0

    invoke-direct {v2, v0, v4}, Lq2/c;-><init>(FI)V

    const/4 v0, 0x1

    new-array v4, v0, [LF1/L;

    aput-object v2, v4, v6

    invoke-direct {v1, v4}, LF1/M;-><init>([LF1/L;)V

    goto :goto_398

    :cond_384
    const/4 v10, 0x4

    const/16 v11, 0x10

    const/16 v12, 0x8

    const/16 v13, 0xc

    add-int/2addr v2, v9

    invoke-virtual {v3, v2}, LI1/A;->M(I)V

    goto/16 :goto_2f4

    :cond_391
    const/16 v11, 0x10

    const/16 v12, 0x8

    const/16 v13, 0xc

    goto :goto_371

    :goto_398
    invoke-virtual {v5, v1}, LF1/M;->b(LF1/M;)LF1/M;

    move-result-object v0

    :goto_39c
    move-object v5, v0

    goto/16 :goto_2dd

    :cond_39f
    move/from16 v13, v16

    const/16 v11, 0x10

    const/16 v12, 0x8

    const v0, -0x56878686

    if-ne v9, v0, :cond_3f2

    invoke-virtual {v3}, LI1/A;->w()S

    move-result v0

    invoke-virtual {v3, v1}, LI1/A;->N(I)V

    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v0, v1}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    :try_start_3c7
    invoke-virtual {v0, v6, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v9, 0x1

    sub-int/2addr v4, v9

    invoke-virtual {v0, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    new-instance v1, LF1/M;

    new-instance v4, LJ1/g;

    invoke-direct {v4, v2, v0}, LJ1/g;-><init>(FF)V

    new-array v0, v9, [LF1/L;

    aput-object v4, v0, v6

    invoke-direct {v1, v0}, LF1/M;-><init>([LF1/L;)V
    :try_end_3eb
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3c7 .. :try_end_3eb} :catch_3ec
    .catch Ljava/lang/NumberFormatException; {:try_start_3c7 .. :try_end_3eb} :catch_3ec

    goto :goto_3ed

    :catch_3ec
    const/4 v1, 0x0

    :goto_3ed
    invoke-virtual {v5, v1}, LF1/M;->b(LF1/M;)LF1/M;

    move-result-object v0

    goto :goto_39c

    :cond_3f2
    const v0, 0x6368706c

    if-ne v9, v0, :cond_2dd

    const/4 v0, 0x5

    :try_start_3f8
    invoke-virtual {v3, v0}, LI1/A;->N(I)V

    invoke-virtual {v3}, LI1/A;->m()I

    move-result v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move v2, v6

    :goto_405
    if-ge v2, v0, :cond_448

    invoke-virtual {v3}, LI1/A;->t()J

    move-result-wide v9

    const-wide/16 v14, 0x2710

    div-long/2addr v9, v14

    const-wide/16 v14, 0x0

    cmp-long v4, v9, v14

    if-gez v4, :cond_419

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    :cond_419
    move-wide/from16 v19, v9

    invoke-virtual {v3}, LI1/A;->z()I

    move-result v4

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v4, v9}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    new-instance v9, LF1/x;
    :try_end_427
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3f8 .. :try_end_427} :catch_446

    const/4 v10, 0x0

    :try_start_428
    invoke-direct {v9, v10, v4}, LF1/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v18, Lk2/b;

    const/16 v23, 0x0

    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v24, v9

    invoke-direct/range {v18 .. v24}, Lk2/b;-><init>(JJZLF1/x;)V

    move-object/from16 v4, v18

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_43e
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_428 .. :try_end_43e} :catch_443

    const/16 v17, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_405

    :catch_443
    :goto_443
    const/16 v17, 0x1

    goto :goto_458

    :catch_446
    const/4 v10, 0x0

    goto :goto_443

    :cond_448
    const/4 v10, 0x0

    const/16 v17, 0x1

    :try_start_44b
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_452

    goto :goto_458

    :cond_452
    new-instance v0, LF1/M;

    invoke-direct {v0, v1}, LF1/M;-><init>(Ljava/util/List;)V
    :try_end_457
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_44b .. :try_end_457} :catch_458

    move-object v10, v0

    :catch_458
    :goto_458
    invoke-virtual {v5, v10}, LF1/M;->b(LF1/M;)LF1/M;

    move-result-object v0

    move-object v5, v0

    :goto_45d
    add-int/2addr v7, v8

    invoke-virtual {v3, v7}, LI1/A;->M(I)V

    move v4, v12

    goto/16 :goto_11

    :cond_464
    return-object v5
.end method
