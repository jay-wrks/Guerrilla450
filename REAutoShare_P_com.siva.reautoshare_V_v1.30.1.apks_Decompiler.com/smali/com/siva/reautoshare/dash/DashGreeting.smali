###### Class com.siva.reautoshare.dash.DashGreeting (com.siva.reautoshare.dash.DashGreeting)
.class public final Lcom/siva/reautoshare/dash/DashGreeting;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final dim:F

.field private final due:LE3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LE3/f;"
        }
    .end annotation
.end field

.field private final photo:Landroid/graphics/Bitmap;

.field private final under:Ljava/lang/String;

.field private final words:Lcom/siva/reautoshare/core/Greeting;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/Greeting;Ljava/lang/String;Landroid/graphics/Bitmap;FLE3/f;)V
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/siva/reautoshare/core/Greeting;",
            "Ljava/lang/String;",
            "Landroid/graphics/Bitmap;",
            "F",
            "LE3/f;",
            ")V"
        }
    .end annotation

    const-string v0, "words"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/DashGreeting;->words:Lcom/siva/reautoshare/core/Greeting;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/DashGreeting;->under:Ljava/lang/String;

    iput-object p3, p0, Lcom/siva/reautoshare/dash/DashGreeting;->photo:Landroid/graphics/Bitmap;

    iput p4, p0, Lcom/siva/reautoshare/dash/DashGreeting;->dim:F

    iput-object p5, p0, Lcom/siva/reautoshare/dash/DashGreeting;->due:LE3/f;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/DashGreeting;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/DashGreeting;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashGreeting;->words:Lcom/siva/reautoshare/core/Greeting;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashGreeting;->words:Lcom/siva/reautoshare/core/Greeting;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashGreeting;->under:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashGreeting;->under:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashGreeting;->photo:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/DashGreeting;->photo:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget v1, p0, Lcom/siva/reautoshare/dash/DashGreeting;->dim:F

    iget v3, p1, Lcom/siva/reautoshare/dash/DashGreeting;->dim:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_38

    return v2

    :cond_38
    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashGreeting;->due:LE3/f;

    iget-object p1, p1, Lcom/siva/reautoshare/dash/DashGreeting;->due:LE3/f;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_43

    return v2

    :cond_43
    return v0
.end method

.method public final getDim()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/DashGreeting;->dim:F

    return p0
.end method

.method public final getDue()LE3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LE3/f;"
        }
    .end annotation

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashGreeting;->due:LE3/f;

    return-object p0
.end method

.method public final getPhoto()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashGreeting;->photo:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final getUnder()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashGreeting;->under:Ljava/lang/String;

    return-object p0
.end method

.method public final getWords()Lcom/siva/reautoshare/core/Greeting;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashGreeting;->words:Lcom/siva/reautoshare/core/Greeting;

    return-object p0
.end method

.method public hashCode()I
    .registers 5

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashGreeting;->words:Lcom/siva/reautoshare/core/Greeting;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/Greeting;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashGreeting;->under:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_10

    move v2, v3

    goto :goto_14

    :cond_10
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_14
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashGreeting;->photo:Landroid/graphics/Bitmap;

    if-nez v2, :cond_1c

    move v2, v3

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lcom/siva/reautoshare/dash/DashGreeting;->dim:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashGreeting;->due:LE3/f;

    if-nez p0, :cond_2d

    goto :goto_31

    :cond_2d
    invoke-virtual {p0}, LE3/f;->hashCode()I

    move-result v3

    :goto_31
    add-int/2addr v0, v3

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget-object v0, p0, Lcom/siva/reautoshare/dash/DashGreeting;->words:Lcom/siva/reautoshare/core/Greeting;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/DashGreeting;->under:Ljava/lang/String;

    iget-object v2, p0, Lcom/siva/reautoshare/dash/DashGreeting;->photo:Landroid/graphics/Bitmap;

    iget v3, p0, Lcom/siva/reautoshare/dash/DashGreeting;->dim:F

    iget-object p0, p0, Lcom/siva/reautoshare/dash/DashGreeting;->due:LE3/f;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "DashGreeting(words="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", under="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", photo="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", dim="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", due="

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
