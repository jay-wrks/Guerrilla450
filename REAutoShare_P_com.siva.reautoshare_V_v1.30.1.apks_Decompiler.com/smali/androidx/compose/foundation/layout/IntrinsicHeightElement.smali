###### Class androidx.compose.foundation.layout.IntrinsicHeightElement (androidx.compose.foundation.layout.IntrinsicHeightElement)
.class final Landroidx/compose/foundation/layout/IntrinsicHeightElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Lu/V;


# direct methods
.method public constructor <init>(Lu/V;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Lu/V;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/foundation/layout/IntrinsicHeightElement;

    if-eqz v1, :cond_b

    check-cast p1, Landroidx/compose/foundation/layout/IntrinsicHeightElement;

    goto :goto_c

    :cond_b
    const/4 p1, 0x0

    :goto_c
    if-nez p1, :cond_f

    goto :goto_16

    :cond_f
    iget-object p0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Lu/V;

    iget-object p1, p1, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Lu/V;

    if-ne p0, p1, :cond_16

    return v0

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lc0/o;
    .registers 3

    new-instance v0, Lu/U;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lm/Q;-><init>(I)V

    iget-object p0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Lu/V;

    iput-object p0, v0, Lu/U;->y:Lu/V;

    const/4 p0, 0x1

    iput-boolean p0, v0, Lu/U;->z:Z

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 2

    check-cast p1, Lu/U;

    iget-object p0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Lu/V;

    iput-object p0, p1, Lu/U;->y:Lu/V;

    const/4 p0, 0x1

    iput-boolean p0, p1, Lu/U;->z:Z

    return-void
.end method

.method public final hashCode()I
    .registers 2

    iget-object p0, p0, Landroidx/compose/foundation/layout/IntrinsicHeightElement;->a:Lu/V;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
