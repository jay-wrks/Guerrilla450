###### Class androidx.compose.foundation.CombinedClickableElement (androidx.compose.foundation.CombinedClickableElement)
.class final Landroidx/compose/foundation/CombinedClickableElement;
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

.field public final b:Ljava/lang/String;

.field public final c:LI0/h;

.field public final d:LT3/a;

.field public final e:Ljava/lang/String;

.field public final f:LT3/a;


# direct methods
.method public constructor <init>(LI0/h;LT3/a;LT3/a;Ljava/lang/String;Ljava/lang/String;Ls/l;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Ls/l;

    iput-object p4, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Ljava/lang/String;

    iput-object p1, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:LI0/h;

    iput-object p2, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:LT3/a;

    iput-object p5, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Ljava/lang/String;

    iput-object p3, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:LT3/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-nez p1, :cond_7

    goto :goto_4b

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v2, Landroidx/compose/foundation/CombinedClickableElement;

    if-eq v2, v1, :cond_10

    goto :goto_4b

    :cond_10
    check-cast p1, Landroidx/compose/foundation/CombinedClickableElement;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Ls/l;

    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->a:Ls/l;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_4b

    :cond_1d
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Ljava/lang/String;

    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->b:Ljava/lang/String;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_28

    goto :goto_4b

    :cond_28
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:LI0/h;

    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->c:LI0/h;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_33

    goto :goto_4b

    :cond_33
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:LT3/a;

    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->d:LT3/a;

    if-eq v1, v2, :cond_3a

    goto :goto_4b

    :cond_3a
    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Ljava/lang/String;

    iget-object v2, p1, Landroidx/compose/foundation/CombinedClickableElement;->e:Ljava/lang/String;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_45

    goto :goto_4b

    :cond_45
    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:LT3/a;

    iget-object p1, p1, Landroidx/compose/foundation/CombinedClickableElement;->f:LT3/a;

    if-eq p0, p1, :cond_4d

    :goto_4b
    const/4 p0, 0x0

    return p0

    :cond_4d
    return v0
.end method

.method public final g()Lc0/o;
    .registers 8

    new-instance v0, Lo/E;

    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Ls/l;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:LI0/h;

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:LT3/a;

    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Ljava/lang/String;

    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:LT3/a;

    iget-object v5, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lo/E;-><init>(LI0/h;LT3/a;LT3/a;Ljava/lang/String;Ljava/lang/String;Ls/l;)V

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 9

    move-object v0, p1

    check-cast v0, Lo/E;

    const/4 p1, 0x1

    iput-boolean p1, v0, Lo/E;->S:Z

    iget-object v1, v0, Lo/E;->Q:Ljava/lang/String;

    iget-object v2, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Ljava/lang/String;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iput-object v2, v0, Lo/E;->Q:Ljava/lang/String;

    invoke-static {v0}, LA0/g;->o(LA0/I0;)V

    :cond_15
    iget-object v1, v0, Lo/E;->R:LT3/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1c

    move v1, p1

    goto :goto_1d

    :cond_1c
    move v1, v2

    :goto_1d
    iget-object v3, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:LT3/a;

    if-nez v3, :cond_23

    move v4, p1

    goto :goto_24

    :cond_23
    move v4, v2

    :goto_24
    if-eq v1, v4, :cond_2d

    invoke-virtual {v0}, Lo/j;->X0()V

    invoke-static {v0}, LA0/g;->o(LA0/I0;)V

    move v2, p1

    :cond_2d
    iput-object v3, v0, Lo/E;->R:LT3/a;

    iget-boolean v1, v0, Lo/j;->D:Z

    const/4 v3, 0x1

    if-eq v1, v3, :cond_35

    goto :goto_36

    :cond_35
    move p1, v2

    :goto_36
    const/4 v2, 0x0

    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Ls/l;

    iget-object v5, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:LI0/h;

    iget-object v6, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:LT3/a;

    invoke-virtual/range {v0 .. v6}, Lo/j;->c1(Ls/l;Lo/d0;ZLjava/lang/String;LI0/h;LT3/a;)V

    if-eqz p1, :cond_4b

    iget-object p0, v0, Lo/j;->G:Lu0/G;

    if-eqz p0, :cond_4b

    invoke-virtual {p0}, Lu0/G;->U0()V

    :cond_4b
    return-void
.end method

.method public final hashCode()I
    .registers 6

    const/4 v0, 0x0

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->a:Ls/l;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    mul-int/lit16 v1, v1, 0x3c1

    const/4 v2, 0x1

    const/16 v3, 0x1f

    invoke-static {v1, v3, v2}, LU1/H;->f(IIZ)I

    move-result v1

    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->b:Ljava/lang/String;

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v4

    goto :goto_1e

    :cond_1d
    move v4, v0

    :goto_1e
    add-int/2addr v1, v4

    mul-int/2addr v1, v3

    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->c:LI0/h;

    if-eqz v4, :cond_2b

    iget v4, v4, LI0/h;->a:I

    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    goto :goto_2c

    :cond_2b
    move v4, v0

    :goto_2c
    add-int/2addr v1, v4

    mul-int/2addr v1, v3

    iget-object v4, p0, Landroidx/compose/foundation/CombinedClickableElement;->d:LT3/a;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    add-int/2addr v4, v1

    mul-int/2addr v4, v3

    iget-object v1, p0, Landroidx/compose/foundation/CombinedClickableElement;->e:Ljava/lang/String;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_40

    :cond_3f
    move v1, v0

    :goto_40
    add-int/2addr v4, v1

    mul-int/2addr v4, v3

    iget-object p0, p0, Landroidx/compose/foundation/CombinedClickableElement;->f:LT3/a;

    if-eqz p0, :cond_4a

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_4a
    add-int/2addr v4, v0

    mul-int/lit16 v4, v4, 0x3c1

    invoke-static {v2}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v4

    return p0
.end method
