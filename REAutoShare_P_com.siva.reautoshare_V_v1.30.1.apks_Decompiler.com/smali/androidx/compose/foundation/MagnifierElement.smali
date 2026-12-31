###### Class androidx.compose.foundation.MagnifierElement (androidx.compose.foundation.MagnifierElement)
.class public final Landroidx/compose/foundation/MagnifierElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:LH/c0;

.field public final b:LH/d0;

.field public final c:Lo/P;


# direct methods
.method public constructor <init>(LH/c0;LH/d0;Lo/P;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/MagnifierElement;->a:LH/c0;

    iput-object p2, p0, Landroidx/compose/foundation/MagnifierElement;->b:LH/d0;

    iput-object p3, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lo/P;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    instance-of p0, p1, Landroidx/compose/foundation/MagnifierElement;

    if-nez p0, :cond_9

    goto :goto_d

    :cond_9
    check-cast p1, Landroidx/compose/foundation/MagnifierElement;

    iget-object p0, p1, Landroidx/compose/foundation/MagnifierElement;->a:LH/c0;

    :goto_d
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lc0/o;
    .registers 4

    new-instance v0, Lo/g0;

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lo/P;

    iget-object v2, p0, Landroidx/compose/foundation/MagnifierElement;->a:LH/c0;

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->b:LH/d0;

    invoke-direct {v0, v2, p0, v1}, Lo/g0;-><init>(LH/c0;LH/d0;Lo/P;)V

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 9

    check-cast p1, Lo/g0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Lo/g0;->z:Lo/P;

    iget-object v1, p1, Lo/g0;->A:Landroid/view/View;

    iget-object v2, p1, Lo/g0;->B:LX0/c;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->a:LH/c0;

    iput-object v3, p1, Lo/g0;->x:LH/c0;

    iget-object v3, p0, Landroidx/compose/foundation/MagnifierElement;->b:LH/d0;

    iput-object v3, p1, Lo/g0;->y:LH/d0;

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lo/P;

    iput-object p0, p1, Lo/g0;->z:Lo/P;

    invoke-static {p1}, LA0/g;->z(LA0/n;)Landroid/view/View;

    move-result-object v3

    invoke-static {p1}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v4

    iget-object v4, v4, LA0/M;->H:LX0/c;

    iget-object v5, p1, Lo/g0;->C:LX1/d;

    if-eqz v5, :cond_5a

    sget-object v5, Lo/h0;->a:LI0/v;

    const/high16 v5, 0x7fc00000    # Float.NaN

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_36

    invoke-static {v5}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-eqz v6, :cond_36

    goto :goto_39

    :cond_36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_39
    invoke-static {v5, v5}, LX0/f;->a(FF)Z

    move-result v6

    if-eqz v6, :cond_57

    invoke-static {v5, v5}, LX0/f;->a(FF)Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_57

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_57

    invoke-static {v4, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5a

    :cond_57
    invoke-virtual {p1}, Lo/g0;->T0()V

    :cond_5a
    invoke-virtual {p1}, Lo/g0;->U0()V

    return-void
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Landroidx/compose/foundation/MagnifierElement;->a:LH/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    const/16 v2, 0x1f

    invoke-static {v1, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v0, v2, v4, v5}, LU1/H;->e(IIJ)I

    move-result v0

    invoke-static {v1, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    invoke-static {v1, v0, v2}, LU1/H;->c(FII)I

    move-result v0

    invoke-static {v0, v2, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/MagnifierElement;->b:LH/d0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Landroidx/compose/foundation/MagnifierElement;->c:Lo/P;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
