###### Class androidx.compose.ui.graphics.BlockGraphicsLayerElement (androidx.compose.ui.graphics.BlockGraphicsLayerElement)
.class final Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:LT3/c;


# direct methods
.method public constructor <init>(LT3/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:LT3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;

    iget-object p0, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:LT3/c;

    iget-object p1, p1, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:LT3/c;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final g()Lc0/o;
    .registers 2

    new-instance v0, Lj0/k;

    iget-object p0, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:LT3/c;

    invoke-direct {v0, p0}, Lj0/k;-><init>(LT3/c;)V

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 3

    check-cast p1, Lj0/k;

    iget-object p0, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:LT3/c;

    iput-object p0, p1, Lj0/k;->x:LT3/c;

    const/4 p0, 0x2

    invoke-static {p1, p0}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object p0

    iget-object p0, p0, LA0/r0;->v:LA0/r0;

    if-eqz p0, :cond_15

    iget-object p1, p1, Lj0/k;->x:LT3/c;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LA0/r0;->w1(LT3/c;Z)V

    :cond_15
    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:LT3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerElement(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/ui/graphics/BlockGraphicsLayerElement;->a:LT3/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
