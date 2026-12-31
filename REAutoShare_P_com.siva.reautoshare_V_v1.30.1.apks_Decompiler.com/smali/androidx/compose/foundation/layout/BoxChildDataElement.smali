###### Class androidx.compose.foundation.layout.BoxChildDataElement (androidx.compose.foundation.layout.BoxChildDataElement)
.class final Landroidx/compose/foundation/layout/BoxChildDataElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Lc0/h;

.field public final b:Z


# direct methods
.method public constructor <init>(Lc0/h;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lc0/h;

    iput-boolean p2, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1e

    :cond_3
    instance-of v0, p1, Landroidx/compose/foundation/layout/BoxChildDataElement;

    if-eqz v0, :cond_a

    check-cast p1, Landroidx/compose/foundation/layout/BoxChildDataElement;

    goto :goto_b

    :cond_a
    const/4 p1, 0x0

    :goto_b
    if-nez p1, :cond_e

    goto :goto_20

    :cond_e
    iget-object v0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lc0/h;

    iget-object v1, p1, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lc0/h;

    invoke-virtual {v0, v1}, Lc0/h;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->b:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/layout/BoxChildDataElement;->b:Z

    if-ne p0, p1, :cond_20

    :goto_1e
    const/4 p0, 0x1

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lc0/o;
    .registers 3

    new-instance v0, Lu/l;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lc0/h;

    iput-object v1, v0, Lu/l;->x:Lc0/h;

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->b:Z

    iput-boolean p0, v0, Lu/l;->y:Z

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 3

    check-cast p1, Lu/l;

    iget-object v0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lc0/h;

    iput-object v0, p1, Lu/l;->x:Lc0/h;

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->b:Z

    iput-boolean p0, p1, Lu/l;->y:Z

    return-void
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->a:Lc0/h;

    invoke-virtual {v0}, Lc0/h;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Landroidx/compose/foundation/layout/BoxChildDataElement;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
