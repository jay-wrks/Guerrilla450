###### Class androidx.compose.foundation.gestures.DraggableElement (androidx.compose.foundation.gestures.DraggableElement)
.class public final Landroidx/compose/foundation/gestures/DraggableElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Lq/Z;

.field public final b:Lq/t0;

.field public final c:Z

.field public final d:Ls/l;

.field public final e:Z

.field public final f:Lq/T;

.field public final g:LT3/f;

.field public final h:Z


# direct methods
.method public constructor <init>(Lq/Z;Lq/t0;ZLs/l;ZLq/T;LT3/f;Z)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lq/Z;

    iput-object p2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lq/t0;

    iput-boolean p3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iput-object p4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Ls/l;

    iput-boolean p5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iput-object p6, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lq/T;

    iput-object p7, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:LT3/f;

    iput-boolean p8, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_5a

    :cond_3
    if-nez p1, :cond_6

    goto :goto_58

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroidx/compose/foundation/gestures/DraggableElement;

    if-eq v1, v0, :cond_f

    goto :goto_58

    :cond_f
    check-cast p1, Landroidx/compose/foundation/gestures/DraggableElement;

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lq/Z;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lq/Z;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    goto :goto_58

    :cond_1c
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lq/t0;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lq/t0;

    if-eq v0, v1, :cond_23

    goto :goto_58

    :cond_23
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    if-eq v0, v1, :cond_2a

    goto :goto_58

    :cond_2a
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Ls/l;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->d:Ls/l;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto :goto_58

    :cond_35
    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iget-boolean v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    if-eq v0, v1, :cond_3c

    goto :goto_58

    :cond_3c
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lq/T;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lq/T;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_47

    goto :goto_58

    :cond_47
    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:LT3/f;

    iget-object v1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->g:LT3/f;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_52

    goto :goto_58

    :cond_52
    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    iget-boolean p1, p1, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    if-eq p0, p1, :cond_5a

    :goto_58
    const/4 p0, 0x0

    return p0

    :cond_5a
    :goto_5a
    const/4 p0, 0x1

    return p0
.end method

.method public final g()Lc0/o;
    .registers 6

    new-instance v0, Lq/Y;

    sget-object v1, Lq/e;->l:Lq/e;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lq/t0;

    iget-boolean v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Ls/l;

    invoke-direct {v0, v1, v3, v4, v2}, Lq/S;-><init>(LT3/c;ZLs/l;Lq/t0;)V

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lq/Z;

    iput-object v1, v0, Lq/Y;->H:Lq/Z;

    iput-object v2, v0, Lq/Y;->I:Lq/t0;

    iget-boolean v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iput-boolean v1, v0, Lq/Y;->J:Z

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lq/T;

    iput-object v1, v0, Lq/Y;->K:Lq/T;

    iget-object v1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:LT3/f;

    iput-object v1, v0, Lq/Y;->L:LT3/f;

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    iput-boolean p0, v0, Lq/Y;->M:Z

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 8

    move-object v0, p1

    check-cast v0, Lq/Y;

    sget-object v1, Lq/e;->l:Lq/e;

    iget-object p1, v0, Lq/Y;->H:Lq/Z;

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lq/Z;

    invoke-static {p1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const/4 v3, 0x1

    if-nez p1, :cond_14

    iput-object v2, v0, Lq/Y;->H:Lq/Z;

    move p1, v3

    goto :goto_15

    :cond_14
    const/4 p1, 0x0

    :goto_15
    iget-object v2, v0, Lq/Y;->I:Lq/t0;

    iget-object v4, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lq/t0;

    if-eq v2, v4, :cond_1e

    iput-object v4, v0, Lq/Y;->I:Lq/t0;

    move p1, v3

    :cond_1e
    iget-boolean v2, v0, Lq/Y;->M:Z

    iget-boolean v5, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    if-eq v2, v5, :cond_28

    iput-boolean v5, v0, Lq/Y;->M:Z

    move v5, v3

    goto :goto_29

    :cond_28
    move v5, p1

    :goto_29
    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lq/T;

    iput-object p1, v0, Lq/Y;->K:Lq/T;

    iget-object p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:LT3/f;

    iput-object p1, v0, Lq/Y;->L:LT3/f;

    iget-boolean p1, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    iput-boolean p1, v0, Lq/Y;->J:Z

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    iget-object v3, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Ls/l;

    invoke-virtual/range {v0 .. v5}, Lq/S;->d1(LT3/c;ZLs/l;Lq/t0;Z)V

    return-void
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->a:Lq/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->b:Lq/t0;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->c:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->d:Ls/l;

    if-eqz v2, :cond_20

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_21

    :cond_20
    const/4 v2, 0x0

    :goto_21
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->e:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Landroidx/compose/foundation/gestures/DraggableElement;->f:Lq/T;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->g:LT3/f;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Landroidx/compose/foundation/gestures/DraggableElement;->h:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
