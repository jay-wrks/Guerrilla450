###### Class W1.k (W1.k)
.class public final LW1/k;
.super LW1/m;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final n:I

.field public final o:Z

.field public final p:Z

.field public final q:Z

.field public final r:I

.field public final s:I

.field public final t:I

.field public final u:I

.field public final v:I

.field public final w:Z


# direct methods
.method public constructor <init>(ILF1/c0;ILW1/j;ILjava/lang/String;Ljava/lang/String;)V
    .registers 13

    invoke-direct {p0, p1, p2, p3}, LW1/m;-><init>(ILF1/c0;I)V

    const/4 p1, 0x0

    invoke-static {p5, p1}, LN1/a;->k(IZ)Z

    move-result p2

    iput-boolean p2, p0, LW1/k;->o:Z

    iget-object p2, p0, LW1/m;->m:LF1/u;

    iget p2, p2, LF1/u;->e:I

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p3, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_18

    move v0, p3

    goto :goto_19

    :cond_18
    move v0, p1

    :goto_19
    iput-boolean v0, p0, LW1/k;->p:Z

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_21

    move p2, p3

    goto :goto_22

    :cond_21
    move p2, p1

    :goto_22
    iput-boolean p2, p0, LW1/k;->q:Z

    iget-object p2, p4, LF1/f0;->r:LV2/o0;

    if-eqz p7, :cond_2d

    invoke-static {p7}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v0

    goto :goto_3b

    :cond_2d
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, ""

    invoke-static {v0}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v0

    goto :goto_3b

    :cond_3a
    move-object v0, p2

    :goto_3b
    move v1, p1

    :goto_3c
    iget v2, v0, LV2/o0;->m:I

    const v3, 0x7fffffff

    if-ge v1, v2, :cond_54

    iget-object v2, p0, LW1/m;->m:LF1/u;

    invoke-virtual {v0, v1}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v2, v4, p1}, LW1/o;->g(LF1/u;Ljava/lang/String;Z)I

    move-result v2

    if-lez v2, :cond_52

    goto :goto_56

    :cond_52
    add-int/2addr v1, p3

    goto :goto_3c

    :cond_54
    move v2, p1

    move v1, v3

    :goto_56
    iput v1, p0, LW1/k;->r:I

    iput v2, p0, LW1/k;->s:I

    const/16 v0, 0x440

    if-eqz p7, :cond_60

    move p7, v0

    goto :goto_61

    :cond_60
    move p7, p1

    :goto_61
    iget-object v1, p0, LW1/m;->m:LF1/u;

    iget v1, v1, LF1/u;->f:I

    sget-object v4, LW1/o;->k:LV2/k0;

    if-eqz v1, :cond_6d

    if-ne v1, p7, :cond_6d

    move p7, v3

    goto :goto_72

    :cond_6d
    and-int/2addr p7, v1

    invoke-static {p7}, Ljava/lang/Integer;->bitCount(I)I

    move-result p7

    :goto_72
    iput p7, p0, LW1/k;->t:I

    iget-object v1, p0, LW1/m;->m:LF1/u;

    iget v4, v1, LF1/u;->f:I

    and-int/2addr v0, v4

    if-eqz v0, :cond_7d

    move v0, p3

    goto :goto_7e

    :cond_7d
    move v0, p1

    :goto_7e
    iput-boolean v0, p0, LW1/k;->w:Z

    iget-object v0, p4, LF1/f0;->s:LV2/o0;

    invoke-static {v1, v0}, LW1/o;->b(LF1/u;LV2/o0;)I

    move-result v0

    iput v0, p0, LW1/k;->u:I

    invoke-static {p6}, LW1/o;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_90

    move v1, p3

    goto :goto_91

    :cond_90
    move v1, p1

    :goto_91
    iget-object v4, p0, LW1/m;->m:LF1/u;

    invoke-static {v4, p6, v1}, LW1/o;->g(LF1/u;Ljava/lang/String;Z)I

    move-result p6

    iput p6, p0, LW1/k;->v:I

    if-gtz v2, :cond_b7

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a3

    if-gtz p7, :cond_b7

    :cond_a3
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_ab

    if-ne v0, v3, :cond_b7

    :cond_ab
    iget-boolean p2, p0, LW1/k;->p:Z

    if-nez p2, :cond_b7

    iget-boolean p2, p0, LW1/k;->q:Z

    if-eqz p2, :cond_b5

    if-gtz p6, :cond_b7

    :cond_b5
    move p2, p1

    goto :goto_b8

    :cond_b7
    move p2, p3

    :goto_b8
    iget-boolean p4, p4, LW1/j;->C:Z

    invoke-static {p5, p4}, LN1/a;->k(IZ)Z

    move-result p4

    if-eqz p4, :cond_c3

    if-eqz p2, :cond_c3

    move p1, p3

    :cond_c3
    iput p1, p0, LW1/k;->n:I

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget p0, p0, LW1/k;->n:I

    return p0
.end method

.method public final bridge synthetic b(LW1/m;)Z
    .registers 2

    check-cast p1, LW1/k;

    const/4 p0, 0x0

    return p0
.end method

.method public final c(LW1/k;)I
    .registers 8

    sget-object v0, LV2/B;->a:LV2/z;

    iget-boolean v1, p1, LW1/k;->o:Z

    iget-boolean v2, p0, LW1/k;->o:Z

    invoke-virtual {v0, v2, v1}, LV2/z;->d(ZZ)LV2/B;

    move-result-object v0

    iget v1, p0, LW1/k;->r:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p1, LW1/k;->r:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LV2/j0;->l:LV2/j0;

    invoke-virtual {v0, v1, v2, v3}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object v0

    iget v1, p0, LW1/k;->s:I

    iget v2, p1, LW1/k;->s:I

    invoke-virtual {v0, v1, v2}, LV2/B;->a(II)LV2/B;

    move-result-object v0

    iget v2, p0, LW1/k;->t:I

    iget v4, p1, LW1/k;->t:I

    invoke-virtual {v0, v2, v4}, LV2/B;->a(II)LV2/B;

    move-result-object v0

    iget v4, p0, LW1/k;->u:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v5, p1, LW1/k;->u:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v4, v5, v3}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object v0

    iget-boolean v4, p0, LW1/k;->p:Z

    iget-boolean v5, p1, LW1/k;->p:Z

    invoke-virtual {v0, v4, v5}, LV2/B;->d(ZZ)LV2/B;

    move-result-object v0

    iget-boolean v4, p0, LW1/k;->q:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v5, p1, LW1/k;->q:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-nez v1, :cond_54

    sget-object v3, LV2/j0;->k:LV2/j0;

    :cond_54
    invoke-virtual {v0, v4, v5, v3}, LV2/B;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;

    move-result-object v0

    iget v1, p0, LW1/k;->v:I

    iget v3, p1, LW1/k;->v:I

    invoke-virtual {v0, v1, v3}, LV2/B;->a(II)LV2/B;

    move-result-object v0

    if-nez v2, :cond_6a

    iget-boolean p0, p0, LW1/k;->w:Z

    iget-boolean p1, p1, LW1/k;->w:Z

    invoke-virtual {v0, p0, p1}, LV2/B;->e(ZZ)LV2/B;

    move-result-object v0

    :cond_6a
    invoke-virtual {v0}, LV2/B;->f()I

    move-result p0

    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    check-cast p1, LW1/k;

    invoke-virtual {p0, p1}, LW1/k;->c(LW1/k;)I

    move-result p0

    return p0
.end method
