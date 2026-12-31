###### Class I1.C0381t (I1.t)
.class public final LI1/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lv2/b;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, LI1/t;->j:I

    const/16 v0, 0x10

    .line 33
    invoke-direct {p0, v0}, LI1/t;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, LI1/t;->j:I

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ltz p1, :cond_10

    const/high16 v2, 0x40000000    # 2.0f

    if-gt p1, v2, :cond_10

    move v2, v1

    goto :goto_11

    :cond_10
    move v2, v0

    .line 35
    :goto_11
    invoke-static {v2}, LL/h;->p(Z)V

    if-nez p1, :cond_17

    move p1, v1

    .line 36
    :cond_17
    invoke-static {p1}, Ljava/lang/Integer;->bitCount(I)I

    move-result v2

    if-eq v2, v1, :cond_24

    add-int/lit8 p1, p1, -0x1

    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result p1

    shl-int/2addr p1, v1

    .line 38
    :cond_24
    iput v0, p0, LI1/t;->k:I

    const/4 v2, -0x1

    .line 39
    iput v2, p0, LI1/t;->l:I

    .line 40
    iput v0, p0, LI1/t;->m:I

    .line 41
    new-array v0, p1, [J

    iput-object v0, p0, LI1/t;->o:Ljava/lang/Object;

    sub-int/2addr p1, v1

    .line 42
    iput p1, p0, LI1/t;->n:I

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .registers 10

    const/4 v0, 0x2

    iput v0, p0, LI1/t;->j:I

    const/4 v5, -0x1

    const/4 v6, -0x1

    const/4 v4, -0x1

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    .line 43
    invoke-direct/range {v1 .. v6}, LI1/t;-><init>(ILjava/lang/String;III)V

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;III)V
    .registers 7

    const/4 v0, 0x2

    iput v0, p0, LI1/t;->j:I

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 45
    iput p1, p0, LI1/t;->k:I

    .line 46
    iput-object p2, p0, LI1/t;->o:Ljava/lang/Object;

    .line 47
    iput p3, p0, LI1/t;->l:I

    .line 48
    iput p4, p0, LI1/t;->m:I

    .line 49
    iput p5, p0, LI1/t;->n:I

    return-void
.end method

.method public constructor <init>(LJ1/e;)V
    .registers 3

    const/4 v0, 0x3

    iput v0, p0, LI1/t;->j:I

    .line 50
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51
    iget-object p1, p1, LJ1/e;->l:LI1/A;

    iput-object p1, p0, LI1/t;->o:Ljava/lang/Object;

    const/16 v0, 0xc

    .line 52
    invoke-virtual {p1, v0}, LI1/A;->M(I)V

    .line 53
    invoke-virtual {p1}, LI1/A;->D()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, LI1/t;->l:I

    .line 54
    invoke-virtual {p1}, LI1/A;->D()I

    move-result p1

    iput p1, p0, LI1/t;->k:I

    return-void
.end method

.method public constructor <init>(LL0/g;J)V
    .registers 8

    const/4 v0, 0x1

    iput v0, p0, LI1/t;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, LI1/M;

    .line 3
    iget-object v1, p1, LL0/g;->b:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v3, 0x0

    .line 4
    invoke-direct {v0, v2, v3}, LI1/M;-><init>(IB)V

    .line 5
    iput-object v1, v0, LI1/M;->d:Ljava/lang/Object;

    const/4 v1, -0x1

    .line 6
    iput v1, v0, LI1/M;->b:I

    .line 7
    iput v1, v0, LI1/M;->c:I

    .line 8
    iput-object v0, p0, LI1/t;->o:Ljava/lang/Object;

    .line 9
    invoke-static {p2, p3}, LL0/M;->e(J)I

    move-result v0

    iput v0, p0, LI1/t;->k:I

    .line 10
    invoke-static {p2, p3}, LL0/M;->d(J)I

    move-result v0

    iput v0, p0, LI1/t;->l:I

    .line 11
    iput v1, p0, LI1/t;->m:I

    .line 12
    iput v1, p0, LI1/t;->n:I

    .line 13
    invoke-static {p2, p3}, LL0/M;->e(J)I

    move-result p0

    .line 14
    invoke-static {p2, p3}, LL0/M;->d(J)I

    move-result p2

    .line 15
    const-string p3, ") offset is outside of text region "

    iget-object p1, p1, LL0/g;->b:Ljava/lang/String;

    if-ltz p0, :cond_6c

    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p0, v0, :cond_6c

    if-ltz p2, :cond_55

    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-gt p2, v0, :cond_55

    if-gt p0, p2, :cond_47

    return-void

    .line 18
    :cond_47
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Do not set reversed range: "

    const-string v0, " > "

    .line 19
    invoke-static {p0, p2, p3, v0}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 20
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 21
    :cond_55
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    .line 22
    const-string v0, "end ("

    .line 23
    invoke-static {p2, v0, p3}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 27
    :cond_6c
    new-instance p2, Ljava/lang/IndexOutOfBoundsException;

    .line 28
    const-string v0, "start ("

    .line 29
    invoke-static {p0, v0, p3}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 30
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 32
    invoke-direct {p2, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public static b(IIZI)Ljava/lang/String;
    .registers 7

    const-string v0, "av01."

    const-string v1, "."

    invoke-static {p0, v0, v1}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    sget-object v0, LI1/P;->a:Ljava/lang/String;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "%02d"

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p2, :cond_22

    const-string p1, "H"

    goto :goto_24

    :cond_22
    const-string p1, "M"

    :goto_24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static j([B)LI1/t;
    .registers 21

    move-object/from16 v0, p0

    const-string v1, "Unsupported obu_type: "

    const-string v2, "Unsupported av1C version: "

    :try_start_6
    new-instance v3, LI1/y;

    array-length v4, v0

    invoke-direct {v3, v4, v0}, LI1/y;-><init>(I[B)V

    invoke-virtual {v3}, LI1/y;->n()V

    const/4 v0, 0x7

    invoke-virtual {v3, v0}, LI1/y;->g(I)I

    move-result v4
    :try_end_14
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_14} :catch_197

    const/4 v5, 0x1

    const-string v6, "Av1Config"

    if-eq v4, v5, :cond_2a

    :try_start_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_2a
    const/4 v2, 0x3

    invoke-virtual {v3, v2}, LI1/y;->g(I)I

    move-result v4

    const/4 v7, 0x5

    invoke-virtual {v3, v7}, LI1/y;->g(I)I

    move-result v8

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v9

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v10

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v11

    const/16 v12, 0xc

    const/16 v13, 0x8

    if-eqz v10, :cond_4e

    if-eqz v11, :cond_4a

    move v10, v12

    goto :goto_4c

    :cond_4a
    const/16 v10, 0xa

    :goto_4c
    move v15, v10

    goto :goto_4f

    :cond_4e
    move v15, v13

    :goto_4f
    const/16 v10, 0xd

    invoke-virtual {v3, v10}, LI1/y;->o(I)V

    invoke-static {v4, v8, v9, v15}, LI1/t;->b(IIZI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, LI1/y;->b()I

    move-result v8

    if-gtz v8, :cond_64

    new-instance v0, LI1/t;

    invoke-direct {v0, v15, v4}, LI1/t;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_64
    invoke-virtual {v3}, LI1/y;->n()V

    const/4 v8, 0x4

    invoke-virtual {v3, v8}, LI1/y;->g(I)I

    move-result v9

    if-eq v9, v5, :cond_83

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LI1/t;

    invoke-direct {v0, v15, v4}, LI1/t;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_83
    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v1

    if-eqz v1, :cond_94

    const-string v0, "Unsupported obu_extension_flag"

    invoke-static {v6, v0}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LI1/t;

    invoke-direct {v0, v15, v4}, LI1/t;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_94
    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v1

    invoke-virtual {v3}, LI1/y;->n()V

    if-eqz v1, :cond_b0

    invoke-virtual {v3, v13}, LI1/y;->g(I)I

    move-result v1

    const/16 v9, 0x7f

    if-le v1, v9, :cond_b0

    const-string v0, "Excessive obu_size"

    invoke-static {v6, v0}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LI1/t;

    invoke-direct {v0, v15, v4}, LI1/t;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_b0
    invoke-virtual {v3, v2}, LI1/y;->g(I)I

    move-result v1

    invoke-virtual {v3}, LI1/y;->n()V

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v9

    if-eqz v9, :cond_c8

    const-string v0, "Unsupported reduced_still_picture_header"

    invoke-static {v6, v0}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LI1/t;

    invoke-direct {v0, v15, v4}, LI1/t;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_c8
    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v9

    if-eqz v9, :cond_d9

    const-string v0, "Unsupported timing_info_present_flag"

    invoke-static {v6, v0}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LI1/t;

    invoke-direct {v0, v15, v4}, LI1/t;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_d9
    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v9

    if-eqz v9, :cond_ea

    const-string v0, "Unsupported initial_display_delay_present_flag"

    invoke-static {v6, v0}, LI1/a;->D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LI1/t;

    invoke-direct {v0, v15, v4}, LI1/t;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_ea
    invoke-virtual {v3, v7}, LI1/y;->g(I)I

    move-result v6

    const/4 v9, 0x0

    move v11, v9

    :goto_f0
    if-gt v11, v6, :cond_101

    invoke-virtual {v3, v12}, LI1/y;->o(I)V

    invoke-virtual {v3, v7}, LI1/y;->g(I)I

    move-result v14

    if-le v14, v0, :cond_fe

    invoke-virtual {v3}, LI1/y;->n()V

    :cond_fe
    add-int/lit8 v11, v11, 0x1

    goto :goto_f0

    :cond_101
    invoke-virtual {v3, v8}, LI1/y;->g(I)I

    move-result v6

    invoke-virtual {v3, v8}, LI1/y;->g(I)I

    move-result v7

    add-int/2addr v6, v5

    invoke-virtual {v3, v6}, LI1/y;->o(I)V

    add-int/2addr v7, v5

    invoke-virtual {v3, v7}, LI1/y;->o(I)V

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v6

    if-eqz v6, :cond_11a

    invoke-virtual {v3, v0}, LI1/y;->o(I)V

    :cond_11a
    invoke-virtual {v3, v0}, LI1/y;->o(I)V

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_127

    invoke-virtual {v3, v6}, LI1/y;->o(I)V

    :cond_127
    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v7

    if-eqz v7, :cond_12f

    move v7, v6

    goto :goto_133

    :cond_12f
    invoke-virtual {v3, v5}, LI1/y;->g(I)I

    move-result v7

    :goto_133
    if-lez v7, :cond_13e

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v7

    if-nez v7, :cond_13e

    invoke-virtual {v3, v5}, LI1/y;->o(I)V

    :cond_13e
    if-eqz v0, :cond_143

    invoke-virtual {v3, v2}, LI1/y;->o(I)V

    :cond_143
    invoke-virtual {v3, v2}, LI1/y;->o(I)V

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v0

    if-ne v1, v6, :cond_151

    if-eqz v0, :cond_151

    invoke-virtual {v3}, LI1/y;->n()V

    :cond_151
    if-eq v1, v5, :cond_15a

    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v0

    if-eqz v0, :cond_15a

    move v9, v5

    :cond_15a
    invoke-virtual {v3}, LI1/y;->f()Z

    move-result v0

    if-nez v0, :cond_166

    new-instance v0, LI1/t;

    invoke-direct {v0, v15, v4}, LI1/t;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_166
    invoke-virtual {v3, v13}, LI1/y;->g(I)I

    move-result v0

    invoke-virtual {v3, v13}, LI1/y;->g(I)I

    move-result v1

    invoke-virtual {v3, v13}, LI1/y;->g(I)I

    move-result v2

    if-nez v9, :cond_17c

    if-ne v0, v5, :cond_17c

    if-ne v1, v10, :cond_17c

    if-nez v2, :cond_17c

    move v2, v5

    goto :goto_180

    :cond_17c
    invoke-virtual {v3, v5}, LI1/y;->g(I)I

    move-result v2

    :goto_180
    invoke-static {v0}, LF1/j;->i(I)I

    move-result v17

    if-ne v2, v5, :cond_189

    move/from16 v18, v5

    goto :goto_18b

    :cond_189
    move/from16 v18, v6

    :goto_18b
    invoke-static {v1}, LF1/j;->j(I)I

    move-result v19

    new-instance v14, LI1/t;

    move-object/from16 v16, v4

    invoke-direct/range {v14 .. v19}, LI1/t;-><init>(ILjava/lang/String;III)V
    :try_end_196
    .catch Ljava/lang/RuntimeException; {:try_start_19 .. :try_end_196} :catch_197

    return-object v14

    :catch_197
    move-exception v0

    const-string v1, "Error parsing AV1 config"

    invoke-static {v0, v1}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public a(J)V
    .registers 9

    iget v0, p0, LI1/t;->m:I

    iget-object v1, p0, LI1/t;->o:Ljava/lang/Object;

    check-cast v1, [J

    array-length v2, v1

    if-ne v0, v2, :cond_34

    array-length v0, v1

    shl-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2e

    new-array v2, v0, [J

    array-length v3, v1

    iget v4, p0, LI1/t;->k:I

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v1, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, LI1/t;->o:Ljava/lang/Object;

    check-cast v1, [J

    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v5, p0, LI1/t;->k:I

    iget v1, p0, LI1/t;->m:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, LI1/t;->l:I

    iput-object v2, p0, LI1/t;->o:Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LI1/t;->n:I

    goto :goto_34

    :cond_2e
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_34
    :goto_34
    iget v0, p0, LI1/t;->l:I

    add-int/lit8 v0, v0, 0x1

    iget v1, p0, LI1/t;->n:I

    and-int/2addr v0, v1

    iput v0, p0, LI1/t;->l:I

    iget-object v1, p0, LI1/t;->o:Ljava/lang/Object;

    check-cast v1, [J

    aput-wide p1, v1, v0

    iget p1, p0, LI1/t;->m:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, LI1/t;->m:I

    return-void
.end method

.method public c()I
    .registers 1

    const/4 p0, -0x1

    return p0
.end method

.method public d(II)V
    .registers 7

    invoke-static {p1, p2}, LL/h;->a(II)J

    move-result-wide v0

    iget-object v2, p0, LI1/t;->o:Ljava/lang/Object;

    check-cast v2, LI1/M;

    const-string v3, ""

    invoke-virtual {v2, p1, p2, v3}, LI1/M;->q(IILjava/lang/String;)V

    iget p1, p0, LI1/t;->k:I

    iget p2, p0, LI1/t;->l:I

    invoke-static {p1, p2}, LL/h;->a(II)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, LL/e;->M(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, LL0/M;->e(J)I

    move-result v2

    invoke-virtual {p0, v2}, LI1/t;->p(I)V

    invoke-static {p1, p2}, LL0/M;->d(J)I

    move-result p1

    invoke-virtual {p0, p1}, LI1/t;->o(I)V

    iget p1, p0, LI1/t;->m:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_4d

    iget v2, p0, LI1/t;->n:I

    invoke-static {p1, v2}, LL/h;->a(II)J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LL/e;->M(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LL0/M;->b(J)Z

    move-result p1

    if-eqz p1, :cond_41

    iput p2, p0, LI1/t;->m:I

    iput p2, p0, LI1/t;->n:I

    return-void

    :cond_41
    invoke-static {v0, v1}, LL0/M;->e(J)I

    move-result p1

    iput p1, p0, LI1/t;->m:I

    invoke-static {v0, v1}, LL0/M;->d(J)I

    move-result p1

    iput p1, p0, LI1/t;->n:I

    :cond_4d
    return-void
.end method

.method public e()I
    .registers 1

    iget p0, p0, LI1/t;->k:I

    return p0
.end method

.method public f()J
    .registers 3

    iget v0, p0, LI1/t;->m:I

    if-eqz v0, :cond_d

    iget-object v0, p0, LI1/t;->o:Ljava/lang/Object;

    check-cast v0, [J

    iget p0, p0, LI1/t;->k:I

    aget-wide v0, v0, p0

    return-wide v0

    :cond_d
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public g(I)C
    .registers 6

    iget-object p0, p0, LI1/t;->o:Ljava/lang/Object;

    check-cast p0, LI1/M;

    iget-object v0, p0, LI1/M;->e:Ljava/lang/Object;

    check-cast v0, LH/n;

    if-nez v0, :cond_13

    iget-object p0, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_13
    iget v1, p0, LI1/M;->b:I

    if-ge p1, v1, :cond_20

    iget-object p0, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0

    :cond_20
    iget v1, v0, LH/n;->b:I

    invoke-virtual {v0}, LH/n;->c()I

    move-result v2

    sub-int/2addr v1, v2

    iget v2, p0, LI1/M;->b:I

    add-int v3, v1, v2

    if-ge p1, v3, :cond_44

    sub-int/2addr p1, v2

    iget p0, v0, LH/n;->c:I

    if-ge p1, p0, :cond_39

    iget-object p0, v0, LH/n;->e:Ljava/lang/Object;

    check-cast p0, [C

    aget-char p0, p0, p1

    return p0

    :cond_39
    iget-object v1, v0, LH/n;->e:Ljava/lang/Object;

    check-cast v1, [C

    sub-int/2addr p1, p0

    iget p0, v0, LH/n;->d:I

    add-int/2addr p1, p0

    aget-char p0, v1, p1

    return p0

    :cond_44
    iget-object v0, p0, LI1/M;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, LI1/M;->c:I

    sub-int/2addr v1, p0

    add-int/2addr v1, v2

    sub-int/2addr p1, v1

    invoke-virtual {v0, p1}, Ljava/lang/String;->charAt(I)C

    move-result p0

    return p0
.end method

.method public h()LL0/M;
    .registers 3

    iget v0, p0, LI1/t;->m:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_11

    iget p0, p0, LI1/t;->n:I

    invoke-static {v0, p0}, LL/h;->a(II)J

    move-result-wide v0

    new-instance p0, LL0/M;

    invoke-direct {p0, v0, v1}, LL0/M;-><init>(J)V

    return-object p0

    :cond_11
    const/4 p0, 0x0

    return-object p0
.end method

.method public i()I
    .registers 4

    const/16 v0, 0x8

    iget-object v1, p0, LI1/t;->o:Ljava/lang/Object;

    check-cast v1, LI1/A;

    iget v2, p0, LI1/t;->l:I

    if-ne v2, v0, :cond_f

    invoke-virtual {v1}, LI1/A;->z()I

    move-result p0

    return p0

    :cond_f
    const/16 v0, 0x10

    if-ne v2, v0, :cond_18

    invoke-virtual {v1}, LI1/A;->G()I

    move-result p0

    return p0

    :cond_18
    iget v0, p0, LI1/t;->m:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, LI1/t;->m:I

    rem-int/lit8 v0, v0, 0x2

    if-nez v0, :cond_2d

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v0

    iput v0, p0, LI1/t;->n:I

    and-int/lit16 p0, v0, 0xf0

    shr-int/lit8 p0, p0, 0x4

    return p0

    :cond_2d
    iget p0, p0, LI1/t;->n:I

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public k()J
    .registers 6

    iget v0, p0, LI1/t;->m:I

    if-eqz v0, :cond_18

    iget-object v1, p0, LI1/t;->o:Ljava/lang/Object;

    check-cast v1, [J

    iget v2, p0, LI1/t;->k:I

    aget-wide v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    iget v1, p0, LI1/t;->n:I

    and-int/2addr v1, v2

    iput v1, p0, LI1/t;->k:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LI1/t;->m:I

    return-wide v3

    :cond_18
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public l(IILjava/lang/String;)V
    .registers 7

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, LI1/t;->o:Ljava/lang/Object;

    check-cast v1, LI1/M;

    if-ltz p1, :cond_56

    invoke-virtual {v1}, LI1/M;->e()I

    move-result v2

    if-gt p1, v2, :cond_56

    if-ltz p2, :cond_3f

    invoke-virtual {v1}, LI1/M;->e()I

    move-result v2

    if-gt p2, v2, :cond_3f

    if-gt p1, p2, :cond_31

    invoke-virtual {v1, p1, p2, p3}, LI1/M;->q(IILjava/lang/String;)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, LI1/t;->p(I)V

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    invoke-virtual {p0, p2}, LI1/t;->o(I)V

    const/4 p1, -0x1

    iput p1, p0, LI1/t;->m:I

    iput p1, p0, LI1/t;->n:I

    return-void

    :cond_31
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p3, "Do not set reversed range: "

    const-string v0, " > "

    invoke-static {p1, p2, p3, v0}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3f
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "end ("

    invoke-static {p2, p1, v0}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LI1/M;->e()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_56
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "start ("

    invoke-static {p1, p2, v0}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LI1/M;->e()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public m(II)V
    .registers 6

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, LI1/t;->o:Ljava/lang/Object;

    check-cast v1, LI1/M;

    if-ltz p1, :cond_42

    invoke-virtual {v1}, LI1/M;->e()I

    move-result v2

    if-gt p1, v2, :cond_42

    if-ltz p2, :cond_2b

    invoke-virtual {v1}, LI1/M;->e()I

    move-result v2

    if-gt p2, v2, :cond_2b

    if-ge p1, p2, :cond_1d

    iput p1, p0, LI1/t;->m:I

    iput p2, p0, LI1/t;->n:I

    return-void

    :cond_1d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not set reversed or empty range: "

    const-string v1, " > "

    invoke-static {p1, p2, v0, v1}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2b
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "end ("

    invoke-static {p2, p1, v0}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LI1/M;->e()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_42
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "start ("

    invoke-static {p1, p2, v0}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LI1/M;->e()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public n(II)V
    .registers 6

    const-string v0, ") offset is outside of text region "

    iget-object v1, p0, LI1/t;->o:Ljava/lang/Object;

    check-cast v1, LI1/M;

    if-ltz p1, :cond_44

    invoke-virtual {v1}, LI1/M;->e()I

    move-result v2

    if-gt p1, v2, :cond_44

    if-ltz p2, :cond_2d

    invoke-virtual {v1}, LI1/M;->e()I

    move-result v2

    if-gt p2, v2, :cond_2d

    if-gt p1, p2, :cond_1f

    invoke-virtual {p0, p1}, LI1/t;->p(I)V

    invoke-virtual {p0, p2}, LI1/t;->o(I)V

    return-void

    :cond_1f
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Do not set reversed range: "

    const-string v1, " > "

    invoke-static {p1, p2, v0, v1}, LU1/H;->j(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2d
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p1, "end ("

    invoke-static {p2, p1, v0}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LI1/M;->e()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_44
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    const-string p2, "start ("

    invoke-static {p1, p2, v0}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {v1}, LI1/M;->e()I

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public o(I)V
    .registers 4

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionEnd to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :cond_18
    iput p1, p0, LI1/t;->l:I

    return-void
.end method

.method public p(I)V
    .registers 4

    if-ltz p1, :cond_4

    const/4 v0, 0x1

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    :goto_5
    if-nez v0, :cond_18

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Cannot set selectionStart to a negative value: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :cond_18
    iput p1, p0, LI1/t;->k:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, LI1/t;->j:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    iget-object p0, p0, LI1/t;->o:Ljava/lang/Object;

    check-cast p0, LI1/M;

    invoke-virtual {p0}, LI1/M;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
