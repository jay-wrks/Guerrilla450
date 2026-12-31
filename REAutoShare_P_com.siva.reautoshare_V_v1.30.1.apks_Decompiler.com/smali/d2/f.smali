###### Class p015d2.f (d2.f)
.class public final Ld2/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld2/a;


# instance fields
.field public final a:LV2/o0;

.field public final b:I


# direct methods
.method public constructor <init>(ILV2/o0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ld2/f;->b:I

    iput-object p2, p0, Ld2/f;->a:LV2/o0;

    return-void
.end method

.method public static c(ILI1/A;)Ld2/f;
    .registers 21

    move-object/from16 v0, p1

    const/4 v1, 0x1

    const/4 v2, 0x4

    const-string v3, "initialCapacity"

    invoke-static {v2, v3}, LV2/t;->f(ILjava/lang/String;)V

    new-array v3, v2, [Ljava/lang/Object;

    iget v4, v0, LI1/A;->c:I

    const/4 v5, 0x0

    const/4 v6, -0x2

    move v7, v5

    :goto_10
    invoke-virtual {v0}, LI1/A;->a()I

    move-result v8

    const/16 v9, 0x8

    if-le v8, v9, :cond_1c6

    invoke-virtual {v0}, LI1/A;->o()I

    move-result v8

    invoke-virtual {v0}, LI1/A;->o()I

    move-result v10

    iget v11, v0, LI1/A;->b:I

    add-int/2addr v11, v10

    invoke-virtual {v0, v11}, LI1/A;->L(I)V

    const v10, 0x5453494c

    if-ne v8, v10, :cond_37

    invoke-virtual {v0}, LI1/A;->o()I

    move-result v8

    invoke-static {v8, v0}, Ld2/f;->c(ILI1/A;)Ld2/f;

    move-result-object v8

    :goto_33
    move/from16 v16, v1

    goto/16 :goto_197

    :cond_37
    const/16 v10, 0xc

    const/4 v12, 0x0

    sparse-switch v8, :sswitch_data_1d2

    :goto_3d
    move/from16 v16, v1

    :goto_3f
    move-object v8, v12

    goto/16 :goto_197

    :sswitch_42
    new-instance v8, Ld2/h;

    invoke-virtual {v0}, LI1/A;->a()I

    move-result v9

    sget-object v10, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v9, v10}, LI1/A;->x(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ld2/h;-><init>(Ljava/lang/String;)V

    goto :goto_33

    :sswitch_52
    invoke-virtual {v0}, LI1/A;->o()I

    move-result v13

    invoke-virtual {v0, v10}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->o()I

    invoke-virtual {v0}, LI1/A;->o()I

    move-result v14

    invoke-virtual {v0}, LI1/A;->o()I

    move-result v15

    invoke-virtual {v0, v2}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->o()I

    move-result v16

    invoke-virtual {v0}, LI1/A;->o()I

    move-result v17

    invoke-virtual {v0, v2}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->o()I

    move-result v18

    new-instance v12, Ld2/d;

    invoke-direct/range {v12 .. v18}, Ld2/d;-><init>(IIIIII)V

    goto :goto_3d

    :sswitch_7c
    invoke-virtual {v0}, LI1/A;->o()I

    move-result v8

    invoke-virtual {v0, v9}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->o()I

    move-result v9

    invoke-virtual {v0}, LI1/A;->o()I

    move-result v12

    invoke-virtual {v0, v2}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->o()I

    invoke-virtual {v0, v10}, LI1/A;->N(I)V

    new-instance v10, Ld2/c;

    invoke-direct {v10, v8, v9, v12}, Ld2/c;-><init>(III)V

    move/from16 v16, v1

    move-object v8, v10

    goto/16 :goto_197

    :sswitch_9e
    const/4 v8, 0x2

    const-string v9, "StreamFormatChunk"

    if-ne v6, v8, :cond_ec

    invoke-virtual {v0, v2}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->o()I

    move-result v8

    invoke-virtual {v0}, LI1/A;->o()I

    move-result v10

    invoke-virtual {v0, v2}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->o()I

    move-result v13

    sparse-switch v13, :sswitch_data_1e4

    move-object v14, v12

    goto :goto_c8

    :sswitch_ba
    const-string v14, "video/mjpeg"

    goto :goto_c8

    :sswitch_bd
    const-string v14, "video/mp43"

    goto :goto_c8

    :sswitch_c0
    const-string v14, "video/mp42"

    goto :goto_c8

    :sswitch_c3
    const-string v14, "video/avc"

    goto :goto_c8

    :sswitch_c6
    const-string v14, "video/mp4v-es"

    :goto_c8
    if-nez v14, :cond_d1

    const-string v8, "Ignoring track with unsupported compression "

    invoke-static {v13, v8, v9}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_d1
    new-instance v9, LF1/t;

    invoke-direct {v9}, LF1/t;-><init>()V

    iput v8, v9, LF1/t;->v:I

    iput v10, v9, LF1/t;->w:I

    invoke-static {v14}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, LF1/t;->o:Ljava/lang/String;

    new-instance v8, Ld2/g;

    new-instance v10, LF1/u;

    invoke-direct {v10, v9}, LF1/u;-><init>(LF1/t;)V

    invoke-direct {v8, v10}, Ld2/g;-><init>(LF1/u;)V

    goto/16 :goto_33

    :cond_ec
    if-ne v6, v1, :cond_17e

    invoke-virtual {v0}, LI1/A;->s()I

    move-result v8

    const-string v10, "audio/raw"

    const-string v13, "audio/mp4a-latm"

    if-eq v8, v1, :cond_115

    const/16 v14, 0x55

    if-eq v8, v14, :cond_112

    const/16 v14, 0xff

    if-eq v8, v14, :cond_110

    const/16 v14, 0x2000

    if-eq v8, v14, :cond_10d

    const/16 v14, 0x2001

    if-eq v8, v14, :cond_10a

    move-object v14, v12

    goto :goto_116

    :cond_10a
    const-string v14, "audio/vnd.dts"

    goto :goto_116

    :cond_10d
    const-string v14, "audio/ac3"

    goto :goto_116

    :cond_110
    move-object v14, v13

    goto :goto_116

    :cond_112
    const-string v14, "audio/mpeg"

    goto :goto_116

    :cond_115
    move-object v14, v10

    :goto_116
    if-nez v14, :cond_11f

    const-string v10, "Ignoring track with unsupported format tag "

    invoke-static {v8, v10, v9}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3d

    :cond_11f
    invoke-virtual {v0}, LI1/A;->s()I

    move-result v8

    invoke-virtual {v0}, LI1/A;->o()I

    move-result v9

    const/4 v12, 0x6

    invoke-virtual {v0, v12}, LI1/A;->N(I)V

    invoke-virtual {v0}, LI1/A;->s()I

    move-result v12

    sget-object v15, LI1/P;->a:Ljava/lang/String;

    sget-object v15, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v12, v15}, LI1/P;->v(ILjava/nio/ByteOrder;)I

    move-result v12

    invoke-virtual {v0}, LI1/A;->a()I

    move-result v15

    if-lez v15, :cond_144

    invoke-virtual {v0}, LI1/A;->s()I

    move-result v15

    :goto_141
    move/from16 v16, v1

    goto :goto_146

    :cond_144
    move v15, v5

    goto :goto_141

    :goto_146
    new-instance v1, LF1/t;

    invoke-direct {v1}, LF1/t;-><init>()V

    invoke-static {v14}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LF1/t;->o:Ljava/lang/String;

    iput v8, v1, LF1/t;->I:I

    iput v9, v1, LF1/t;->K:I

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15f

    if-eqz v12, :cond_15f

    iput v12, v1, LF1/t;->L:I

    :cond_15f
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_172

    if-lez v15, :cond_172

    new-array v2, v15, [B

    invoke-virtual {v0, v5, v15, v2}, LI1/A;->k(II[B)V

    invoke-static {v2}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v2

    iput-object v2, v1, LF1/t;->r:Ljava/util/List;

    :cond_172
    new-instance v2, Ld2/g;

    new-instance v8, LF1/u;

    invoke-direct {v8, v1}, LF1/u;-><init>(LF1/t;)V

    invoke-direct {v2, v8}, Ld2/g;-><init>(LF1/u;)V

    move-object v8, v2

    goto :goto_197

    :cond_17e
    move/from16 v16, v1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Ignoring strf box for unsupported track type: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, LI1/P;->y(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3f

    :goto_197
    if-eqz v8, :cond_1bb

    invoke-interface {v8}, Ld2/a;->a()I

    move-result v1

    const v2, 0x68727473

    if-ne v1, v2, :cond_1a9

    move-object v1, v8

    check-cast v1, Ld2/d;

    invoke-virtual {v1}, Ld2/d;->b()I

    move-result v6

    :cond_1a9
    array-length v1, v3

    add-int/lit8 v2, v7, 0x1

    invoke-static {v1, v2}, LV2/L;->e(II)I

    move-result v1

    array-length v9, v3

    if-gt v1, v9, :cond_1b4

    goto :goto_1b8

    :cond_1b4
    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    :goto_1b8
    aput-object v8, v3, v7

    move v7, v2

    :cond_1bb
    invoke-virtual {v0, v11}, LI1/A;->M(I)V

    invoke-virtual {v0, v4}, LI1/A;->L(I)V

    move/from16 v1, v16

    const/4 v2, 0x4

    goto/16 :goto_10

    :cond_1c6
    new-instance v0, Ld2/f;

    invoke-static {v7, v3}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object v1

    move/from16 v2, p0

    invoke-direct {v0, v2, v1}, Ld2/f;-><init>(ILV2/o0;)V

    return-object v0

    :sswitch_data_1d2
    .sparse-switch
        0x66727473 -> :sswitch_9e
        0x68697661 -> :sswitch_7c
        0x68727473 -> :sswitch_52
        0x6e727473 -> :sswitch_42
    .end sparse-switch

    :sswitch_data_1e4
    .sparse-switch
        0x30355844 -> :sswitch_c6
        0x31435641 -> :sswitch_c3
        0x31637661 -> :sswitch_c3
        0x3234504d -> :sswitch_c0
        0x3334504d -> :sswitch_bd
        0x34363248 -> :sswitch_c3
        0x34504d46 -> :sswitch_c6
        0x44495633 -> :sswitch_c6
        0x44495658 -> :sswitch_c6
        0x47504a4d -> :sswitch_ba
        0x58564944 -> :sswitch_c6
        0x64697678 -> :sswitch_c6
        0x67706a6d -> :sswitch_ba
        0x78766964 -> :sswitch_c6
    .end sparse-switch
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, Ld2/f;->b:I

    return p0
.end method

.method public final b(Ljava/lang/Class;)Ld2/a;
    .registers 4

    const/4 v0, 0x0

    iget-object p0, p0, Ld2/f;->a:LV2/o0;

    invoke-virtual {p0, v0}, LV2/Q;->m(I)LV2/G;

    move-result-object p0

    :cond_7
    invoke-virtual {p0}, LV2/a;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, LV2/a;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-ne v1, p1, :cond_7

    return-object v0

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method
