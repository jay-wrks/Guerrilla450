###### Class androidx.compose.foundation.ScrollingContainerElement (androidx.compose.foundation.ScrollingContainerElement)
.class final Landroidx/compose/foundation/ScrollingContainerElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Lq/P0;

.field public final b:Lq/t0;

.field public final c:Z

.field public final d:Lq/a0;

.field public final e:Ls/m;

.field public final f:Lz/l;

.field public final g:Z

.field public final h:Lo/m;


# direct methods
.method public constructor <init>(Lo/m;Lq/a0;Lq/t0;Lq/P0;Ls/m;Lz/l;ZZ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Lq/P0;

    iput-object p3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lq/t0;

    iput-boolean p7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    iput-object p2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lq/a0;

    iput-object p5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Ls/m;

    iput-object p6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Lz/l;

    iput-boolean p8, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Z

    iput-object p1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->h:Lo/m;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_5c

    :cond_3
    if-eqz p1, :cond_5e

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/compose/foundation/ScrollingContainerElement;

    if-eq v1, v0, :cond_e

    goto :goto_5e

    :cond_e
    check-cast p1, Landroidx/compose/foundation/ScrollingContainerElement;

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Lq/P0;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->a:Lq/P0;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_5e

    :cond_1b
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lq/t0;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lq/t0;

    if-eq v0, v1, :cond_22

    goto :goto_5e

    :cond_22
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    if-eq v0, v1, :cond_29

    goto :goto_5e

    :cond_29
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lq/a0;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lq/a0;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    goto :goto_5e

    :cond_34
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Ls/m;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->e:Ls/m;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto :goto_5e

    :cond_3f
    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Lz/l;

    iget-object v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->f:Lz/l;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4a

    goto :goto_5e

    :cond_4a
    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->g:Z

    if-eq v0, v1, :cond_51

    goto :goto_5e

    :cond_51
    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->h:Lo/m;

    iget-object p1, p1, Landroidx/compose/foundation/ScrollingContainerElement;->h:Lo/m;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_5c

    goto :goto_5e

    :cond_5c
    :goto_5c
    const/4 p0, 0x1

    return p0

    :cond_5e
    :goto_5e
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lc0/o;
    .registers 3

    new-instance v0, Lo/u0;

    invoke-direct {v0}, LA0/o;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Lq/P0;

    iput-object v1, v0, Lo/u0;->z:Lq/P0;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lq/t0;

    iput-object v1, v0, Lo/u0;->A:Lq/t0;

    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    iput-boolean v1, v0, Lo/u0;->B:Z

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lq/a0;

    iput-object v1, v0, Lo/u0;->C:Lq/a0;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Ls/m;

    iput-object v1, v0, Lo/u0;->D:Ls/m;

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Lz/l;

    iput-object v1, v0, Lo/u0;->E:Lz/l;

    iget-boolean v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Z

    iput-boolean v1, v0, Lo/u0;->F:Z

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->h:Lo/m;

    iput-object p0, v0, Lo/u0;->G:Lo/m;

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 11

    move-object v0, p1

    check-cast v0, Lo/u0;

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lq/t0;

    iget-object v5, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Ls/m;

    iget-object v6, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Lz/l;

    iget-object v4, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Lq/P0;

    iget-boolean v7, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Z

    iget-object v1, p0, Landroidx/compose/foundation/ScrollingContainerElement;->h:Lo/m;

    iget-boolean v8, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lq/a0;

    invoke-virtual/range {v0 .. v8}, Lo/u0;->X0(Lo/m;Lq/a0;Lq/t0;Lq/P0;Ls/m;Lz/l;ZZ)V

    return-void
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->a:Lq/P0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/ScrollingContainerElement;->b:Lq/t0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->c:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->d:Lq/a0;

    if-eqz v3, :cond_25

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_26

    :cond_25
    move v3, v2

    :goto_26
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->e:Ls/m;

    if-eqz v3, :cond_31

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_32

    :cond_31
    move v3, v2

    :goto_32
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->f:Lz/l;

    if-eqz v3, :cond_3d

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_3e

    :cond_3d
    move v3, v2

    :goto_3e
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Landroidx/compose/foundation/ScrollingContainerElement;->g:Z

    invoke-static {v0, v1, v3}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Landroidx/compose/foundation/ScrollingContainerElement;->h:Lo/m;

    if-eqz p0, :cond_4e

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_4e
    add-int/2addr v0, v2

    return v0
.end method
