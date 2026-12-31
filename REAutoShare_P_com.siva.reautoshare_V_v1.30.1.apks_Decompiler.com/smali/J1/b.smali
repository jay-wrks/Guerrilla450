###### Class J1.b (J1.b)
.class public final LJ1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LF1/L;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>([BIILjava/lang/String;)V
    .registers 10

    const/4 v0, 0x4

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, -0x1

    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    move-result v4

    sparse-switch v4, :sswitch_data_8c

    goto :goto_48

    :sswitch_12
    const-string v4, "auxiliary.tracks.map"

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1b

    goto :goto_48

    :cond_1b
    move v3, v0

    goto :goto_48

    :sswitch_1d
    const-string v4, "auxiliary.tracks.offset"

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_26

    goto :goto_48

    :cond_26
    const/4 v3, 0x3

    goto :goto_48

    :sswitch_28
    const-string v4, "auxiliary.tracks.length"

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_31

    goto :goto_48

    :cond_31
    const/4 v3, 0x2

    goto :goto_48

    :sswitch_33
    const-string v4, "auxiliary.tracks.interleaved"

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    goto :goto_48

    :cond_3c
    move v3, v1

    goto :goto_48

    :sswitch_3e
    const-string v4, "com.android.capture.fps"

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_47

    goto :goto_48

    :cond_47
    move v3, v2

    :goto_48
    packed-switch v3, :pswitch_data_a2

    goto :goto_82

    :pswitch_4c
    if-nez p3, :cond_4f

    goto :goto_50

    :cond_4f
    move v1, v2

    :goto_50
    invoke-static {v1}, LL/h;->p(Z)V

    goto :goto_82

    :pswitch_54
    const/16 v0, 0x4e

    if-ne p3, v0, :cond_5e

    array-length v0, p1

    const/16 v3, 0x8

    if-ne v0, v3, :cond_5e

    goto :goto_5f

    :cond_5e
    move v1, v2

    :goto_5f
    invoke-static {v1}, LL/h;->p(Z)V

    goto :goto_82

    :pswitch_63
    const/16 v0, 0x4b

    if-ne p3, v0, :cond_71

    array-length v0, p1

    if-ne v0, v1, :cond_71

    aget-byte v0, p1, v2

    if-eqz v0, :cond_72

    if-ne v0, v1, :cond_71

    goto :goto_72

    :cond_71
    move v1, v2

    :cond_72
    :goto_72
    invoke-static {v1}, LL/h;->p(Z)V

    goto :goto_82

    :pswitch_76
    const/16 v3, 0x17

    if-ne p3, v3, :cond_7e

    array-length v3, p1

    if-ne v3, v0, :cond_7e

    goto :goto_7f

    :cond_7e
    move v1, v2

    :goto_7f
    invoke-static {v1}, LL/h;->p(Z)V

    :goto_82
    iput-object p4, p0, LJ1/b;->a:Ljava/lang/String;

    iput-object p1, p0, LJ1/b;->b:[B

    iput p2, p0, LJ1/b;->c:I

    iput p3, p0, LJ1/b;->d:I

    return-void

    nop

    :sswitch_data_8c
    .sparse-switch
        -0x7438daab -> :sswitch_3e
        -0x100eb5d5 -> :sswitch_33
        0x3c4d37e4 -> :sswitch_28
        0x41766191 -> :sswitch_1d
        0x7755f91e -> :sswitch_12
    .end sparse-switch

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_76
        :pswitch_63
        :pswitch_54
        :pswitch_54
        :pswitch_4c
    .end packed-switch
.end method


# virtual methods
.method public final d()Ljava/util/ArrayList;
    .registers 5

    iget-object v0, p0, LJ1/b;->a:Ljava/lang/String;

    const-string v1, "auxiliary.tracks.map"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "Metadata is not an auxiliary tracks map"

    invoke-static {v1, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    iget-object p0, p0, LJ1/b;->b:[B

    const/4 v0, 0x1

    aget-byte v0, p0, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    :goto_18
    if-ge v2, v0, :cond_2a

    add-int/lit8 v3, v2, 0x2

    aget-byte v3, p0, v3

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_18

    :cond_2a
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_33

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LJ1/b;

    if-eq v3, v2, :cond_10

    goto :goto_33

    :cond_10
    check-cast p1, LJ1/b;

    iget-object v2, p0, LJ1/b;->a:Ljava/lang/String;

    iget-object v3, p1, LJ1/b;->a:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_33

    iget-object v2, p0, LJ1/b;->b:[B

    iget-object v3, p1, LJ1/b;->b:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_33

    iget v2, p0, LJ1/b;->c:I

    iget v3, p1, LJ1/b;->c:I

    if-ne v2, v3, :cond_33

    iget p0, p0, LJ1/b;->d:I

    iget p1, p1, LJ1/b;->d:I

    if-ne p0, p1, :cond_33

    return v0

    :cond_33
    :goto_33
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LJ1/b;->a:Ljava/lang/String;

    const/16 v1, 0x20f

    const/16 v2, 0x1f

    invoke-static {v1, v2, v0}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, LJ1/b;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget v0, p0, LJ1/b;->c:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget p0, p0, LJ1/b;->d:I

    add-int/2addr v1, p0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 15

    const/4 v0, 0x1

    iget v1, p0, LJ1/b;->d:I

    const/4 v2, 0x0

    if-eqz v1, :cond_63

    if-eq v1, v0, :cond_55

    const/16 v3, 0x17

    if-eq v1, v3, :cond_45

    const/16 v3, 0x43

    if-eq v1, v3, :cond_39

    const/16 v3, 0x4b

    if-eq v1, v3, :cond_2b

    const/16 v3, 0x4e

    if-eq v1, v3, :cond_1a

    goto/16 :goto_93

    :cond_1a
    new-instance v0, LI1/A;

    iget-object v1, p0, LJ1/b;->b:[B

    invoke-direct {v0, v1}, LI1/A;-><init>([B)V

    invoke-virtual {v0}, LI1/A;->F()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_17b

    :cond_2b
    iget-object v0, p0, LJ1/b;->b:[B

    aget-byte v0, v0, v2

    invoke-static {v0}, Ljava/lang/Byte;->toUnsignedInt(B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_17b

    :cond_39
    iget-object v0, p0, LJ1/b;->b:[B

    invoke-static {v0}, LL/h;->R([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_17b

    :cond_45
    iget-object v0, p0, LJ1/b;->b:[B

    invoke-static {v0}, LL/h;->R([B)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_17b

    :cond_55
    iget-object v0, p0, LJ1/b;->b:[B

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    goto/16 :goto_17b

    :cond_63
    iget-object v1, p0, LJ1/b;->a:Ljava/lang/String;

    const-string v3, "auxiliary.tracks.map"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_93

    invoke-virtual {p0}, LJ1/b;->d()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "track types = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, LJ1/a;

    const/16 v3, 0x2c

    invoke-static {v3}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, LJ1/a;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LJ1/a;->a(Ljava/lang/StringBuilder;Ljava/util/Iterator;)V

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_17b

    :cond_93
    :goto_93
    iget-object v1, p0, LJ1/b;->b:[B

    sget-object v3, LI1/P;->a:Ljava/lang/String;

    array-length v3, v1

    sget-object v4, LW2/d;->d:LW2/b;

    iget-object v5, v4, LW2/d;->c:LW2/d;

    if-nez v5, :cond_15e

    iget-object v5, v4, LW2/d;->a:LW2/a;

    iget-object v6, v5, LW2/a;->b:[C

    array-length v7, v6

    move v8, v2

    :goto_a4
    if-ge v8, v7, :cond_150

    aget-char v9, v6, v8

    invoke-static {v9}, LL/f;->M(C)Z

    move-result v9

    if-eqz v9, :cond_14d

    array-length v7, v6

    move v8, v2

    :goto_b0
    if-ge v8, v7, :cond_c0

    aget-char v9, v6, v8

    const/16 v10, 0x61

    if-lt v9, v10, :cond_be

    const/16 v10, 0x7a

    if-gt v9, v10, :cond_be

    move v7, v0

    goto :goto_c1

    :cond_be
    add-int/2addr v8, v0

    goto :goto_b0

    :cond_c0
    move v7, v2

    :goto_c1
    xor-int/2addr v7, v0

    const-string v8, "Cannot call lowerCase() on a mixed-case alphabet"

    invoke-static {v8, v7}, LL/h;->x(Ljava/lang/Object;Z)V

    array-length v7, v6

    new-array v7, v7, [C

    move v8, v2

    :goto_cb
    array-length v9, v6

    if-ge v8, v9, :cond_dd

    aget-char v9, v6, v8

    invoke-static {v9}, LL/f;->M(C)Z

    move-result v10

    if-eqz v10, :cond_d9

    xor-int/lit8 v9, v9, 0x20

    int-to-char v9, v9

    :cond_d9
    aput-char v9, v7, v8

    add-int/2addr v8, v0

    goto :goto_cb

    :cond_dd
    new-instance v6, LW2/a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v5, LW2/a;->a:Ljava/lang/String;

    const-string v10, ".lowerCase()"

    invoke-static {v8, v9, v10}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v6, v8, v7}, LW2/a;-><init>(Ljava/lang/String;[C)V

    iget-boolean v5, v5, LW2/a;->h:Z

    if-eqz v5, :cond_14b

    iget-boolean v5, v6, LW2/a;->h:Z

    if-eqz v5, :cond_f8

    goto :goto_14b

    :cond_f8
    iget-object v5, v6, LW2/a;->g:[B

    array-length v7, v5

    invoke-static {v5, v7}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v7

    const/16 v8, 0x41

    :goto_101
    const/16 v9, 0x5a

    if-gt v8, v9, :cond_136

    or-int/lit8 v9, v8, 0x20

    aget-byte v10, v5, v8

    aget-byte v11, v5, v9

    const/4 v12, -0x1

    if-ne v10, v12, :cond_111

    aput-byte v11, v7, v8

    goto :goto_11c

    :cond_111
    if-ne v11, v12, :cond_115

    move v11, v0

    goto :goto_116

    :cond_115
    move v11, v2

    :goto_116
    int-to-char v12, v8

    int-to-char v13, v9

    if-eqz v11, :cond_11e

    aput-byte v10, v7, v9

    :goto_11c
    add-int/2addr v8, v0

    goto :goto_101

    :cond_11e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Can\'t ignoreCase() since \'%s\' and \'%s\' encode different values"

    invoke-static {v1, v0}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_136
    new-instance v5, LW2/a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v9, v6, LW2/a;->a:Ljava/lang/String;

    const-string v10, ".ignoreCase()"

    invoke-static {v8, v9, v10}, LU1/H;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, v6, LW2/a;->b:[C

    invoke-direct {v5, v8, v6, v7, v0}, LW2/a;-><init>(Ljava/lang/String;[C[BZ)V

    goto :goto_150

    :cond_14b
    :goto_14b
    move-object v5, v6

    goto :goto_150

    :cond_14d
    add-int/2addr v8, v0

    goto/16 :goto_a4

    :cond_150
    :goto_150
    iget-object v0, v4, LW2/d;->a:LW2/a;

    if-ne v5, v0, :cond_156

    move-object v5, v4

    goto :goto_15c

    :cond_156
    new-instance v0, LW2/b;

    invoke-direct {v0, v5}, LW2/b;-><init>(LW2/a;)V

    move-object v5, v0

    :goto_15c
    iput-object v5, v4, LW2/d;->c:LW2/d;

    :cond_15e
    array-length v0, v1

    invoke-static {v2, v3, v0}, LL/h;->v(III)V

    new-instance v0, Ljava/lang/StringBuilder;

    iget-object v2, v5, LW2/d;->a:LW2/a;

    iget v4, v2, LW2/a;->e:I

    iget v2, v2, LW2/a;->f:I

    sget-object v6, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v3, v2}, LL/e;->l(II)I

    move-result v2

    mul-int/2addr v2, v4

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    :try_start_174
    invoke-virtual {v5, v0, v1, v3}, LW2/d;->b(Ljava/lang/StringBuilder;[BI)V
    :try_end_177
    .catch Ljava/io/IOException; {:try_start_174 .. :try_end_177} :catch_194

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_17b
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "mdta: key="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LJ1/b;->a:Ljava/lang/String;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", value="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catch_194
    move-exception p0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0
.end method
