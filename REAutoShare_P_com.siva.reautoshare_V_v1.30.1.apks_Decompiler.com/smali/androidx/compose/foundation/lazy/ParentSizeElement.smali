###### Class androidx.compose.foundation.lazy.ParentSizeElement (androidx.compose.foundation.lazy.ParentSizeElement)
.class final Landroidx/compose/foundation/lazy/ParentSizeElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:LQ/W;


# direct methods
.method public constructor <init>(LQ/W;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->a:LQ/W;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_17

    :cond_3
    instance-of v0, p1, Landroidx/compose/foundation/lazy/ParentSizeElement;

    if-nez v0, :cond_8

    goto :goto_19

    :cond_8
    check-cast p1, Landroidx/compose/foundation/lazy/ParentSizeElement;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->a:LQ/W;

    iget-object p1, p1, Landroidx/compose/foundation/lazy/ParentSizeElement;->a:LQ/W;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_19

    :goto_17
    const/4 p0, 0x1

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lc0/o;
    .registers 3

    new-instance v0, Lw/E;

    invoke-direct {v0}, Lc0/o;-><init>()V

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v0, Lw/E;->x:F

    iget-object p0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->a:LQ/W;

    iput-object p0, v0, Lw/E;->y:LQ/W;

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 3

    check-cast p1, Lw/E;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p1, Lw/E;->x:F

    iget-object p0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->a:LQ/W;

    iput-object p0, p1, Lw/E;->y:LQ/W;

    return-void
.end method

.method public final hashCode()I
    .registers 2

    iget-object p0, p0, Landroidx/compose/foundation/lazy/ParentSizeElement;->a:LQ/W;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    mul-int/lit16 p0, p0, 0x3c1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->hashCode(F)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
