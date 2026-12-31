###### Class p102z0.d (z0.d)
.class public interface abstract Lz0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz0/e;
.implements LA0/n;


# virtual methods
.method public e(Lz0/f;)Ljava/lang/Object;
    .registers 10

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v1, v0, Lc0/o;->j:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->w:Z

    if-nez v1, :cond_e

    const-string v1, "ModifierLocal accessed from an unattached node"

    invoke-static {v1}, Lx0/a;->a(Ljava/lang/String;)V

    :cond_e
    iget-object v1, v0, Lc0/o;->j:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->w:Z

    if-nez v1, :cond_19

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_19
    iget-object v0, v0, Lc0/o;->j:Lc0/o;

    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object p0

    :goto_21
    if-eqz p0, :cond_a4

    iget-object v1, p0, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->e:Lc0/o;

    iget v1, v1, Lc0/o;->m:I

    and-int/lit8 v1, v1, 0x20

    const/4 v2, 0x0

    if-eqz v1, :cond_94

    :goto_2e
    if-eqz v0, :cond_94

    iget v1, v0, Lc0/o;->l:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_91

    move-object v1, v0

    move-object v3, v2

    :goto_38
    if-eqz v1, :cond_91

    instance-of v4, v1, Lz0/d;

    if-eqz v4, :cond_53

    check-cast v1, Lz0/d;

    invoke-interface {v1}, Lz0/d;->j()Li/c;

    move-result-object v4

    invoke-virtual {v4, p1}, Li/c;->l(Lz0/f;)Z

    move-result v4

    if-eqz v4, :cond_8c

    invoke-interface {v1}, Lz0/d;->j()Li/c;

    move-result-object p0

    invoke-virtual {p0, p1}, Li/c;->m(Lz0/f;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_53
    iget v4, v1, Lc0/o;->l:I

    and-int/lit8 v4, v4, 0x20

    if-eqz v4, :cond_8c

    instance-of v4, v1, LA0/o;

    if-eqz v4, :cond_8c

    move-object v4, v1

    check-cast v4, LA0/o;

    iget-object v4, v4, LA0/o;->y:Lc0/o;

    const/4 v5, 0x0

    :goto_63
    const/4 v6, 0x1

    if-eqz v4, :cond_89

    iget v7, v4, Lc0/o;->l:I

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_86

    add-int/lit8 v5, v5, 0x1

    if-ne v5, v6, :cond_72

    move-object v1, v4

    goto :goto_86

    :cond_72
    if-nez v3, :cond_7d

    new-instance v3, LS/e;

    const/16 v6, 0x10

    new-array v6, v6, [Lc0/o;

    invoke-direct {v3, v6}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_7d
    if-eqz v1, :cond_83

    invoke-virtual {v3, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_83
    invoke-virtual {v3, v4}, LS/e;->b(Ljava/lang/Object;)V

    :cond_86
    :goto_86
    iget-object v4, v4, Lc0/o;->o:Lc0/o;

    goto :goto_63

    :cond_89
    if-ne v5, v6, :cond_8c

    goto :goto_38

    :cond_8c
    invoke-static {v3}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_38

    :cond_91
    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    goto :goto_2e

    :cond_94
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    if-eqz p0, :cond_a1

    iget-object v0, p0, LA0/M;->O:LA0/i0;

    if-eqz v0, :cond_a1

    iget-object v0, v0, LA0/i0;->d:LA0/J0;

    goto :goto_21

    :cond_a1
    move-object v0, v2

    goto/16 :goto_21

    :cond_a4
    iget-object p0, p1, Lz0/f;->a:LU3/m;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public j()Li/c;
    .registers 1

    sget-object p0, Lz0/b;->a:Lz0/b;

    return-object p0
.end method
