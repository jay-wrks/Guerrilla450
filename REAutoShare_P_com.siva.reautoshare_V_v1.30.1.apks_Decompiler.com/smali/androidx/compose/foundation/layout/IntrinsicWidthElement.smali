###### Class androidx.compose.foundation.layout.IntrinsicWidthElement (androidx.compose.foundation.layout.IntrinsicWidthElement)
.class final Landroidx/compose/foundation/layout/IntrinsicWidthElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    if-eqz p0, :cond_b

    check-cast p1, Landroidx/compose/foundation/layout/IntrinsicWidthElement;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    if-nez p1, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    sget-object p0, Lu/V;->j:Lu/V;

    return v0
.end method

.method public final g()Lc0/o;
    .registers 2

    new-instance p0, Lu/W;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lm/Q;-><init>(I)V

    sget-object v0, Lu/V;->k:Lu/V;

    iput-object v0, p0, Lu/W;->y:Lu/V;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lu/W;->z:Z

    return-object p0
.end method

.method public final h(Lc0/o;)V
    .registers 2

    check-cast p1, Lu/W;

    sget-object p0, Lu/V;->k:Lu/V;

    iput-object p0, p1, Lu/W;->y:Lu/V;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lu/W;->z:Z

    return-void
.end method

.method public final hashCode()I
    .registers 2

    sget-object p0, Lu/V;->k:Lu/V;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
