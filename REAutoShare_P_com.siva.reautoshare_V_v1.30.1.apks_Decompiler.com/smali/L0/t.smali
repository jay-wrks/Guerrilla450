###### Class L0.t (L0.t)
.class public final LL0/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LT0/d;

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(LT0/d;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/t;->a:LT0/d;

    iput p2, p0, LL0/t;->b:I

    iput p3, p0, LL0/t;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_24

    :cond_3
    instance-of v0, p1, LL0/t;

    if-nez v0, :cond_8

    goto :goto_22

    :cond_8
    check-cast p1, LL0/t;

    iget-object v0, p1, LL0/t;->a:LT0/d;

    iget-object v1, p0, LL0/t;->a:LT0/d;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_22

    :cond_15
    iget v0, p0, LL0/t;->b:I

    iget v1, p1, LL0/t;->b:I

    if-eq v0, v1, :cond_1c

    goto :goto_22

    :cond_1c
    iget p0, p0, LL0/t;->c:I

    iget p1, p1, LL0/t;->c:I

    if-eq p0, p1, :cond_24

    :goto_22
    const/4 p0, 0x0

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LL0/t;->a:LT0/d;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LL0/t;->b:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget p0, p0, LL0/t;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphIntrinsicInfo(intrinsics="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL0/t;->a:LT0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL0/t;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", endIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LL0/t;->c:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LU1/H;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
