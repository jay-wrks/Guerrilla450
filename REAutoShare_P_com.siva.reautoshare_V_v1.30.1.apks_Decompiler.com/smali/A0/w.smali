###### Class A0.C0054w (A0.w)
.class public final LA0/w;
.super LA0/W;
.source "SourceFile"


# virtual methods
.method public final P0()V
    .registers 1

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->q:LA0/a0;

    invoke-static {p0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, LA0/a0;->H0()V

    return-void
.end method

.method public final R(I)I
    .registers 4

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    invoke-virtual {p0}, LA0/M;->t()LF/r;

    move-result-object p0

    invoke-virtual {p0}, LF/r;->w()Ly0/F;

    move-result-object v0

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->c:LA0/r0;

    invoke-virtual {p0}, LA0/M;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->e(Ly0/k;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final X(I)I
    .registers 4

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    invoke-virtual {p0}, LA0/M;->t()LF/r;

    move-result-object p0

    invoke-virtual {p0}, LF/r;->w()Ly0/F;

    move-result-object v0

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->c:LA0/r0;

    invoke-virtual {p0}, LA0/M;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->f(Ly0/k;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final Y(I)I
    .registers 4

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    invoke-virtual {p0}, LA0/M;->t()LF/r;

    move-result-object p0

    invoke-virtual {p0}, LF/r;->w()Ly0/F;

    move-result-object v0

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->c:LA0/r0;

    invoke-virtual {p0}, LA0/M;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->d(Ly0/k;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b(J)Ly0/T;
    .registers 9

    invoke-virtual {p0, p1, p2}, Ly0/T;->u0(J)V

    iget-object v0, p0, LA0/W;->u:LA0/r0;

    iget-object v1, v0, LA0/r0;->u:LA0/M;

    invoke-virtual {v1}, LA0/M;->y()LS/e;

    move-result-object v1

    iget-object v2, v1, LS/e;->j:[Ljava/lang/Object;

    iget v1, v1, LS/e;->l:I

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v1, :cond_24

    aget-object v4, v2, v3

    check-cast v4, LA0/M;

    iget-object v4, v4, LA0/M;->P:LA0/S;

    iget-object v4, v4, LA0/S;->q:LA0/a0;

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    sget-object v5, LA0/J;->l:LA0/J;

    iput-object v5, v4, LA0/a0;->s:LA0/J;

    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_24
    iget-object v0, v0, LA0/r0;->u:LA0/M;

    iget-object v1, v0, LA0/M;->F:Ly0/F;

    invoke-virtual {v0}, LA0/M;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Ly0/F;->measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;

    move-result-object p1

    invoke-static {p0, p1}, LA0/W;->O0(LA0/W;Ly0/G;)V

    return-object p0
.end method

.method public final e(I)I
    .registers 4

    iget-object p0, p0, LA0/W;->u:LA0/r0;

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    invoke-virtual {p0}, LA0/M;->t()LF/r;

    move-result-object p0

    invoke-virtual {p0}, LF/r;->w()Ly0/F;

    move-result-object v0

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->c:LA0/r0;

    invoke-virtual {p0}, LA0/M;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->g(Ly0/k;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final x0(Ly0/j;)I
    .registers 8

    iget-object v0, p0, LA0/W;->u:LA0/r0;

    iget-object v0, v0, LA0/r0;->u:LA0/M;

    iget-object v0, v0, LA0/M;->P:LA0/S;

    iget-object v0, v0, LA0/S;->q:LA0/a0;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-boolean v1, v0, LA0/a0;->t:Z

    const/4 v2, 0x1

    iget-object v3, v0, LA0/a0;->B:LA0/N;

    if-nez v1, :cond_27

    iget-object v1, v0, LA0/a0;->o:LA0/S;

    iget-object v4, v1, LA0/S;->d:LA0/H;

    sget-object v5, LA0/H;->k:LA0/H;

    if-ne v4, v5, :cond_25

    iput-boolean v2, v3, LA0/N;->f:Z

    iget-boolean v4, v3, LA0/N;->b:Z

    if-eqz v4, :cond_27

    iput-boolean v2, v1, LA0/S;->f:Z

    iput-boolean v2, v1, LA0/S;->g:Z

    goto :goto_27

    :cond_25
    iput-boolean v2, v3, LA0/N;->g:Z

    :cond_27
    :goto_27
    invoke-virtual {v0}, LA0/a0;->V()LA0/x;

    move-result-object v1

    iget-object v1, v1, LA0/x;->W:LA0/w;

    if-nez v1, :cond_30

    goto :goto_32

    :cond_30
    iput-boolean v2, v1, LA0/V;->q:Z

    :goto_32
    invoke-virtual {v0}, LA0/a0;->k()V

    invoke-virtual {v0}, LA0/a0;->V()LA0/x;

    move-result-object v0

    iget-object v0, v0, LA0/x;->W:LA0/w;

    if-nez v0, :cond_3e

    goto :goto_41

    :cond_3e
    const/4 v1, 0x0

    iput-boolean v1, v0, LA0/V;->q:Z

    :goto_41
    iget-object v0, v3, LA0/N;->i:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_52

    :cond_50
    const/high16 v0, -0x80000000

    :goto_52
    iget-object p0, p0, LA0/W;->z:Lk/D;

    invoke-virtual {p0, v0, p1}, Lk/D;->g(ILjava/lang/Object;)V

    return v0
.end method
