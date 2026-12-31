###### Class androidx.compose.ui.draw.PainterElement (androidx.compose.ui.draw.PainterElement)
.class final Landroidx/compose/ui/draw/PainterElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Ln0/b;

.field public final b:Lc0/d;

.field public final c:Ly0/L;

.field public final d:F

.field public final e:Lj0/j;


# direct methods
.method public constructor <init>(Ln0/b;Lc0/d;Ly0/L;FLj0/j;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Ln0/b;

    iput-object p2, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lc0/d;

    iput-object p3, p0, Landroidx/compose/ui/draw/PainterElement;->c:Ly0/L;

    iput p4, p0, Landroidx/compose/ui/draw/PainterElement;->d:F

    iput-object p5, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lj0/j;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_42

    :cond_3
    instance-of v0, p1, Landroidx/compose/ui/draw/PainterElement;

    if-nez v0, :cond_8

    goto :goto_40

    :cond_8
    check-cast p1, Landroidx/compose/ui/draw/PainterElement;

    iget-object v0, p1, Landroidx/compose/ui/draw/PainterElement;->a:Ln0/b;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Ln0/b;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_40

    :cond_15
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lc0/d;

    iget-object v1, p1, Landroidx/compose/ui/draw/PainterElement;->b:Lc0/d;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_40

    :cond_20
    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->c:Ly0/L;

    iget-object v1, p1, Landroidx/compose/ui/draw/PainterElement;->c:Ly0/L;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_40

    :cond_2b
    iget v0, p0, Landroidx/compose/ui/draw/PainterElement;->d:F

    iget v1, p1, Landroidx/compose/ui/draw/PainterElement;->d:F

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_36

    goto :goto_40

    :cond_36
    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lj0/j;

    iget-object p1, p1, Landroidx/compose/ui/draw/PainterElement;->e:Lj0/j;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_42

    :goto_40
    const/4 p0, 0x0

    return p0

    :cond_42
    :goto_42
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lc0/o;
    .registers 3

    new-instance v0, Lg0/h;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Ln0/b;

    iput-object v1, v0, Lg0/h;->x:Ln0/b;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lg0/h;->y:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lc0/d;

    iput-object v1, v0, Lg0/h;->z:Lc0/d;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->c:Ly0/L;

    iput-object v1, v0, Lg0/h;->A:Ly0/L;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:F

    iput v1, v0, Lg0/h;->B:F

    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lj0/j;

    iput-object p0, v0, Lg0/h;->C:Lj0/j;

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 9

    check-cast p1, Lg0/h;

    iget-boolean v0, p1, Lg0/h;->y:Z

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/compose/ui/draw/PainterElement;->a:Ln0/b;

    if-ne v0, v1, :cond_1c

    iget-object v0, p1, Lg0/h;->x:Ln0/b;

    invoke-virtual {v0}, Ln0/b;->d()J

    move-result-wide v3

    invoke-virtual {v2}, Ln0/b;->d()J

    move-result-wide v5

    invoke-static {v3, v4, v5, v6}, Li0/f;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_1c

    :cond_1a
    const/4 v0, 0x0

    goto :goto_1d

    :cond_1c
    :goto_1c
    move v0, v1

    :goto_1d
    iput-object v2, p1, Lg0/h;->x:Ln0/b;

    iput-boolean v1, p1, Lg0/h;->y:Z

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lc0/d;

    iput-object v1, p1, Lg0/h;->z:Lc0/d;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->c:Ly0/L;

    iput-object v1, p1, Lg0/h;->A:Ly0/L;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:F

    iput v1, p1, Lg0/h;->B:F

    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lj0/j;

    iput-object p0, p1, Lg0/h;->C:Lj0/j;

    if-eqz v0, :cond_36

    invoke-static {p1}, LA0/g;->n(LA0/B;)V

    :cond_36
    invoke-static {p1}, LA0/g;->m(LA0/r;)V

    return-void
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->a:Ln0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lc0/d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/ui/draw/PainterElement;->c:Ly0/L;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/ui/draw/PainterElement;->d:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lj0/j;

    if-nez p0, :cond_2a

    const/4 p0, 0x0

    goto :goto_2e

    :cond_2a
    invoke-virtual {p0}, Lj0/j;->hashCode()I

    move-result p0

    :goto_2e
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PainterElement(painter="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->a:Ln0/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeToIntrinsics=true, alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->b:Lc0/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", contentScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/draw/PainterElement;->c:Ly0/L;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alpha="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/draw/PainterElement;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", colorFilter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/ui/draw/PainterElement;->e:Lj0/j;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
