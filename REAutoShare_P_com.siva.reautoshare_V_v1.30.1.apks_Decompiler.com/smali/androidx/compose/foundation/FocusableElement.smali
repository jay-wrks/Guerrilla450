###### Class androidx.compose.foundation.FocusableElement (androidx.compose.foundation.FocusableElement)
.class final Landroidx/compose/foundation/FocusableElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Ls/l;


# direct methods
.method public constructor <init>(Ls/l;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/FocusableElement;->a:Ls/l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/foundation/FocusableElement;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/compose/foundation/FocusableElement;

    iget-object p1, p1, Landroidx/compose/foundation/FocusableElement;->a:Ls/l;

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Ls/l;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final g()Lc0/o;
    .registers 4

    new-instance v0, Lo/L;

    const/4 v1, 0x0

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Ls/l;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2, v1}, Lo/L;-><init>(Ls/l;ILB0/u;)V

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 2

    check-cast p1, Lo/L;

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Ls/l;

    invoke-virtual {p1, p0}, Lo/L;->X0(Ls/l;)V

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Landroidx/compose/foundation/FocusableElement;->a:Ls/l;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method
