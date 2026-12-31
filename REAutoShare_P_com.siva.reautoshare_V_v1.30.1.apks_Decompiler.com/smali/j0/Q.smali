###### Class p038j0.Q (j0.Q)
.class public final Lj0/Q;
.super Lj0/m;
.source "SourceFile"


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lj0/Q;->a:J

    return-void
.end method


# virtual methods
.method public final a(FJLI2/G;)V
    .registers 7

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-virtual {p4, p2}, LI2/G;->k(F)V

    cmpg-float p2, p1, p2

    iget-wide v0, p0, Lj0/Q;->a:J

    if-nez p2, :cond_c

    goto :goto_15

    :cond_c
    invoke-static {v0, v1}, Lj0/p;->e(J)F

    move-result p0

    mul-float/2addr p0, p1

    invoke-static {p0, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    :goto_15
    invoke-virtual {p4, v0, v1}, LI2/G;->n(J)V

    iget-object p0, p4, LI2/G;->l:Ljava/lang/Object;

    check-cast p0, Landroid/graphics/Shader;

    if-eqz p0, :cond_22

    const/4 p0, 0x0

    invoke-virtual {p4, p0}, LI2/G;->r(Landroid/graphics/Shader;)V

    :cond_22
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lj0/Q;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lj0/Q;

    iget-wide v3, p1, Lj0/Q;->a:J

    iget-wide p0, p0, Lj0/Q;->a:J

    invoke-static {p0, p1, v3, v4}, Lj0/p;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 3

    sget v0, Lj0/p;->h:I

    iget-wide v0, p0, Lj0/Q;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SolidColor(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lj0/Q;->a:J

    invoke-static {v1, v2}, Lj0/p;->j(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
