###### Class androidx.compose.foundation.relocation.BringIntoViewRequesterElement (androidx.compose.foundation.relocation.BringIntoViewRequesterElement)
.class final Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:LA/a;


# direct methods
.method public constructor <init>(LA/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:LA/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-eq p0, p1, :cond_15

    instance-of v0, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    if-eqz v0, :cond_13

    check-cast p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;

    iget-object p1, p1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:LA/a;

    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:LA/a;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_15

    :cond_13
    const/4 p0, 0x0

    return p0

    :cond_15
    :goto_15
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lc0/o;
    .registers 2

    new-instance v0, LA/e;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:LA/a;

    iput-object p0, v0, LA/e;->x:LA/a;

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 4

    check-cast p1, LA/e;

    iget-object v0, p1, LA/e;->x:LA/a;

    instance-of v1, v0, LA/d;

    if-eqz v1, :cond_14

    const-string v1, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LA/d;

    iget-object v0, v0, LA/d;->a:LS/e;

    invoke-virtual {v0, p1}, LS/e;->j(Ljava/lang/Object;)Z

    :cond_14
    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:LA/a;

    instance-of v0, p0, LA/d;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, LA/d;

    iget-object v0, v0, LA/d;->a:LS/e;

    invoke-virtual {v0, p1}, LS/e;->b(Ljava/lang/Object;)V

    :cond_22
    iput-object p0, p1, LA/e;->x:LA/a;

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Landroidx/compose/foundation/relocation/BringIntoViewRequesterElement;->a:LA/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
