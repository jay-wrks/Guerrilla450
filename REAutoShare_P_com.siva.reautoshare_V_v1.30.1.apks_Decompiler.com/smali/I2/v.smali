###### Class I2.v (I2.v)
.class public final LI2/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/F;


# instance fields
.field public final synthetic j:I

.field public k:I

.field public l:J

.field public m:I


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LI2/v;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIJ)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, LI2/v;->j:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, LI2/v;->k:I

    .line 4
    iput-wide p3, p0, LI2/v;->l:J

    .line 5
    iput p2, p0, LI2/v;->m:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .registers 9

    iget v0, p0, LI2/v;->j:I

    packed-switch v0, :pswitch_data_56

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AtomSizeTooSmall{type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/String;

    iget v2, p0, LI2/v;->k:I

    shr-int/lit8 v3, v2, 0x18

    int-to-byte v3, v3

    shr-int/lit8 v4, v2, 0x10

    int-to-byte v4, v4

    shr-int/lit8 v5, v2, 0x8

    int-to-byte v5, v5

    int-to-byte v2, v2

    const/4 v6, 0x4

    new-array v6, v6, [B

    const/4 v7, 0x0

    aput-byte v3, v6, v7

    const/4 v3, 0x1

    aput-byte v4, v6, v3

    const/4 v3, 0x2

    aput-byte v5, v6, v3

    const/4 v3, 0x3

    aput-byte v2, v6, v3

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-direct {v1, v6, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LI2/v;->l:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", minHeaderSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LI2/v;->m:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "}"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
