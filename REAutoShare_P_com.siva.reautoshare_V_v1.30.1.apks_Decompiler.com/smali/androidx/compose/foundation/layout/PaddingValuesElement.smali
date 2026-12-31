###### Class androidx.compose.foundation.layout.PaddingValuesElement (androidx.compose.foundation.layout.PaddingValuesElement)
.class final Landroidx/compose/foundation/layout/PaddingValuesElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Lu/c0;


# direct methods
.method public constructor <init>(Lu/c0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lu/c0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    if-eqz v0, :cond_7

    check-cast p1, Landroidx/compose/foundation/layout/PaddingValuesElement;

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    :goto_8
    if-nez p1, :cond_c

    const/4 p0, 0x0

    return p0

    :cond_c
    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lu/c0;

    iget-object p1, p1, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lu/c0;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final g()Lc0/o;
    .registers 2

    new-instance v0, Lu/e0;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lu/c0;

    iput-object p0, v0, Lu/e0;->x:Lu/c0;

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 2

    check-cast p1, Lu/e0;

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lu/c0;

    iput-object p0, p1, Lu/e0;->x:Lu/c0;

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Landroidx/compose/foundation/layout/PaddingValuesElement;->a:Lu/c0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
