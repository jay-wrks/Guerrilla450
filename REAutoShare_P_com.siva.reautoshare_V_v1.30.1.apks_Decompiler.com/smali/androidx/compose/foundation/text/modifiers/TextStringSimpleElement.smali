###### Class androidx.compose.foundation.text.modifiers.TextStringSimpleElement (androidx.compose.foundation.text.modifiers.TextStringSimpleElement)
.class public final Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:LL0/N;

.field public final c:LP0/i;

.field public final d:I

.field public final e:Z

.field public final f:I

.field public final g:I

.field public final h:Lj0/q;


# direct methods
.method public constructor <init>(Ljava/lang/String;LL0/N;LP0/i;IZIILj0/q;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iput-object p2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LL0/N;

    iput-object p3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LP0/i;

    iput p4, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iput-boolean p5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iput p6, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iput p7, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iput-object p8, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lj0/q;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;

    iget-object v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lj0/q;

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lj0/q;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LL0/N;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LL0/N;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LP0/i;

    iget-object v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LP0/i;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget v1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iget v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    if-ne v3, v1, :cond_54

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iget-boolean v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    if-eq v1, v3, :cond_45

    return v2

    :cond_45
    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iget v3, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    if-eq v1, v3, :cond_4c

    return v2

    :cond_4c
    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iget p1, p1, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq p0, p1, :cond_53

    return v2

    :cond_53
    return v0

    :cond_54
    return v2
.end method

.method public final g()Lc0/o;
    .registers 3

    new-instance v0, LG/k;

    invoke-direct {v0}, Lc0/o;-><init>()V

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    iput-object v1, v0, LG/k;->x:Ljava/lang/String;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LL0/N;

    iput-object v1, v0, LG/k;->y:LL0/N;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LP0/i;

    iput-object v1, v0, LG/k;->z:LP0/i;

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    iput v1, v0, LG/k;->A:I

    iget-boolean v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    iput-boolean v1, v0, LG/k;->B:Z

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    iput v1, v0, LG/k;->C:I

    iget v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    iput v1, v0, LG/k;->D:I

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lj0/q;

    iput-object p0, v0, LG/k;->E:Lj0/q;

    return-object v0
.end method

.method public final h(Lc0/o;)V
    .registers 12

    check-cast p1, LG/k;

    iget-object v0, p1, LG/k;->E:Lj0/q;

    iget-object v1, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lj0/q;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p1, LG/k;->E:Lj0/q;

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object v3, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LL0/N;

    if-eqz v0, :cond_26

    iget-object v0, p1, LG/k;->y:LL0/N;

    if-eq v3, v0, :cond_21

    iget-object v4, v3, LL0/N;->a:LL0/E;

    iget-object v0, v0, LL0/N;->a:LL0/E;

    invoke-virtual {v4, v0}, LL0/E;->b(LL0/E;)Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_24

    :cond_21
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_24
    move v0, v1

    goto :goto_27

    :cond_26
    move v0, v2

    :goto_27
    iget-object v4, p1, LG/k;->x:Ljava/lang/String;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_32

    goto :goto_38

    :cond_32
    iput-object v5, p1, LG/k;->x:Ljava/lang/String;

    const/4 v1, 0x0

    iput-object v1, p1, LG/k;->I:LG/i;

    move v1, v2

    :goto_38
    iget-object v4, p1, LG/k;->y:LL0/N;

    invoke-virtual {v4, v3}, LL0/N;->c(LL0/N;)Z

    move-result v4

    xor-int/2addr v4, v2

    iput-object v3, p1, LG/k;->y:LL0/N;

    iget v3, p1, LG/k;->D:I

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    if-eq v3, v5, :cond_4a

    iput v5, p1, LG/k;->D:I

    move v4, v2

    :cond_4a
    iget v3, p1, LG/k;->C:I

    iget v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    if-eq v3, v5, :cond_53

    iput v5, p1, LG/k;->C:I

    move v4, v2

    :cond_53
    iget-boolean v3, p1, LG/k;->B:Z

    iget-boolean v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    if-eq v3, v5, :cond_5c

    iput-boolean v5, p1, LG/k;->B:Z

    move v4, v2

    :cond_5c
    iget-object v3, p1, LG/k;->z:LP0/i;

    iget-object v5, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LP0/i;

    invoke-static {v3, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_69

    iput-object v5, p1, LG/k;->z:LP0/i;

    move v4, v2

    :cond_69
    iget v3, p1, LG/k;->A:I

    iget p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    if-ne v3, p0, :cond_71

    move v2, v4

    goto :goto_73

    :cond_71
    iput p0, p1, LG/k;->A:I

    :goto_73
    if-nez v1, :cond_77

    if-eqz v2, :cond_9a

    :cond_77
    invoke-virtual {p1}, LG/k;->S0()LG/e;

    move-result-object p0

    iget-object v3, p1, LG/k;->x:Ljava/lang/String;

    iget-object v4, p1, LG/k;->y:LL0/N;

    iget-object v5, p1, LG/k;->z:LP0/i;

    iget v6, p1, LG/k;->A:I

    iget-boolean v7, p1, LG/k;->B:Z

    iget v8, p1, LG/k;->C:I

    iget v9, p1, LG/k;->D:I

    iput-object v3, p0, LG/e;->a:Ljava/lang/String;

    iput-object v4, p0, LG/e;->b:LL0/N;

    iput-object v5, p0, LG/e;->c:LP0/i;

    iput v6, p0, LG/e;->d:I

    iput-boolean v7, p0, LG/e;->e:Z

    iput v8, p0, LG/e;->f:I

    iput v9, p0, LG/e;->g:I

    invoke-virtual {p0}, LG/e;->b()V

    :cond_9a
    iget-boolean p0, p1, Lc0/o;->w:Z

    if-nez p0, :cond_9f

    goto :goto_b9

    :cond_9f
    if-nez v1, :cond_a7

    if-eqz v0, :cond_aa

    iget-object p0, p1, LG/k;->H:LG/j;

    if-eqz p0, :cond_aa

    :cond_a7
    invoke-static {p1}, LA0/g;->o(LA0/I0;)V

    :cond_aa
    if-nez v1, :cond_ae

    if-eqz v2, :cond_b4

    :cond_ae
    invoke-static {p1}, LA0/g;->n(LA0/B;)V

    invoke-static {p1}, LA0/g;->m(LA0/r;)V

    :cond_b4
    if-eqz v0, :cond_b9

    invoke-static {p1}, LA0/g;->m(LA0/r;)V

    :cond_b9
    :goto_b9
    return-void
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->b:LL0/N;

    invoke-virtual {v2}, LL0/N;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->c:LP0/i;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->d:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->e:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Landroidx/compose/foundation/text/modifiers/TextStringSimpleElement;->h:Lj0/q;

    if-eqz p0, :cond_36

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_37

    :cond_36
    const/4 p0, 0x0

    :goto_37
    add-int/2addr v0, p0

    return v0
.end method
