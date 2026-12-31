###### Class androidx.compose.foundation.layout.OffsetElement (androidx.compose.foundation.layout.OffsetElement)
.class final Landroidx/compose/foundation/layout/OffsetElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/layout/OffsetElement;->a:F

    iput p2, p0, Landroidx/compose/foundation/layout/OffsetElement;->b:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/foundation/layout/OffsetElement;

    if-eqz v1, :cond_b

    check-cast p1, Landroidx/compose/foundation/layout/OffsetElement;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    if-nez p1, :cond_f

    goto :goto_24

    :cond_f
    iget v1, p0, Landroidx/compose/foundation/layout/OffsetElement;->a:F

    iget v2, p1, Landroidx/compose/foundation/layout/OffsetElement;->a:F

    invoke-static {v1, v2}, LX0/f;->a(FF)Z

    move-result v1

    if-eqz v1, :cond_24

    iget p0, p0, Landroidx/compose/foundation/layout/OffsetElement;->b:F

    iget p1, p1, Landroidx/compose/foundation/layout/OffsetElement;->b:F

    invoke-static {p0, p1}, LX0/f;->a(FF)Z

    move-result p0

    if-eqz p0, :cond_24

    return v0

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lc0/o;
    .registers 3

    new-instance v0, Lu/a0;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget v1, p0, Landroidx/compose/foundation/layout/OffsetElement;->a:F

    iput v1, v0, Lu/a0;->x:F

    iget p0, p0, Landroidx/compose/foundation/layout/OffsetElement;->b:F

    iput p0, v0, Lu/a0;->y:F

    const/4 p0, 0x1

    iput-boolean p0, v0, Lu/a0;->z:Z

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 6

    check-cast p1, Lu/a0;

    iget v0, p1, Lu/a0;->x:F

    iget v1, p0, Landroidx/compose/foundation/layout/OffsetElement;->a:F

    invoke-static {v0, v1}, LX0/f;->a(FF)Z

    move-result v0

    iget p0, p0, Landroidx/compose/foundation/layout/OffsetElement;->b:F

    const/4 v2, 0x1

    if-eqz v0, :cond_1b

    iget v0, p1, Lu/a0;->y:F

    invoke-static {v0, p0}, LX0/f;->a(FF)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-boolean v0, p1, Lu/a0;->z:Z

    if-eq v0, v2, :cond_23

    :cond_1b
    invoke-static {p1}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LA0/M;->V(Z)V

    :cond_23
    iput v1, p1, Lu/a0;->x:F

    iput p0, p1, Lu/a0;->y:F

    iput-boolean v2, p1, Lu/a0;->z:Z

    return-void
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Landroidx/compose/foundation/layout/OffsetElement;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget p0, p0, Landroidx/compose/foundation/layout/OffsetElement;->b:F

    invoke-static {p0, v0, v1}, LU1/H;->c(FII)I

    move-result p0

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OffsetModifierElement(x="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/layout/OffsetElement;->a:F

    invoke-static {v1}, LX0/f;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", y="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/compose/foundation/layout/OffsetElement;->b:F

    invoke-static {p0}, LX0/f;->b(F)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", rtlAware=true)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
