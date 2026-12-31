###### Class androidx.compose.animation.EnterExitTransitionElement (androidx.compose.animation.EnterExitTransitionElement)
.class final Landroidx/compose/animation/EnterExitTransitionElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Ln/k0;

.field public final b:Ln/e0;

.field public final c:Ln/e0;

.field public final d:Ln/e0;

.field public final e:Lm/K;

.field public final f:Lm/L;

.field public final g:LT3/a;

.field public final h:Lm/C;


# direct methods
.method public constructor <init>(Ln/k0;Ln/e0;Ln/e0;Ln/e0;Lm/K;Lm/L;LT3/a;Lm/C;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Ln/k0;

    iput-object p2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Ln/e0;

    iput-object p3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Ln/e0;

    iput-object p4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Ln/e0;

    iput-object p5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lm/K;

    iput-object p6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lm/L;

    iput-object p7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:LT3/a;

    iput-object p8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lm/C;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/animation/EnterExitTransitionElement;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/compose/animation/EnterExitTransitionElement;

    iget-object v1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->a:Ln/k0;

    iget-object v3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Ln/k0;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Ln/e0;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->b:Ln/e0;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Ln/e0;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->c:Ln/e0;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Ln/e0;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->d:Ln/e0;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lm/K;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lm/K;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lm/L;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lm/L;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:LT3/a;

    iget-object v3, p1, Landroidx/compose/animation/EnterExitTransitionElement;->g:LT3/a;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lm/C;

    iget-object p1, p1, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lm/C;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_64

    return v2

    :cond_64
    return v0
.end method

.method public final g()Lc0/o;
    .registers 10

    new-instance v0, Lm/J;

    iget-object v5, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lm/K;

    iget-object v6, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lm/L;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Ln/k0;

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Ln/e0;

    iget-object v3, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Ln/e0;

    iget-object v4, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Ln/e0;

    iget-object v7, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:LT3/a;

    iget-object v8, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lm/C;

    invoke-direct/range {v0 .. v8}, Lm/J;-><init>(Ln/k0;Ln/e0;Ln/e0;Ln/e0;Lm/K;Lm/L;LT3/a;Lm/C;)V

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 3

    check-cast p1, Lm/J;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Ln/k0;

    iput-object v0, p1, Lm/J;->y:Ln/k0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Ln/e0;

    iput-object v0, p1, Lm/J;->z:Ln/e0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Ln/e0;

    iput-object v0, p1, Lm/J;->A:Ln/e0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Ln/e0;

    iput-object v0, p1, Lm/J;->B:Ln/e0;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lm/K;

    iput-object v0, p1, Lm/J;->C:Lm/K;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lm/L;

    iput-object v0, p1, Lm/J;->D:Lm/L;

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:LT3/a;

    iput-object v0, p1, Lm/J;->E:LT3/a;

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lm/C;

    iput-object p0, p1, Lm/J;->F:Lm/C;

    return-void
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Ln/k0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Ln/e0;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_13

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Ln/e0;

    if-nez v2, :cond_1c

    move v2, v1

    goto :goto_20

    :cond_1c
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_20
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Ln/e0;

    if-nez v2, :cond_28

    goto :goto_2c

    :cond_28
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2c
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lm/K;

    iget-object v1, v1, Lm/K;->a:Lm/b0;

    invoke-virtual {v1}, Lm/b0;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lm/L;

    iget-object v0, v0, Lm/L;->a:Lm/b0;

    invoke-virtual {v0}, Lm/b0;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:LT3/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lm/C;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterExitTransitionElement(transition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->a:Ln/k0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sizeAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->b:Ln/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", offsetAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->c:Ln/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slideAnimation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->d:Ln/e0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->e:Lm/K;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", exit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->f:Lm/L;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isEnabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/animation/EnterExitTransitionElement;->g:LT3/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", graphicsLayerBlock="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/compose/animation/EnterExitTransitionElement;->h:Lm/C;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
