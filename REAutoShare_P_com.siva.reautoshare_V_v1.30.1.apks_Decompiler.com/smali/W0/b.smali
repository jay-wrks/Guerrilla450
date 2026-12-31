###### Class W0.b (W0.b)
.class public final LW0/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LW0/p;


# instance fields
.field public final a:Lj0/M;

.field public final b:F


# direct methods
.method public constructor <init>(Lj0/M;F)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW0/b;->a:Lj0/M;

    iput p2, p0, LW0/b;->b:F

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 3

    sget p0, Lj0/p;->h:I

    sget-wide v0, Lj0/p;->g:J

    return-wide v0
.end method

.method public final b()Lj0/m;
    .registers 1

    iget-object p0, p0, LW0/b;->a:Lj0/M;

    return-object p0
.end method

.method public final c()F
    .registers 1

    iget p0, p0, LW0/b;->b:F

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LW0/b;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LW0/b;

    iget-object v1, p1, LW0/b;->a:Lj0/M;

    iget-object v3, p0, LW0/b;->a:Lj0/M;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget p0, p0, LW0/b;->b:F

    iget p1, p1, LW0/b;->b:F

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    if-eqz p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LW0/b;->a:Lj0/M;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LW0/b;->b:F

    invoke-static {p0}, Ljava/lang/Float;->hashCode(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BrushStyle(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LW0/b;->a:Lj0/M;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LW0/b;->b:F

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LU1/H;->m(Ljava/lang/StringBuilder;FC)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
