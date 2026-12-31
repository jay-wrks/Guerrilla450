###### Class com.siva.reautoshare.core.dash.Field (com.siva.reautoshare.core.dash.Field)
.class public final Lcom/siva/reautoshare/core/dash/Field;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final group:I

.field private final item:I

.field private final value:[B


# direct methods
.method public constructor <init>(II[B)V
    .registers 5

    const-string v0, "value"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/Field;->group:I

    iput p2, p0, Lcom/siva/reautoshare/core/dash/Field;->item:I

    iput-object p3, p0, Lcom/siva/reautoshare/core/dash/Field;->value:[B

    return-void
.end method

.method public varargs constructor <init>(II[I)V
    .registers 8

    const-string v0, "value"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    array-length v0, p3

    new-array v1, v0, [B

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v0, :cond_13

    aget v3, p3, v2

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_13
    invoke-direct {p0, p1, p2, v1}, Lcom/siva/reautoshare/core/dash/Field;-><init>(II[B)V

    return-void
.end method


# virtual methods
.method public final getFirst()I
    .registers 2

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Field;->value:[B

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p0

    if-nez v0, :cond_c

    const/4 p0, 0x0

    goto :goto_13

    :cond_c
    const/4 v0, 0x0

    aget-byte p0, p0, v0

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    :goto_13
    if-eqz p0, :cond_1c

    invoke-virtual {p0}, Ljava/lang/Byte;->byteValue()B

    move-result p0

    and-int/lit16 p0, p0, 0xff

    return p0

    :cond_1c
    const/4 p0, -0x1

    return p0
.end method

.method public final getGroup()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/Field;->group:I

    return p0
.end method

.method public final getItem()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/Field;->item:I

    return p0
.end method

.method public final getLabel()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/core/dash/Field;->group:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lcom/siva/reautoshare/core/dash/Field;->item:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Field;->value:[B

    array-length p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x3

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string v0, "%02X %02X (%d bytes)"

    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getValue()[B
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Field;->value:[B

    return-object p0
.end method

.method public final isItem(II)Z
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/dash/Field;->group:I

    if-ne v0, p1, :cond_a

    iget p0, p0, Lcom/siva/reautoshare/core/dash/Field;->item:I

    if-ne p0, p2, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method
