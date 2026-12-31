###### Class androidx.compose.material3.ThumbElement (androidx.compose.material3.ThumbElement)
.class final Landroidx/compose/material3/ThumbElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Ls/l;

.field public final b:Z


# direct methods
.method public constructor <init>(Ls/l;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/ThumbElement;->a:Ls/l;

    iput-boolean p2, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/material3/ThumbElement;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/compose/material3/ThumbElement;

    iget-object v1, p1, Landroidx/compose/material3/ThumbElement;->a:Ls/l;

    iget-object v3, p0, Landroidx/compose/material3/ThumbElement;->a:Ls/l;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iget-boolean p1, p1, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq p0, p1, :cond_1e

    return v2

    :cond_1e
    return v0
.end method

.method public final g()Lc0/o;
    .registers 3

    new-instance v0, LN/n3;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Ls/l;

    iput-object v1, v0, LN/n3;->x:Ls/l;

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    iput-boolean p0, v0, LN/n3;->y:Z

    const/high16 p0, 0x7fc00000    # Float.NaN

    iput p0, v0, LN/n3;->C:F

    iput p0, v0, LN/n3;->D:F

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 3

    check-cast p1, LN/n3;

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Ls/l;

    iput-object v0, p1, LN/n3;->x:Ls/l;

    iget-boolean v0, p1, LN/n3;->y:Z

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    if-eq v0, p0, :cond_f

    invoke-static {p1}, LA0/g;->n(LA0/B;)V

    :cond_f
    iput-boolean p0, p1, LN/n3;->y:Z

    iget-object p0, p1, LN/n3;->B:Ln/d;

    if-nez p0, :cond_25

    iget p0, p1, LN/n3;->D:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_25

    iget p0, p1, LN/n3;->D:F

    invoke-static {p0}, Ln/e;->a(F)Ln/d;

    move-result-object p0

    iput-object p0, p1, LN/n3;->B:Ln/d;

    :cond_25
    iget-object p0, p1, LN/n3;->A:Ln/d;

    if-nez p0, :cond_39

    iget p0, p1, LN/n3;->C:F

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result p0

    if-nez p0, :cond_39

    iget p0, p1, LN/n3;->C:F

    invoke-static {p0}, Ln/e;->a(F)Ln/d;

    move-result-object p0

    iput-object p0, p1, LN/n3;->A:Ln/d;

    :cond_39
    return-void
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Landroidx/compose/material3/ThumbElement;->a:Ls/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ThumbElement(interactionSource="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/material3/ThumbElement;->a:Ls/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", checked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Landroidx/compose/material3/ThumbElement;->b:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
