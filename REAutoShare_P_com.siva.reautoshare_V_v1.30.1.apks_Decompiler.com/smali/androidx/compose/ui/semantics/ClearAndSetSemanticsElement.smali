###### Class androidx.compose.ui.semantics.ClearAndSetSemanticsElement (androidx.compose.ui.semantics.ClearAndSetSemanticsElement)
.class public final Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;
.super LA0/f0;
.source "SourceFile"

# interfaces
.implements LI0/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;",
        "LI0/l;"
    }
.end annotation


# instance fields
.field public final a:LT3/c;


# direct methods
.method public constructor <init>(LT3/c;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:LT3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:LT3/c;

    iget-object p1, p1, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:LT3/c;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final f()LI0/k;
    .registers 3

    new-instance v0, LI0/k;

    invoke-direct {v0}, LI0/k;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LI0/k;->l:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, LI0/k;->m:Z

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public final g()Lc0/o;
    .registers 4

    new-instance v0, LI0/c;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:LT3/c;

    invoke-direct {v0, v1, v2, p0}, LI0/c;-><init>(ZZLT3/c;)V

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 2

    check-cast p1, LI0/c;

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:LT3/c;

    iput-object p0, p1, LI0/c;->z:LT3/c;

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:LT3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClearAndSetSemanticsElement(properties="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/ui/semantics/ClearAndSetSemanticsElement;->a:LT3/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
