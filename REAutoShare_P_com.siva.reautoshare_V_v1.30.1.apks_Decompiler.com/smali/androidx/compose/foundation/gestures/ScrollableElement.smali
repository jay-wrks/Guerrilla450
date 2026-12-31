###### Class androidx.compose.foundation.gestures.ScrollableElement (androidx.compose.foundation.gestures.ScrollableElement)
.class final Landroidx/compose/foundation/gestures/ScrollableElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:LD/O0;

.field public final b:Lq/t0;

.field public final c:Z

.field public final d:Z

.field public final e:Ls/l;


# direct methods
.method public constructor <init>(LD/O0;Lq/t0;ZZLs/l;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:LD/O0;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/t0;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    iput-boolean p4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iput-object p5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Ls/l;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_36

    :cond_3
    instance-of v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    if-nez v0, :cond_8

    goto :goto_34

    :cond_8
    check-cast p1, Landroidx/compose/foundation/gestures/ScrollableElement;

    iget-object v0, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->a:LD/O0;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:LD/O0;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_34

    :cond_15
    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/t0;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/t0;

    if-eq v0, v1, :cond_1c

    goto :goto_34

    :cond_1c
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    if-eq v0, v1, :cond_23

    goto :goto_34

    :cond_23
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    if-eq v0, v1, :cond_2a

    goto :goto_34

    :cond_2a
    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Ls/l;

    iget-object p1, p1, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Ls/l;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_36

    :goto_34
    const/4 p0, 0x0

    return p0

    :cond_36
    :goto_36
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lc0/o;
    .registers 10

    new-instance v0, Lq/O0;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Ls/l;

    const/4 v6, 0x0

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:LD/O0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/t0;

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    invoke-direct/range {v0 .. v8}, Lq/O0;-><init>(Lo/m;Lq/a0;Lq/t0;Lq/P0;Ls/l;Lz/l;ZZ)V

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 11

    move-object v0, p1

    check-cast v0, Lq/O0;

    iget-object v5, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Ls/l;

    const/4 v6, 0x0

    iget-object v4, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:LD/O0;

    iget-object v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/t0;

    const/4 v1, 0x0

    iget-boolean v7, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    iget-boolean v8, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v8}, Lq/O0;->e1(Lo/m;Lq/a0;Lq/t0;Lq/P0;Ls/l;Lz/l;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->a:LD/O0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->b:Lq/t0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    const/16 v0, 0x3c1

    mul-int/2addr v2, v0

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->c:Z

    invoke-static {v2, v1, v3}, LU1/H;->f(IIZ)I

    move-result v2

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->d:Z

    invoke-static {v2, v0, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/gestures/ScrollableElement;->e:Ls/l;

    if-eqz p0, :cond_28

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_29

    :cond_28
    const/4 p0, 0x0

    :goto_29
    add-int/2addr v0, p0

    mul-int/2addr v0, v1

    return v0
.end method
