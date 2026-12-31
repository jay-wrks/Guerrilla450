###### Class androidx.compose.foundation.ClickableElement (androidx.compose.foundation.ClickableElement)
.class final Landroidx/compose/foundation/ClickableElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Ls/l;

.field public final b:Lo/d0;

.field public final c:Z

.field public final d:Ljava/lang/String;

.field public final e:LI0/h;

.field public final f:LT3/a;


# direct methods
.method public constructor <init>(Ls/l;Lo/d0;ZLjava/lang/String;LI0/h;LT3/a;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/ClickableElement;->a:Ls/l;

    iput-object p2, p0, Landroidx/compose/foundation/ClickableElement;->b:Lo/d0;

    iput-boolean p3, p0, Landroidx/compose/foundation/ClickableElement;->c:Z

    iput-object p4, p0, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    iput-object p5, p0, Landroidx/compose/foundation/ClickableElement;->e:LI0/h;

    iput-object p6, p0, Landroidx/compose/foundation/ClickableElement;->f:LT3/a;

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

    const-class v3, Landroidx/compose/foundation/ClickableElement;

    if-eq v3, v2, :cond_11

    return v1

    :cond_11
    check-cast p1, Landroidx/compose/foundation/ClickableElement;

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->a:Ls/l;

    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->a:Ls/l;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    return v1

    :cond_1e
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->b:Lo/d0;

    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->b:Lo/d0;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_29

    return v1

    :cond_29
    iget-boolean v2, p0, Landroidx/compose/foundation/ClickableElement;->c:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/ClickableElement;->c:Z

    if-eq v2, v3, :cond_30

    return v1

    :cond_30
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3b

    return v1

    :cond_3b
    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->e:LI0/h;

    iget-object v3, p1, Landroidx/compose/foundation/ClickableElement;->e:LI0/h;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_46

    return v1

    :cond_46
    iget-object p0, p0, Landroidx/compose/foundation/ClickableElement;->f:LT3/a;

    iget-object p1, p1, Landroidx/compose/foundation/ClickableElement;->f:LT3/a;

    if-eq p0, p1, :cond_4d

    return v1

    :cond_4d
    return v0
.end method

.method public final g()Lc0/o;
    .registers 8

    new-instance v0, Lo/y;

    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->c:Z

    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->a:Ls/l;

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->b:Lo/d0;

    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->e:LI0/h;

    iget-object v6, p0, Landroidx/compose/foundation/ClickableElement;->f:LT3/a;

    invoke-direct/range {v0 .. v6}, Lo/j;-><init>(Ls/l;Lo/d0;ZLjava/lang/String;LI0/h;LT3/a;)V

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 9

    move-object v0, p1

    check-cast v0, Lo/y;

    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->c:Z

    iget-object v4, p0, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->a:Ls/l;

    iget-object v2, p0, Landroidx/compose/foundation/ClickableElement;->b:Lo/d0;

    iget-object v5, p0, Landroidx/compose/foundation/ClickableElement;->e:LI0/h;

    iget-object v6, p0, Landroidx/compose/foundation/ClickableElement;->f:LT3/a;

    invoke-virtual/range {v0 .. v6}, Lo/j;->c1(Ls/l;Lo/d0;ZLjava/lang/String;LI0/h;LT3/a;)V

    return-void
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/ClickableElement;->a:Ls/l;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->b:Lo/d0;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Lo/d0;->hashCode()I

    move-result v3

    goto :goto_18

    :cond_17
    move v3, v0

    :goto_18
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v3, p0, Landroidx/compose/foundation/ClickableElement;->c:Z

    invoke-static {v1, v2, v3}, LU1/H;->f(IIZ)I

    move-result v1

    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->d:Ljava/lang/String;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_2a

    :cond_29
    move v3, v0

    :goto_2a
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Landroidx/compose/foundation/ClickableElement;->e:LI0/h;

    if-eqz v3, :cond_36

    iget v0, v3, LI0/h;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    :cond_36
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object p0, p0, Landroidx/compose/foundation/ClickableElement;->f:LT3/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
