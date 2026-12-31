###### Class p104z2.f (z2.f)
.class public final Lz2/f;
.super Lz2/h;
.source "SourceFile"


# instance fields
.field public final h:LI1/A;

.field public final i:LI1/y;

.field public j:I

.field public final k:I

.field public final l:[Lz2/e;

.field public m:Lz2/e;

.field public n:Ljava/util/List;

.field public o:Ljava/util/List;

.field public p:LI1/y;

.field public q:I


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .registers 7

    invoke-direct {p0}, Lz2/h;-><init>()V

    new-instance v0, LI1/A;

    invoke-direct {v0}, LI1/A;-><init>()V

    iput-object v0, p0, Lz2/f;->h:LI1/A;

    new-instance v0, LI1/y;

    invoke-direct {v0}, LI1/y;-><init>()V

    iput-object v0, p0, Lz2/f;->i:LI1/y;

    const/4 v0, -0x1

    iput v0, p0, Lz2/f;->j:I

    const/4 v1, 0x1

    if-ne p2, v0, :cond_18

    move p2, v1

    :cond_18
    iput p2, p0, Lz2/f;->k:I

    const/4 p2, 0x0

    if-eqz p1, :cond_36

    sget-object v0, LI1/e;->a:[B

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v1, :cond_36

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    if-ne v0, v1, :cond_36

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    aget-byte p1, p1, p2

    :cond_36
    const/16 p1, 0x8

    new-array v0, p1, [Lz2/e;

    iput-object v0, p0, Lz2/f;->l:[Lz2/e;

    move v0, p2

    :goto_3d
    if-ge v0, p1, :cond_4a

    iget-object v2, p0, Lz2/f;->l:[Lz2/e;

    new-instance v3, Lz2/e;

    invoke-direct {v3}, Lz2/e;-><init>()V

    aput-object v3, v2, v0

    add-int/2addr v0, v1

    goto :goto_3d

    :cond_4a
    iget-object p1, p0, Lz2/f;->l:[Lz2/e;

    aget-object p1, p1, p2

    iput-object p1, p0, Lz2/f;->m:Lz2/e;

    return-void
.end method


# virtual methods
.method public final flush()V
    .registers 4

    invoke-super {p0}, Lz2/h;->flush()V

    const/4 v0, 0x0

    iput-object v0, p0, Lz2/f;->n:Ljava/util/List;

    iput-object v0, p0, Lz2/f;->o:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, Lz2/f;->q:I

    iget-object v2, p0, Lz2/f;->l:[Lz2/e;

    aget-object v1, v2, v1

    iput-object v1, p0, Lz2/f;->m:Lz2/e;

    invoke-virtual {p0}, Lz2/f;->m()V

    iput-object v0, p0, Lz2/f;->p:LI1/y;

    return-void
.end method

.method public final g()Lu0/r;
    .registers 2

    iget-object v0, p0, Lz2/f;->n:Ljava/util/List;

    iput-object v0, p0, Lz2/f;->o:Ljava/util/List;

    new-instance p0, Lu0/r;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0, v0}, Lu0/r;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final h(Lz2/g;)V
    .registers 12

    iget-object p1, p1, LL1/d;->n:Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result p1

    iget-object v1, p0, Lz2/f;->h:LI1/A;

    invoke-virtual {v1, p1, v0}, LI1/A;->K(I[B)V

    :cond_12
    :goto_12
    invoke-virtual {v1}, LI1/A;->a()I

    move-result p1

    const/4 v0, 0x3

    if-lt p1, v0, :cond_b3

    invoke-virtual {v1}, LI1/A;->z()I

    move-result p1

    and-int/lit8 v2, p1, 0x3

    const/4 v3, 0x4

    and-int/2addr p1, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne p1, v3, :cond_27

    move p1, v4

    goto :goto_28

    :cond_27
    move p1, v5

    :goto_28
    invoke-virtual {v1}, LI1/A;->z()I

    move-result v6

    int-to-byte v6, v6

    invoke-virtual {v1}, LI1/A;->z()I

    move-result v7

    int-to-byte v7, v7

    const/4 v8, 0x2

    if-eq v2, v8, :cond_38

    if-eq v2, v0, :cond_38

    goto :goto_12

    :cond_38
    if-nez p1, :cond_3b

    goto :goto_12

    :cond_3b
    const-string p1, "Cea708Decoder"

    if-ne v2, v0, :cond_84

    invoke-virtual {p0}, Lz2/f;->k()V

    and-int/lit16 v0, v6, 0xc0

    shr-int/lit8 v0, v0, 0x6

    iget v2, p0, Lz2/f;->j:I

    const/4 v9, -0x1

    if-eq v2, v9, :cond_6e

    add-int/lit8 v2, v2, 0x1

    rem-int/2addr v2, v3

    if-eq v0, v2, :cond_6e

    invoke-virtual {p0}, Lz2/f;->m()V

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Sequence number discontinuity. previous="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v3, p0, Lz2/f;->j:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " current="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6e
    iput v0, p0, Lz2/f;->j:I

    and-int/lit8 p1, v6, 0x3f

    if-nez p1, :cond_76

    const/16 p1, 0x40

    :cond_76
    new-instance v2, LI1/y;

    invoke-direct {v2, v0, p1}, LI1/y;-><init>(II)V

    iput-object v2, p0, Lz2/f;->p:LI1/y;

    iput v4, v2, LI1/y;->e:I

    iget-object p1, v2, LI1/y;->b:[B

    aput-byte v7, p1, v5

    goto :goto_a4

    :cond_84
    if-ne v2, v8, :cond_87

    move v5, v4

    :cond_87
    invoke-static {v5}, LL/h;->p(Z)V

    iget-object v0, p0, Lz2/f;->p:LI1/y;

    if-nez v0, :cond_95

    const-string v0, "Encountered DTVCC_PACKET_DATA before DTVCC_PACKET_START"

    invoke-static {p1, v0}, LI1/a;->q(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_12

    :cond_95
    iget-object p1, v0, LI1/y;->b:[B

    iget v2, v0, LI1/y;->e:I

    add-int/lit8 v3, v2, 0x1

    iput v3, v0, LI1/y;->e:I

    aput-byte v6, p1, v2

    add-int/2addr v2, v8

    iput v2, v0, LI1/y;->e:I

    aput-byte v7, p1, v3

    :goto_a4
    iget-object p1, p0, Lz2/f;->p:LI1/y;

    iget v0, p1, LI1/y;->e:I

    iget p1, p1, LI1/y;->d:I

    mul-int/2addr p1, v8

    sub-int/2addr p1, v4

    if-ne v0, p1, :cond_12

    invoke-virtual {p0}, Lz2/f;->k()V

    goto/16 :goto_12

    :cond_b3
    return-void
.end method

.method public final j()Z
    .registers 2

    iget-object v0, p0, Lz2/f;->n:Ljava/util/List;

    iget-object p0, p0, Lz2/f;->o:Ljava/util/List;

    if-eq v0, p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final k()V
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lz2/f;->p:LI1/y;

    if-nez v1, :cond_7

    return-void

    :cond_7
    iget v2, v1, LI1/y;->e:I

    iget v1, v1, LI1/y;->d:I

    const/4 v3, 0x2

    mul-int/2addr v1, v3

    const/4 v4, 0x1

    sub-int/2addr v1, v4

    const-string v5, "Cea708Decoder"

    if-eq v2, v1, :cond_47

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "DtvCcPacket ended prematurely; size is "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, v0, Lz2/f;->p:LI1/y;

    iget v2, v2, LI1/y;->d:I

    mul-int/2addr v2, v3

    sub-int/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ", but current index is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lz2/f;->p:LI1/y;

    iget v2, v2, LI1/y;->e:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " (sequence number "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, v0, Lz2/f;->p:LI1/y;

    iget v2, v2, LI1/y;->c:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ");"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LI1/a;->n(Ljava/lang/String;Ljava/lang/String;)V

    :cond_47
    iget-object v1, v0, Lz2/f;->p:LI1/y;

    iget-object v2, v1, LI1/y;->b:[B

    iget v1, v1, LI1/y;->e:I

    iget-object v6, v0, Lz2/f;->i:LI1/y;

    invoke-virtual {v6, v1, v2}, LI1/y;->k(I[B)V

    const/4 v2, 0x0

    :cond_53
    :goto_53
    invoke-virtual {v6}, LI1/y;->b()I

    move-result v7

    if-lez v7, :cond_537

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v8

    const/4 v9, 0x5

    invoke-virtual {v6, v9}, LI1/y;->g(I)I

    move-result v9

    const/4 v10, 0x6

    const/4 v11, 0x7

    if-ne v8, v11, :cond_75

    invoke-virtual {v6, v3}, LI1/y;->o(I)V

    invoke-virtual {v6, v10}, LI1/y;->g(I)I

    move-result v8

    if-ge v8, v11, :cond_75

    const-string v12, "Invalid extended service number: "

    invoke-static {v8, v12, v5}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    :cond_75
    if-nez v9, :cond_91

    if-eqz v8, :cond_537

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "serviceNumber is non-zero ("

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, ") when blockSize is 0"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_537

    :cond_91
    iget v12, v0, Lz2/f;->k:I

    if-eq v8, v12, :cond_99

    invoke-virtual {v6, v9}, LI1/y;->p(I)V

    goto :goto_53

    :cond_99
    invoke-virtual {v6}, LI1/y;->e()I

    move-result v8

    mul-int/lit8 v9, v9, 0x8

    add-int/2addr v9, v8

    :goto_a0
    invoke-virtual {v6}, LI1/y;->e()I

    move-result v8

    if-ge v8, v9, :cond_53

    const/16 v8, 0x8

    invoke-virtual {v6, v8}, LI1/y;->g(I)I

    move-result v12

    const/16 v15, 0x17

    const/16 v13, 0x9f

    const/16 v1, 0x7f

    const/16 v14, 0x18

    const/16 v4, 0x1f

    const/16 v10, 0x10

    if-eq v12, v10, :cond_3ac

    const/16 v11, 0xa

    if-gt v12, v4, :cond_123

    if-eqz v12, :cond_121

    if-eq v12, v7, :cond_11b

    if-eq v12, v8, :cond_10b

    packed-switch v12, :pswitch_data_544

    const/16 v1, 0x11

    if-lt v12, v1, :cond_e2

    if-gt v12, v15, :cond_e2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Currently unsupported COMMAND_EXT1 Command: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v8}, LI1/y;->o(I)V

    goto :goto_121

    :cond_e2
    if-lt v12, v14, :cond_fb

    if-gt v12, v4, :cond_fb

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "Currently unsupported COMMAND_P16 Command: "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v10}, LI1/y;->o(I)V

    goto :goto_121

    :cond_fb
    const-string v1, "Invalid C0 command: "

    invoke-static {v12, v1, v5}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_121

    :pswitch_101
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    invoke-virtual {v1, v11}, Lz2/e;->a(C)V

    goto :goto_121

    :pswitch_107
    invoke-virtual {v0}, Lz2/f;->m()V

    goto :goto_121

    :cond_10b
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    iget-object v1, v1, Lz2/e;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-lez v4, :cond_121

    add-int/lit8 v8, v4, -0x1

    invoke-virtual {v1, v8, v4}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_121

    :cond_11b
    invoke-virtual {v0}, Lz2/f;->l()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lz2/f;->n:Ljava/util/List;

    :cond_121
    :goto_121
    :pswitch_121
    move v1, v3

    goto :goto_139

    :cond_123
    if-gt v12, v1, :cond_140

    if-ne v12, v1, :cond_12f

    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x266b

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto :goto_137

    :cond_12f
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    and-int/lit16 v2, v12, 0xff

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    :goto_137
    move v1, v3

    const/4 v2, 0x1

    :goto_139
    const/4 v10, 0x6

    const/4 v11, 0x1

    const/4 v12, 0x7

    const/16 v17, 0x0

    goto/16 :goto_532

    :cond_140
    if-gt v12, v13, :cond_395

    const/4 v1, 0x4

    iget-object v2, v0, Lz2/f;->l:[Lz2/e;

    packed-switch v12, :pswitch_data_54e

    :pswitch_148
    const-string v1, "Invalid C1 command: "

    invoke-static {v12, v1, v5}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    :cond_14d
    :goto_14d
    :pswitch_14d
    const/4 v4, 0x0

    :goto_14e
    const/4 v11, 0x1

    goto/16 :goto_38d

    :pswitch_151
    add-int/lit16 v12, v12, -0x98

    aget-object v4, v2, v12

    invoke-virtual {v6, v3}, LI1/y;->o(I)V

    invoke-virtual {v6}, LI1/y;->f()Z

    move-result v10

    invoke-virtual {v6, v3}, LI1/y;->o(I)V

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v11

    invoke-virtual {v6}, LI1/y;->f()Z

    move-result v13

    const/4 v14, 0x7

    invoke-virtual {v6, v14}, LI1/y;->g(I)I

    move-result v15

    invoke-virtual {v6, v8}, LI1/y;->g(I)I

    move-result v8

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v14

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v1

    invoke-virtual {v6, v3}, LI1/y;->o(I)V

    const/4 v7, 0x6

    invoke-virtual {v6, v7}, LI1/y;->o(I)V

    invoke-virtual {v6, v3}, LI1/y;->o(I)V

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v3

    move/from16 v16, v1

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    move-result v1

    const/4 v7, 0x1

    iput-boolean v7, v4, Lz2/e;->c:Z

    iput-boolean v10, v4, Lz2/e;->d:Z

    iput v11, v4, Lz2/e;->e:I

    iput-boolean v13, v4, Lz2/e;->f:Z

    iput v15, v4, Lz2/e;->g:I

    iput v8, v4, Lz2/e;->h:I

    iput v14, v4, Lz2/e;->i:I

    iget v8, v4, Lz2/e;->j:I

    add-int/lit8 v10, v16, 0x1

    if-eq v8, v10, :cond_1bb

    iput v10, v4, Lz2/e;->j:I

    :goto_1a4
    iget-object v7, v4, Lz2/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    iget v10, v4, Lz2/e;->j:I

    if-ge v8, v10, :cond_1b6

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/16 v10, 0xf

    if-lt v8, v10, :cond_1bb

    :cond_1b6
    const/4 v8, 0x0

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    goto :goto_1a4

    :cond_1bb
    if-eqz v3, :cond_1dd

    iget v7, v4, Lz2/e;->l:I

    if-eq v7, v3, :cond_1dd

    iput v3, v4, Lz2/e;->l:I

    add-int/lit8 v3, v3, -0x1

    sget-object v7, Lz2/e;->B:[I

    aget v7, v7, v3

    sget-object v8, Lz2/e;->A:[Z

    aget-boolean v8, v8, v3

    sget-object v8, Lz2/e;->y:[I

    aget v8, v8, v3

    sget-object v8, Lz2/e;->z:[I

    aget v8, v8, v3

    sget-object v8, Lz2/e;->x:[I

    aget v3, v8, v3

    iput v7, v4, Lz2/e;->n:I

    iput v3, v4, Lz2/e;->k:I

    :cond_1dd
    if-eqz v1, :cond_1fc

    iget v3, v4, Lz2/e;->m:I

    if-eq v3, v1, :cond_1fc

    iput v1, v4, Lz2/e;->m:I

    add-int/lit8 v1, v1, -0x1

    sget-object v3, Lz2/e;->D:[I

    aget v3, v3, v1

    sget-object v3, Lz2/e;->C:[I

    aget v3, v3, v1

    const/4 v8, 0x0

    invoke-virtual {v4, v8, v8}, Lz2/e;->e(ZZ)V

    sget-object v3, Lz2/e;->E:[I

    aget v1, v3, v1

    sget v3, Lz2/e;->v:I

    invoke-virtual {v4, v3, v1}, Lz2/e;->f(II)V

    :cond_1fc
    iget v1, v0, Lz2/f;->q:I

    if-eq v1, v12, :cond_206

    iput v12, v0, Lz2/f;->q:I

    aget-object v1, v2, v12

    iput-object v1, v0, Lz2/f;->m:Lz2/e;

    :cond_206
    :goto_206
    const/4 v4, 0x0

    const/4 v7, 0x3

    goto/16 :goto_14e

    :pswitch_20a
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    iget-boolean v1, v1, Lz2/e;->c:Z

    if-nez v1, :cond_216

    const/16 v1, 0x20

    invoke-virtual {v6, v1}, LI1/y;->o(I)V

    goto :goto_206

    :cond_216
    const/4 v1, 0x2

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v2

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v3

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v4

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v7

    invoke-static {v3, v4, v7, v2}, Lz2/e;->c(IIII)I

    move-result v2

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v3

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v4

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v7

    const/4 v10, 0x0

    invoke-static {v3, v4, v7, v10}, Lz2/e;->c(IIII)I

    invoke-virtual {v6}, LI1/y;->f()Z

    invoke-virtual {v6}, LI1/y;->f()Z

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v3

    invoke-virtual {v6, v8}, LI1/y;->o(I)V

    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    iput v2, v1, Lz2/e;->n:I

    iput v3, v1, Lz2/e;->k:I

    goto :goto_206

    :pswitch_258
    iget-object v2, v0, Lz2/f;->m:Lz2/e;

    iget-boolean v2, v2, Lz2/e;->c:Z

    if-nez v2, :cond_262

    invoke-virtual {v6, v10}, LI1/y;->o(I)V

    goto :goto_206

    :cond_262
    invoke-virtual {v6, v1}, LI1/y;->o(I)V

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v1

    const/4 v2, 0x2

    invoke-virtual {v6, v2}, LI1/y;->o(I)V

    const/4 v7, 0x6

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    iget-object v2, v0, Lz2/f;->m:Lz2/e;

    iget v3, v2, Lz2/e;->u:I

    if-eq v3, v1, :cond_27a

    invoke-virtual {v2, v11}, Lz2/e;->a(C)V

    :cond_27a
    iput v1, v2, Lz2/e;->u:I

    goto :goto_206

    :pswitch_27d
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    iget-boolean v1, v1, Lz2/e;->c:Z

    if-nez v1, :cond_288

    invoke-virtual {v6, v14}, LI1/y;->o(I)V

    goto/16 :goto_206

    :cond_288
    const/4 v1, 0x2

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v2

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v3

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v4

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v7

    invoke-static {v3, v4, v7, v2}, Lz2/e;->c(IIII)I

    move-result v2

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v3

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v4

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v7

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v8

    invoke-static {v4, v7, v8, v3}, Lz2/e;->c(IIII)I

    move-result v3

    invoke-virtual {v6, v1}, LI1/y;->o(I)V

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v4

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v7

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    move-result v8

    const/4 v10, 0x0

    invoke-static {v4, v7, v8, v10}, Lz2/e;->c(IIII)I

    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    invoke-virtual {v1, v2, v3}, Lz2/e;->f(II)V

    goto/16 :goto_206

    :pswitch_2cb
    iget-object v2, v0, Lz2/f;->m:Lz2/e;

    iget-boolean v2, v2, Lz2/e;->c:Z

    if-nez v2, :cond_2d6

    invoke-virtual {v6, v10}, LI1/y;->o(I)V

    goto/16 :goto_206

    :cond_2d6
    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    invoke-virtual {v6, v1}, LI1/y;->g(I)I

    invoke-virtual {v6}, LI1/y;->f()Z

    move-result v1

    invoke-virtual {v6}, LI1/y;->f()Z

    move-result v2

    const/4 v7, 0x3

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    invoke-virtual {v6, v7}, LI1/y;->g(I)I

    iget-object v3, v0, Lz2/f;->m:Lz2/e;

    invoke-virtual {v3, v1, v2}, Lz2/e;->e(ZZ)V

    goto/16 :goto_14d

    :pswitch_2f6
    invoke-virtual {v0}, Lz2/f;->m()V

    goto/16 :goto_14d

    :pswitch_2fb
    invoke-virtual {v6, v8}, LI1/y;->o(I)V

    goto/16 :goto_14d

    :pswitch_300
    const/4 v1, 0x1

    :goto_301
    if-gt v1, v8, :cond_14d

    invoke-virtual {v6}, LI1/y;->f()Z

    move-result v3

    if-eqz v3, :cond_310

    rsub-int/lit8 v3, v1, 0x8

    aget-object v3, v2, v3

    invoke-virtual {v3}, Lz2/e;->d()V

    :cond_310
    add-int/lit8 v1, v1, 0x1

    goto :goto_301

    :pswitch_313
    const/4 v1, 0x1

    :goto_314
    if-gt v1, v8, :cond_14d

    invoke-virtual {v6}, LI1/y;->f()Z

    move-result v3

    if-eqz v3, :cond_328

    rsub-int/lit8 v3, v1, 0x8

    aget-object v3, v2, v3

    iget-boolean v4, v3, Lz2/e;->d:Z

    const/16 v18, 0x1

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v3, Lz2/e;->d:Z

    :cond_328
    add-int/lit8 v1, v1, 0x1

    goto :goto_314

    :pswitch_32b
    const/4 v1, 0x1

    :goto_32c
    if-gt v1, v8, :cond_14d

    invoke-virtual {v6}, LI1/y;->f()Z

    move-result v3

    if-eqz v3, :cond_33b

    rsub-int/lit8 v3, v1, 0x8

    aget-object v3, v2, v3

    const/4 v10, 0x0

    iput-boolean v10, v3, Lz2/e;->d:Z

    :cond_33b
    add-int/lit8 v1, v1, 0x1

    goto :goto_32c

    :pswitch_33e
    const/4 v1, 0x1

    :goto_33f
    if-gt v1, v8, :cond_353

    invoke-virtual {v6}, LI1/y;->f()Z

    move-result v3

    if-eqz v3, :cond_34f

    rsub-int/lit8 v3, v1, 0x8

    aget-object v3, v2, v3

    const/4 v11, 0x1

    iput-boolean v11, v3, Lz2/e;->d:Z

    goto :goto_350

    :cond_34f
    const/4 v11, 0x1

    :goto_350
    add-int/lit8 v1, v1, 0x1

    goto :goto_33f

    :cond_353
    const/4 v11, 0x1

    :cond_354
    const/4 v4, 0x0

    goto :goto_38d

    :pswitch_356
    const/4 v11, 0x1

    move v1, v11

    :goto_358
    if-gt v1, v8, :cond_354

    invoke-virtual {v6}, LI1/y;->f()Z

    move-result v3

    if-eqz v3, :cond_37b

    rsub-int/lit8 v3, v1, 0x8

    aget-object v3, v2, v3

    iget-object v4, v3, Lz2/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    iget-object v4, v3, Lz2/e;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v4, -0x1

    iput v4, v3, Lz2/e;->o:I

    iput v4, v3, Lz2/e;->p:I

    iput v4, v3, Lz2/e;->q:I

    iput v4, v3, Lz2/e;->s:I

    const/4 v4, 0x0

    iput v4, v3, Lz2/e;->u:I

    goto :goto_37c

    :cond_37b
    const/4 v4, 0x0

    :goto_37c
    add-int/lit8 v1, v1, 0x1

    goto :goto_358

    :pswitch_37f
    const/4 v4, 0x0

    const/4 v11, 0x1

    add-int/lit8 v12, v12, -0x80

    iget v1, v0, Lz2/f;->q:I

    if-eq v1, v12, :cond_38d

    iput v12, v0, Lz2/f;->q:I

    aget-object v1, v2, v12

    iput-object v1, v0, Lz2/f;->m:Lz2/e;

    :cond_38d
    :goto_38d
    move/from16 v17, v4

    move v2, v11

    :goto_390
    const/4 v1, 0x2

    const/4 v10, 0x6

    const/4 v12, 0x7

    goto/16 :goto_532

    :cond_395
    const/16 v1, 0xff

    const/4 v4, 0x0

    const/4 v11, 0x1

    if-gt v12, v1, :cond_3a4

    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    and-int/lit16 v2, v12, 0xff

    int-to-char v2, v2

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto :goto_38d

    :cond_3a4
    const-string v1, "Invalid base command: "

    invoke-static {v12, v1, v5}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    move/from16 v17, v4

    goto :goto_390

    :cond_3ac
    const/4 v11, 0x1

    const/16 v17, 0x0

    invoke-virtual {v6, v8}, LI1/y;->g(I)I

    move-result v3

    if-gt v3, v4, :cond_3d1

    const/4 v12, 0x7

    if-gt v3, v12, :cond_3ba

    goto/16 :goto_4e6

    :cond_3ba
    const/16 v1, 0xf

    if-gt v3, v1, :cond_3c3

    invoke-virtual {v6, v8}, LI1/y;->o(I)V

    goto/16 :goto_4e6

    :cond_3c3
    if-gt v3, v15, :cond_3ca

    invoke-virtual {v6, v10}, LI1/y;->o(I)V

    goto/16 :goto_4e6

    :cond_3ca
    if-gt v3, v4, :cond_4e6

    invoke-virtual {v6, v14}, LI1/y;->o(I)V

    goto/16 :goto_4e6

    :cond_3d1
    const/4 v12, 0x7

    const/16 v4, 0xa0

    if-gt v3, v1, :cond_4e9

    const/16 v1, 0x20

    if-eq v3, v1, :cond_4de

    const/16 v1, 0x21

    if-eq v3, v1, :cond_4d8

    const/16 v1, 0x25

    if-eq v3, v1, :cond_4d0

    const/16 v1, 0x2a

    if-eq v3, v1, :cond_4c8

    const/16 v1, 0x2c

    if-eq v3, v1, :cond_4c0

    const/16 v1, 0x3f

    if-eq v3, v1, :cond_4b8

    const/16 v1, 0x39

    if-eq v3, v1, :cond_4b0

    const/16 v1, 0x3a

    if-eq v3, v1, :cond_4a8

    const/16 v1, 0x3c

    if-eq v3, v1, :cond_4a0

    const/16 v1, 0x3d

    if-eq v3, v1, :cond_498

    packed-switch v3, :pswitch_data_592

    packed-switch v3, :pswitch_data_5a2

    const-string v1, "Invalid G2 character: "

    invoke-static {v3, v1, v5}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4e5

    :pswitch_40b
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x250c

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto/16 :goto_4e5

    :pswitch_414
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x2518

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto/16 :goto_4e5

    :pswitch_41d
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x2500

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto/16 :goto_4e5

    :pswitch_426
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x2514

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto/16 :goto_4e5

    :pswitch_42f
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x2510

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto/16 :goto_4e5

    :pswitch_438
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x2502

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto/16 :goto_4e5

    :pswitch_441
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x215e

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto/16 :goto_4e5

    :pswitch_44a
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x215d

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto/16 :goto_4e5

    :pswitch_453
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x215c

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto/16 :goto_4e5

    :pswitch_45c
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x215b

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto/16 :goto_4e5

    :pswitch_465
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x2022

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto/16 :goto_4e5

    :pswitch_46e
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x201d

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto/16 :goto_4e5

    :pswitch_477
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x201c

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto/16 :goto_4e5

    :pswitch_480
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x2019

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto :goto_4e5

    :pswitch_488
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x2018

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto :goto_4e5

    :pswitch_490
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x2588

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto :goto_4e5

    :cond_498
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x2120

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto :goto_4e5

    :cond_4a0
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x153

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto :goto_4e5

    :cond_4a8
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x161

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto :goto_4e5

    :cond_4b0
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x2122

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto :goto_4e5

    :cond_4b8
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x178

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto :goto_4e5

    :cond_4c0
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x152

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto :goto_4e5

    :cond_4c8
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x160

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto :goto_4e5

    :cond_4d0
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v2, 0x2026

    invoke-virtual {v1, v2}, Lz2/e;->a(C)V

    goto :goto_4e5

    :cond_4d8
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    invoke-virtual {v1, v4}, Lz2/e;->a(C)V

    goto :goto_4e5

    :cond_4de
    iget-object v1, v0, Lz2/f;->m:Lz2/e;

    const/16 v10, 0x20

    invoke-virtual {v1, v10}, Lz2/e;->a(C)V

    :goto_4e5
    move v2, v11

    :cond_4e6
    :goto_4e6
    const/4 v1, 0x2

    const/4 v10, 0x6

    goto :goto_532

    :cond_4e9
    const/16 v10, 0x20

    if-gt v3, v13, :cond_50f

    const/16 v1, 0x87

    if-gt v3, v1, :cond_4f5

    invoke-virtual {v6, v10}, LI1/y;->o(I)V

    goto :goto_4e6

    :cond_4f5
    const/16 v1, 0x8f

    if-gt v3, v1, :cond_4ff

    const/16 v1, 0x28

    invoke-virtual {v6, v1}, LI1/y;->o(I)V

    goto :goto_4e6

    :cond_4ff
    if-gt v3, v13, :cond_4e6

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, LI1/y;->o(I)V

    const/4 v10, 0x6

    invoke-virtual {v6, v10}, LI1/y;->g(I)I

    move-result v3

    mul-int/2addr v3, v8

    invoke-virtual {v6, v3}, LI1/y;->o(I)V

    goto :goto_532

    :cond_50f
    const/4 v1, 0x2

    const/16 v8, 0xff

    const/4 v10, 0x6

    if-gt v3, v8, :cond_52d

    if-ne v3, v4, :cond_51f

    iget-object v2, v0, Lz2/f;->m:Lz2/e;

    const/16 v3, 0x33c4

    invoke-virtual {v2, v3}, Lz2/e;->a(C)V

    goto :goto_52b

    :cond_51f
    const-string v2, "Invalid G3 character: "

    invoke-static {v3, v2, v5}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lz2/f;->m:Lz2/e;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Lz2/e;->a(C)V

    :goto_52b
    move v2, v11

    goto :goto_532

    :cond_52d
    const-string v4, "Invalid extended command: "

    invoke-static {v3, v4, v5}, LB0/K;->n(ILjava/lang/String;Ljava/lang/String;)V

    :goto_532
    move v3, v1

    move v4, v11

    move v11, v12

    goto/16 :goto_a0

    :cond_537
    :goto_537
    if-eqz v2, :cond_53f

    invoke-virtual {v0}, Lz2/f;->l()Ljava/util/List;

    move-result-object v1

    iput-object v1, v0, Lz2/f;->n:Ljava/util/List;

    :cond_53f
    const/4 v1, 0x0

    iput-object v1, v0, Lz2/f;->p:LI1/y;

    return-void

    nop

    :pswitch_data_544
    .packed-switch 0xc
        :pswitch_107
        :pswitch_101
        :pswitch_121
    .end packed-switch

    :pswitch_data_54e
    .packed-switch 0x80
        :pswitch_37f
        :pswitch_37f
        :pswitch_37f
        :pswitch_37f
        :pswitch_37f
        :pswitch_37f
        :pswitch_37f
        :pswitch_37f
        :pswitch_356
        :pswitch_33e
        :pswitch_32b
        :pswitch_313
        :pswitch_300
        :pswitch_2fb
        :pswitch_14d
        :pswitch_2f6
        :pswitch_2cb
        :pswitch_27d
        :pswitch_258
        :pswitch_148
        :pswitch_148
        :pswitch_148
        :pswitch_148
        :pswitch_20a
        :pswitch_151
        :pswitch_151
        :pswitch_151
        :pswitch_151
        :pswitch_151
        :pswitch_151
        :pswitch_151
        :pswitch_151
    .end packed-switch

    :pswitch_data_592
    .packed-switch 0x30
        :pswitch_490
        :pswitch_488
        :pswitch_480
        :pswitch_477
        :pswitch_46e
        :pswitch_465
    .end packed-switch

    :pswitch_data_5a2
    .packed-switch 0x76
        :pswitch_45c
        :pswitch_453
        :pswitch_44a
        :pswitch_441
        :pswitch_438
        :pswitch_42f
        :pswitch_426
        :pswitch_41d
        :pswitch_414
        :pswitch_40b
    .end packed-switch
.end method

.method public final l()Ljava/util/List;
    .registers 18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    const/16 v3, 0x8

    if-ge v2, v3, :cond_f5

    move-object/from16 v3, p0

    iget-object v4, v3, Lz2/f;->l:[Lz2/e;

    aget-object v5, v4, v2

    iget-boolean v6, v5, Lz2/e;->c:Z

    if-eqz v6, :cond_f1

    iget-object v6, v5, Lz2/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_27

    iget-object v5, v5, Lz2/e;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    if-nez v5, :cond_27

    goto/16 :goto_f1

    :cond_27
    aget-object v4, v4, v2

    iget-boolean v5, v4, Lz2/e;->d:Z

    if-eqz v5, :cond_f1

    iget-boolean v5, v4, Lz2/e;->c:Z

    if-eqz v5, :cond_eb

    iget-object v5, v4, Lz2/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_43

    iget-object v6, v4, Lz2/e;->b:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    if-nez v6, :cond_43

    goto/16 :goto_eb

    :cond_43
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    move v6, v1

    :goto_49
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-ge v6, v7, :cond_60

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v7, 0xa

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_49

    :cond_60
    invoke-virtual {v4}, Lz2/e;->b()Landroid/text/SpannableString;

    move-result-object v5

    invoke-virtual {v8, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v5, v4, Lz2/e;->k:I

    const/4 v6, 0x1

    const/4 v7, 0x2

    if-eqz v5, :cond_92

    if-eq v5, v6, :cond_8f

    if-eq v5, v7, :cond_8b

    const/4 v9, 0x3

    if-ne v5, v9, :cond_75

    goto :goto_92

    :cond_75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected justification value: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v2, v4, Lz2/e;->k:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8b
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    :goto_8d
    move-object v9, v5

    goto :goto_95

    :cond_8f
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    goto :goto_8d

    :cond_92
    :goto_92
    sget-object v5, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_8d

    :goto_95
    iget-boolean v5, v4, Lz2/e;->f:Z

    if-eqz v5, :cond_a4

    iget v5, v4, Lz2/e;->h:I

    int-to-float v5, v5

    const/high16 v10, 0x42c60000    # 99.0f

    div-float/2addr v5, v10

    iget v11, v4, Lz2/e;->g:I

    int-to-float v11, v11

    div-float/2addr v11, v10

    goto :goto_b1

    :cond_a4
    iget v5, v4, Lz2/e;->h:I

    int-to-float v5, v5

    const/high16 v10, 0x43510000    # 209.0f

    div-float/2addr v5, v10

    iget v10, v4, Lz2/e;->g:I

    int-to-float v10, v10

    const/high16 v11, 0x42940000    # 74.0f

    div-float v11, v10, v11

    :goto_b1
    const v10, 0x3f666666    # 0.9f

    mul-float/2addr v5, v10

    const v12, 0x3d4ccccd    # 0.05f

    add-float/2addr v5, v12

    mul-float/2addr v11, v10

    add-float v10, v11, v12

    iget v11, v4, Lz2/e;->i:I

    div-int/lit8 v12, v11, 0x3

    if-nez v12, :cond_c5

    move v12, v11

    move v11, v1

    goto :goto_cc

    :cond_c5
    if-ne v12, v6, :cond_ca

    move v12, v11

    move v11, v6

    goto :goto_cc

    :cond_ca
    move v12, v11

    move v11, v7

    :goto_cc
    rem-int/lit8 v12, v12, 0x3

    if-nez v12, :cond_d2

    move v13, v1

    goto :goto_d7

    :cond_d2
    if-ne v12, v6, :cond_d6

    move v13, v6

    goto :goto_d7

    :cond_d6
    move v13, v7

    :goto_d7
    iget v15, v4, Lz2/e;->n:I

    sget v7, Lz2/e;->w:I

    if-eq v15, v7, :cond_df

    move v14, v6

    goto :goto_e0

    :cond_df
    move v14, v1

    :goto_e0
    new-instance v7, Lz2/d;

    iget v4, v4, Lz2/e;->e:I

    move/from16 v16, v4

    move v12, v5

    invoke-direct/range {v7 .. v16}, Lz2/d;-><init>(Landroid/text/SpannableStringBuilder;Landroid/text/Layout$Alignment;FIFIZII)V

    goto :goto_ec

    :cond_eb
    :goto_eb
    const/4 v7, 0x0

    :goto_ec
    if-eqz v7, :cond_f1

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_f1
    :goto_f1
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_7

    :cond_f5
    sget-object v2, Lz2/d;->c:LA0/E;

    invoke-static {v0, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    :goto_103
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_117

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lz2/d;

    iget-object v3, v3, Lz2/d;->a:LH1/b;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_103

    :cond_117
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final m()V
    .registers 3

    const/4 v0, 0x0

    :goto_1
    const/16 v1, 0x8

    if-ge v0, v1, :cond_f

    iget-object v1, p0, Lz2/f;->l:[Lz2/e;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lz2/e;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_f
    return-void
.end method
