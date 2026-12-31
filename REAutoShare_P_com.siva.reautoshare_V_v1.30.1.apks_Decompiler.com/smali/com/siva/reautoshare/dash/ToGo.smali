###### Class com.siva.reautoshare.dash.ToGo (com.siva.reautoshare.dash.ToGo)
.class public final Lcom/siva/reautoshare/dash/ToGo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final done:F

.field private final left:Ljava/lang/String;

.field private final right:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;F)V
    .registers 5

    const-string v0, "left"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/dash/ToGo;->left:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/dash/ToGo;->right:Ljava/lang/String;

    iput p3, p0, Lcom/siva/reautoshare/dash/ToGo;->done:F

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/dash/ToGo;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/dash/ToGo;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/ToGo;->left:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/ToGo;->left:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/dash/ToGo;->right:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/dash/ToGo;->right:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget p0, p0, Lcom/siva/reautoshare/dash/ToGo;->done:F

    iget p1, p1, Lcom/siva/reautoshare/dash/ToGo;->done:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getDone()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/ToGo;->done:F

    return p0
.end method

.method public final getLeft()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/ToGo;->left:Ljava/lang/String;

    return-object p0
.end method

.method public final getRight()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/dash/ToGo;->right:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 3

    iget-object v0, p0, Lcom/siva/reautoshare/dash/ToGo;->left:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/siva/reautoshare/dash/ToGo;->right:Ljava/lang/String;

    if-nez v1, :cond_e

    const/4 v1, 0x0

    goto :goto_12

    :cond_e
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcom/siva/reautoshare/dash/ToGo;->done:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/dash/ToGo;->left:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/dash/ToGo;->right:Ljava/lang/String;

    iget p0, p0, Lcom/siva/reautoshare/dash/ToGo;->done:F

    const-string v2, "ToGo(left="

    const-string v3, ", right="

    const-string v4, ", done="

    invoke-static {v2, v0, v3, v1, v4}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
