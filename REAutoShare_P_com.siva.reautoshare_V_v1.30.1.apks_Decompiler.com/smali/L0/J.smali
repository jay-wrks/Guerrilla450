###### Class L0.J (L0.J)
.class public final LL0/J;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL0/I;

.field public final b:LL0/q;

.field public final c:J

.field public final d:F

.field public final e:F

.field public final f:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(LL0/I;LL0/q;J)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/J;->a:LL0/I;

    iput-object p2, p0, LL0/J;->b:LL0/q;

    iput-wide p3, p0, LL0/J;->c:J

    iget-object p1, p2, LL0/q;->h:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    const/4 p4, 0x0

    if-eqz p3, :cond_14

    move p3, p4

    goto :goto_23

    :cond_14
    const/4 p3, 0x0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/s;

    iget-object v0, v0, LL0/s;->a:LL0/a;

    iget-object v0, v0, LL0/a;->d:LM0/j;

    invoke-virtual {v0, p3}, LM0/j;->d(I)F

    move-result p3

    :goto_23
    iput p3, p0, LL0/J;->d:F

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_2c

    goto :goto_42

    :cond_2c
    invoke-static {p1}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LL0/s;

    iget-object p3, p1, LL0/s;->a:LL0/a;

    iget-object p3, p3, LL0/a;->d:LM0/j;

    iget p4, p3, LM0/j;->g:I

    add-int/lit8 p4, p4, -0x1

    invoke-virtual {p3, p4}, LM0/j;->d(I)F

    move-result p3

    iget p1, p1, LL0/s;->f:F

    add-float p4, p3, p1

    :goto_42
    iput p4, p0, LL0/J;->e:F

    iget-object p1, p2, LL0/q;->g:Ljava/util/ArrayList;

    iput-object p1, p0, LL0/J;->f:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(I)LW0/j;
    .registers 3

    iget-object p0, p0, LL0/J;->b:LL0/q;

    invoke-virtual {p0, p1}, LL0/q;->l(I)V

    iget-object v0, p0, LL0/q;->a:LB1/a;

    iget-object v0, v0, LB1/a;->j:Ljava/lang/Object;

    check-cast v0, LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_1a

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result v0

    goto :goto_1e

    :cond_1a
    invoke-static {p0, p1}, LL/h;->L(Ljava/util/List;I)I

    move-result v0

    :goto_1e
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget-object v0, p0, LL0/s;->a:LL0/a;

    invoke-virtual {p0, p1}, LL0/s;->d(I)I

    move-result p0

    iget-object p1, v0, LL0/a;->d:LM0/j;

    iget-object p1, p1, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result p0

    if-eqz p0, :cond_37

    sget-object p0, LW0/j;->k:LW0/j;

    return-object p0

    :cond_37
    sget-object p0, LW0/j;->j:LW0/j;

    return-object p0
.end method

.method public final b(I)Li0/d;
    .registers 10

    iget-object p0, p0, LL0/J;->b:LL0/q;

    invoke-virtual {p0, p1}, LL0/q;->k(I)V

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LL/h;->L(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget-object v0, p0, LL0/s;->a:LL0/a;

    invoke-virtual {p0, p1}, LL0/s;->d(I)I

    move-result p1

    iget-object v1, v0, LL0/a;->e:Ljava/lang/CharSequence;

    if-ltz p1, :cond_22

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge p1, v2, :cond_22

    goto :goto_3d

    :cond_22
    const-string v2, "offset("

    const-string v3, ") is out of bounds [0,"

    invoke-static {p1, v2, v3}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR0/a;->a(Ljava/lang/String;)V

    :goto_3d
    iget-object v0, v0, LL0/a;->d:LM0/j;

    iget-object v1, v0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v1, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result v2

    invoke-virtual {v0, v2}, LM0/j;->g(I)F

    move-result v3

    invoke-virtual {v0, v2}, LM0/j;->e(I)F

    move-result v4

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-ne v2, v5, :cond_57

    move v2, v5

    goto :goto_58

    :cond_57
    move v2, v6

    :goto_58
    invoke-virtual {v1, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v1

    if-eqz v2, :cond_6a

    if-nez v1, :cond_6a

    invoke-virtual {v0, p1, v6}, LM0/j;->h(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, LM0/j;->h(IZ)F

    move-result p1

    goto :goto_90

    :cond_6a
    if-eqz v2, :cond_7b

    if-eqz v1, :cond_7b

    invoke-virtual {v0, p1, v6}, LM0/j;->i(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, LM0/j;->i(IZ)F

    move-result p1

    :goto_77
    move v7, v1

    move v1, p1

    move p1, v7

    goto :goto_90

    :cond_7b
    if-eqz v1, :cond_87

    invoke-virtual {v0, p1, v6}, LM0/j;->h(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, LM0/j;->h(IZ)F

    move-result p1

    goto :goto_77

    :cond_87
    invoke-virtual {v0, p1, v6}, LM0/j;->i(IZ)F

    move-result v1

    add-int/2addr p1, v5

    invoke-virtual {v0, p1, v5}, LM0/j;->i(IZ)F

    move-result p1

    :goto_90
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v3, p1, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance p1, Li0/d;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v3, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p1, v1, v2, v3, v0}, Li0/d;-><init>(FFFF)V

    invoke-virtual {p0, p1}, LL0/s;->a(Li0/d;)Li0/d;

    move-result-object p0

    return-object p0
.end method

.method public final c(I)Li0/d;
    .registers 6

    iget-object p0, p0, LL0/J;->b:LL0/q;

    invoke-virtual {p0, p1}, LL0/q;->l(I)V

    iget-object v0, p0, LL0/q;->a:LB1/a;

    iget-object v0, v0, LB1/a;->j:Ljava/lang/Object;

    check-cast v0, LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_1a

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result v0

    goto :goto_1e

    :cond_1a
    invoke-static {p0, p1}, LL/h;->L(Ljava/util/List;I)I

    move-result v0

    :goto_1e
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget-object v0, p0, LL0/s;->a:LL0/a;

    invoke-virtual {p0, p1}, LL0/s;->d(I)I

    move-result p1

    iget-object v1, v0, LL0/a;->e:Ljava/lang/CharSequence;

    if-ltz p1, :cond_35

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-gt p1, v2, :cond_35

    goto :goto_50

    :cond_35
    const-string v2, "offset("

    const-string v3, ") is out of bounds [0,"

    invoke-static {p1, v2, v3}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LR0/a;->a(Ljava/lang/String;)V

    :goto_50
    const/4 v1, 0x0

    iget-object v0, v0, LL0/a;->d:LM0/j;

    invoke-virtual {v0, p1, v1}, LM0/j;->h(IZ)F

    move-result v1

    iget-object v2, v0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v2, p1}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p1

    new-instance v2, Li0/d;

    invoke-virtual {v0, p1}, LM0/j;->g(I)F

    move-result v3

    invoke-virtual {v0, p1}, LM0/j;->e(I)F

    move-result p1

    invoke-direct {v2, v1, v3, v1, p1}, Li0/d;-><init>(FFFF)V

    invoke-virtual {p0, v2}, LL0/s;->a(Li0/d;)Li0/d;

    move-result-object p0

    return-object p0
.end method

.method public final d()Z
    .registers 6

    const/16 v0, 0x20

    iget-wide v1, p0, LL0/J;->c:J

    shr-long v3, v1, v0

    long-to-int v0, v3

    int-to-float v0, v0

    iget-object p0, p0, LL0/J;->b:LL0/q;

    iget v3, p0, LL0/q;->d:F

    cmpg-float v0, v0, v3

    if-gez v0, :cond_11

    goto :goto_27

    :cond_11
    iget-boolean v0, p0, LL0/q;->c:Z

    if-nez v0, :cond_27

    const-wide v3, 0xffffffffL

    and-long v0, v1, v3

    long-to-int v0, v0

    int-to-float v0, v0

    iget p0, p0, LL0/q;->e:F

    cmpg-float p0, v0, p0

    if-gez p0, :cond_25

    goto :goto_27

    :cond_25
    const/4 p0, 0x0

    return p0

    :cond_27
    :goto_27
    const/4 p0, 0x1

    return p0
.end method

.method public final e(I)F
    .registers 4

    iget-object p0, p0, LL0/J;->b:LL0/q;

    invoke-virtual {p0, p1}, LL0/q;->m(I)V

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LL/h;->M(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget-object v0, p0, LL0/s;->a:LL0/a;

    iget p0, p0, LL0/s;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, LL0/a;->d:LM0/j;

    iget-object v0, p0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    iget v1, p0, LM0/j;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_27

    iget p0, p0, LM0/j;->j:F

    goto :goto_28

    :cond_27
    const/4 p0, 0x0

    :goto_28
    add-float/2addr v0, p0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_46

    :cond_3
    instance-of v0, p1, LL0/J;

    if-nez v0, :cond_8

    goto :goto_48

    :cond_8
    check-cast p1, LL0/J;

    iget-object v0, p1, LL0/J;->a:LL0/I;

    iget-object v1, p0, LL0/J;->a:LL0/I;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_48

    :cond_15
    iget-object v0, p0, LL0/J;->b:LL0/q;

    iget-object v1, p1, LL0/J;->b:LL0/q;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_48

    :cond_20
    iget-wide v0, p0, LL0/J;->c:J

    iget-wide v2, p1, LL0/J;->c:J

    invoke-static {v0, v1, v2, v3}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_48

    :cond_2b
    iget v0, p0, LL0/J;->d:F

    iget v1, p1, LL0/J;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_48

    iget v0, p0, LL0/J;->e:F

    iget v1, p1, LL0/J;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_48

    iget-object p0, p0, LL0/J;->f:Ljava/util/ArrayList;

    iget-object p1, p1, LL0/J;->f:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_46

    goto :goto_48

    :cond_46
    :goto_46
    const/4 p0, 0x1

    return p0

    :cond_48
    :goto_48
    const/4 p0, 0x0

    return p0
.end method

.method public final f(I)F
    .registers 4

    iget-object p0, p0, LL0/J;->b:LL0/q;

    invoke-virtual {p0, p1}, LL0/q;->m(I)V

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LL/h;->M(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget-object v0, p0, LL0/s;->a:LL0/a;

    iget p0, p0, LL0/s;->d:I

    sub-int/2addr p1, p0

    iget-object p0, v0, LL0/a;->d:LM0/j;

    iget-object v0, p0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v0

    iget v1, p0, LM0/j;->g:I

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_27

    iget p0, p0, LM0/j;->k:F

    goto :goto_28

    :cond_27
    const/4 p0, 0x0

    :goto_28
    add-float/2addr v0, p0

    return v0
.end method

.method public final g(I)I
    .registers 4

    iget-object p0, p0, LL0/J;->b:LL0/q;

    invoke-virtual {p0, p1}, LL0/q;->m(I)V

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LL/h;->M(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget-object v0, p0, LL0/s;->a:LL0/a;

    iget v1, p0, LL0/s;->d:I

    sub-int/2addr p1, v1

    iget-object v0, v0, LL0/a;->d:LM0/j;

    iget-object v0, v0, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result p1

    iget p0, p0, LL0/s;->b:I

    add-int/2addr p1, p0

    return p1
.end method

.method public final h(I)LW0/j;
    .registers 3

    iget-object p0, p0, LL0/J;->b:LL0/q;

    invoke-virtual {p0, p1}, LL0/q;->l(I)V

    iget-object v0, p0, LL0/q;->a:LB1/a;

    iget-object v0, v0, LB1/a;->j:Ljava/lang/Object;

    check-cast v0, LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_1a

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result v0

    goto :goto_1e

    :cond_1a
    invoke-static {p0, p1}, LL/h;->L(Ljava/util/List;I)I

    move-result v0

    :goto_1e
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget-object v0, p0, LL0/s;->a:LL0/a;

    invoke-virtual {p0, p1}, LL0/s;->d(I)I

    move-result p0

    iget-object p1, v0, LL0/a;->d:LM0/j;

    iget-object v0, p1, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {v0, p0}, Landroid/text/Layout;->getLineForOffset(I)I

    move-result p0

    iget-object p1, p1, LM0/j;->f:Landroid/text/Layout;

    invoke-virtual {p1, p0}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result p0

    const/4 p1, 0x1

    if-ne p0, p1, :cond_3e

    sget-object p0, LW0/j;->j:LW0/j;

    return-object p0

    :cond_3e
    sget-object p0, LW0/j;->k:LW0/j;

    return-object p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, LL0/J;->a:LL0/I;

    invoke-virtual {v0}, LL0/I;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LL0/J;->b:LL0/q;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, LL0/J;->c:J

    invoke-static {v2, v1, v3, v4}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, LL0/J;->d:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, LL0/J;->e:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object p0, p0, LL0/J;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final i(II)Lj0/f;
    .registers 8

    iget-object p0, p0, LL0/J;->b:LL0/q;

    iget-object v0, p0, LL0/q;->a:LB1/a;

    iget-object v0, v0, LB1/a;->j:Ljava/lang/Object;

    check-cast v0, LL0/g;

    if-ltz p1, :cond_15

    if-gt p1, p2, :cond_15

    iget-object v1, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-gt p2, v1, :cond_15

    goto :goto_34

    :cond_15
    const-string v1, "Start("

    const-string v2, ") or End("

    const-string v3, ") is out of range [0.."

    invoke-static {v1, p1, v2, v3, p2}, LU1/H;->r(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "), or start > end!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :goto_34
    if-ne p1, p2, :cond_3b

    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object p0

    return-object p0

    :cond_3b
    invoke-static {}, Lj0/i;->a()Lj0/f;

    move-result-object v0

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    invoke-static {p1, p2}, LL/h;->a(II)J

    move-result-wide v1

    new-instance v3, LN/g1;

    const/4 v4, 0x4

    invoke-direct {v3, v0, p1, p2, v4}, LN/g1;-><init>(Ljava/lang/Object;III)V

    invoke-static {p0, v1, v2, v3}, LL/h;->O(Ljava/util/ArrayList;JLT3/c;)V

    return-object v0
.end method

.method public final j(I)J
    .registers 7

    iget-object p0, p0, LL0/J;->b:LL0/q;

    invoke-virtual {p0, p1}, LL0/q;->l(I)V

    iget-object v0, p0, LL0/q;->a:LB1/a;

    iget-object v0, v0, LB1/a;->j:Ljava/lang/Object;

    check-cast v0, LL0/g;

    iget-object v0, v0, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object p0, p0, LL0/q;->h:Ljava/util/ArrayList;

    if-ne p1, v0, :cond_1a

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result v0

    goto :goto_1e

    :cond_1a
    invoke-static {p0, p1}, LL/h;->L(Ljava/util/List;I)I

    move-result v0

    :goto_1e
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/s;

    iget-object v0, p0, LL0/s;->a:LL0/a;

    invoke-virtual {p0, p1}, LL0/s;->d(I)I

    move-result p1

    iget-object v0, v0, LL0/a;->d:LM0/j;

    invoke-virtual {v0}, LM0/j;->j()LI1/M;

    move-result-object v0

    invoke-virtual {v0, p1}, LI1/M;->p(I)I

    move-result v1

    invoke-virtual {v0, v1}, LI1/M;->k(I)Z

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_53

    invoke-virtual {v0, p1}, LI1/M;->c(I)V

    move v1, p1

    :goto_3f
    if-eq v1, v2, :cond_7c

    invoke-virtual {v0, v1}, LI1/M;->k(I)Z

    move-result v3

    if-eqz v3, :cond_4e

    invoke-virtual {v0, v1}, LI1/M;->g(I)Z

    move-result v3

    if-nez v3, :cond_4e

    goto :goto_7c

    :cond_4e
    invoke-virtual {v0, v1}, LI1/M;->p(I)I

    move-result v1

    goto :goto_3f

    :cond_53
    invoke-virtual {v0, p1}, LI1/M;->c(I)V

    invoke-virtual {v0, p1}, LI1/M;->j(I)Z

    move-result v1

    if-eqz v1, :cond_70

    invoke-virtual {v0, p1}, LI1/M;->h(I)Z

    move-result v1

    if-eqz v1, :cond_6b

    invoke-virtual {v0, p1}, LI1/M;->f(I)Z

    move-result v1

    if-eqz v1, :cond_69

    goto :goto_6b

    :cond_69
    move v1, p1

    goto :goto_7c

    :cond_6b
    :goto_6b
    invoke-virtual {v0, p1}, LI1/M;->p(I)I

    move-result v1

    goto :goto_7c

    :cond_70
    invoke-virtual {v0, p1}, LI1/M;->f(I)Z

    move-result v1

    if-eqz v1, :cond_7b

    invoke-virtual {v0, p1}, LI1/M;->p(I)I

    move-result v1

    goto :goto_7c

    :cond_7b
    move v1, v2

    :cond_7c
    :goto_7c
    if-ne v1, v2, :cond_7f

    move v1, p1

    :cond_7f
    invoke-virtual {v0, p1}, LI1/M;->l(I)I

    move-result v3

    invoke-virtual {v0, v3}, LI1/M;->g(I)Z

    move-result v3

    if-eqz v3, :cond_a1

    invoke-virtual {v0, p1}, LI1/M;->c(I)V

    move v3, p1

    :goto_8d
    if-eq v3, v2, :cond_cb

    invoke-virtual {v0, v3}, LI1/M;->k(I)Z

    move-result v4

    if-nez v4, :cond_9c

    invoke-virtual {v0, v3}, LI1/M;->g(I)Z

    move-result v4

    if-eqz v4, :cond_9c

    goto :goto_cb

    :cond_9c
    invoke-virtual {v0, v3}, LI1/M;->l(I)I

    move-result v3

    goto :goto_8d

    :cond_a1
    invoke-virtual {v0, p1}, LI1/M;->c(I)V

    invoke-virtual {v0, p1}, LI1/M;->f(I)Z

    move-result v3

    if-eqz v3, :cond_bf

    invoke-virtual {v0, p1}, LI1/M;->h(I)Z

    move-result v3

    if-eqz v3, :cond_b9

    invoke-virtual {v0, p1}, LI1/M;->j(I)Z

    move-result v3

    if-eqz v3, :cond_b7

    goto :goto_b9

    :cond_b7
    move v3, p1

    goto :goto_cb

    :cond_b9
    :goto_b9
    invoke-virtual {v0, p1}, LI1/M;->l(I)I

    move-result v0

    :goto_bd
    move v3, v0

    goto :goto_cb

    :cond_bf
    invoke-virtual {v0, p1}, LI1/M;->j(I)Z

    move-result v3

    if-eqz v3, :cond_ca

    invoke-virtual {v0, p1}, LI1/M;->l(I)I

    move-result v0

    goto :goto_bd

    :cond_ca
    move v3, v2

    :cond_cb
    :goto_cb
    if-ne v3, v2, :cond_ce

    goto :goto_cf

    :cond_ce
    move p1, v3

    :goto_cf
    invoke-static {v1, p1}, LL/h;->a(II)J

    move-result-wide v0

    const/4 p1, 0x0

    invoke-virtual {p0, v0, v1, p1}, LL0/s;->b(JZ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TextLayoutResult(layoutInput="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL0/J;->a:LL0/I;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", multiParagraph="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LL0/J;->b:LL0/q;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", size="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LL0/J;->c:J

    invoke-static {v1, v2}, LX0/l;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", firstBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL0/J;->d:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", lastBaseline="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL0/J;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", placeholderRects="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LL0/J;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
