###### Class androidx.compose.ui.draw.DrawWithCacheElement (androidx.compose.ui.draw.DrawWithCacheElement)
.class final Landroidx/compose/ui/draw/DrawWithCacheElement;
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

    iput-object p1, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->a:LT3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/ui/draw/DrawWithCacheElement;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/compose/ui/draw/DrawWithCacheElement;

    iget-object p0, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->a:LT3/c;

    iget-object p1, p1, Landroidx/compose/ui/draw/DrawWithCacheElement;->a:LT3/c;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final g()Lc0/o;
    .registers 3

    new-instance v0, Lg0/b;

    new-instance v1, Lg0/c;

    invoke-direct {v1}, Lg0/c;-><init>()V

    iget-object p0, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->a:LT3/c;

    invoke-direct {v0, v1, p0}, Lg0/b;-><init>(Lg0/c;LT3/c;)V

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 2

    check-cast p1, Lg0/b;

    iget-object p0, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->a:LT3/c;

    iput-object p0, p1, Lg0/b;->z:LT3/c;

    invoke-virtual {p1}, Lg0/b;->S0()V

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->a:LT3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DrawWithCacheElement(onBuildDrawCache="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Landroidx/compose/ui/draw/DrawWithCacheElement;->a:LT3/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
