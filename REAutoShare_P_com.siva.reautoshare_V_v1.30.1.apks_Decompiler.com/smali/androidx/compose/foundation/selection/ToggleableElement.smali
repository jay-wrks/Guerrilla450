###### Class androidx.compose.foundation.selection.ToggleableElement (androidx.compose.foundation.selection.ToggleableElement)
.class final Landroidx/compose/foundation/selection/ToggleableElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Ls/l;

.field public final c:Lo/d0;

.field public final d:Z

.field public final e:LI0/h;

.field public final f:LT3/c;


# direct methods
.method public constructor <init>(ZLs/l;Lo/d0;ZLI0/h;LT3/c;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    iput-object p2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Ls/l;

    iput-object p3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Lo/d0;

    iput-boolean p4, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:Z

    iput-object p5, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:LI0/h;

    iput-object p6, p0, Landroidx/compose/foundation/selection/ToggleableElement;->f:LT3/c;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p1, :cond_8

    return v1

    :cond_8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Landroidx/compose/foundation/selection/ToggleableElement;

    if-eq v3, v2, :cond_11

    return v1

    :cond_11
    check-cast p1, Landroidx/compose/foundation/selection/ToggleableElement;

    iget-boolean v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    if-eq v2, v3, :cond_1a

    return v1

    :cond_1a
    iget-object v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Ls/l;

    iget-object v3, p1, Landroidx/compose/foundation/selection/ToggleableElement;->b:Ls/l;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    return v1

    :cond_25
    iget-object v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Lo/d0;

    iget-object v3, p1, Landroidx/compose/foundation/selection/ToggleableElement;->c:Lo/d0;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_30

    return v1

    :cond_30
    iget-boolean v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/selection/ToggleableElement;->d:Z

    if-eq v2, v3, :cond_37

    return v1

    :cond_37
    iget-object v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:LI0/h;

    iget-object v3, p1, Landroidx/compose/foundation/selection/ToggleableElement;->e:LI0/h;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_42

    return v1

    :cond_42
    iget-object p0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->f:LT3/c;

    iget-object p1, p1, Landroidx/compose/foundation/selection/ToggleableElement;->f:LT3/c;

    if-eq p0, p1, :cond_49

    return v1

    :cond_49
    return v0
.end method

.method public final g()Lc0/o;
    .registers 8

    new-instance v0, LB/f;

    iget-object v5, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:LI0/h;

    iget-object v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Lo/d0;

    iget-object v6, p0, Landroidx/compose/foundation/selection/ToggleableElement;->f:LT3/c;

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    iget-object v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Ls/l;

    iget-boolean v4, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:Z

    invoke-direct/range {v0 .. v6}, LB/f;-><init>(ZLs/l;Lo/d0;ZLI0/h;LT3/c;)V

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 9

    move-object v0, p1

    check-cast v0, LB/f;

    iget-boolean p1, v0, LB/f;->Q:Z

    iget-boolean v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    if-eq p1, v1, :cond_e

    iput-boolean v1, v0, LB/f;->Q:Z

    invoke-static {v0}, LA0/g;->o(LA0/I0;)V

    :cond_e
    iget-object p1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->f:LT3/c;

    iput-object p1, v0, LB/f;->R:LT3/c;

    iget-object v5, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:LI0/h;

    iget-object v2, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Lo/d0;

    const/4 v4, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Ls/l;

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:Z

    iget-object v6, v0, LB/f;->S:LA/c;

    invoke-virtual/range {v0 .. v6}, Lo/j;->c1(Ls/l;Lo/d0;ZLjava/lang/String;LI0/h;LT3/a;)V

    return-void
.end method

.method public final hashCode()I
    .registers 5

    iget-boolean v0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->b:Ls/l;

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_14

    :cond_13
    move v3, v2

    :goto_14
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->c:Lo/d0;

    if-eqz v3, :cond_1f

    invoke-interface {v3}, Lo/d0;->hashCode()I

    move-result v3

    goto :goto_20

    :cond_1f
    move v3, v2

    :goto_20
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->d:Z

    invoke-static {v0, v1, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Landroidx/compose/foundation/selection/ToggleableElement;->e:LI0/h;

    if-eqz v3, :cond_32

    iget v2, v3, LI0/h;->a:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    :cond_32
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/foundation/selection/ToggleableElement;->f:LT3/c;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
