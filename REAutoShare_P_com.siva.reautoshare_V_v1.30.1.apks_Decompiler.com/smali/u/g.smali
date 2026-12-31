###### Class p080u.C1466g (u.g)
.class public final Lu/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lu/f;
.implements Lu/h;


# instance fields
.field public final a:F

.field public final b:Z

.field public final c:LU3/m;

.field public final d:F


# direct methods
.method public constructor <init>(FZLT3/e;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lu/g;->a:F

    iput-boolean p2, p0, Lu/g;->b:Z

    check-cast p3, LU3/m;

    iput-object p3, p0, Lu/g;->c:LU3/m;

    iput p1, p0, Lu/g;->d:F

    return-void
.end method


# virtual methods
.method public final a()F
    .registers 1

    iget p0, p0, Lu/g;->d:F

    return p0
.end method

.method public final b(LX0/c;I[ILX0/m;[I)V
    .registers 16

    const/4 v0, -0x1

    const/4 v1, 0x1

    array-length v2, p3

    if-nez v2, :cond_7

    goto/16 :goto_83

    :cond_7
    iget v2, p0, Lu/g;->a:F

    invoke-interface {p1, v2}, LX0/c;->i(F)I

    move-result p1

    iget-boolean v2, p0, Lu/g;->b:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_18

    sget-object v2, LX0/m;->k:LX0/m;

    if-ne p4, v2, :cond_18

    move v2, v1

    goto :goto_19

    :cond_18
    move v2, v3

    :goto_19
    sget-object v4, Lu/j;->a:Lu/b;

    if-nez v2, :cond_42

    array-length v0, p3

    move v2, v3

    move v4, v2

    move v5, v4

    move v6, v5

    :goto_22
    if-ge v2, v0, :cond_63

    aget v5, p3, v2

    add-int/lit8 v7, v6, 0x1

    sub-int v8, p2, v5

    invoke-static {v4, v8}, Ljava/lang/Math;->min(II)I

    move-result v4

    aput v4, p5, v6

    sub-int v4, p2, v4

    sub-int/2addr v4, v5

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v6, p5, v6

    add-int/2addr v6, v5

    add-int v5, v6, v4

    add-int/2addr v2, v1

    move v6, v5

    move v5, v4

    move v4, v6

    move v6, v7

    goto :goto_22

    :cond_42
    array-length v2, p3

    sub-int/2addr v2, v1

    move v4, v3

    move v5, v4

    :goto_46
    if-ge v0, v2, :cond_63

    aget v5, p3, v2

    sub-int v6, p2, v5

    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    move-result v4

    aput v4, p5, v2

    sub-int v4, p2, v4

    sub-int/2addr v4, v5

    invoke-static {p1, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    aget v6, p5, v2

    add-int/2addr v6, v5

    add-int v5, v6, v4

    add-int/2addr v2, v0

    move v9, v5

    move v5, v4

    move v4, v9

    goto :goto_46

    :cond_63
    sub-int/2addr v4, v5

    iget-object p0, p0, Lu/g;->c:LU3/m;

    if-eqz p0, :cond_83

    if-ge v4, p2, :cond_83

    sub-int/2addr p2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1, p4}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    array-length p1, p5

    :goto_7a
    if-ge v3, p1, :cond_83

    aget p2, p5, v3

    add-int/2addr p2, p0

    aput p2, p5, v3

    add-int/2addr v3, v1

    goto :goto_7a

    :cond_83
    :goto_83
    return-void
.end method

.method public final c(LX0/c;I[I[I)V
    .registers 11

    sget-object v4, LX0/m;->j:LX0/m;

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lu/g;->b(LX0/c;I[ILX0/m;[I)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_28

    :cond_3
    instance-of v0, p1, Lu/g;

    if-nez v0, :cond_8

    goto :goto_26

    :cond_8
    check-cast p1, Lu/g;

    iget v0, p1, Lu/g;->a:F

    iget v1, p0, Lu/g;->a:F

    invoke-static {v1, v0}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_26

    :cond_15
    iget-boolean v0, p0, Lu/g;->b:Z

    iget-boolean v1, p1, Lu/g;->b:Z

    if-eq v0, v1, :cond_1c

    goto :goto_26

    :cond_1c
    iget-object p0, p0, Lu/g;->c:LU3/m;

    iget-object p1, p1, Lu/g;->c:LU3/m;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_28

    :goto_26
    const/4 p0, 0x0

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lu/g;->a:F

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lu/g;->b:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lu/g;->c:LU3/m;

    if-nez p0, :cond_15

    const/4 p0, 0x0

    goto :goto_19

    :cond_15
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    :goto_19
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-boolean v1, p0, Lu/g;->b:Z

    if-eqz v1, :cond_c

    const-string v1, ""

    goto :goto_e

    :cond_c
    const-string v1, "Absolute"

    :goto_e
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "Arrangement#spacedAligned("

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lu/g;->a:F

    invoke-static {v1}, LX0/f;->b(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lu/g;->c:LU3/m;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
