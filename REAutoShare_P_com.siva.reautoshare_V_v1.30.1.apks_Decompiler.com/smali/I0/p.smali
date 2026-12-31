###### Class I0.p (I0.p)
.class public final LI0/p;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lc0/o;

.field public final b:Z

.field public final c:LA0/M;

.field public final d:LI0/k;

.field public e:Z

.field public f:LI0/p;

.field public final g:I


# direct methods
.method public constructor <init>(Lc0/o;ZLA0/M;LI0/k;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LI0/p;->a:Lc0/o;

    iput-boolean p2, p0, LI0/p;->b:Z

    iput-object p3, p0, LI0/p;->c:LA0/M;

    iput-object p4, p0, LI0/p;->d:LI0/k;

    iget p1, p3, LA0/M;->k:I

    iput p1, p0, LI0/p;->g:I

    return-void
.end method

.method public static synthetic h(ILI0/p;)Ljava/util/List;
    .registers 5

    and-int/lit8 v0, p0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_a

    iget-boolean v0, p1, LI0/p;->b:Z

    xor-int/2addr v0, v2

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_10

    goto :goto_11

    :cond_10
    move v1, v2

    :goto_11
    invoke-virtual {p1, v0, v1}, LI0/p;->g(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(LI0/h;LT3/c;)LI0/p;
    .registers 8

    new-instance v0, LI0/k;

    invoke-direct {v0}, LI0/k;-><init>()V

    const/4 v1, 0x0

    iput-boolean v1, v0, LI0/k;->l:Z

    iput-boolean v1, v0, LI0/k;->m:Z

    invoke-interface {p2, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LI0/p;

    new-instance v3, LI0/o;

    invoke-direct {v3, p2}, LI0/o;-><init>(LT3/c;)V

    new-instance p2, LA0/M;

    iget v4, p0, LI0/p;->g:I

    if-eqz p1, :cond_1f

    const p1, 0x3b9aca00

    :goto_1d
    add-int/2addr v4, p1

    goto :goto_23

    :cond_1f
    const p1, 0x77359400

    goto :goto_1d

    :goto_23
    const/4 p1, 0x1

    invoke-direct {p2, v4, p1}, LA0/M;-><init>(IZ)V

    invoke-direct {v2, v3, v1, p2, v0}, LI0/p;-><init>(Lc0/o;ZLA0/M;LI0/k;)V

    iput-boolean p1, v2, LI0/p;->e:Z

    iput-object p0, v2, LI0/p;->f:LI0/p;

    return-object v2
.end method

.method public final b(LA0/M;Ljava/util/ArrayList;)V
    .registers 8

    invoke-virtual {p1}, LA0/M;->x()LS/e;

    move-result-object p1

    iget-object v0, p1, LS/e;->j:[Ljava/lang/Object;

    iget p1, p1, LS/e;->l:I

    const/4 v1, 0x0

    :goto_9
    if-ge v1, p1, :cond_33

    aget-object v2, v0, v1

    check-cast v2, LA0/M;

    invoke-virtual {v2}, LA0/M;->G()Z

    move-result v3

    if-eqz v3, :cond_30

    iget-boolean v3, v2, LA0/M;->Y:Z

    if-nez v3, :cond_30

    iget-object v3, v2, LA0/M;->O:LA0/i0;

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, LA0/i0;->d(I)Z

    move-result v3

    if-eqz v3, :cond_2d

    iget-boolean v3, p0, LI0/p;->b:Z

    invoke-static {v2, v3}, LF3/o;->a(LA0/M;Z)LI0/p;

    move-result-object v2

    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_2d
    invoke-virtual {p0, v2, p2}, LI0/p;->b(LA0/M;Ljava/util/ArrayList;)V

    :cond_30
    :goto_30
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_33
    return-void
.end method

.method public final c()LA0/r0;
    .registers 2

    iget-boolean v0, p0, LI0/p;->e:Z

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LI0/p;->j()LI0/p;

    move-result-object p0

    if-eqz p0, :cond_f

    invoke-virtual {p0}, LI0/p;->c()LA0/r0;

    move-result-object p0

    return-object p0

    :cond_f
    const/4 p0, 0x0

    return-object p0

    :cond_11
    iget-object v0, p0, LI0/p;->c:LA0/M;

    invoke-static {v0}, LF3/o;->N(LA0/M;)LA0/I0;

    move-result-object v0

    if-eqz v0, :cond_1a

    goto :goto_1c

    :cond_1a
    iget-object v0, p0, LI0/p;->a:Lc0/o;

    :goto_1c
    const/16 p0, 0x8

    invoke-static {v0, p0}, LA0/g;->v(LA0/n;I)LA0/r0;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .registers 6

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LI0/p;->o(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_c
    if-ge v0, p0, :cond_2a

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/p;

    invoke-virtual {v1}, LI0/p;->l()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_27

    :cond_1e
    iget-object v2, v1, LI0/p;->d:LI0/k;

    iget-boolean v2, v2, LI0/k;->m:Z

    if-nez v2, :cond_27

    invoke-virtual {v1, p1, p2}, LI0/p;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    :cond_27
    :goto_27
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_2a
    return-void
.end method

.method public final e()Li0/d;
    .registers 3

    invoke-virtual {p0}, LI0/p;->c()LA0/r0;

    move-result-object p0

    if-eqz p0, :cond_1c

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-eqz v0, :cond_f

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    if-eqz p0, :cond_1c

    invoke-static {p0}, Ly0/Z;->f(Ly0/p;)Ly0/p;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, p0, v1}, Ly0/p;->y(Ly0/p;Z)Li0/d;

    move-result-object p0

    return-object p0

    :cond_1c
    sget-object p0, Li0/d;->e:Li0/d;

    return-object p0
.end method

.method public final f()Li0/d;
    .registers 2

    invoke-virtual {p0}, LI0/p;->c()LA0/r0;

    move-result-object p0

    if-eqz p0, :cond_17

    invoke-virtual {p0}, LA0/r0;->a1()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-eqz v0, :cond_f

    goto :goto_10

    :cond_f
    const/4 p0, 0x0

    :goto_10
    if-eqz p0, :cond_17

    invoke-static {p0}, Ly0/Z;->e(Ly0/p;)Li0/d;

    move-result-object p0

    return-object p0

    :cond_17
    sget-object p0, Li0/d;->e:Li0/d;

    return-object p0
.end method

.method public final g(ZZ)Ljava/util/List;
    .registers 4

    if-nez p1, :cond_b

    iget-object p1, p0, LI0/p;->d:LI0/k;

    iget-boolean p1, p1, LI0/k;->m:Z

    if-eqz p1, :cond_b

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0

    :cond_b
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, LI0/p;->l()Z

    move-result v0

    if-eqz v0, :cond_1f

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1, p2}, LI0/p;->d(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    return-object p2

    :cond_1f
    invoke-virtual {p0, p1, p2}, LI0/p;->o(Ljava/util/ArrayList;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final i()LI0/k;
    .registers 3

    invoke-virtual {p0}, LI0/p;->l()Z

    move-result v0

    iget-object v1, p0, LI0/p;->d:LI0/k;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LI0/k;->c()LI0/k;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1, v0}, LI0/p;->n(Ljava/util/ArrayList;LI0/k;)V

    return-object v0

    :cond_15
    return-object v1
.end method

.method public final j()LI0/p;
    .registers 6

    iget-object v0, p0, LI0/p;->f:LI0/p;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, LI0/p;->c:LA0/M;

    iget-boolean p0, p0, LI0/p;->b:Z

    const/4 v1, 0x0

    if-eqz p0, :cond_23

    invoke-virtual {v0}, LA0/M;->u()LA0/M;

    move-result-object v2

    :goto_10
    if-eqz v2, :cond_23

    invoke-virtual {v2}, LA0/M;->w()LI0/k;

    move-result-object v3

    if-eqz v3, :cond_1e

    iget-boolean v3, v3, LI0/k;->l:Z

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1e

    goto :goto_24

    :cond_1e
    invoke-virtual {v2}, LA0/M;->u()LA0/M;

    move-result-object v2

    goto :goto_10

    :cond_23
    move-object v2, v1

    :goto_24
    if-nez v2, :cond_3e

    invoke-virtual {v0}, LA0/M;->u()LA0/M;

    move-result-object v0

    :goto_2a
    if-eqz v0, :cond_3d

    iget-object v2, v0, LA0/M;->O:LA0/i0;

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, LA0/i0;->d(I)Z

    move-result v2

    if-eqz v2, :cond_38

    move-object v2, v0

    goto :goto_3e

    :cond_38
    invoke-virtual {v0}, LA0/M;->u()LA0/M;

    move-result-object v0

    goto :goto_2a

    :cond_3d
    move-object v2, v1

    :cond_3e
    :goto_3e
    if-nez v2, :cond_41

    return-object v1

    :cond_41
    invoke-static {v2, p0}, LF3/o;->a(LA0/M;Z)LI0/p;

    move-result-object p0

    return-object p0
.end method

.method public final k()LI0/k;
    .registers 1

    iget-object p0, p0, LI0/p;->d:LI0/k;

    return-object p0
.end method

.method public final l()Z
    .registers 2

    iget-boolean v0, p0, LI0/p;->b:Z

    if-eqz v0, :cond_c

    iget-object p0, p0, LI0/p;->d:LI0/k;

    iget-boolean p0, p0, LI0/k;->l:Z

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .registers 3

    iget-boolean v0, p0, LI0/p;->e:Z

    if-nez v0, :cond_2c

    const/4 v0, 0x4

    invoke-static {v0, p0}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object p0, p0, LI0/p;->c:LA0/M;

    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    :goto_15
    const/4 v0, 0x1

    if-eqz p0, :cond_28

    invoke-virtual {p0}, LA0/M;->w()LI0/k;

    move-result-object v1

    if-eqz v1, :cond_23

    iget-boolean v1, v1, LI0/k;->l:Z

    if-ne v1, v0, :cond_23

    goto :goto_29

    :cond_23
    invoke-virtual {p0}, LA0/M;->u()LA0/M;

    move-result-object p0

    goto :goto_15

    :cond_28
    const/4 p0, 0x0

    :goto_29
    if-nez p0, :cond_2c

    return v0

    :cond_2c
    const/4 p0, 0x0

    return p0
.end method

.method public final n(Ljava/util/ArrayList;LI0/k;)V
    .registers 6

    iget-object v0, p0, LI0/p;->d:LI0/k;

    iget-boolean v0, v0, LI0/k;->m:Z

    if-nez v0, :cond_2b

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LI0/p;->o(Ljava/util/ArrayList;Z)Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_12
    if-ge v0, p0, :cond_2b

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LI0/p;

    invoke-virtual {v1}, LI0/p;->l()Z

    move-result v2

    if-nez v2, :cond_28

    iget-object v2, v1, LI0/p;->d:LI0/k;

    invoke-virtual {p2, v2}, LI0/k;->g(LI0/k;)V

    invoke-virtual {v1, p1, p2}, LI0/p;->n(Ljava/util/ArrayList;LI0/k;)V

    :cond_28
    add-int/lit8 v0, v0, 0x1

    goto :goto_12

    :cond_2b
    return-void
.end method

.method public final o(Ljava/util/ArrayList;Z)Ljava/util/List;
    .registers 8

    iget-boolean v0, p0, LI0/p;->e:Z

    if-eqz v0, :cond_7

    sget-object p0, LF3/v;->j:LF3/v;

    return-object p0

    :cond_7
    iget-object v0, p0, LI0/p;->c:LA0/M;

    invoke-virtual {p0, v0, p1}, LI0/p;->b(LA0/M;Ljava/util/ArrayList;)V

    if-eqz p2, :cond_6d

    sget-object p2, LI0/s;->w:LI0/v;

    iget-object v0, p0, LI0/p;->d:LI0/k;

    iget-object v1, v0, LI0/k;->j:Lk/I;

    invoke-virtual {v1, p2}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const/4 v2, 0x0

    if-nez p2, :cond_1c

    move-object p2, v2

    :cond_1c
    check-cast p2, LI0/h;

    if-eqz p2, :cond_38

    iget-boolean v3, v0, LI0/k;->l:Z

    if-eqz v3, :cond_38

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_38

    new-instance v3, LA0/a;

    const/16 v4, 0xa

    invoke-direct {v3, v4, p2}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, p2, v3}, LI0/p;->a(LI0/h;LT3/c;)LI0/p;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_38
    sget-object p2, LI0/s;->a:LI0/v;

    invoke-virtual {v1, p2}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6d

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6d

    iget-boolean v0, v0, LI0/k;->l:Z

    if-eqz v0, :cond_6d

    invoke-virtual {v1, p2}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_51

    move-object p2, v2

    :cond_51
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_5c

    invoke-static {p2}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    goto :goto_5d

    :cond_5c
    move-object p2, v2

    :goto_5d
    if-eqz p2, :cond_6d

    new-instance v0, LI0/n;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1}, LI0/n;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p0, v2, v0}, LI0/p;->a(LI0/h;LT3/c;)LI0/p;

    move-result-object p0

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :cond_6d
    return-object p1
.end method
