###### Class F1.X (F1.X)
.class public final LF1/X;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/Surface;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/view/Surface;IIIZ)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p4, :cond_14

    const/16 v0, 0x5a

    if-eq p4, v0, :cond_14

    const/16 v0, 0xb4

    if-eq p4, v0, :cond_14

    const/16 v0, 0x10e

    if-ne p4, v0, :cond_12

    goto :goto_14

    :cond_12
    const/4 v0, 0x0

    goto :goto_15

    :cond_14
    :goto_14
    const/4 v0, 0x1

    :goto_15
    const-string v1, "orientationDegrees must be 0, 90, 180, or 270"

    invoke-static {v1, v0}, LL/h;->m(Ljava/lang/Object;Z)V

    iput-object p1, p0, LF1/X;->a:Landroid/view/Surface;

    iput p2, p0, LF1/X;->b:I

    iput p3, p0, LF1/X;->c:I

    iput p4, p0, LF1/X;->d:I

    iput-boolean p5, p0, LF1/X;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_2c

    :cond_3
    instance-of v0, p1, LF1/X;

    if-nez v0, :cond_8

    goto :goto_2e

    :cond_8
    check-cast p1, LF1/X;

    iget v0, p1, LF1/X;->b:I

    iget v1, p0, LF1/X;->b:I

    if-ne v1, v0, :cond_2e

    iget v0, p0, LF1/X;->c:I

    iget v1, p1, LF1/X;->c:I

    if-ne v0, v1, :cond_2e

    iget v0, p0, LF1/X;->d:I

    iget v1, p1, LF1/X;->d:I

    if-ne v0, v1, :cond_2e

    iget-boolean v0, p0, LF1/X;->e:Z

    iget-boolean v1, p1, LF1/X;->e:Z

    if-ne v0, v1, :cond_2e

    iget-object p0, p0, LF1/X;->a:Landroid/view/Surface;

    iget-object p1, p1, LF1/X;->a:Landroid/view/Surface;

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2e

    :goto_2c
    const/4 p0, 0x1

    return p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LF1/X;->a:Landroid/view/Surface;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LF1/X;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LF1/X;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LF1/X;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, LF1/X;->e:Z

    add-int/2addr v0, p0

    return v0
.end method
