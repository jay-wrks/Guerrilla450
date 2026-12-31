###### Class androidx.compose.ui.input.nestedscroll.NestedScrollElement (androidx.compose.ui.input.nestedscroll.NestedScrollElement)
.class final Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Lt0/a;

.field public final b:Lt0/d;


# direct methods
.method public constructor <init>(Lt0/a;Lt0/d;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lt0/a;

    iput-object p2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lt0/d;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;

    iget-object v0, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lt0/a;

    iget-object v2, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lt0/a;

    invoke-static {v0, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v1

    :cond_13
    iget-object p1, p1, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lt0/d;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lt0/d;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1e

    return v1

    :cond_1e
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lc0/o;
    .registers 3

    new-instance v0, Lt0/g;

    iget-object v1, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lt0/a;

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lt0/d;

    invoke-direct {v0, v1, p0}, Lt0/g;-><init>(Lt0/a;Lt0/d;)V

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 5

    check-cast p1, Lt0/g;

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lt0/a;

    iput-object v0, p1, Lt0/g;->x:Lt0/a;

    iget-object v0, p1, Lt0/g;->y:Lt0/d;

    iget-object v1, v0, Lt0/d;->a:Lt0/g;

    const/4 v2, 0x0

    if-ne v1, p1, :cond_f

    iput-object v2, v0, Lt0/d;->a:Lt0/g;

    :cond_f
    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lt0/d;

    if-nez p0, :cond_1b

    new-instance p0, Lt0/d;

    invoke-direct {p0}, Lt0/d;-><init>()V

    iput-object p0, p1, Lt0/g;->y:Lt0/d;

    goto :goto_23

    :cond_1b
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iput-object p0, p1, Lt0/g;->y:Lt0/d;

    :cond_23
    :goto_23
    iget-boolean p0, p1, Lc0/o;->w:Z

    if-eqz p0, :cond_3e

    iget-object p0, p1, Lt0/g;->y:Lt0/d;

    iput-object p1, p0, Lt0/d;->a:Lt0/g;

    iput-object v2, p0, Lt0/d;->b:Lt0/g;

    iput-object v2, p1, Lt0/g;->z:Lt0/g;

    new-instance v0, Lh0/w;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p1}, Lh0/w;-><init>(ILjava/lang/Object;)V

    iput-object v0, p0, Lt0/d;->c:LU3/m;

    invoke-virtual {p1}, Lc0/o;->G0()Lf4/z;

    move-result-object p1

    iput-object p1, p0, Lt0/d;->d:Lf4/z;

    :cond_3e
    return-void
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->a:Lt0/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Landroidx/compose/ui/input/nestedscroll/NestedScrollElement;->b:Lt0/d;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    add-int/2addr v0, p0

    return v0
.end method
