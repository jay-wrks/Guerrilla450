###### Class androidx.compose.foundation.ScrollingLayoutElement (androidx.compose.foundation.ScrollingLayoutElement)
.class public final Landroidx/compose/foundation/ScrollingLayoutElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Lo/t0;

.field public final b:Z


# direct methods
.method public constructor <init>(Lo/t0;Z)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lo/t0;

    iput-boolean p2, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    if-nez v0, :cond_5

    goto :goto_19

    :cond_5
    check-cast p1, Landroidx/compose/foundation/ScrollingLayoutElement;

    iget-object v0, p1, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lo/t0;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lo/t0;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->b:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/ScrollingLayoutElement;->b:Z

    if-ne p0, p1, :cond_19

    const/4 p0, 0x1

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lc0/o;
    .registers 3

    new-instance v0, Lo/q0;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lo/t0;

    iput-object v1, v0, Lo/q0;->x:Lo/t0;

    iget-boolean p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->b:Z

    iput-boolean p0, v0, Lo/q0;->y:Z

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 3

    check-cast p1, Lo/q0;

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lo/t0;

    iput-object v0, p1, Lo/q0;->x:Lo/t0;

    iget-boolean p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->b:Z

    iput-boolean p0, p1, Lo/q0;->y:Z

    return-void
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->a:Lo/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Landroidx/compose/foundation/ScrollingLayoutElement;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
