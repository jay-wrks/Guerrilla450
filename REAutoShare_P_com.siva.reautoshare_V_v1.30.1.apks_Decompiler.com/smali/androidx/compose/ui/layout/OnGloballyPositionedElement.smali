###### Class androidx.compose.ui.layout.OnGloballyPositionedElement (androidx.compose.ui.layout.OnGloballyPositionedElement)
.class final Landroidx/compose/ui/layout/OnGloballyPositionedElement;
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

    iput-object p1, p0, Landroidx/compose/ui/layout/OnGloballyPositionedElement;->a:LT3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/layout/OnGloballyPositionedElement;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/compose/ui/layout/OnGloballyPositionedElement;

    iget-object p1, p1, Landroidx/compose/ui/layout/OnGloballyPositionedElement;->a:LT3/c;

    iget-object p0, p0, Landroidx/compose/ui/layout/OnGloballyPositionedElement;->a:LT3/c;

    if-ne p0, p1, :cond_13

    return v0

    :cond_13
    return v2
.end method

.method public final g()Lc0/o;
    .registers 2

    new-instance v0, Ly0/M;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object p0, p0, Landroidx/compose/ui/layout/OnGloballyPositionedElement;->a:LT3/c;

    iput-object p0, v0, Ly0/M;->x:LT3/c;

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 2

    check-cast p1, Ly0/M;

    iget-object p0, p0, Landroidx/compose/ui/layout/OnGloballyPositionedElement;->a:LT3/c;

    iput-object p0, p1, Ly0/M;->x:LT3/c;

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Landroidx/compose/ui/layout/OnGloballyPositionedElement;->a:LT3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
