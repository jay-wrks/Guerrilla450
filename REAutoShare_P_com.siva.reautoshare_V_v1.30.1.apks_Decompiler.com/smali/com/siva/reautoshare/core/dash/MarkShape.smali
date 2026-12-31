###### Class com.siva.reautoshare.core.dash.MarkShape (com.siva.reautoshare.core.dash.MarkShape)
.class public final Lcom/siva/reautoshare/core/dash/MarkShape;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/MarkShape$Box;
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/dash/MarkShape;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/dash/MarkShape;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/dash/MarkShape;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/dash/MarkShape;->INSTANCE:Lcom/siva/reautoshare/core/dash/MarkShape;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final alpha(I)I
    .registers 2

    ushr-int/lit8 p0, p1, 0x18

    return p0
.end method


# virtual methods
.method public final cutOut([I)Z
    .registers 7

    const-string p0, "pixels"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length p0, p1

    const/4 v0, 0x0

    if-nez p0, :cond_a

    return v0

    :cond_a
    array-length p0, p1

    move v1, v0

    move v2, v1

    :goto_d
    if-ge v1, p0, :cond_20

    aget v3, p1, v1

    sget-object v4, Lcom/siva/reautoshare/core/dash/MarkShape;->INSTANCE:Lcom/siva/reautoshare/core/dash/MarkShape;

    invoke-direct {v4, v3}, Lcom/siva/reautoshare/core/dash/MarkShape;->alpha(I)I

    move-result v3

    const/16 v4, 0x20

    if-gt v3, v4, :cond_1d

    add-int/lit8 v2, v2, 0x1

    :cond_1d
    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    :cond_20
    int-to-float p0, v2

    array-length p1, p1

    int-to-float p1, p1

    const v1, 0x3df5c28f    # 0.12f

    mul-float/2addr p1, v1

    cmpl-float p0, p0, p1

    if-ltz p0, :cond_2d

    const/4 p0, 0x1

    return p0

    :cond_2d
    return v0
.end method

.method public final fit(II)LE3/f;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "LE3/f;"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    const/16 v0, 0x80

    if-gt p0, v0, :cond_16

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LE3/f;

    invoke-direct {p2, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2

    :cond_16
    const/high16 v0, 0x43000000    # 128.0f

    int-to-float p0, p0

    div-float/2addr v0, p0

    int-to-float p0, p1

    mul-float/2addr p0, v0

    float-to-int p0, p0

    const/4 p1, 0x1

    if-ge p0, p1, :cond_21

    move p0, p1

    :cond_21
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    int-to-float p2, p2

    mul-float/2addr p2, v0

    float-to-int p2, p2

    if-ge p2, p1, :cond_2b

    goto :goto_2c

    :cond_2b
    move p1, p2

    :goto_2c
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance p2, LE3/f;

    invoke-direct {p2, p0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p2
.end method

.method public final middle(II)Lcom/siva/reautoshare/core/dash/MarkShape$Box;
    .registers 5

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p0

    sub-int/2addr p1, p0

    div-int/lit8 p1, p1, 0x2

    sub-int/2addr p2, p0

    div-int/lit8 p2, p2, 0x2

    new-instance v0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;

    add-int v1, p1, p0

    add-int/2addr p0, p2

    invoke-direct {v0, p1, p2, v1, p0}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;-><init>(IIII)V

    return-object v0
.end method

.method public final shown([III)Lcom/siva/reautoshare/core/dash/MarkShape$Box;
    .registers 13

    const-string v0, "pixels"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, -0x1

    const/4 v1, 0x0

    move v4, p2

    move v5, p3

    move v2, v0

    move v3, v1

    :goto_b
    if-ge v3, p3, :cond_2f

    move v6, v1

    :goto_e
    if-ge v6, p2, :cond_2c

    mul-int v7, v3, p2

    add-int/2addr v7, v6

    aget v7, p1, v7

    invoke-direct {p0, v7}, Lcom/siva/reautoshare/core/dash/MarkShape;->alpha(I)I

    move-result v7

    const/16 v8, 0x20

    if-le v7, v8, :cond_29

    if-ge v6, v4, :cond_20

    move v4, v6

    :cond_20
    if-le v6, v0, :cond_23

    move v0, v6

    :cond_23
    if-ge v3, v5, :cond_26

    move v5, v3

    :cond_26
    if-le v3, v2, :cond_29

    move v2, v3

    :cond_29
    add-int/lit8 v6, v6, 0x1

    goto :goto_e

    :cond_2c
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_2f
    if-gez v0, :cond_33

    const/4 p0, 0x0

    return-object p0

    :cond_33
    new-instance p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;

    add-int/lit8 v0, v0, 0x1

    add-int/lit8 v2, v2, 0x1

    invoke-direct {p0, v4, v5, v0, v2}, Lcom/siva/reautoshare/core/dash/MarkShape$Box;-><init>(IIII)V

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.MarkShape.Box (com.siva.reautoshare.core.dash.MarkShape$Box)
.class public final Lcom/siva/reautoshare/core/dash/MarkShape$Box;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/MarkShape;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Box"
.end annotation


# instance fields
.field private final bottom:I

.field private final left:I

.field private final right:I

.field private final top:I


# direct methods
.method public constructor <init>(IIII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->left:I

    iput p2, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->top:I

    iput p3, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->right:I

    iput p4, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->bottom:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/MarkShape$Box;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/MarkShape$Box;

    iget v1, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->left:I

    iget v3, p1, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->left:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->top:I

    iget v3, p1, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->top:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->right:I

    iget v3, p1, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->right:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget p0, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->bottom:I

    iget p1, p1, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->bottom:I

    if-eq p0, p1, :cond_28

    return v2

    :cond_28
    return v0
.end method

.method public final getBottom()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->bottom:I

    return p0
.end method

.method public final getHeight()I
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->bottom:I

    iget p0, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->top:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final getLeft()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->left:I

    return p0
.end method

.method public final getRight()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->right:I

    return p0
.end method

.method public final getTop()I
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->top:I

    return p0
.end method

.method public final getWidth()I
    .registers 2

    iget v0, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->right:I

    iget p0, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->left:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public hashCode()I
    .registers 4

    iget v0, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->left:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->top:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->right:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget p0, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->bottom:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->left:I

    iget v1, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->top:I

    iget v2, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->right:I

    iget p0, p0, Lcom/siva/reautoshare/core/dash/MarkShape$Box;->bottom:I

    const-string v3, "Box(left="

    const-string v4, ", top="

    const-string v5, ", right="

    invoke-static {v3, v0, v4, v5, v1}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", bottom="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
