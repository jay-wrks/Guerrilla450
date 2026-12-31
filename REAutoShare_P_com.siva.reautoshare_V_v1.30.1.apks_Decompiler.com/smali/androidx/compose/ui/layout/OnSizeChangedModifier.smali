###### Class androidx.compose.ui.layout.OnSizeChangedModifier (androidx.compose.ui.layout.OnSizeChangedModifier)
.class final Landroidx/compose/ui/layout/OnSizeChangedModifier;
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

    iput-object p1, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:LT3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/layout/OnSizeChangedModifier;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/compose/ui/layout/OnSizeChangedModifier;

    iget-object p1, p1, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:LT3/c;

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:LT3/c;

    if-ne p0, p1, :cond_13

    return v0

    :cond_13
    return v2
.end method

.method public final g()Lc0/o;
    .registers 8

    new-instance v0, Ly0/O;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:LT3/c;

    iput-object p0, v0, Ly0/O;->x:LT3/c;

    const/high16 p0, -0x80000000

    int-to-long v1, p0

    const/16 p0, 0x20

    shl-long v3, v1, p0

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    iput-wide v1, v0, Ly0/O;->y:J

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 8

    check-cast p1, Ly0/O;

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:LT3/c;

    iput-object p0, p1, Ly0/O;->x:LT3/c;

    const/high16 p0, -0x80000000

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long v2, v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    iput-wide v0, p1, Ly0/O;->y:J

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Landroidx/compose/ui/layout/OnSizeChangedModifier;->a:LT3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
