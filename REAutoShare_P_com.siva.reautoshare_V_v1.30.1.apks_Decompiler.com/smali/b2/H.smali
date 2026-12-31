###### Class p007b2.H (b2.H)
.class public final Lb2/H;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>([BIII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lb2/H;->a:I

    iput-object p1, p0, Lb2/H;->b:[B

    iput p3, p0, Lb2/H;->c:I

    iput p4, p0, Lb2/H;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lb2/H;

    if-eq v3, v2, :cond_10

    goto :goto_2f

    :cond_10
    check-cast p1, Lb2/H;

    iget v2, p0, Lb2/H;->a:I

    iget v3, p1, Lb2/H;->a:I

    if-ne v2, v3, :cond_2f

    iget v2, p0, Lb2/H;->c:I

    iget v3, p1, Lb2/H;->c:I

    if-ne v2, v3, :cond_2f

    iget v2, p0, Lb2/H;->d:I

    iget v3, p1, Lb2/H;->d:I

    if-ne v2, v3, :cond_2f

    iget-object p0, p0, Lb2/H;->b:[B

    iget-object p1, p1, Lb2/H;->b:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2f

    return v0

    :cond_2f
    :goto_2f
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lb2/H;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lb2/H;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lb2/H;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lb2/H;->d:I

    add-int/2addr v1, p0

    return v1
.end method
