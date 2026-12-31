###### Class androidx.compose.ui.graphics.GraphicsLayerElement (androidx.compose.ui.graphics.GraphicsLayerElement)
.class final Landroidx/compose/ui/graphics/GraphicsLayerElement;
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

.field public final c:F

.field public final d:J

.field public final e:Lj0/O;

.field public final f:Z

.field public final g:J

.field public final h:J


# direct methods
.method public constructor <init>(FFFJLj0/O;ZJJ)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->a:F

    iput p2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->b:F

    iput p3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->c:F

    iput-wide p4, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->d:J

    iput-object p6, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->e:Lj0/O;

    iput-boolean p7, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f:Z

    iput-wide p8, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->g:J

    iput-wide p10, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->h:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    if-nez v1, :cond_a

    goto/16 :goto_9c

    :cond_a
    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_19

    goto/16 :goto_9c

    :cond_19
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_21

    goto/16 :goto_9c

    :cond_21
    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->a:F

    iget v2, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->a:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2d

    goto/16 :goto_9c

    :cond_2d
    const/4 v1, 0x0

    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_36

    goto/16 :goto_9c

    :cond_36
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_3d

    goto :goto_9c

    :cond_3d
    iget v2, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->b:F

    iget v3, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->b:F

    invoke-static {v2, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_48

    goto :goto_9c

    :cond_48
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v2

    if-eqz v2, :cond_4f

    goto :goto_9c

    :cond_4f
    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_56

    goto :goto_9c

    :cond_56
    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->c:F

    iget v2, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->c:F

    invoke-static {v1, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_61

    goto :goto_9c

    :cond_61
    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_6a

    goto :goto_9c

    :cond_6a
    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->d:J

    iget-wide v3, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->d:J

    invoke-static {v1, v2, v3, v4}, Lj0/T;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_75

    goto :goto_9c

    :cond_75
    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->e:Lj0/O;

    iget-object v2, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->e:Lj0/O;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_80

    goto :goto_9c

    :cond_80
    iget-boolean v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f:Z

    iget-boolean v2, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f:Z

    if-eq v1, v2, :cond_87

    goto :goto_9c

    :cond_87
    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->g:J

    iget-wide v3, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->g:J

    invoke-static {v1, v2, v3, v4}, Lj0/p;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_92

    goto :goto_9c

    :cond_92
    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->h:J

    iget-wide p0, p1, Landroidx/compose/ui/graphics/GraphicsLayerElement;->h:J

    invoke-static {v1, v2, p0, p1}, Lj0/p;->d(JJ)Z

    move-result p0

    if-nez p0, :cond_9e

    :goto_9c
    const/4 p0, 0x0

    return p0

    :cond_9e
    return v0
.end method

.method public final g()Lc0/o;
    .registers 4

    new-instance v0, Lj0/P;

    invoke-direct {v0}, Lc0/o;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lj0/P;->x:F

    iput v1, v0, Lj0/P;->y:F

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->a:F

    iput v1, v0, Lj0/P;->z:F

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->b:F

    iput v1, v0, Lj0/P;->A:F

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->c:F

    iput v1, v0, Lj0/P;->B:F

    const/high16 v1, 0x41000000    # 8.0f

    iput v1, v0, Lj0/P;->C:F

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->d:J

    iput-wide v1, v0, Lj0/P;->D:J

    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->e:Lj0/O;

    iput-object v1, v0, Lj0/P;->E:Lj0/O;

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f:Z

    iput-boolean v1, v0, Lj0/P;->F:Z

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->g:J

    iput-wide v1, v0, Lj0/P;->G:J

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->h:J

    iput-wide v1, v0, Lj0/P;->H:J

    new-instance p0, LA0/a;

    const/16 v1, 0x18

    invoke-direct {p0, v1, v0}, LA0/a;-><init>(ILjava/lang/Object;)V

    iput-object p0, v0, Lj0/P;->I:LA0/a;

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 4

    check-cast p1, Lj0/P;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lj0/P;->x:F

    iput v0, p1, Lj0/P;->y:F

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->a:F

    iput v0, p1, Lj0/P;->z:F

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->b:F

    iput v0, p1, Lj0/P;->A:F

    iget v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->c:F

    iput v0, p1, Lj0/P;->B:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p1, Lj0/P;->C:F

    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->d:J

    iput-wide v0, p1, Lj0/P;->D:J

    iget-object v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->e:Lj0/O;

    iput-object v0, p1, Lj0/P;->E:Lj0/O;

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f:Z

    iput-boolean v0, p1, Lj0/P;->F:Z

    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->g:J

    iput-wide v0, p1, Lj0/P;->G:J

    iget-wide v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->h:J

    iput-wide v0, p1, Lj0/P;->H:J

    const/4 p0, 0x2

    invoke-static {p1, p0}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object p0

    iget-object p0, p0, LA0/r0;->v:LA0/r0;

    if-eqz p0, :cond_3b

    iget-object p1, p1, Lj0/P;->I:LA0/a;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LA0/r0;->w1(LT3/c;Z)V

    :cond_3b
    return-void
.end method

.method public final hashCode()I
    .registers 6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    invoke-static {v0, v1, v2}, LU1/H;->c(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->a:F

    invoke-static {v1, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    const/4 v1, 0x0

    invoke-static {v1, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    iget v3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->b:F

    invoke-static {v3, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->c:F

    invoke-static {v1, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v1, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    sget v1, Lj0/T;->c:I

    iget-wide v3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->d:J

    invoke-static {v0, v2, v3, v4}, LU1/H;->e(IIJ)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->e:Lj0/O;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f:Z

    const/16 v3, 0x3c1

    invoke-static {v1, v3, v0}, LU1/H;->f(IIZ)I

    move-result v0

    sget v1, Lj0/p;->h:I

    iget-wide v3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->g:J

    invoke-static {v0, v2, v3, v4}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v3, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->h:J

    invoke-static {v0, v2, v3, v4}, LU1/H;->e(IIJ)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GraphicsLayerElement(scaleX=1.0, scaleY=1.0, alpha="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", translationX=0.0, translationY=0.0, shadowElevation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", rotationX=0.0, rotationY=0.0, rotationZ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->c:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", cameraDistance=8.0, transformOrigin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->d:J

    invoke-static {v1, v2}, Lj0/T;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shape="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->e:Lj0/O;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clip="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", renderEffect=null, ambientShadowColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->g:J

    const-string v3, ", spotShadowColor="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget-wide v1, p0, Landroidx/compose/ui/graphics/GraphicsLayerElement;->h:J

    invoke-static {v1, v2}, Lj0/p;->j(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", compositingStrategy=CompositingStrategy(value=0))"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
