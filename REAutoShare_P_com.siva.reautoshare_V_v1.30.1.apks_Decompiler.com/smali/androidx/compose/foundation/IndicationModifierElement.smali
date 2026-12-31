###### Class androidx.compose.foundation.IndicationModifierElement (androidx.compose.foundation.IndicationModifierElement)
.class final Landroidx/compose/foundation/IndicationModifierElement;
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

.field public final b:Lo/d0;


# direct methods
.method public constructor <init>(Ls/l;Lo/d0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Ls/l;

    iput-object p2, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lo/d0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/foundation/IndicationModifierElement;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/compose/foundation/IndicationModifierElement;

    iget-object v1, p1, Landroidx/compose/foundation/IndicationModifierElement;->a:Ls/l;

    iget-object v3, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Ls/l;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lo/d0;

    iget-object p1, p1, Landroidx/compose/foundation/IndicationModifierElement;->b:Lo/d0;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final g()Lc0/o;
    .registers 3

    new-instance v0, Lo/c0;

    iget-object v1, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lo/d0;

    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Ls/l;

    invoke-interface {v1, p0}, Lo/d0;->b(Ls/l;)LA0/n;

    move-result-object p0

    invoke-direct {v0}, LA0/o;-><init>()V

    iput-object p0, v0, Lo/c0;->z:LA0/n;

    invoke-virtual {v0, p0}, LA0/o;->S0(LA0/n;)LA0/n;

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 3

    check-cast p1, Lo/c0;

    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lo/d0;

    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Ls/l;

    invoke-interface {v0, p0}, Lo/d0;->b(Ls/l;)LA0/n;

    move-result-object p0

    iget-object v0, p1, Lo/c0;->z:LA0/n;

    invoke-virtual {p1, v0}, LA0/o;->T0(LA0/n;)V

    iput-object p0, p1, Lo/c0;->z:LA0/n;

    invoke-virtual {p1, p0}, LA0/o;->S0(LA0/n;)LA0/n;

    return-void
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Landroidx/compose/foundation/IndicationModifierElement;->a:Ls/l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/foundation/IndicationModifierElement;->b:Lo/d0;

    invoke-interface {p0}, Lo/d0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
