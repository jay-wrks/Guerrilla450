###### Class androidx.compose.material3.internal.DraggableAnchorsElement (androidx.compose.material3.internal.DraggableAnchorsElement)
.class final Landroidx/compose/material3/internal/DraggableAnchorsElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:LO/q;

.field public final b:LT3/e;


# direct methods
.method public constructor <init>(LO/q;LT3/e;)V
    .registers 4

    sget-object v0, Lq/t0;->j:Lq/t0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:LO/q;

    iput-object p2, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:LT3/e;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    if-nez v1, :cond_9

    goto :goto_1c

    :cond_9
    check-cast p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;

    iget-object v1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:LO/q;

    iget-object v2, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:LO/q;

    invoke-static {v2, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    goto :goto_1c

    :cond_16
    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:LT3/e;

    iget-object p1, p1, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:LT3/e;

    if-eq p0, p1, :cond_1e

    :goto_1c
    const/4 p0, 0x0

    return p0

    :cond_1e
    sget-object p0, Lq/t0;->j:Lq/t0;

    return v0
.end method

.method public final g()Lc0/o;
    .registers 3

    new-instance v0, LO/y;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object v1, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:LO/q;

    iput-object v1, v0, LO/y;->x:LO/q;

    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:LT3/e;

    iput-object p0, v0, LO/y;->y:LT3/e;

    sget-object p0, Lq/t0;->j:Lq/t0;

    iput-object p0, v0, LO/y;->z:Lq/t0;

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 3

    check-cast p1, LO/y;

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:LO/q;

    iput-object v0, p1, LO/y;->x:LO/q;

    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:LT3/e;

    iput-object p0, p1, LO/y;->y:LT3/e;

    sget-object p0, Lq/t0;->j:Lq/t0;

    iput-object p0, p1, LO/y;->z:Lq/t0;

    return-void
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->a:LO/q;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/material3/internal/DraggableAnchorsElement;->b:LT3/e;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    sget-object v0, Lq/t0;->j:Lq/t0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
