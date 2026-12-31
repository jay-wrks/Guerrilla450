###### Class I2.C0392k (I2.k)
.class public final LI2/k;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:[B


# instance fields
.field public a:Z

.field public b:I

.field public c:I

.field public d:I

.field public e:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x3

    new-array v0, v0, [B

    fill-array-data v0, :array_a

    sput-object v0, LI2/k;->f:[B

    return-void

    nop

    :array_a
    .array-data 1
        0x0t
        0x0t
        0x1t
    .end array-data
.end method


# virtual methods
.method public final a(II[B)V
    .registers 7

    iget-boolean v0, p0, LI2/k;->a:Z

    if-nez v0, :cond_5

    return-void

    :cond_5
    sub-int/2addr p2, p1

    iget-object v0, p0, LI2/k;->e:[B

    array-length v1, v0

    iget v2, p0, LI2/k;->c:I

    add-int/2addr v2, p2

    if-ge v1, v2, :cond_16

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LI2/k;->e:[B

    :cond_16
    iget-object v0, p0, LI2/k;->e:[B

    iget v1, p0, LI2/k;->c:I

    invoke-static {p3, p1, v0, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget p1, p0, LI2/k;->c:I

    add-int/2addr p1, p2

    iput p1, p0, LI2/k;->c:I

    return-void
.end method
