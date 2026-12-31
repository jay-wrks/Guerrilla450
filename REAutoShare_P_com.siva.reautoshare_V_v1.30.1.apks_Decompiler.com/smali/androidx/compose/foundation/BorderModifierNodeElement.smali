###### Class androidx.compose.foundation.BorderModifierNodeElement (androidx.compose.foundation.BorderModifierNodeElement)
.class public final Landroidx/compose/foundation/BorderModifierNodeElement;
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

.field public final b:Lj0/m;

.field public final c:Lj0/O;


# direct methods
.method public constructor <init>(FLj0/m;Lj0/O;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    iput-object p2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Lj0/m;

    iput-object p3, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lj0/O;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_2c

    :cond_3
    instance-of v0, p1, Landroidx/compose/foundation/BorderModifierNodeElement;

    if-nez v0, :cond_8

    goto :goto_2a

    :cond_8
    check-cast p1, Landroidx/compose/foundation/BorderModifierNodeElement;

    iget v0, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    iget v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    invoke-static {v1, v0}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_2a

    :cond_15
    iget-object v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Lj0/m;

    iget-object v1, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Lj0/m;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_2a

    :cond_20
    iget-object p0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lj0/O;

    iget-object p1, p1, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lj0/O;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2c

    :goto_2a
    const/4 p0, 0x0

    return p0

    :cond_2c
    :goto_2c
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lc0/o;
    .registers 4

    new-instance v0, Lo/u;

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Lj0/m;

    iget-object v2, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lj0/O;

    iget p0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    invoke-direct {v0, p0, v1, v2}, Lo/u;-><init>(FLj0/m;Lj0/O;)V

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 5

    check-cast p1, Lo/u;

    iget v0, p1, Lo/u;->A:F

    iget v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    invoke-static {v0, v1}, LX0/f;->a(FF)Z

    move-result v0

    iget-object v2, p1, Lo/u;->D:Lg0/b;

    if-nez v0, :cond_13

    iput v1, p1, Lo/u;->A:F

    invoke-virtual {v2}, Lg0/b;->S0()V

    :cond_13
    iget-object v0, p1, Lo/u;->B:Lj0/m;

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Lj0/m;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    iput-object v1, p1, Lo/u;->B:Lj0/m;

    invoke-virtual {v2}, Lg0/b;->S0()V

    :cond_22
    iget-object v0, p1, Lo/u;->C:Lj0/O;

    iget-object p0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lj0/O;

    invoke-static {v0, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    iput-object p0, p1, Lo/u;->C:Lj0/O;

    invoke-virtual {v2}, Lg0/b;->S0()V

    :cond_31
    return-void
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Lj0/m;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lj0/O;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BorderModifierNodeElement(width="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->a:F

    invoke-static {v1}, LX0/f;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", brush="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->b:Lj0/m;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/foundation/BorderModifierNodeElement;->c:Lj0/O;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
