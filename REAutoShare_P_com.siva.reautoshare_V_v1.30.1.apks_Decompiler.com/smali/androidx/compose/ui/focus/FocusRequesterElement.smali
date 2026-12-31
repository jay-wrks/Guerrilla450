###### Class androidx.compose.ui.focus.FocusRequesterElement (androidx.compose.ui.focus.FocusRequesterElement)
.class final Landroidx/compose/ui/focus/FocusRequesterElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Lh0/p;


# direct methods
.method public constructor <init>(Lh0/p;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->a:Lh0/p;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/focus/FocusRequesterElement;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/compose/ui/focus/FocusRequesterElement;

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->a:Lh0/p;

    iget-object p1, p1, Landroidx/compose/ui/focus/FocusRequesterElement;->a:Lh0/p;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final g()Lc0/o;
    .registers 2

    new-instance v0, Lh0/r;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->a:Lh0/p;

    iput-object p0, v0, Lh0/r;->x:Lh0/p;

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 3

    check-cast p1, Lh0/r;

    iget-object v0, p1, Lh0/r;->x:Lh0/p;

    iget-object v0, v0, Lh0/p;->a:LS/e;

    invoke-virtual {v0, p1}, LS/e;->j(Ljava/lang/Object;)Z

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->a:Lh0/p;

    iput-object p0, p1, Lh0/r;->x:Lh0/p;

    iget-object p0, p0, Lh0/p;->a:LS/e;

    invoke-virtual {p0, p1}, LS/e;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->a:Lh0/p;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FocusRequesterElement(focusRequester="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/ui/focus/FocusRequesterElement;->a:Lh0/p;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
