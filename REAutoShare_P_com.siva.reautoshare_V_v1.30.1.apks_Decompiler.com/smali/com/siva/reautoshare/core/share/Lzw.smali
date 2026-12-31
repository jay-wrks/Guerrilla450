###### Class com.siva.reautoshare.core.share.Lzw (com.siva.reautoshare.core.share.Lzw)
.class public final Lcom/siva/reautoshare/core/share/Lzw;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final codes:[I

.field private generation:I

.field private final stamps:[I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x100000

    new-array v1, v0, [I

    iput-object v1, p0, Lcom/siva/reautoshare/core/share/Lzw;->codes:[I

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/siva/reautoshare/core/share/Lzw;->stamps:[I

    return-void
.end method

.method private static final encode$put(LU3/u;LU3/u;LU3/u;Ljava/io/ByteArrayOutputStream;I)V
    .registers 7

    iget v0, p0, LU3/u;->j:I

    iget v1, p1, LU3/u;->j:I

    shl-int/2addr p4, v1

    or-int/2addr p4, v0

    iput p4, p0, LU3/u;->j:I

    iget p4, p1, LU3/u;->j:I

    iget p2, p2, LU3/u;->j:I

    add-int/2addr p4, p2

    iput p4, p1, LU3/u;->j:I

    :goto_f
    iget p2, p1, LU3/u;->j:I

    const/16 p4, 0x8

    if-lt p2, p4, :cond_27

    iget p2, p0, LU3/u;->j:I

    and-int/lit16 p2, p2, 0xff

    invoke-virtual {p3, p2}, Ljava/io/ByteArrayOutputStream;->write(I)V

    iget p2, p0, LU3/u;->j:I

    ushr-int/2addr p2, p4

    iput p2, p0, LU3/u;->j:I

    iget p2, p1, LU3/u;->j:I

    sub-int/2addr p2, p4

    iput p2, p1, LU3/u;->j:I

    goto :goto_f

    :cond_27
    return-void
.end method


# virtual methods
.method public final encode([BI)[B
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "pixels"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    shl-int v3, v2, p2

    add-int/lit8 v4, v3, 0x1

    new-instance v5, LU3/u;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    add-int/lit8 v6, p2, 0x1

    iput v6, v5, LU3/u;->j:I

    add-int/lit8 v7, v3, 0x2

    new-instance v8, Ljava/io/ByteArrayOutputStream;

    array-length v9, v1

    div-int/lit8 v9, v9, 0x4

    add-int/lit8 v9, v9, 0x10

    invoke-direct {v8, v9}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    new-instance v9, LU3/u;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, LU3/u;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iget v11, v0, Lcom/siva/reautoshare/core/share/Lzw;->generation:I

    add-int/2addr v11, v2

    iput v11, v0, Lcom/siva/reautoshare/core/share/Lzw;->generation:I

    invoke-static {v10, v9, v5, v8, v3}, Lcom/siva/reautoshare/core/share/Lzw;->encode$put(LU3/u;LU3/u;LU3/u;Ljava/io/ByteArrayOutputStream;I)V

    array-length v11, v1

    const-string v12, "toByteArray(...)"

    if-nez v11, :cond_50

    invoke-static {v10, v9, v5, v8, v4}, Lcom/siva/reautoshare/core/share/Lzw;->encode$put(LU3/u;LU3/u;LU3/u;Ljava/io/ByteArrayOutputStream;I)V

    iget v0, v9, LU3/u;->j:I

    if-lez v0, :cond_48

    iget v0, v10, LU3/u;->j:I

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v8, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_48
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v12}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0

    :cond_50
    const/4 v11, 0x0

    aget-byte v11, v1, v11

    and-int/lit16 v11, v11, 0xff

    array-length v13, v1

    move v14, v2

    move v15, v7

    :goto_58
    if-ge v14, v13, :cond_a8

    move/from16 v16, v2

    aget-byte v2, v1, v14

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v17, v11, 0x8

    or-int v17, v17, v2

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/Lzw;->stamps:[I

    aget v1, v1, v17

    move/from16 p2, v2

    iget v2, v0, Lcom/siva/reautoshare/core/share/Lzw;->generation:I

    if-ne v1, v2, :cond_74

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/Lzw;->codes:[I

    aget v1, v1, v17

    move v11, v1

    goto :goto_a1

    :cond_74
    invoke-static {v10, v9, v5, v8, v11}, Lcom/siva/reautoshare/core/share/Lzw;->encode$put(LU3/u;LU3/u;LU3/u;Ljava/io/ByteArrayOutputStream;I)V

    const/16 v1, 0x1000

    if-ne v15, v1, :cond_88

    invoke-static {v10, v9, v5, v8, v3}, Lcom/siva/reautoshare/core/share/Lzw;->encode$put(LU3/u;LU3/u;LU3/u;Ljava/io/ByteArrayOutputStream;I)V

    iget v1, v0, Lcom/siva/reautoshare/core/share/Lzw;->generation:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v0, Lcom/siva/reautoshare/core/share/Lzw;->generation:I

    iput v6, v5, LU3/u;->j:I

    move v15, v7

    goto :goto_9f

    :cond_88
    iget v1, v5, LU3/u;->j:I

    shl-int v2, v16, v1

    if-lt v15, v2, :cond_92

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, LU3/u;->j:I

    :cond_92
    iget-object v1, v0, Lcom/siva/reautoshare/core/share/Lzw;->stamps:[I

    iget v2, v0, Lcom/siva/reautoshare/core/share/Lzw;->generation:I

    aput v2, v1, v17

    iget-object v1, v0, Lcom/siva/reautoshare/core/share/Lzw;->codes:[I

    add-int/lit8 v2, v15, 0x1

    aput v15, v1, v17

    move v15, v2

    :goto_9f
    move/from16 v11, p2

    :goto_a1
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p1

    move/from16 v2, v16

    goto :goto_58

    :cond_a8
    invoke-static {v10, v9, v5, v8, v11}, Lcom/siva/reautoshare/core/share/Lzw;->encode$put(LU3/u;LU3/u;LU3/u;Ljava/io/ByteArrayOutputStream;I)V

    invoke-static {v10, v9, v5, v8, v4}, Lcom/siva/reautoshare/core/share/Lzw;->encode$put(LU3/u;LU3/u;LU3/u;Ljava/io/ByteArrayOutputStream;I)V

    iget v0, v9, LU3/u;->j:I

    if-lez v0, :cond_b9

    iget v0, v10, LU3/u;->j:I

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {v8, v0}, Ljava/io/ByteArrayOutputStream;->write(I)V

    :cond_b9
    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    invoke-static {v0, v12}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
