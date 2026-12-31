###### Class androidx.compose.animation.SizeAnimationModifierElement (androidx.compose.animation.SizeAnimationModifierElement)
.class final Landroidx/compose/animation/SizeAnimationModifierElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Ln/V;


# direct methods
.method public constructor <init>(Ln/V;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->a:Ln/V;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_1f

    :cond_3
    instance-of v0, p1, Landroidx/compose/animation/SizeAnimationModifierElement;

    if-nez v0, :cond_8

    goto :goto_1d

    :cond_8
    check-cast p1, Landroidx/compose/animation/SizeAnimationModifierElement;

    iget-object p1, p1, Landroidx/compose/animation/SizeAnimationModifierElement;->a:Ln/V;

    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->a:Ln/V;

    invoke-virtual {p0, p1}, Ln/V;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15

    goto :goto_1d

    :cond_15
    sget-object p0, Lc0/c;->j:Lc0/h;

    invoke-virtual {p0, p0}, Lc0/h;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1f

    :goto_1d
    const/4 p0, 0x0

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lc0/o;
    .registers 2

    new-instance v0, Lm/X;

    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->a:Ln/V;

    invoke-direct {v0, p0}, Lm/X;-><init>(Ln/V;)V

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 2

    check-cast p1, Lm/X;

    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->a:Ln/V;

    iput-object p0, p1, Lm/X;->y:Ln/V;

    return-void
.end method

.method public final hashCode()I
    .registers 3

    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->a:Ln/V;

    invoke-virtual {p0}, Ln/V;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SizeAnimationModifierElement(animationSpec="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/animation/SizeAnimationModifierElement;->a:Ln/V;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", alignment="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Lc0/c;->j:Lc0/h;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", finishedListener=null)"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
