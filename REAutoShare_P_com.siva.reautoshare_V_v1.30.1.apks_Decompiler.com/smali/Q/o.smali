###### Class Q.C0671o (Q.o)
.class public final LQ/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/k;


# instance fields
.field public A:I

.field public B:Z

.field public final C:LQ/n;

.field public final D:Ljava/util/ArrayList;

.field public E:Z

.field public F:LQ/B0;

.field public G:LQ/C0;

.field public H:LQ/F0;

.field public I:Z

.field public J:LQ/l0;

.field public K:LR/a;

.field public final L:LR/b;

.field public M:LQ/a;

.field public N:LR/c;

.field public O:Z

.field public P:I

.field public Q:LQ/t;

.field public final a:LA0/O0;

.field public final b:LQ/r;

.field public final c:LQ/C0;

.field public final d:Lk/L;

.field public final e:LR/a;

.field public final f:LR/a;

.field public final g:LQ/u;

.field public final h:Ljava/util/ArrayList;

.field public i:LQ/k0;

.field public j:I

.field public k:I

.field public l:I

.field public final m:LA0/y;

.field public n:[I

.field public o:Lk/v;

.field public p:Z

.field public q:Z

.field public final r:Ljava/util/ArrayList;

.field public final s:LA0/y;

.field public t:LQ/l0;

.field public u:Lk/x;

.field public v:Z

.field public final w:LA0/y;

.field public x:Z

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(LA0/O0;LQ/r;LQ/C0;Lk/L;LR/a;LR/a;LQ/u;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/o;->a:LA0/O0;

    iput-object p2, p0, LQ/o;->b:LQ/r;

    iput-object p3, p0, LQ/o;->c:LQ/C0;

    iput-object p4, p0, LQ/o;->d:Lk/L;

    iput-object p5, p0, LQ/o;->e:LR/a;

    iput-object p6, p0, LQ/o;->f:LR/a;

    iput-object p7, p0, LQ/o;->g:LQ/u;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ/o;->h:Ljava/util/ArrayList;

    new-instance p1, LA0/y;

    invoke-direct {p1}, LA0/y;-><init>()V

    iput-object p1, p0, LQ/o;->m:LA0/y;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ/o;->r:Ljava/util/ArrayList;

    new-instance p1, LA0/y;

    invoke-direct {p1}, LA0/y;-><init>()V

    iput-object p1, p0, LQ/o;->s:LA0/y;

    sget-object p1, LY/i;->m:LY/i;

    iput-object p1, p0, LQ/o;->t:LQ/l0;

    new-instance p1, LA0/y;

    invoke-direct {p1}, LA0/y;-><init>()V

    iput-object p1, p0, LQ/o;->w:LA0/y;

    const/4 p1, -0x1

    iput p1, p0, LQ/o;->y:I

    invoke-virtual {p2}, LQ/r;->e()Z

    move-result p1

    const/4 p4, 0x1

    const/4 p6, 0x0

    if-nez p1, :cond_4c

    invoke-virtual {p2}, LQ/r;->c()Z

    move-result p1

    if-eqz p1, :cond_4a

    goto :goto_4c

    :cond_4a
    move p1, p6

    goto :goto_4d

    :cond_4c
    :goto_4c
    move p1, p4

    :goto_4d
    iput-boolean p1, p0, LQ/o;->B:Z

    new-instance p1, LQ/n;

    const/4 p7, 0x0

    invoke-direct {p1, p7, p0}, LQ/n;-><init>(ILjava/lang/Object;)V

    iput-object p1, p0, LQ/o;->C:LQ/n;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LQ/o;->D:Ljava/util/ArrayList;

    invoke-virtual {p3}, LQ/C0;->e()LQ/B0;

    move-result-object p1

    invoke-virtual {p1}, LQ/B0;->c()V

    iput-object p1, p0, LQ/o;->F:LQ/B0;

    new-instance p1, LQ/C0;

    invoke-direct {p1}, LQ/C0;-><init>()V

    invoke-virtual {p2}, LQ/r;->e()Z

    move-result p3

    if-eqz p3, :cond_75

    invoke-virtual {p1}, LQ/C0;->c()V

    :cond_75
    invoke-virtual {p2}, LQ/r;->c()Z

    move-result p2

    if-eqz p2, :cond_82

    new-instance p2, Lk/x;

    invoke-direct {p2}, Lk/x;-><init>()V

    iput-object p2, p1, LQ/C0;->t:Lk/x;

    :cond_82
    iput-object p1, p0, LQ/o;->G:LQ/C0;

    invoke-virtual {p1}, LQ/C0;->g()LQ/F0;

    move-result-object p1

    invoke-virtual {p1, p4}, LQ/F0;->e(Z)V

    iput-object p1, p0, LQ/o;->H:LQ/F0;

    new-instance p1, LR/b;

    invoke-direct {p1, p0, p5}, LR/b;-><init>(LQ/o;LR/a;)V

    iput-object p1, p0, LQ/o;->L:LR/b;

    iget-object p1, p0, LQ/o;->G:LQ/C0;

    invoke-virtual {p1}, LQ/C0;->e()LQ/B0;

    move-result-object p1

    :try_start_9a
    invoke-virtual {p1, p6}, LQ/B0;->a(I)LQ/a;

    move-result-object p2
    :try_end_9e
    .catchall {:try_start_9a .. :try_end_9e} :catchall_ab

    invoke-virtual {p1}, LQ/B0;->c()V

    iput-object p2, p0, LQ/o;->M:LQ/a;

    new-instance p1, LR/c;

    invoke-direct {p1}, LR/c;-><init>()V

    iput-object p1, p0, LQ/o;->N:LR/c;

    return-void

    :catchall_ab
    move-exception p0

    invoke-virtual {p1}, LQ/B0;->c()V

    throw p0
.end method

.method public static final O(LQ/o;IZI)I
    .registers 14

    iget-object v0, p0, LQ/o;->F:LQ/B0;

    mul-int/lit8 v1, p1, 0x5

    add-int/lit8 v2, v1, 0x1

    iget-object v3, v0, LQ/B0;->b:[I

    aget v2, v3, v2

    const/high16 v4, 0x8000000

    and-int/2addr v4, v2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v4, :cond_13

    move v4, v6

    goto :goto_14

    :cond_13
    move v4, v5

    :goto_14
    const/high16 v7, 0x4000000

    if-eqz v4, :cond_e6

    aget p2, v3, v1

    invoke-virtual {v0, p1, v3}, LQ/B0;->m(I[I)Ljava/lang/Object;

    move-result-object p3

    const/16 v1, 0xce

    if-ne p2, v1, :cond_d9

    sget-object p2, LQ/p;->e:LQ/b0;

    invoke-static {p3, p2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_d9

    invoke-virtual {v0, p1, v5}, LQ/B0;->g(II)Ljava/lang/Object;

    move-result-object p2

    instance-of p3, p2, LQ/l;

    if-eqz p3, :cond_35

    check-cast p2, LQ/l;

    goto :goto_36

    :cond_35
    const/4 p2, 0x0

    :goto_36
    if-eqz p2, :cond_d4

    iget-object p2, p2, LQ/l;->j:LQ/m;

    iget-object p2, p2, LQ/m;->e:Ljava/util/LinkedHashSet;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_40
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_d4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LQ/o;

    iget-object v1, p3, LQ/o;->c:LQ/C0;

    iget v2, v1, LQ/C0;->k:I

    if-lez v2, :cond_cb

    iget-object v1, v1, LQ/C0;->j:[I

    aget v1, v1, v6

    and-int/2addr v1, v7

    if-eqz v1, :cond_cb

    iget-object v1, p3, LQ/o;->g:LQ/u;

    iget-object v2, v1, LQ/u;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_5e
    invoke-virtual {v1}, LQ/u;->o()V

    iget-object v3, v1, LQ/u;->w:Lk/I;

    invoke-static {}, LL/h;->F()Lk/I;

    move-result-object v4

    iput-object v4, v1, LQ/u;->w:Lk/I;
    :try_end_69
    .catchall {:try_start_5e .. :try_end_69} :catchall_c3

    :try_start_69
    iget-object v4, v1, LQ/u;->B:LQ/o;

    invoke-virtual {v4, v3}, LQ/o;->e0(Lk/I;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6e} :catch_c5
    .catchall {:try_start_69 .. :try_end_6e} :catchall_c3

    monitor-exit v2

    new-instance v1, LR/a;

    invoke-direct {v1}, LR/a;-><init>()V

    iput-object v1, p3, LQ/o;->K:LR/a;

    iget-object v2, p3, LQ/o;->c:LQ/C0;

    invoke-virtual {v2}, LQ/C0;->e()LQ/B0;

    move-result-object v2

    :try_start_7c
    iput-object v2, p3, LQ/o;->F:LQ/B0;

    iget-object v3, p3, LQ/o;->L:LR/b;

    iget-object v4, v3, LR/b;->b:LR/a;
    :try_end_82
    .catchall {:try_start_7c .. :try_end_82} :catchall_be

    :try_start_82
    iput-object v1, v3, LR/b;->b:LR/a;

    invoke-virtual {p3, v5}, LQ/o;->N(I)V

    iget-object v1, p3, LQ/o;->L:LR/b;

    invoke-virtual {v1}, LR/b;->c()V

    iget-boolean v8, v1, LR/b;->c:Z

    if-eqz v8, :cond_b4

    iget-object v8, v1, LR/b;->b:LR/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LR/B;->c:LR/B;

    iget-object v8, v8, LR/a;->d:LR/J;

    invoke-virtual {v8, v9}, LR/J;->R(LR/I;)V

    iget-boolean v8, v1, LR/b;->c:Z

    if-eqz v8, :cond_b4

    invoke-virtual {v1, v5}, LR/b;->e(Z)V

    invoke-virtual {v1, v5}, LR/b;->e(Z)V

    iget-object v8, v1, LR/b;->b:LR/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, LR/m;->c:LR/m;

    iget-object v8, v8, LR/a;->d:LR/J;

    invoke-virtual {v8, v9}, LR/J;->R(LR/I;)V

    iput-boolean v5, v1, LR/b;->c:Z
    :try_end_b4
    .catchall {:try_start_82 .. :try_end_b4} :catchall_ba

    :cond_b4
    :try_start_b4
    iput-object v4, v3, LR/b;->b:LR/a;
    :try_end_b6
    .catchall {:try_start_b4 .. :try_end_b6} :catchall_be

    invoke-virtual {v2}, LQ/B0;->c()V

    goto :goto_cb

    :catchall_ba
    move-exception p0

    :try_start_bb
    iput-object v4, v3, LR/b;->b:LR/a;

    throw p0
    :try_end_be
    .catchall {:try_start_bb .. :try_end_be} :catchall_be

    :catchall_be
    move-exception p0

    invoke-virtual {v2}, LQ/B0;->c()V

    throw p0

    :catchall_c3
    move-exception p0

    goto :goto_c9

    :catch_c5
    move-exception p0

    :try_start_c6
    iput-object v3, v1, LQ/u;->w:Lk/I;

    throw p0
    :try_end_c9
    .catchall {:try_start_c6 .. :try_end_c9} :catchall_c3

    :goto_c9
    monitor-exit v2

    throw p0

    :cond_cb
    :goto_cb
    iget-object v1, p0, LQ/o;->b:LQ/r;

    iget-object p3, p3, LQ/o;->g:LQ/u;

    invoke-virtual {v1, p3}, LQ/r;->m(LQ/u;)V

    goto/16 :goto_40

    :cond_d4
    invoke-virtual {v0, p1}, LQ/B0;->l(I)I

    move-result p0

    return p0

    :cond_d9
    invoke-virtual {v0, p1}, LQ/B0;->i(I)Z

    move-result p0

    if-eqz p0, :cond_e1

    goto/16 :goto_143

    :cond_e1
    invoke-virtual {v0, p1}, LQ/B0;->l(I)I

    move-result p0

    return p0

    :cond_e6
    and-int/2addr v2, v7

    if-eqz v2, :cond_13d

    add-int/lit8 v1, v1, 0x3

    aget v1, v3, v1

    add-int/2addr v1, p1

    add-int/lit8 v2, p1, 0x1

    move v3, v5

    :goto_f1
    if-ge v2, v1, :cond_135

    invoke-virtual {v0, v2}, LQ/B0;->i(I)Z

    move-result v4

    if-eqz v4, :cond_10c

    iget-object v7, p0, LQ/o;->L:LR/b;

    invoke-virtual {v7}, LR/b;->d()V

    iget-object v7, p0, LQ/o;->L:LR/b;

    invoke-virtual {v0, v2}, LQ/B0;->k(I)Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v7}, LR/b;->d()V

    iget-object v7, v7, LR/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10c
    if-nez v4, :cond_113

    if-eqz p2, :cond_111

    goto :goto_113

    :cond_111
    move v7, v5

    goto :goto_114

    :cond_113
    :goto_113
    move v7, v6

    :goto_114
    if-eqz v4, :cond_118

    move v8, v5

    goto :goto_11a

    :cond_118
    add-int v8, p3, v3

    :goto_11a
    invoke-static {p0, v2, v7, v8}, LQ/o;->O(LQ/o;IZI)I

    move-result v7

    add-int/2addr v3, v7

    if-eqz v4, :cond_12b

    iget-object v4, p0, LQ/o;->L:LR/b;

    invoke-virtual {v4}, LR/b;->d()V

    iget-object v4, p0, LQ/o;->L:LR/b;

    invoke-virtual {v4}, LR/b;->b()V

    :cond_12b
    iget-object v4, v0, LQ/B0;->b:[I

    mul-int/lit8 v7, v2, 0x5

    add-int/lit8 v7, v7, 0x3

    aget v4, v4, v7

    add-int/2addr v2, v4

    goto :goto_f1

    :cond_135
    invoke-virtual {v0, p1}, LQ/B0;->i(I)Z

    move-result p0

    if-eqz p0, :cond_13c

    goto :goto_143

    :cond_13c
    return v3

    :cond_13d
    invoke-virtual {v0, p1}, LQ/B0;->i(I)Z

    move-result p0

    if-eqz p0, :cond_144

    :goto_143
    return v6

    :cond_144
    invoke-virtual {v0, p1}, LQ/B0;->l(I)I

    move-result p0

    return p0
.end method

.method public static final b(LQ/o;LQ/l0;Ljava/lang/Object;)V
    .registers 10

    const v0, 0x78cc281

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LQ/o;->W(ILjava/lang/Object;)V

    invoke-virtual {p0}, LQ/o;->E()Ljava/lang/Object;

    invoke-virtual {p0, p2}, LQ/o;->j0(Ljava/lang/Object;)V

    iget v2, p0, LQ/o;->P:I

    const/4 v3, 0x0

    :try_start_10
    iput v0, p0, LQ/o;->P:I

    iget-boolean v0, p0, LQ/o;->O:Z

    if-eqz v0, :cond_1e

    iget-object v0, p0, LQ/o;->H:LQ/F0;

    invoke-static {v0}, LQ/F0;->x(LQ/F0;)V

    goto :goto_1e

    :catchall_1c
    move-exception p1

    goto :goto_63

    :cond_1e
    :goto_1e
    iget-boolean v0, p0, LQ/o;->O:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_25

    :cond_23
    move v0, v3

    goto :goto_32

    :cond_25
    iget-object v0, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v0}, LQ/B0;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    move v0, v4

    :goto_32
    if-eqz v0, :cond_37

    invoke-virtual {p0, p1}, LQ/o;->K(LQ/l0;)V

    :cond_37
    sget-object v5, LQ/p;->c:LQ/b0;

    const/16 v6, 0xca

    invoke-virtual {p0, v6, v3, v5, p1}, LQ/o;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, LQ/o;->J:LQ/l0;

    iget-boolean p1, p0, LQ/o;->v:Z

    iput-boolean v0, p0, LQ/o;->v:Z

    new-instance v0, LB0/a;

    const/16 v5, 0x9

    invoke-direct {v0, v5, p2}, LB0/a;-><init>(ILjava/lang/Object;)V

    new-instance p2, LY/e;

    const v5, 0x12d6006f

    invoke-direct {p2, v5, v0, v4}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p0, p2}, LY/j;->c(LQ/o;LT3/e;)V

    iput-boolean p1, p0, LQ/o;->v:Z
    :try_end_58
    .catchall {:try_start_10 .. :try_end_58} :catchall_1c

    invoke-virtual {p0, v3}, LQ/o;->q(Z)V

    iput-object v1, p0, LQ/o;->J:LQ/l0;

    iput v2, p0, LQ/o;->P:I

    invoke-virtual {p0, v3}, LQ/o;->q(Z)V

    return-void

    :goto_63
    invoke-virtual {p0, v3}, LQ/o;->q(Z)V

    iput-object v1, p0, LQ/o;->J:LQ/l0;

    iput v2, p0, LQ/o;->P:I

    invoke-virtual {p0, v3}, LQ/o;->q(Z)V

    throw p1
.end method


# virtual methods
.method public final A()Z
    .registers 2

    invoke-virtual {p0}, LQ/o;->C()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, p0, LQ/o;->v:Z

    if-nez v0, :cond_19

    invoke-virtual {p0}, LQ/o;->z()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_17

    iget p0, p0, LQ/s0;->a:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_17

    goto :goto_19

    :cond_17
    const/4 p0, 0x0

    return p0

    :cond_19
    :goto_19
    const/4 p0, 0x1

    return p0
.end method

.method public final B()Z
    .registers 1

    iget-boolean p0, p0, LQ/o;->O:Z

    return p0
.end method

.method public final C()Z
    .registers 2

    iget-boolean v0, p0, LQ/o;->O:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, LQ/o;->x:Z

    if-nez v0, :cond_1b

    iget-boolean v0, p0, LQ/o;->v:Z

    if-nez v0, :cond_1b

    invoke-virtual {p0}, LQ/o;->z()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_1b

    iget p0, p0, LQ/s0;->a:I

    and-int/lit8 p0, p0, 0x8

    if-eqz p0, :cond_19

    goto :goto_1b

    :cond_19
    const/4 p0, 0x1

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final D(Ljava/util/ArrayList;)V
    .registers 5

    iget-object v0, p0, LQ/o;->f:LR/a;

    iget-object p0, p0, LQ/o;->L:LR/b;

    iget-object v1, p0, LR/b;->b:LR/a;

    :try_start_6
    iput-object v0, p0, LR/b;->b:LR/a;

    sget-object v2, LR/z;->c:LR/z;

    iget-object v0, v0, LR/a;->d:LR/J;

    invoke-virtual {v0, v2}, LR/J;->R(LR/I;)V

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v2, 0x0

    if-gtz v0, :cond_27

    iget-object p1, p0, LR/b;->b:LR/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LR/n;->c:LR/n;

    iget-object p1, p1, LR/a;->d:LR/J;

    invoke-virtual {p1, v0}, LR/J;->R(LR/I;)V

    iput v2, p0, LR/b;->f:I
    :try_end_24
    .catchall {:try_start_6 .. :try_end_24} :catchall_3a

    iput-object v1, p0, LR/b;->b:LR/a;

    return-void

    :cond_27
    :try_start_27
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LE3/f;

    iget-object v0, p1, LE3/f;->j:Ljava/lang/Object;

    check-cast v0, LQ/T;

    iget-object p1, p1, LE3/f;->k:Ljava/lang/Object;

    check-cast p1, LQ/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    throw p1
    :try_end_3a
    .catchall {:try_start_27 .. :try_end_3a} :catchall_3a

    :catchall_3a
    move-exception p1

    iput-object v1, p0, LR/b;->b:LR/a;

    throw p1
.end method

.method public final E()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, LQ/o;->O:Z

    sget-object v1, LQ/j;->a:LQ/O;

    if-eqz v0, :cond_10

    iget-boolean p0, p0, LQ/o;->q:Z

    if-eqz p0, :cond_1e

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, LQ/p;->c(Ljava/lang/String;)V

    return-object v1

    :cond_10
    iget-object v0, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v0}, LQ/B0;->j()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, LQ/o;->x:Z

    if-eqz p0, :cond_1f

    instance-of p0, v0, LQ/l;

    if-nez p0, :cond_1f

    :cond_1e
    return-object v1

    :cond_1f
    return-object v0
.end method

.method public final F(I)I
    .registers 5

    iget-object v0, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v0, p1}, LQ/B0;->n(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    const/4 v1, 0x0

    :goto_9
    if-ge v0, p1, :cond_1f

    iget-object v2, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v2, v0}, LQ/B0;->h(I)Z

    move-result v2

    if-nez v2, :cond_15

    add-int/lit8 v1, v1, 0x1

    :cond_15
    iget-object v2, p0, LQ/o;->F:LQ/B0;

    iget-object v2, v2, LQ/B0;->b:[I

    invoke-static {v0, v2}, LQ/E0;->a(I[I)I

    move-result v2

    add-int/2addr v0, v2

    goto :goto_9

    :cond_1f
    return v1
.end method

.method public final G(Lk/I;)Z
    .registers 4

    iget-object v0, p0, LQ/o;->e:LR/a;

    iget-object v0, v0, LR/a;->d:LR/J;

    invoke-virtual {v0}, LR/J;->P()Z

    move-result v1

    if-nez v1, :cond_f

    const-string v1, "Expected applyChanges() to have been called"

    invoke-static {v1}, LQ/p;->c(Ljava/lang/String;)V

    :cond_f
    iget v1, p1, Lk/I;->e:I

    if-gtz v1, :cond_1d

    iget-object v1, p0, LQ/o;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    const/4 p0, 0x0

    return p0

    :cond_1d
    const/4 v1, 0x0

    invoke-virtual {p0, p1, v1}, LQ/o;->o(Lk/I;LY/e;)V

    invoke-virtual {v0}, LR/J;->Q()Z

    move-result p0

    return p0
.end method

.method public final H(LQ/u;LQ/u;Ljava/lang/Integer;Ljava/util/List;LT3/a;)Ljava/lang/Object;
    .registers 14

    iget-boolean v0, p0, LQ/o;->E:Z

    iget v1, p0, LQ/o;->j:I

    const/4 v2, 0x1

    :try_start_5
    iput-boolean v2, p0, LQ/o;->E:Z

    const/4 v2, 0x0

    iput v2, p0, LQ/o;->j:I

    invoke-interface {p4}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v2

    :goto_f
    const/4 v5, 0x0

    if-ge v4, v3, :cond_2c

    invoke-interface {p4, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE3/f;

    iget-object v7, v6, LE3/f;->j:Ljava/lang/Object;

    check-cast v7, LQ/s0;

    iget-object v6, v6, LE3/f;->k:Ljava/lang/Object;

    if-eqz v6, :cond_26

    invoke-virtual {p0, v7, v6}, LQ/o;->d0(LQ/s0;Ljava/lang/Object;)Z

    goto :goto_29

    :catchall_24
    move-exception p1

    goto :goto_62

    :cond_26
    invoke-virtual {p0, v7, v5}, LQ/o;->d0(LQ/s0;Ljava/lang/Object;)Z

    :goto_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_2c
    if-eqz p1, :cond_59

    if-eqz p3, :cond_35

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    goto :goto_36

    :cond_35
    const/4 p3, -0x1

    :goto_36
    if-eqz p2, :cond_53

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p4

    if-nez p4, :cond_53

    if-ltz p3, :cond_53

    iput-object p2, p1, LQ/u;->y:LQ/u;

    iput p3, p1, LQ/u;->z:I
    :try_end_44
    .catchall {:try_start_5 .. :try_end_44} :catchall_24

    :try_start_44
    invoke-interface {p5}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_48
    .catchall {:try_start_44 .. :try_end_48} :catchall_4d

    :try_start_48
    iput-object v5, p1, LQ/u;->y:LQ/u;

    iput v2, p1, LQ/u;->z:I

    goto :goto_57

    :catchall_4d
    move-exception p2

    iput-object v5, p1, LQ/u;->y:LQ/u;

    iput v2, p1, LQ/u;->z:I

    throw p2

    :cond_53
    invoke-interface {p5}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p2

    :goto_57
    if-nez p2, :cond_5d

    :cond_59
    invoke-interface {p5}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p2
    :try_end_5d
    .catchall {:try_start_48 .. :try_end_5d} :catchall_24

    :cond_5d
    iput-boolean v0, p0, LQ/o;->E:Z

    iput v1, p0, LQ/o;->j:I

    return-object p2

    :goto_62
    iput-boolean v0, p0, LQ/o;->E:Z

    iput v1, p0, LQ/o;->j:I

    throw p1
.end method

.method public final I()V
    .registers 38

    move-object/from16 v0, p0

    iget-boolean v1, v0, LQ/o;->E:Z

    const/4 v2, 0x1

    iput-boolean v2, v0, LQ/o;->E:Z

    iget-object v3, v0, LQ/o;->F:LQ/B0;

    iget v4, v3, LQ/B0;->i:I

    iget-object v5, v3, LQ/B0;->b:[I

    mul-int/lit8 v6, v4, 0x5

    const/4 v7, 0x3

    add-int/2addr v6, v7

    aget v5, v5, v6

    add-int/2addr v5, v4

    iget v8, v0, LQ/o;->j:I

    iget v9, v0, LQ/o;->P:I

    iget v10, v0, LQ/o;->k:I

    iget v11, v0, LQ/o;->l:I

    iget-object v12, v0, LQ/o;->r:Ljava/util/ArrayList;

    iget v3, v3, LQ/B0;->g:I

    invoke-static {v3, v12}, LQ/p;->f(ILjava/util/ArrayList;)I

    move-result v3

    if-gez v3, :cond_29

    add-int/lit8 v3, v3, 0x1

    neg-int v3, v3

    :cond_29
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    if-ge v3, v13, :cond_3a

    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/J;

    iget v13, v3, LQ/J;->b:I

    if-ge v13, v5, :cond_3a

    goto :goto_3b

    :cond_3a
    const/4 v3, 0x0

    :goto_3b
    move/from16 v16, v7

    const/4 v15, 0x0

    move v7, v4

    :goto_3f
    if-eqz v3, :cond_346

    iget v13, v3, LQ/J;->b:I

    invoke-static {v13, v12}, LQ/p;->f(ILjava/util/ArrayList;)I

    move-result v2

    if-ltz v2, :cond_4f

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/J;

    :cond_4f
    iget-object v2, v3, LQ/J;->c:Ljava/lang/Object;

    const-wide/16 v18, 0x80

    const-wide/16 v20, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v24, 0x7

    iget-object v3, v3, LQ/J;->a:LQ/s0;

    if-nez v2, :cond_70

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v26, v6

    :cond_65
    :goto_65
    move/from16 v31, v8

    move/from16 v32, v9

    move/from16 v29, v10

    move/from16 v30, v11

    :cond_6d
    :goto_6d
    const/4 v2, 0x1

    goto/16 :goto_105

    :cond_70
    const/16 v25, 0x8

    iget-object v14, v3, LQ/s0;->g:Lk/I;

    if-nez v14, :cond_79

    move/from16 v26, v6

    goto :goto_65

    :cond_79
    move/from16 v26, v6

    instance-of v6, v2, LQ/B;

    if-eqz v6, :cond_8f

    check-cast v2, LQ/B;

    invoke-static {v2, v14}, LQ/s0;->a(LQ/B;Lk/I;)Z

    move-result v2

    move/from16 v31, v8

    move/from16 v32, v9

    move/from16 v29, v10

    move/from16 v30, v11

    goto/16 :goto_105

    :cond_8f
    instance-of v6, v2, Lk/J;

    if-eqz v6, :cond_65

    check-cast v2, Lk/J;

    invoke-virtual {v2}, Lk/J;->h()Z

    move-result v6

    if-eqz v6, :cond_fc

    iget-object v6, v2, Lk/J;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lk/J;->a:[J

    move-object/from16 v27, v6

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_fc

    move-object/from16 v28, v2

    move/from16 v29, v10

    move/from16 v30, v11

    const/4 v2, 0x0

    :goto_ad
    aget-wide v10, v28, v2

    move/from16 v31, v8

    move/from16 v32, v9

    not-long v8, v10

    shl-long v8, v8, v24

    and-long/2addr v8, v10

    and-long v8, v8, v22

    cmp-long v8, v8, v22

    if-eqz v8, :cond_f1

    sub-int v8, v2, v6

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_c5
    if-ge v9, v8, :cond_ed

    and-long v33, v10, v20

    cmp-long v33, v33, v18

    if-gez v33, :cond_e4

    shl-int/lit8 v33, v2, 0x3

    add-int v33, v33, v9

    move/from16 v34, v9

    aget-object v9, v27, v33

    move-wide/from16 v35, v10

    instance-of v10, v9, LQ/B;

    if-eqz v10, :cond_6d

    check-cast v9, LQ/B;

    invoke-static {v9, v14}, LQ/s0;->a(LQ/B;Lk/I;)Z

    move-result v9

    if-eqz v9, :cond_e8

    goto :goto_6d

    :cond_e4
    move/from16 v34, v9

    move-wide/from16 v35, v10

    :cond_e8
    shr-long v10, v35, v25

    add-int/lit8 v9, v34, 0x1

    goto :goto_c5

    :cond_ed
    move/from16 v9, v25

    if-ne v8, v9, :cond_104

    :cond_f1
    if-eq v2, v6, :cond_104

    add-int/lit8 v2, v2, 0x1

    move/from16 v8, v31

    move/from16 v9, v32

    const/16 v25, 0x8

    goto :goto_ad

    :cond_fc
    move/from16 v31, v8

    move/from16 v32, v9

    move/from16 v29, v10

    move/from16 v30, v11

    :cond_104
    const/4 v2, 0x0

    :goto_105
    if-eqz v2, :cond_27d

    iget-object v2, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v2, v13}, LQ/B0;->o(I)V

    iget-object v2, v0, LQ/o;->F:LQ/B0;

    iget v2, v2, LQ/B0;->g:I

    invoke-virtual {v0, v7, v2, v4}, LQ/o;->L(III)V

    iget-object v6, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v6, v2}, LQ/B0;->n(I)I

    move-result v6

    :goto_119
    if-eq v6, v4, :cond_12a

    iget-object v7, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v7, v6}, LQ/B0;->i(I)Z

    move-result v7

    if-nez v7, :cond_12a

    iget-object v7, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v7, v6}, LQ/B0;->n(I)I

    move-result v6

    goto :goto_119

    :cond_12a
    iget-object v7, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v7, v6}, LQ/B0;->i(I)Z

    move-result v7

    if-eqz v7, :cond_134

    const/4 v7, 0x0

    goto :goto_136

    :cond_134
    move/from16 v7, v31

    :goto_136
    if-ne v6, v2, :cond_139

    goto :goto_169

    :cond_139
    invoke-virtual {v0, v6}, LQ/o;->k0(I)I

    move-result v8

    iget-object v9, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v9, v2}, LQ/B0;->l(I)I

    move-result v9

    sub-int/2addr v8, v9

    add-int/2addr v8, v7

    :cond_145
    if-ge v7, v8, :cond_169

    if-eq v6, v13, :cond_169

    add-int/lit8 v6, v6, 0x1

    :goto_14b
    if-ge v6, v13, :cond_169

    iget-object v9, v0, LQ/o;->F:LQ/B0;

    iget-object v10, v9, LQ/B0;->b:[I

    mul-int/lit8 v11, v6, 0x5

    add-int/lit8 v11, v11, 0x3

    aget v10, v10, v11

    add-int/2addr v10, v6

    if-lt v13, v10, :cond_145

    invoke-virtual {v9, v6}, LQ/B0;->i(I)Z

    move-result v9

    if-eqz v9, :cond_162

    const/4 v6, 0x1

    goto :goto_166

    :cond_162
    invoke-virtual {v0, v6}, LQ/o;->k0(I)I

    move-result v6

    :goto_166
    add-int/2addr v7, v6

    move v6, v10

    goto :goto_14b

    :cond_169
    :goto_169
    iput v7, v0, LQ/o;->j:I

    invoke-virtual {v0, v2}, LQ/o;->F(I)I

    move-result v6

    iput v6, v0, LQ/o;->l:I

    iget-object v6, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v6, v2}, LQ/B0;->n(I)I

    move-result v6

    move/from16 v9, v16

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_17b
    if-ltz v6, :cond_1fd

    if-ne v6, v4, :cond_188

    move/from16 v10, v32

    invoke-static {v10, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v6

    :goto_185
    xor-int/2addr v7, v6

    goto/16 :goto_1ff

    :cond_188
    move/from16 v10, v32

    iget-object v11, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v11, v6}, LQ/B0;->h(I)Z

    move-result v13

    iget-object v14, v11, LQ/B0;->b:[I

    if-eqz v13, :cond_1ac

    invoke-virtual {v11, v6, v14}, LQ/B0;->m(I[I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1aa

    instance-of v13, v11, Ljava/lang/Enum;

    if-eqz v13, :cond_1a5

    check-cast v11, Ljava/lang/Enum;

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    goto :goto_1c9

    :cond_1a5
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_1c9

    :cond_1aa
    const/4 v11, 0x0

    goto :goto_1c9

    :cond_1ac
    mul-int/lit8 v13, v6, 0x5

    aget v13, v14, v13

    const/16 v15, 0xcf

    if-ne v13, v15, :cond_1c8

    invoke-virtual {v11, v6, v14}, LQ/B0;->b(I[I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_1c8

    sget-object v14, LQ/j;->a:LQ/O;

    invoke-virtual {v11, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c3

    goto :goto_1c8

    :cond_1c3
    invoke-virtual {v11}, Ljava/lang/Object;->hashCode()I

    move-result v11

    goto :goto_1c9

    :cond_1c8
    :goto_1c8
    move v11, v13

    :goto_1c9
    const v13, 0x78cc281

    if-ne v11, v13, :cond_1d3

    invoke-static {v11, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v6

    goto :goto_185

    :cond_1d3
    iget-object v13, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v13, v6}, LQ/B0;->h(I)Z

    move-result v13

    if-eqz v13, :cond_1dd

    const/4 v13, 0x0

    goto :goto_1e1

    :cond_1dd
    invoke-virtual {v0, v6}, LQ/o;->F(I)I

    move-result v13

    :goto_1e1
    invoke-static {v11, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v11

    xor-int/2addr v7, v11

    invoke-static {v13, v8}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v11

    xor-int/2addr v7, v11

    add-int/lit8 v9, v9, 0x6

    rem-int/lit8 v9, v9, 0x20

    add-int/lit8 v8, v8, 0x6

    rem-int/lit8 v8, v8, 0x20

    iget-object v11, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v11, v6}, LQ/B0;->n(I)I

    move-result v6

    move/from16 v32, v10

    goto/16 :goto_17b

    :cond_1fd
    move/from16 v10, v32

    :goto_1ff
    iput v7, v0, LQ/o;->P:I

    const/4 v6, 0x0

    iput-object v6, v0, LQ/o;->J:LQ/l0;

    iget-boolean v6, v0, LQ/o;->x:Z

    if-nez v6, :cond_215

    iget v6, v3, LQ/s0;->a:I

    and-int/lit16 v6, v6, 0x80

    if-eqz v6, :cond_210

    const/4 v6, 0x1

    goto :goto_211

    :cond_210
    const/4 v6, 0x0

    :goto_211
    if-eqz v6, :cond_215

    const/4 v6, 0x1

    goto :goto_216

    :cond_215
    const/4 v6, 0x0

    :goto_216
    const/4 v7, 0x1

    if-eqz v6, :cond_21b

    iput-boolean v7, v0, LQ/o;->x:Z

    :cond_21b
    iget-object v3, v3, LQ/s0;->d:LT3/e;

    if-eqz v3, :cond_229

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v3, v0, v8}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LE3/m;->a:LE3/m;

    goto :goto_22a

    :cond_229
    const/4 v3, 0x0

    :goto_22a
    if-eqz v3, :cond_275

    if-eqz v6, :cond_231

    const/4 v3, 0x0

    iput-boolean v3, v0, LQ/o;->x:Z

    :cond_231
    const/4 v6, 0x0

    iput-object v6, v0, LQ/o;->J:LQ/l0;

    iget-object v3, v0, LQ/o;->F:LQ/B0;

    iget-object v7, v3, LQ/B0;->b:[I

    aget v7, v7, v26

    add-int/2addr v7, v4

    iget v8, v3, LQ/B0;->g:I

    if-lt v8, v4, :cond_243

    if-gt v8, v7, :cond_243

    const/4 v9, 0x1

    goto :goto_244

    :cond_243
    const/4 v9, 0x0

    :goto_244
    if-nez v9, :cond_25f

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v11, "Index "

    invoke-direct {v9, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, " is not a parent of "

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LQ/p;->c(Ljava/lang/String;)V

    :cond_25f
    iput v4, v3, LQ/B0;->i:I

    iput v7, v3, LQ/B0;->h:I

    const/4 v7, 0x0

    iput v7, v3, LQ/B0;->l:I

    iput v7, v3, LQ/B0;->m:I

    move v7, v2

    move/from16 v28, v4

    move/from16 v33, v5

    move/from16 v32, v10

    const/4 v4, 0x0

    const/4 v15, 0x1

    const/16 v17, 0x1

    goto/16 :goto_312

    :cond_275
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid restart scope"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27d
    move/from16 v10, v32

    const/4 v6, 0x0

    iget-object v2, v0, LQ/o;->D:Ljava/util/ArrayList;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v8, v3, LQ/s0;->b:LQ/u;

    if-eqz v8, :cond_300

    iget-object v9, v3, LQ/s0;->f:Lk/D;

    if-eqz v9, :cond_300

    const/4 v11, 0x1

    invoke-virtual {v3, v11}, LQ/s0;->e(Z)V

    :try_start_291
    iget-object v11, v9, Lk/D;->b:[Ljava/lang/Object;

    iget-object v13, v9, Lk/D;->c:[I

    iget-object v9, v9, Lk/D;->a:[J

    array-length v14, v9

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_2f1

    move-object/from16 v27, v9

    move/from16 v32, v10

    const/4 v6, 0x0

    :goto_2a1
    aget-wide v9, v27, v6

    move/from16 v28, v4

    move/from16 v33, v5

    not-long v4, v9

    shl-long v4, v4, v24

    and-long/2addr v4, v9

    and-long v4, v4, v22

    cmp-long v4, v4, v22

    if-eqz v4, :cond_2e6

    sub-int v4, v6, v14

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_2bb
    if-ge v5, v4, :cond_2df

    and-long v34, v9, v20

    cmp-long v34, v34, v18

    if-gez v34, :cond_2d6

    shl-int/lit8 v34, v6, 0x3

    add-int v34, v34, v5

    move/from16 v35, v5

    aget-object v5, v11, v34

    aget v34, v13, v34

    invoke-virtual {v8, v5}, LQ/u;->x(Ljava/lang/Object;)V
    :try_end_2d0
    .catchall {:try_start_291 .. :try_end_2d0} :catchall_2d3

    :goto_2d0
    const/16 v5, 0x8

    goto :goto_2d9

    :catchall_2d3
    move-exception v0

    const/4 v4, 0x0

    goto :goto_2fc

    :cond_2d6
    move/from16 v35, v5

    goto :goto_2d0

    :goto_2d9
    shr-long/2addr v9, v5

    add-int/lit8 v25, v35, 0x1

    move/from16 v5, v25

    goto :goto_2bb

    :cond_2df
    const/16 v5, 0x8

    if-ne v4, v5, :cond_2e4

    goto :goto_2e8

    :cond_2e4
    :goto_2e4
    const/4 v4, 0x0

    goto :goto_2f8

    :cond_2e6
    const/16 v5, 0x8

    :goto_2e8
    if-eq v6, v14, :cond_2e4

    add-int/lit8 v6, v6, 0x1

    move/from16 v4, v28

    move/from16 v5, v33

    goto :goto_2a1

    :cond_2f1
    move/from16 v28, v4

    move/from16 v33, v5

    move/from16 v32, v10

    goto :goto_2e4

    :goto_2f8
    invoke-virtual {v3, v4}, LQ/s0;->e(Z)V

    goto :goto_307

    :goto_2fc
    invoke-virtual {v3, v4}, LQ/s0;->e(Z)V

    throw v0

    :cond_300
    move/from16 v28, v4

    move/from16 v33, v5

    move/from16 v32, v10

    const/4 v4, 0x0

    :goto_307
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/16 v17, 0x1

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :goto_312
    iget-object v2, v0, LQ/o;->F:LQ/B0;

    iget v2, v2, LQ/B0;->g:I

    invoke-static {v2, v12}, LQ/p;->f(ILjava/util/ArrayList;)I

    move-result v2

    if-gez v2, :cond_31f

    add-int/lit8 v2, v2, 0x1

    neg-int v2, v2

    :cond_31f
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_333

    invoke-virtual {v12, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/J;

    iget v3, v2, LQ/J;->b:I

    move/from16 v5, v33

    if-ge v3, v5, :cond_335

    move-object v3, v2

    goto :goto_336

    :cond_333
    move/from16 v5, v33

    :cond_335
    const/4 v3, 0x0

    :goto_336
    move/from16 v2, v17

    move/from16 v6, v26

    move/from16 v4, v28

    move/from16 v10, v29

    move/from16 v11, v30

    move/from16 v8, v31

    move/from16 v9, v32

    goto/16 :goto_3f

    :cond_346
    move/from16 v28, v4

    move/from16 v31, v8

    move/from16 v32, v9

    move/from16 v29, v10

    move/from16 v30, v11

    if-eqz v15, :cond_36f

    move/from16 v2, v28

    invoke-virtual {v0, v7, v2, v2}, LQ/o;->L(III)V

    iget-object v3, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v3}, LQ/B0;->q()V

    invoke-virtual {v0, v2}, LQ/o;->k0(I)I

    move-result v2

    add-int v8, v31, v2

    iput v8, v0, LQ/o;->j:I

    add-int v10, v29, v2

    iput v10, v0, LQ/o;->k:I

    move/from16 v2, v30

    iput v2, v0, LQ/o;->l:I

    :goto_36c
    move/from16 v10, v32

    goto :goto_373

    :cond_36f
    invoke-virtual {v0}, LQ/o;->R()V

    goto :goto_36c

    :goto_373
    iput v10, v0, LQ/o;->P:I

    iput-boolean v1, v0, LQ/o;->E:Z

    return-void
.end method

.method public final J()V
    .registers 9

    iget-object v0, p0, LQ/o;->F:LQ/B0;

    iget v0, v0, LQ/B0;->g:I

    invoke-virtual {p0, v0}, LQ/o;->N(I)V

    iget-object p0, p0, LQ/o;->L:LR/b;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LR/b;->e(Z)V

    iget-object v1, p0, LR/b;->a:LQ/o;

    iget-object v2, v1, LQ/o;->F:LQ/B0;

    iget v3, v2, LQ/B0;->c:I

    if-lez v3, :cond_57

    iget v3, v2, LQ/B0;->i:I

    iget-object v4, p0, LR/b;->d:LA0/y;

    const/4 v5, -0x2

    invoke-virtual {v4, v5}, LA0/y;->a(I)I

    move-result v5

    if-eq v5, v3, :cond_57

    iget-boolean v5, p0, LR/b;->c:Z

    const/4 v6, 0x1

    if-nez v5, :cond_3a

    iget-boolean v5, p0, LR/b;->e:Z

    if-eqz v5, :cond_3a

    invoke-virtual {p0, v0}, LR/b;->e(Z)V

    iget-object v5, p0, LR/b;->b:LR/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LR/q;->c:LR/q;

    iget-object v5, v5, LR/a;->d:LR/J;

    invoke-virtual {v5, v7}, LR/J;->R(LR/I;)V

    iput-boolean v6, p0, LR/b;->c:Z

    :cond_3a
    if-lez v3, :cond_57

    invoke-virtual {v2, v3}, LQ/B0;->a(I)LQ/a;

    move-result-object v2

    invoke-virtual {v4, v3}, LA0/y;->c(I)V

    invoke-virtual {p0, v0}, LR/b;->e(Z)V

    iget-object v3, p0, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR/p;->c:LR/p;

    iget-object v3, v3, LR/a;->d:LR/J;

    invoke-virtual {v3, v4}, LR/J;->R(LR/I;)V

    invoke-static {v3, v0, v2}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    iput-boolean v6, p0, LR/b;->c:Z

    :cond_57
    iget-object v0, p0, LR/b;->b:LR/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LR/x;->c:LR/x;

    iget-object v0, v0, LR/a;->d:LR/J;

    invoke-virtual {v0, v2}, LR/J;->R(LR/I;)V

    iget v0, p0, LR/b;->f:I

    iget-object v1, v1, LQ/o;->F:LQ/B0;

    iget-object v2, v1, LQ/B0;->b:[I

    iget v1, v1, LQ/B0;->g:I

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x3

    aget v1, v2, v1

    add-int/2addr v1, v0

    iput v1, p0, LR/b;->f:I

    return-void
.end method

.method public final K(LQ/l0;)V
    .registers 3

    iget-object v0, p0, LQ/o;->u:Lk/x;

    if-nez v0, :cond_b

    new-instance v0, Lk/x;

    invoke-direct {v0}, Lk/x;-><init>()V

    iput-object v0, p0, LQ/o;->u:Lk/x;

    :cond_b
    iget-object p0, p0, LQ/o;->F:LQ/B0;

    iget p0, p0, LQ/B0;->g:I

    invoke-virtual {v0, p0, p1}, Lk/x;->h(ILjava/lang/Object;)V

    return-void
.end method

.method public final L(III)V
    .registers 10

    iget-object v0, p0, LQ/o;->F:LQ/B0;

    if-ne p1, p2, :cond_5

    goto :goto_1a

    :cond_5
    if-eq p1, p3, :cond_6b

    if-ne p2, p3, :cond_b

    goto/16 :goto_6b

    :cond_b
    invoke-virtual {v0, p1}, LQ/B0;->n(I)I

    move-result v1

    if-ne v1, p2, :cond_14

    move p3, p2

    goto/16 :goto_6b

    :cond_14
    invoke-virtual {v0, p2}, LQ/B0;->n(I)I

    move-result v1

    if-ne v1, p1, :cond_1c

    :goto_1a
    move p3, p1

    goto :goto_6b

    :cond_1c
    invoke-virtual {v0, p1}, LQ/B0;->n(I)I

    move-result v1

    invoke-virtual {v0, p2}, LQ/B0;->n(I)I

    move-result v2

    if-ne v1, v2, :cond_2b

    invoke-virtual {v0, p1}, LQ/B0;->n(I)I

    move-result p3

    goto :goto_6b

    :cond_2b
    const/4 v1, 0x0

    move v2, p1

    move v3, v1

    :goto_2e
    if-lez v2, :cond_39

    if-eq v2, p3, :cond_39

    invoke-virtual {v0, v2}, LQ/B0;->n(I)I

    move-result v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_2e

    :cond_39
    move v2, p2

    move v4, v1

    :goto_3b
    if-lez v2, :cond_46

    if-eq v2, p3, :cond_46

    invoke-virtual {v0, v2}, LQ/B0;->n(I)I

    move-result v2

    add-int/lit8 v4, v4, 0x1

    goto :goto_3b

    :cond_46
    sub-int p3, v3, v4

    move v5, p1

    move v2, v1

    :goto_4a
    if-ge v2, p3, :cond_53

    invoke-virtual {v0, v5}, LQ/B0;->n(I)I

    move-result v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_4a

    :cond_53
    sub-int/2addr v4, v3

    move p3, p2

    :goto_55
    if-ge v1, v4, :cond_5e

    invoke-virtual {v0, p3}, LQ/B0;->n(I)I

    move-result p3

    add-int/lit8 v1, v1, 0x1

    goto :goto_55

    :cond_5e
    move v1, p3

    move p3, v5

    :goto_60
    if-eq p3, v1, :cond_6b

    invoke-virtual {v0, p3}, LQ/B0;->n(I)I

    move-result p3

    invoke-virtual {v0, v1}, LQ/B0;->n(I)I

    move-result v1

    goto :goto_60

    :cond_6b
    :goto_6b
    if-lez p1, :cond_7f

    if-eq p1, p3, :cond_7f

    invoke-virtual {v0, p1}, LQ/B0;->i(I)Z

    move-result v1

    if-eqz v1, :cond_7a

    iget-object v1, p0, LQ/o;->L:LR/b;

    invoke-virtual {v1}, LR/b;->b()V

    :cond_7a
    invoke-virtual {v0, p1}, LQ/B0;->n(I)I

    move-result p1

    goto :goto_6b

    :cond_7f
    invoke-virtual {p0, p2, p3}, LQ/o;->p(II)V

    return-void
.end method

.method public final M()Ljava/lang/Object;
    .registers 3

    iget-boolean v0, p0, LQ/o;->O:Z

    sget-object v1, LQ/j;->a:LQ/O;

    if-eqz v0, :cond_10

    iget-boolean p0, p0, LQ/o;->q:Z

    if-eqz p0, :cond_1e

    const-string p0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {p0}, LQ/p;->c(Ljava/lang/String;)V

    return-object v1

    :cond_10
    iget-object v0, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v0}, LQ/B0;->j()Ljava/lang/Object;

    move-result-object v0

    iget-boolean p0, p0, LQ/o;->x:Z

    if-eqz p0, :cond_1f

    instance-of p0, v0, LQ/l;

    if-nez p0, :cond_1f

    :cond_1e
    return-object v1

    :cond_1f
    instance-of p0, v0, LQ/A0;

    if-eqz p0, :cond_28

    check-cast v0, LQ/A0;

    iget-object p0, v0, LQ/A0;->a:LQ/z0;

    return-object p0

    :cond_28
    return-object v0
.end method

.method public final N(I)V
    .registers 6

    iget-object v0, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v0, p1}, LQ/B0;->i(I)Z

    move-result v0

    iget-object v1, p0, LQ/o;->L:LR/b;

    if-eqz v0, :cond_1b

    invoke-virtual {v1}, LR/b;->d()V

    iget-object v2, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v2, p1}, LQ/B0;->k(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1}, LR/b;->d()V

    iget-object v3, v1, LR/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v2, 0x0

    invoke-static {p0, p1, v0, v2}, LQ/o;->O(LQ/o;IZI)I

    invoke-virtual {v1}, LR/b;->d()V

    if-eqz v0, :cond_27

    invoke-virtual {v1}, LR/b;->b()V

    :cond_27
    return-void
.end method

.method public final P(IZ)Z
    .registers 4

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-nez p1, :cond_d

    iget-boolean p1, p0, LQ/o;->O:Z

    if-nez p1, :cond_18

    iget-boolean p1, p0, LQ/o;->x:Z

    if-eqz p1, :cond_d

    goto :goto_18

    :cond_d
    if-nez p2, :cond_18

    invoke-virtual {p0}, LQ/o;->C()Z

    move-result p0

    if-nez p0, :cond_16

    goto :goto_18

    :cond_16
    const/4 p0, 0x0

    return p0

    :cond_18
    :goto_18
    return v0
.end method

.method public final Q()V
    .registers 13

    iget-object v0, p0, LQ/o;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    iget v0, p0, LQ/o;->k:I

    iget-object v1, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v1}, LQ/B0;->p()I

    move-result v1

    add-int/2addr v1, v0

    iput v1, p0, LQ/o;->k:I

    return-void

    :cond_14
    iget-object v0, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v0}, LQ/B0;->f()I

    move-result v1

    iget v2, v0, LQ/B0;->g:I

    iget v3, v0, LQ/B0;->h:I

    const/4 v4, 0x0

    iget-object v5, v0, LQ/B0;->b:[I

    if-ge v2, v3, :cond_28

    invoke-virtual {v0, v2, v5}, LQ/B0;->m(I[I)Ljava/lang/Object;

    move-result-object v2

    goto :goto_29

    :cond_28
    move-object v2, v4

    :goto_29
    invoke-virtual {v0}, LQ/B0;->e()Ljava/lang/Object;

    move-result-object v3

    iget v6, p0, LQ/o;->l:I

    sget-object v7, LQ/j;->a:LQ/O;

    const/16 v8, 0xcf

    const/4 v9, 0x3

    if-nez v2, :cond_62

    if-eqz v3, :cond_53

    if-ne v1, v8, :cond_53

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_53

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v10

    iget v11, p0, LQ/o;->P:I

    invoke-static {v11, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v11

    xor-int/2addr v10, v11

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v10, v6

    iput v10, p0, LQ/o;->P:I

    goto :goto_7e

    :cond_53
    iget v10, p0, LQ/o;->P:I

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v10, v1

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    xor-int/2addr v10, v6

    :goto_5f
    iput v10, p0, LQ/o;->P:I

    goto :goto_7e

    :cond_62
    instance-of v10, v2, Ljava/lang/Enum;

    if-eqz v10, :cond_79

    move-object v10, v2

    check-cast v10, Ljava/lang/Enum;

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :goto_6d
    iget v11, p0, LQ/o;->P:I

    invoke-static {v11, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v11

    xor-int/2addr v10, v11

    invoke-static {v10, v9}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v10

    goto :goto_5f

    :cond_79
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v10

    goto :goto_6d

    :goto_7e
    iget v10, v0, LQ/B0;->g:I

    mul-int/lit8 v10, v10, 0x5

    const/4 v11, 0x1

    add-int/2addr v10, v11

    aget v5, v5, v10

    const/high16 v10, 0x40000000    # 2.0f

    and-int/2addr v5, v10

    if-eqz v5, :cond_8c

    goto :goto_8d

    :cond_8c
    const/4 v11, 0x0

    :goto_8d
    invoke-virtual {p0, v4, v11}, LQ/o;->X(Ljava/lang/Object;Z)V

    invoke-virtual {p0}, LQ/o;->I()V

    invoke-virtual {v0}, LQ/B0;->d()V

    if-nez v2, :cond_cc

    if-eqz v3, :cond_b9

    if-ne v1, v8, :cond_b9

    invoke-virtual {v3, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b9

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, LQ/o;->P:I

    xor-int/2addr v1, v6

    invoke-static {v1, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, LQ/o;->P:I

    return-void

    :cond_b9
    iget v0, p0, LQ/o;->P:I

    xor-int/2addr v0, v6

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    move-result v1

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, LQ/o;->P:I

    return-void

    :cond_cc
    instance-of v0, v2, Ljava/lang/Enum;

    if-eqz v0, :cond_e8

    check-cast v2, Ljava/lang/Enum;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    iget v1, p0, LQ/o;->P:I

    invoke-static {v1, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, LQ/o;->P:I

    return-void

    :cond_e8
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iget v1, p0, LQ/o;->P:I

    invoke-static {v1, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v1

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    xor-int/2addr v0, v1

    invoke-static {v0, v9}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v0

    iput v0, p0, LQ/o;->P:I

    return-void
.end method

.method public final R()V
    .registers 4

    iget-object v0, p0, LQ/o;->F:LQ/B0;

    iget v1, v0, LQ/B0;->i:I

    if-ltz v1, :cond_13

    mul-int/lit8 v1, v1, 0x5

    add-int/lit8 v1, v1, 0x1

    iget-object v2, v0, LQ/B0;->b:[I

    aget v1, v2, v1

    const v2, 0x3ffffff

    and-int/2addr v1, v2

    goto :goto_14

    :cond_13
    const/4 v1, 0x0

    :goto_14
    iput v1, p0, LQ/o;->k:I

    invoke-virtual {v0}, LQ/B0;->q()V

    return-void
.end method

.method public final S()V
    .registers 4

    iget v0, p0, LQ/o;->k:I

    if-nez v0, :cond_5

    goto :goto_a

    :cond_5
    const-string v0, "No nodes can be emitted before calling skipAndEndGroup"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :goto_a
    iget-boolean v0, p0, LQ/o;->O:Z

    if-nez v0, :cond_2e

    invoke-virtual {p0}, LQ/o;->z()LQ/s0;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget v1, v0, LQ/s0;->a:I

    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_1b

    goto :goto_1f

    :cond_1b
    or-int/lit8 v1, v1, 0x10

    iput v1, v0, LQ/s0;->a:I

    :cond_1f
    :goto_1f
    iget-object v0, p0, LQ/o;->r:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p0}, LQ/o;->R()V

    return-void

    :cond_2b
    invoke-virtual {p0}, LQ/o;->I()V

    :cond_2e
    return-void
.end method

.method public final T(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 31

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-boolean v5, v0, LQ/o;->q:Z

    if-eqz v5, :cond_13

    const-string v5, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v5}, LQ/p;->c(Ljava/lang/String;)V

    :cond_13
    iget v5, v0, LQ/o;->l:I

    sget-object v6, LQ/j;->a:LQ/O;

    const/4 v7, 0x3

    if-nez v3, :cond_48

    if-eqz v4, :cond_39

    const/16 v8, 0xcf

    if-ne v1, v8, :cond_39

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_39

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v8

    iget v9, v0, LQ/o;->P:I

    invoke-static {v9, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v9

    xor-int/2addr v8, v9

    invoke-static {v8, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v7

    xor-int/2addr v5, v7

    iput v5, v0, LQ/o;->P:I

    goto :goto_64

    :cond_39
    iget v8, v0, LQ/o;->P:I

    invoke-static {v8, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    xor-int/2addr v8, v1

    invoke-static {v8, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v7

    xor-int/2addr v5, v7

    :goto_45
    iput v5, v0, LQ/o;->P:I

    goto :goto_64

    :cond_48
    instance-of v5, v3, Ljava/lang/Enum;

    if-eqz v5, :cond_5f

    move-object v5, v3

    check-cast v5, Ljava/lang/Enum;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    :goto_53
    iget v8, v0, LQ/o;->P:I

    invoke-static {v8, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v8

    xor-int/2addr v5, v8

    invoke-static {v5, v7}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v5

    goto :goto_45

    :cond_5f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_53

    :goto_64
    const/4 v5, 0x1

    if-nez v3, :cond_6c

    iget v7, v0, LQ/o;->l:I

    add-int/2addr v7, v5

    iput v7, v0, LQ/o;->l:I

    :cond_6c
    const/4 v7, 0x0

    if-eqz v2, :cond_71

    move v8, v5

    goto :goto_72

    :cond_71
    move v8, v7

    :goto_72
    iget-boolean v9, v0, LQ/o;->O:Z

    const/4 v10, -0x2

    const/4 v11, 0x0

    const/4 v12, -0x1

    if-eqz v9, :cond_bf

    iget-object v2, v0, LQ/o;->F:LQ/B0;

    iget v9, v2, LQ/B0;->k:I

    add-int/2addr v9, v5

    iput v9, v2, LQ/B0;->k:I

    iget-object v2, v0, LQ/o;->H:LQ/F0;

    iget v9, v2, LQ/F0;->t:I

    if-eqz v8, :cond_8a

    invoke-virtual {v2, v1, v6, v6, v5}, LQ/F0;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_99

    :cond_8a
    if-eqz v4, :cond_93

    if-nez v3, :cond_8f

    move-object v3, v6

    :cond_8f
    invoke-virtual {v2, v1, v3, v4, v7}, LQ/F0;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_99

    :cond_93
    if-nez v3, :cond_96

    move-object v3, v6

    :cond_96
    invoke-virtual {v2, v1, v3, v6, v7}, LQ/F0;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_99
    iget-object v2, v0, LQ/o;->i:LQ/k0;

    if-eqz v2, :cond_bb

    new-instance v3, LQ/M;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sub-int/2addr v10, v9

    invoke-direct {v3, v4, v1, v10, v12}, LQ/M;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, LQ/o;->j:I

    iget v4, v2, LQ/k0;->b:I

    sub-int/2addr v1, v4

    new-instance v4, LQ/G;

    invoke-direct {v4, v12, v1, v7}, LQ/G;-><init>(III)V

    iget-object v1, v2, LQ/k0;->e:Lk/x;

    invoke-virtual {v1, v10, v4}, Lk/x;->h(ILjava/lang/Object;)V

    iget-object v1, v2, LQ/k0;->d:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_bb
    invoke-virtual {v0, v8, v11}, LQ/o;->w(ZLQ/k0;)V

    return-void

    :cond_bf
    if-eq v2, v5, :cond_c2

    goto :goto_c8

    :cond_c2
    iget-boolean v2, v0, LQ/o;->x:Z

    if-eqz v2, :cond_c8

    move v2, v5

    goto :goto_c9

    :cond_c8
    :goto_c8
    move v2, v7

    :goto_c9
    iget-object v9, v0, LQ/o;->i:LQ/k0;

    if-nez v9, :cond_f0

    iget-object v9, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v9}, LQ/B0;->f()I

    move-result v9

    if-nez v2, :cond_f3

    if-ne v9, v1, :cond_f3

    iget-object v9, v0, LQ/o;->F:LQ/B0;

    iget v13, v9, LQ/B0;->g:I

    iget v14, v9, LQ/B0;->h:I

    if-ge v13, v14, :cond_e6

    iget-object v14, v9, LQ/B0;->b:[I

    invoke-virtual {v9, v13, v14}, LQ/B0;->m(I[I)Ljava/lang/Object;

    move-result-object v9

    goto :goto_e7

    :cond_e6
    move-object v9, v11

    :goto_e7
    invoke-static {v3, v9}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f3

    invoke-virtual {v0, v4, v8}, LQ/o;->X(Ljava/lang/Object;Z)V

    :cond_f0
    move/from16 v16, v12

    goto :goto_144

    :cond_f3
    new-instance v9, LQ/k0;

    iget-object v13, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    iget v15, v13, LQ/B0;->k:I

    if-lez v15, :cond_106

    move/from16 v16, v12

    goto :goto_13d

    :cond_106
    iget v15, v13, LQ/B0;->g:I

    move/from16 v16, v12

    :goto_10a
    iget v12, v13, LQ/B0;->h:I

    if-ge v15, v12, :cond_13d

    new-instance v12, LQ/M;

    mul-int/lit8 v17, v15, 0x5

    iget-object v11, v13, LQ/B0;->b:[I

    aget v10, v11, v17

    invoke-virtual {v13, v15, v11}, LQ/B0;->m(I[I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v20, v17, 0x1

    aget v20, v11, v20

    const/high16 v21, 0x40000000    # 2.0f

    and-int v21, v20, v21

    if-eqz v21, :cond_126

    const/4 v7, 0x1

    goto :goto_12d

    :cond_126
    const v21, 0x3ffffff

    and-int v20, v20, v21

    move/from16 v7, v20

    :goto_12d
    invoke-direct {v12, v5, v10, v15, v7}, LQ/M;-><init>(Ljava/lang/Object;III)V

    invoke-virtual {v14, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v17, v17, 0x3

    aget v5, v11, v17

    add-int/2addr v15, v5

    const/4 v5, 0x1

    const/4 v7, 0x0

    const/4 v10, -0x2

    const/4 v11, 0x0

    goto :goto_10a

    :cond_13d
    :goto_13d
    iget v5, v0, LQ/o;->j:I

    invoke-direct {v9, v5, v14}, LQ/k0;-><init>(ILjava/util/ArrayList;)V

    iput-object v9, v0, LQ/o;->i:LQ/k0;

    :goto_144
    iget-object v5, v0, LQ/o;->i:LQ/k0;

    if-eqz v5, :cond_32c

    if-eqz v3, :cond_154

    new-instance v7, LQ/L;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-direct {v7, v9, v3}, LQ/L;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_158

    :cond_154
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_158
    iget-object v9, v5, LQ/k0;->f:LE3/j;

    invoke-virtual {v9}, LE3/j;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LS/a;

    iget-object v9, v9, LS/a;->a:Lk/I;

    invoke-virtual {v9, v7}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_16a

    const/4 v12, 0x0

    goto :goto_18f

    :cond_16a
    instance-of v11, v10, Lk/E;

    if-eqz v11, :cond_18b

    check-cast v10, Lk/E;

    const/4 v11, 0x0

    invoke-virtual {v10, v11}, Lk/E;->i(I)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v10}, Lk/E;->g()Z

    move-result v11

    if-eqz v11, :cond_17e

    invoke-virtual {v9, v7}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17e
    iget v11, v10, Lk/E;->b:I

    const/4 v13, 0x1

    if-ne v11, v13, :cond_18f

    invoke-virtual {v10}, Lk/E;->d()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v7, v10}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_18f

    :cond_18b
    invoke-virtual {v9, v7}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v12, v10

    :cond_18f
    :goto_18f
    check-cast v12, LQ/M;

    iget-object v7, v5, LQ/k0;->d:Ljava/util/ArrayList;

    iget-object v9, v5, LQ/k0;->e:Lk/x;

    iget v10, v5, LQ/k0;->b:I

    if-nez v2, :cond_32f

    if-eqz v12, :cond_32f

    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v1, v12, LQ/M;->c:I

    invoke-virtual {v9, v1}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/G;

    if-eqz v2, :cond_1ab

    iget v2, v2, LQ/G;->b:I

    goto :goto_1ad

    :cond_1ab
    move/from16 v2, v16

    :goto_1ad
    add-int/2addr v2, v10

    iput v2, v0, LQ/o;->j:I

    invoke-virtual {v9, v1}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/G;

    if-eqz v2, :cond_1bb

    iget v12, v2, LQ/G;->a:I

    goto :goto_1bd

    :cond_1bb
    move/from16 v12, v16

    :goto_1bd
    iget v2, v5, LQ/k0;->c:I

    sub-int v3, v12, v2

    const/16 v15, 0x8

    if-le v12, v2, :cond_236

    const-wide/16 p1, 0x80

    iget-object v5, v9, Lk/l;->c:[Ljava/lang/Object;

    iget-object v6, v9, Lk/l;->a:[J

    array-length v9, v6

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_232

    const/16 p3, 0x7

    const/4 v7, 0x0

    const-wide/16 v16, 0xff

    :goto_1d5
    aget-wide v10, v6, v7

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v13, v10

    shl-long v13, v13, p3

    and-long/2addr v13, v10

    and-long v13, v13, v22

    cmp-long v13, v13, v22

    if-eqz v13, :cond_227

    sub-int v13, v7, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_1ee
    if-ge v14, v13, :cond_221

    and-long v24, v10, v16

    cmp-long v20, v24, p1

    if-gez v20, :cond_214

    shl-int/lit8 v20, v7, 0x3

    add-int v20, v20, v14

    aget-object v20, v5, v20

    move/from16 v24, v15

    move-object/from16 v15, v20

    check-cast v15, LQ/G;

    move/from16 v20, v3

    iget v3, v15, LQ/G;->a:I

    if-ne v3, v12, :cond_20b

    iput v2, v15, LQ/G;->a:I

    goto :goto_218

    :cond_20b
    if-gt v2, v3, :cond_218

    if-ge v3, v12, :cond_218

    add-int/lit8 v3, v3, 0x1

    iput v3, v15, LQ/G;->a:I

    goto :goto_218

    :cond_214
    move/from16 v20, v3

    move/from16 v24, v15

    :cond_218
    :goto_218
    shr-long v10, v10, v24

    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v20

    move/from16 v15, v24

    goto :goto_1ee

    :cond_221
    move/from16 v20, v3

    move v3, v15

    if-ne v13, v3, :cond_2a5

    goto :goto_229

    :cond_227
    move/from16 v20, v3

    :goto_229
    if-eq v7, v9, :cond_2a5

    add-int/lit8 v7, v7, 0x1

    move/from16 v3, v20

    const/16 v15, 0x8

    goto :goto_1d5

    :cond_232
    move/from16 v20, v3

    goto/16 :goto_2a5

    :cond_236
    move/from16 v20, v3

    const-wide/16 p1, 0x80

    const/16 p3, 0x7

    const-wide/16 v16, 0xff

    const-wide v22, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v2, v12, :cond_2a5

    iget-object v3, v9, Lk/l;->c:[Ljava/lang/Object;

    iget-object v5, v9, Lk/l;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_2a5

    const/4 v7, 0x0

    :goto_24f
    aget-wide v9, v5, v7

    not-long v13, v9

    shl-long v13, v13, p3

    and-long/2addr v13, v9

    and-long v13, v13, v22

    cmp-long v11, v13, v22

    if-eqz v11, :cond_29a

    sub-int v11, v7, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v24, 0x8

    rsub-int/lit8 v15, v11, 0x8

    const/4 v11, 0x0

    :goto_265
    if-ge v11, v15, :cond_293

    and-long v13, v9, v16

    cmp-long v13, v13, p1

    if-gez v13, :cond_28a

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v11

    aget-object v13, v3, v13

    check-cast v13, LQ/G;

    iget v14, v13, LQ/G;->a:I

    if-ne v14, v12, :cond_27b

    iput v2, v13, LQ/G;->a:I

    goto :goto_28a

    :cond_27b
    move-object/from16 v25, v3

    add-int/lit8 v3, v12, 0x1

    if-gt v3, v14, :cond_287

    if-ge v14, v2, :cond_287

    add-int/lit8 v14, v14, -0x1

    iput v14, v13, LQ/G;->a:I

    :cond_287
    :goto_287
    const/16 v3, 0x8

    goto :goto_28d

    :cond_28a
    :goto_28a
    move-object/from16 v25, v3

    goto :goto_287

    :goto_28d
    shr-long/2addr v9, v3

    add-int/lit8 v11, v11, 0x1

    move-object/from16 v3, v25

    goto :goto_265

    :cond_293
    move-object/from16 v25, v3

    const/16 v3, 0x8

    if-ne v15, v3, :cond_2a5

    goto :goto_29e

    :cond_29a
    move-object/from16 v25, v3

    const/16 v3, 0x8

    :goto_29e
    if-eq v7, v6, :cond_2a5

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v3, v25

    goto :goto_24f

    :cond_2a5
    :goto_2a5
    iget-object v2, v0, LQ/o;->L:LR/b;

    iget v3, v2, LR/b;->f:I

    iget-object v5, v2, LR/b;->a:LQ/o;

    iget-object v6, v5, LQ/o;->F:LQ/B0;

    iget v6, v6, LQ/B0;->g:I

    sub-int v6, v1, v6

    add-int/2addr v6, v3

    iput v6, v2, LR/b;->f:I

    iget-object v3, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v3, v1}, LQ/B0;->o(I)V

    if-lez v20, :cond_329

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LR/b;->e(Z)V

    iget-object v1, v5, LQ/o;->F:LQ/B0;

    iget v3, v1, LQ/B0;->c:I

    if-lez v3, :cond_30a

    iget v3, v1, LQ/B0;->i:I

    iget-object v5, v2, LR/b;->d:LA0/y;

    const/4 v6, -0x2

    invoke-virtual {v5, v6}, LA0/y;->a(I)I

    move-result v6

    if-eq v6, v3, :cond_30a

    iget-boolean v6, v2, LR/b;->c:Z

    if-nez v6, :cond_2eb

    iget-boolean v6, v2, LR/b;->e:Z

    if-eqz v6, :cond_2eb

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LR/b;->e(Z)V

    iget-object v6, v2, LR/b;->b:LR/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LR/q;->c:LR/q;

    iget-object v6, v6, LR/a;->d:LR/J;

    invoke-virtual {v6, v7}, LR/J;->R(LR/I;)V

    const/4 v13, 0x1

    iput-boolean v13, v2, LR/b;->c:Z

    :cond_2eb
    if-lez v3, :cond_30a

    invoke-virtual {v1, v3}, LQ/B0;->a(I)LQ/a;

    move-result-object v1

    invoke-virtual {v5, v3}, LA0/y;->c(I)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, LR/b;->e(Z)V

    iget-object v3, v2, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, LR/p;->c:LR/p;

    iget-object v3, v3, LR/a;->d:LR/J;

    invoke-virtual {v3, v5}, LR/J;->R(LR/I;)V

    invoke-static {v3, v11, v1}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    const/4 v13, 0x1

    iput-boolean v13, v2, LR/b;->c:Z

    :cond_30a
    iget-object v1, v2, LR/b;->b:LR/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LR/u;->c:LR/u;

    iget-object v1, v1, LR/a;->d:LR/J;

    invoke-virtual {v1, v2}, LR/J;->R(LR/I;)V

    iget-object v2, v1, LR/J;->f:[I

    iget v3, v1, LR/J;->g:I

    iget-object v5, v1, LR/J;->d:[LR/I;

    iget v1, v1, LR/J;->e:I

    const/16 v19, 0x1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v5, v1

    iget v1, v1, LR/I;->a:I

    sub-int/2addr v3, v1

    aput v20, v2, v3

    :cond_329
    invoke-virtual {v0, v4, v8}, LQ/o;->X(Ljava/lang/Object;Z)V

    :cond_32c
    const/4 v2, 0x0

    goto/16 :goto_3ac

    :cond_32f
    iget-object v2, v0, LQ/o;->F:LQ/B0;

    iget v5, v2, LQ/B0;->k:I

    const/4 v13, 0x1

    add-int/2addr v5, v13

    iput v5, v2, LQ/B0;->k:I

    iput-boolean v13, v0, LQ/o;->O:Z

    const/4 v2, 0x0

    iput-object v2, v0, LQ/o;->J:LQ/l0;

    iget-object v2, v0, LQ/o;->H:LQ/F0;

    iget-boolean v2, v2, LQ/F0;->w:Z

    if-eqz v2, :cond_353

    iget-object v2, v0, LQ/o;->G:LQ/C0;

    invoke-virtual {v2}, LQ/C0;->g()LQ/F0;

    move-result-object v2

    iput-object v2, v0, LQ/o;->H:LQ/F0;

    invoke-virtual {v2}, LQ/F0;->J()V

    const/4 v11, 0x0

    iput-boolean v11, v0, LQ/o;->I:Z

    const/4 v2, 0x0

    iput-object v2, v0, LQ/o;->J:LQ/l0;

    :cond_353
    iget-object v2, v0, LQ/o;->H:LQ/F0;

    invoke-virtual {v2}, LQ/F0;->d()V

    iget-object v2, v0, LQ/o;->H:LQ/F0;

    iget v5, v2, LQ/F0;->t:I

    if-eqz v8, :cond_363

    const/4 v13, 0x1

    invoke-virtual {v2, v1, v6, v6, v13}, LQ/F0;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_374

    :cond_363
    if-eqz v4, :cond_36d

    if-nez v3, :cond_368

    move-object v3, v6

    :cond_368
    const/4 v11, 0x0

    invoke-virtual {v2, v1, v3, v4, v11}, LQ/F0;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    goto :goto_374

    :cond_36d
    const/4 v11, 0x0

    if-nez v3, :cond_371

    move-object v3, v6

    :cond_371
    invoke-virtual {v2, v1, v3, v6, v11}, LQ/F0;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_374
    iget-object v2, v0, LQ/o;->H:LQ/F0;

    invoke-virtual {v2, v5}, LQ/F0;->b(I)LQ/a;

    move-result-object v2

    iput-object v2, v0, LQ/o;->M:LQ/a;

    new-instance v2, LQ/M;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v18, -0x2

    rsub-int/lit8 v4, v5, -0x2

    move/from16 v5, v16

    invoke-direct {v2, v3, v1, v4, v5}, LQ/M;-><init>(Ljava/lang/Object;III)V

    iget v1, v0, LQ/o;->j:I

    sub-int/2addr v1, v10

    new-instance v3, LQ/G;

    const/4 v11, 0x0

    invoke-direct {v3, v5, v1, v11}, LQ/G;-><init>(III)V

    invoke-virtual {v9, v4, v3}, Lk/x;->h(ILjava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, LQ/k0;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v8, :cond_3a5

    move v7, v11

    goto :goto_3a7

    :cond_3a5
    iget v7, v0, LQ/o;->j:I

    :goto_3a7
    invoke-direct {v1, v7, v2}, LQ/k0;-><init>(ILjava/util/ArrayList;)V

    move-object v11, v1

    goto :goto_3ad

    :goto_3ac
    move-object v11, v2

    :goto_3ad
    invoke-virtual {v0, v8, v11}, LQ/o;->w(ZLQ/k0;)V

    return-void
.end method

.method public final U()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, -0x7f

    invoke-virtual {p0, v2, v1, v0, v0}, LQ/o;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final V(ILQ/b0;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, LQ/o;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final W(ILjava/lang/Object;)V
    .registers 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, p2, v1}, LQ/o;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final X(Ljava/lang/Object;Z)V
    .registers 5

    if-eqz p2, :cond_21

    iget-object p0, p0, LQ/o;->F:LQ/B0;

    iget p1, p0, LQ/B0;->k:I

    if-gtz p1, :cond_20

    iget p1, p0, LQ/B0;->g:I

    mul-int/lit8 p1, p1, 0x5

    add-int/lit8 p1, p1, 0x1

    iget-object p2, p0, LQ/B0;->b:[I

    aget p1, p2, p1

    const/high16 p2, 0x40000000    # 2.0f

    and-int/2addr p1, p2

    if-eqz p1, :cond_18

    goto :goto_1d

    :cond_18
    const-string p1, "Expected a node group"

    invoke-static {p1}, LQ/m0;->a(Ljava/lang/String;)V

    :goto_1d
    invoke-virtual {p0}, LQ/B0;->r()V

    :cond_20
    return-void

    :cond_21
    if-eqz p1, :cond_43

    iget-object p2, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {p2}, LQ/B0;->e()Ljava/lang/Object;

    move-result-object p2

    if-eq p2, p1, :cond_43

    iget-object p2, p0, LQ/o;->L:LR/b;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, LR/b;->e(Z)V

    iget-object p2, p2, LR/b;->b:LR/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LR/E;->c:LR/E;

    iget-object p2, p2, LR/a;->d:LR/J;

    invoke-virtual {p2, v1}, LR/J;->R(LR/I;)V

    invoke-static {p2, v0, p1}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    :cond_43
    iget-object p0, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {p0}, LQ/B0;->r()V

    return-void
.end method

.method public final Y(I)V
    .registers 11

    iget-object v0, p0, LQ/o;->i:LQ/k0;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {p0, p1, v1, v2, v2}, LQ/o;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    iget-boolean v0, p0, LQ/o;->q:Z

    if-eqz v0, :cond_13

    const-string v0, "A call to createNode(), emitNode() or useNode() expected"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_13
    iget v0, p0, LQ/o;->l:I

    iget v3, p0, LQ/o;->P:I

    const/4 v4, 0x3

    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v3

    xor-int/2addr v3, p1

    invoke-static {v3, v4}, Ljava/lang/Integer;->rotateLeft(II)I

    move-result v3

    xor-int/2addr v0, v3

    iput v0, p0, LQ/o;->P:I

    iget v0, p0, LQ/o;->l:I

    const/4 v3, 0x1

    add-int/2addr v0, v3

    iput v0, p0, LQ/o;->l:I

    iget-object v0, p0, LQ/o;->F:LQ/B0;

    iget-boolean v4, p0, LQ/o;->O:Z

    sget-object v5, LQ/j;->a:LQ/O;

    if-eqz v4, :cond_40

    iget v4, v0, LQ/B0;->k:I

    add-int/2addr v4, v3

    iput v4, v0, LQ/B0;->k:I

    iget-object v0, p0, LQ/o;->H:LQ/F0;

    invoke-virtual {v0, p1, v5, v5, v1}, LQ/F0;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {p0, v1, v2}, LQ/o;->w(ZLQ/k0;)V

    return-void

    :cond_40
    invoke-virtual {v0}, LQ/B0;->f()I

    move-result v4

    if-ne v4, p1, :cond_60

    iget v4, v0, LQ/B0;->g:I

    iget v6, v0, LQ/B0;->h:I

    if-ge v4, v6, :cond_59

    mul-int/lit8 v4, v4, 0x5

    add-int/2addr v4, v3

    iget-object v6, v0, LQ/B0;->b:[I

    aget v4, v6, v4

    const/high16 v6, 0x20000000

    and-int/2addr v4, v6

    if-eqz v4, :cond_59

    goto :goto_60

    :cond_59
    invoke-virtual {v0}, LQ/B0;->r()V

    invoke-virtual {p0, v1, v2}, LQ/o;->w(ZLQ/k0;)V

    return-void

    :cond_60
    :goto_60
    iget v4, v0, LQ/B0;->k:I

    if-lez v4, :cond_65

    goto :goto_81

    :cond_65
    iget v4, v0, LQ/B0;->g:I

    iget v6, v0, LQ/B0;->h:I

    if-ne v4, v6, :cond_6c

    goto :goto_81

    :cond_6c
    iget v6, p0, LQ/o;->j:I

    invoke-virtual {p0}, LQ/o;->J()V

    invoke-virtual {v0}, LQ/B0;->p()I

    move-result v7

    iget-object v8, p0, LQ/o;->L:LR/b;

    invoke-virtual {v8, v6, v7}, LR/b;->f(II)V

    iget-object v6, p0, LQ/o;->r:Ljava/util/ArrayList;

    iget v7, v0, LQ/B0;->g:I

    invoke-static {v6, v4, v7}, LQ/p;->a(Ljava/util/ArrayList;II)V

    :goto_81
    iget v4, v0, LQ/B0;->k:I

    add-int/2addr v4, v3

    iput v4, v0, LQ/B0;->k:I

    iput-boolean v3, p0, LQ/o;->O:Z

    iput-object v2, p0, LQ/o;->J:LQ/l0;

    iget-object v0, p0, LQ/o;->H:LQ/F0;

    iget-boolean v0, v0, LQ/F0;->w:Z

    if-eqz v0, :cond_9f

    iget-object v0, p0, LQ/o;->G:LQ/C0;

    invoke-virtual {v0}, LQ/C0;->g()LQ/F0;

    move-result-object v0

    iput-object v0, p0, LQ/o;->H:LQ/F0;

    invoke-virtual {v0}, LQ/F0;->J()V

    iput-boolean v1, p0, LQ/o;->I:Z

    iput-object v2, p0, LQ/o;->J:LQ/l0;

    :cond_9f
    iget-object v0, p0, LQ/o;->H:LQ/F0;

    invoke-virtual {v0}, LQ/F0;->d()V

    iget v3, v0, LQ/F0;->t:I

    invoke-virtual {v0, p1, v5, v5, v1}, LQ/F0;->O(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v3}, LQ/F0;->b(I)LQ/a;

    move-result-object p1

    iput-object p1, p0, LQ/o;->M:LQ/a;

    invoke-virtual {p0, v1, v2}, LQ/o;->w(ZLQ/k0;)V

    return-void
.end method

.method public final Z(I)LQ/o;
    .registers 6

    invoke-virtual {p0, p1}, LQ/o;->Y(I)V

    iget-boolean p1, p0, LQ/o;->O:Z

    iget-object v0, p0, LQ/o;->g:LQ/u;

    iget-object v1, p0, LQ/o;->D:Ljava/util/ArrayList;

    if-eqz p1, :cond_21

    new-instance p1, LQ/s0;

    invoke-direct {p1, v0}, LQ/s0;-><init>(LQ/u;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0, p1}, LQ/o;->j0(Ljava/lang/Object;)V

    iget v0, p0, LQ/o;->A:I

    iput v0, p1, LQ/s0;->e:I

    iget v0, p1, LQ/s0;->a:I

    and-int/lit8 v0, v0, -0x11

    iput v0, p1, LQ/s0;->a:I

    return-object p0

    :cond_21
    iget-object p1, p0, LQ/o;->r:Ljava/util/ArrayList;

    iget-object v2, p0, LQ/o;->F:LQ/B0;

    iget v2, v2, LQ/B0;->i:I

    invoke-static {v2, p1}, LQ/p;->f(ILjava/util/ArrayList;)I

    move-result v2

    if-ltz v2, :cond_34

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LQ/J;

    goto :goto_35

    :cond_34
    const/4 p1, 0x0

    :goto_35
    iget-object v2, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v2}, LQ/B0;->j()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LQ/j;->a:LQ/O;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4c

    new-instance v2, LQ/s0;

    invoke-direct {v2, v0}, LQ/s0;-><init>(LQ/u;)V

    invoke-virtual {p0, v2}, LQ/o;->j0(Ljava/lang/Object;)V

    goto :goto_53

    :cond_4c
    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v2, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LQ/s0;

    :goto_53
    const/4 v0, 0x0

    if-nez p1, :cond_6f

    iget p1, v2, LQ/s0;->a:I

    and-int/lit8 v3, p1, 0x40

    if-eqz v3, :cond_5e

    const/4 v3, 0x1

    goto :goto_5f

    :cond_5e
    move v3, v0

    :goto_5f
    if-eqz v3, :cond_65

    and-int/lit8 p1, p1, -0x41

    iput p1, v2, LQ/s0;->a:I

    :cond_65
    if-eqz v3, :cond_68

    goto :goto_6f

    :cond_68
    iget p1, v2, LQ/s0;->a:I

    and-int/lit8 p1, p1, -0x9

    iput p1, v2, LQ/s0;->a:I

    goto :goto_75

    :cond_6f
    :goto_6f
    iget p1, v2, LQ/s0;->a:I

    or-int/lit8 p1, p1, 0x8

    iput p1, v2, LQ/s0;->a:I

    :goto_75
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget p1, p0, LQ/o;->A:I

    iput p1, v2, LQ/s0;->e:I

    iget p1, v2, LQ/s0;->a:I

    and-int/lit8 v1, p1, -0x11

    iput v1, v2, LQ/s0;->a:I

    and-int/lit16 v1, p1, 0x100

    if-eqz v1, :cond_9d

    and-int/lit16 p1, p1, -0x111

    or-int/lit16 p1, p1, 0x200

    iput p1, v2, LQ/s0;->a:I

    iget-object p1, p0, LQ/o;->L:LR/b;

    iget-object p1, p1, LR/b;->b:LR/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LR/C;->c:LR/C;

    iget-object p1, p1, LR/a;->d:LR/J;

    invoke-virtual {p1, v1}, LR/J;->R(LR/I;)V

    invoke-static {p1, v0, v2}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    :cond_9d
    return-object p0
.end method

.method public final a()V
    .registers 4

    invoke-virtual {p0}, LQ/o;->k()V

    iget-object v0, p0, LQ/o;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, LQ/o;->m:LA0/y;

    const/4 v1, 0x0

    iput v1, v0, LA0/y;->b:I

    iget-object v0, p0, LQ/o;->s:LA0/y;

    iput v1, v0, LA0/y;->b:I

    iget-object v0, p0, LQ/o;->w:LA0/y;

    iput v1, v0, LA0/y;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, LQ/o;->u:Lk/x;

    iget-object v0, p0, LQ/o;->N:LR/c;

    iget-object v2, v0, LR/c;->e:LR/J;

    invoke-virtual {v2}, LR/J;->N()V

    iget-object v0, v0, LR/c;->d:LR/J;

    invoke-virtual {v0}, LR/J;->N()V

    iput v1, p0, LQ/o;->P:I

    iput v1, p0, LQ/o;->z:I

    iput-boolean v1, p0, LQ/o;->q:Z

    iput-boolean v1, p0, LQ/o;->O:Z

    iput-boolean v1, p0, LQ/o;->x:Z

    iput-boolean v1, p0, LQ/o;->E:Z

    const/4 v0, -0x1

    iput v0, p0, LQ/o;->y:I

    iget-object v0, p0, LQ/o;->F:LQ/B0;

    iget-boolean v1, v0, LQ/B0;->f:Z

    if-nez v1, :cond_3c

    invoke-virtual {v0}, LQ/B0;->c()V

    :cond_3c
    iget-object v0, p0, LQ/o;->H:LQ/F0;

    iget-boolean v0, v0, LQ/F0;->w:Z

    if-nez v0, :cond_45

    invoke-virtual {p0}, LQ/o;->x()V

    :cond_45
    return-void
.end method

.method public final a0(Ljava/lang/Object;)V
    .registers 5

    iget-boolean v0, p0, LQ/o;->O:Z

    const/16 v1, 0xcf

    if-nez v0, :cond_27

    iget-object v0, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v0}, LQ/B0;->f()I

    move-result v0

    if-ne v0, v1, :cond_27

    iget-object v0, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v0}, LQ/B0;->e()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    iget v0, p0, LQ/o;->y:I

    if-gez v0, :cond_27

    iget-object v0, p0, LQ/o;->F:LQ/B0;

    iget v0, v0, LQ/B0;->g:I

    iput v0, p0, LQ/o;->y:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ/o;->x:Z

    :cond_27
    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v0, p1}, LQ/o;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final b0()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/16 v2, 0x7d

    invoke-virtual {p0, v2, v1, v0, v0}, LQ/o;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LQ/o;->q:Z

    return-void
.end method

.method public final c(Ljava/lang/Object;LT3/e;)V
    .registers 8

    iget-boolean v0, p0, LQ/o;->O:Z

    const/4 v1, 0x1

    const/4 v2, 0x2

    const-string v3, "null cannot be cast to non-null type @[ExtensionFunctionType] kotlin.Function2<kotlin.Any?, kotlin.Any?, kotlin.Unit>"

    const/4 v4, 0x0

    if-eqz v0, :cond_22

    iget-object p0, p0, LQ/o;->N:LR/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LR/F;->c:LR/F;

    iget-object p0, p0, LR/c;->d:LR/J;

    invoke-virtual {p0, v0}, LR/J;->R(LR/I;)V

    invoke-static {p0, v4, p1}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    invoke-static {p2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p2}, LU3/A;->b(ILjava/lang/Object;)V

    invoke-static {p0, v1, p2}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    return-void

    :cond_22
    iget-object p0, p0, LQ/o;->L:LR/b;

    invoke-virtual {p0}, LR/b;->c()V

    iget-object p0, p0, LR/b;->b:LR/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, LR/F;->c:LR/F;

    iget-object p0, p0, LR/a;->d:LR/J;

    invoke-virtual {p0, v0}, LR/J;->R(LR/I;)V

    invoke-static {p2, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, p2}, LU3/A;->b(ILjava/lang/Object;)V

    invoke-static {p0, v4, p1, v1, p2}, LL/h;->n0(LR/J;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final c0()V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, LQ/o;->l:I

    iget-object v1, p0, LQ/o;->c:LQ/C0;

    invoke-virtual {v1}, LQ/C0;->e()LQ/B0;

    move-result-object v1

    iput-object v1, p0, LQ/o;->F:LQ/B0;

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2, v2}, LQ/o;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LQ/o;->b:LQ/r;

    invoke-virtual {v1}, LQ/r;->n()V

    invoke-virtual {v1}, LQ/r;->f()LQ/l0;

    move-result-object v3

    iput-object v3, p0, LQ/o;->t:LQ/l0;

    iget-boolean v3, p0, LQ/o;->v:Z

    iget-object v4, p0, LQ/o;->w:LA0/y;

    invoke-virtual {v4, v3}, LA0/y;->c(I)V

    iget-object v3, p0, LQ/o;->t:LQ/l0;

    invoke-virtual {p0, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    iput-boolean v3, p0, LQ/o;->v:Z

    iput-object v2, p0, LQ/o;->J:LQ/l0;

    iget-boolean v3, p0, LQ/o;->p:Z

    if-nez v3, :cond_37

    invoke-virtual {v1}, LQ/r;->d()Z

    move-result v3

    iput-boolean v3, p0, LQ/o;->p:Z

    :cond_37
    iget-boolean v3, p0, LQ/o;->B:Z

    if-nez v3, :cond_41

    invoke-virtual {v1}, LQ/r;->e()Z

    move-result v3

    iput-boolean v3, p0, LQ/o;->B:Z

    :cond_41
    iget-object v3, p0, LQ/o;->t:LQ/l0;

    sget-object v4, Lb0/b;->a:LQ/X0;

    invoke-static {v3, v4}, LQ/b;->x(LQ/l0;LQ/p0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Set;

    if-eqz v3, :cond_60

    iget-object v4, p0, LQ/o;->Q:LQ/t;

    if-nez v4, :cond_5a

    new-instance v4, LQ/t;

    iget-object v5, p0, LQ/o;->g:LQ/u;

    invoke-direct {v4, v5}, LQ/t;-><init>(LQ/u;)V

    iput-object v4, p0, LQ/o;->Q:LQ/t;

    :cond_5a
    invoke-interface {v3, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v3}, LQ/r;->k(Ljava/util/Set;)V

    :cond_60
    invoke-virtual {v1}, LQ/r;->g()I

    move-result v1

    invoke-virtual {p0, v1, v0, v2, v2}, LQ/o;->T(IILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(D)Z
    .registers 5

    invoke-virtual {p0}, LQ/o;->E()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Double;

    if-eqz v1, :cond_14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    cmpg-double v0, p1, v0

    if-nez v0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1}, LQ/o;->j0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final d0(LQ/s0;Ljava/lang/Object;)Z
    .registers 8

    iget-object v0, p1, LQ/s0;->c:LQ/a;

    if-nez v0, :cond_5

    goto :goto_61

    :cond_5
    iget-object v1, p0, LQ/o;->F:LQ/B0;

    iget-object v1, v1, LQ/B0;->a:LQ/C0;

    invoke-virtual {v1, v0}, LQ/C0;->a(LQ/a;)I

    move-result v0

    iget-boolean v1, p0, LQ/o;->E:Z

    if-eqz v1, :cond_61

    iget-object v1, p0, LQ/o;->F:LQ/B0;

    iget v1, v1, LQ/B0;->g:I

    if-lt v0, v1, :cond_61

    iget-object p0, p0, LQ/o;->r:Ljava/util/ArrayList;

    invoke-static {v0, p0}, LQ/p;->f(ILjava/util/ArrayList;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-gez v1, :cond_32

    add-int/2addr v1, v2

    neg-int v1, v1

    instance-of v4, p2, LQ/B;

    if-eqz v4, :cond_28

    goto :goto_29

    :cond_28
    move-object p2, v3

    :goto_29
    new-instance v3, LQ/J;

    invoke-direct {v3, p1, v0, p2}, LQ/J;-><init>(LQ/s0;ILjava/lang/Object;)V

    invoke-virtual {p0, v1, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    return v2

    :cond_32
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/J;

    instance-of p1, p2, LQ/B;

    if-eqz p1, :cond_5e

    iget-object p1, p0, LQ/J;->c:Ljava/lang/Object;

    if-nez p1, :cond_43

    iput-object p2, p0, LQ/J;->c:Ljava/lang/Object;

    return v2

    :cond_43
    instance-of v0, p1, Lk/J;

    if-eqz v0, :cond_4d

    check-cast p1, Lk/J;

    invoke-virtual {p1, p2}, Lk/J;->a(Ljava/lang/Object;)Z

    return v2

    :cond_4d
    sget v0, Lk/Q;->a:I

    new-instance v0, Lk/J;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lk/J;-><init>(I)V

    invoke-virtual {v0, p1}, Lk/J;->j(Ljava/lang/Object;)V

    invoke-virtual {v0, p2}, Lk/J;->j(Ljava/lang/Object;)V

    iput-object v0, p0, LQ/J;->c:Ljava/lang/Object;

    return v2

    :cond_5e
    iput-object v3, p0, LQ/J;->c:Ljava/lang/Object;

    return v2

    :cond_61
    :goto_61
    const/4 p0, 0x0

    return p0
.end method

.method public final e(F)Z
    .registers 4

    invoke-virtual {p0}, LQ/o;->E()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Float;

    if-eqz v1, :cond_14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p0, p1}, LQ/o;->j0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final e0(Lk/I;)V
    .registers 16

    iget-object v0, p1, Lk/I;->b:[Ljava/lang/Object;

    iget-object v1, p1, Lk/I;->c:[Ljava/lang/Object;

    iget-object p1, p1, Lk/I;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    iget-object p0, p0, LQ/o;->r:Ljava/util/ArrayList;

    if-ltz v2, :cond_60

    const/4 v3, 0x0

    move v4, v3

    :goto_f
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_5b

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_29
    if-ge v9, v7, :cond_59

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_55

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v11, v0, v10

    aget-object v10, v1, v10

    const-string v12, "null cannot be cast to non-null type androidx.compose.runtime.RecomposeScopeImpl"

    invoke-static {v11, v12}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LQ/s0;

    iget-object v12, v11, LQ/s0;->c:LQ/a;

    if-eqz v12, :cond_55

    iget v12, v12, LQ/a;->a:I

    sget-object v13, LQ/O;->n:LQ/O;

    if-ne v10, v13, :cond_4d

    const/4 v10, 0x0

    :cond_4d
    new-instance v13, LQ/J;

    invoke-direct {v13, v11, v12, v10}, LQ/J;-><init>(LQ/s0;ILjava/lang/Object;)V

    invoke-virtual {p0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_55
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_29

    :cond_59
    if-ne v7, v8, :cond_60

    :cond_5b
    if-eq v4, v2, :cond_60

    add-int/lit8 v4, v4, 0x1

    goto :goto_f

    :cond_60
    sget-object p1, LQ/p;->f:LA0/E;

    invoke-static {p0, p1}, LF3/r;->g0(Ljava/util/List;Ljava/util/Comparator;)V

    return-void
.end method

.method public final f(I)Z
    .registers 4

    invoke-virtual {p0}, LQ/o;->E()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Integer;

    if-eqz v1, :cond_12

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, LQ/o;->j0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final f0(II)V
    .registers 7

    invoke-virtual {p0, p1}, LQ/o;->k0(I)I

    move-result v0

    if-eq v0, p2, :cond_2b

    if-gez p1, :cond_17

    iget-object v0, p0, LQ/o;->o:Lk/v;

    if-nez v0, :cond_13

    new-instance v0, Lk/v;

    invoke-direct {v0}, Lk/v;-><init>()V

    iput-object v0, p0, LQ/o;->o:Lk/v;

    :cond_13
    invoke-virtual {v0, p1, p2}, Lk/v;->f(II)V

    return-void

    :cond_17
    iget-object v0, p0, LQ/o;->n:[I

    if-nez v0, :cond_29

    iget-object v0, p0, LQ/o;->F:LQ/B0;

    iget v0, v0, LQ/B0;->c:I

    new-array v1, v0, [I

    const/4 v2, 0x0

    const/4 v3, -0x1

    invoke-static {v1, v2, v0, v3}, Ljava/util/Arrays;->fill([IIII)V

    iput-object v1, p0, LQ/o;->n:[I

    move-object v0, v1

    :cond_29
    aput p2, v0, p1

    :cond_2b
    return-void
.end method

.method public final g(J)Z
    .registers 5

    invoke-virtual {p0}, LQ/o;->E()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Long;

    if-eqz v1, :cond_14

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-nez v0, :cond_14

    const/4 p0, 0x0

    return p0

    :cond_14
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p0, p1}, LQ/o;->j0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final g0(II)V
    .registers 9

    invoke-virtual {p0, p1}, LQ/o;->k0(I)I

    move-result v0

    if-eq v0, p2, :cond_48

    sub-int/2addr p2, v0

    iget-object v0, p0, LQ/o;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_f
    const/4 v2, -0x1

    if-eq p1, v2, :cond_48

    invoke-virtual {p0, p1}, LQ/o;->k0(I)I

    move-result v3

    add-int/2addr v3, p2

    invoke-virtual {p0, p1, v3}, LQ/o;->f0(II)V

    move v4, v1

    :goto_1b
    if-ge v2, v4, :cond_32

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/k0;

    if-eqz v5, :cond_2f

    invoke-virtual {v5, p1, v3}, LQ/k0;->a(II)Z

    move-result v5

    if-eqz v5, :cond_2f

    add-int/lit8 v4, v4, -0x1

    move v1, v4

    goto :goto_32

    :cond_2f
    add-int/lit8 v4, v4, -0x1

    goto :goto_1b

    :cond_32
    :goto_32
    if-gez p1, :cond_39

    iget-object p1, p0, LQ/o;->F:LQ/B0;

    iget p1, p1, LQ/B0;->i:I

    goto :goto_f

    :cond_39
    iget-object v2, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v2, p1}, LQ/B0;->i(I)Z

    move-result v2

    if-nez v2, :cond_48

    iget-object v2, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v2, p1}, LQ/B0;->n(I)I

    move-result p1

    goto :goto_f

    :cond_48
    return-void
.end method

.method public final h(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, LQ/o;->E()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {p0, p1}, LQ/o;->j0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    return p0
.end method

.method public final h0(LQ/l0;LY/i;)LY/i;
    .registers 5

    check-cast p1, LY/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LY/h;

    invoke-direct {v0, p1}, LV/e;-><init>(LV/c;)V

    iput-object p1, v0, LY/h;->p:LY/i;

    invoke-virtual {v0, p2}, LV/e;->putAll(Ljava/util/Map;)V

    invoke-virtual {v0}, LY/h;->e()LY/i;

    move-result-object p1

    sget-object v0, LQ/p;->d:LQ/b0;

    const/16 v1, 0xcc

    invoke-virtual {p0, v1, v0}, LQ/o;->V(ILQ/b0;)V

    invoke-virtual {p0}, LQ/o;->E()Ljava/lang/Object;

    invoke-virtual {p0, p1}, LQ/o;->j0(Ljava/lang/Object;)V

    invoke-virtual {p0}, LQ/o;->E()Ljava/lang/Object;

    invoke-virtual {p0, p2}, LQ/o;->j0(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p0, p2}, LQ/o;->q(Z)V

    return-object p1
.end method

.method public final i(Z)Z
    .registers 4

    invoke-virtual {p0}, LQ/o;->E()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Boolean;

    if-eqz v1, :cond_12

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne p1, v0, :cond_12

    const/4 p0, 0x0

    return p0

    :cond_12
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, LQ/o;->j0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public final i0(Ljava/lang/Object;)V
    .registers 9

    instance-of v0, p1, LQ/z0;

    if-eqz v0, :cond_7a

    new-instance v0, LQ/A0;

    move-object v1, p1

    check-cast v1, LQ/z0;

    iget-boolean v2, p0, LQ/o;->O:Z

    const/4 v3, 0x0

    if-eqz v2, :cond_37

    iget-object v2, p0, LQ/o;->H:LQ/F0;

    iget v4, v2, LQ/F0;->t:I

    iget v5, v2, LQ/F0;->v:I

    add-int/lit8 v5, v5, 0x1

    if-le v4, v5, :cond_5b

    add-int/lit8 v4, v4, -0x1

    iget-object v3, v2, LQ/F0;->b:[I

    invoke-virtual {v2, v4, v3}, LQ/F0;->C(I[I)I

    move-result v2

    :goto_20
    move v6, v4

    move v4, v2

    move v2, v6

    iget-object v3, p0, LQ/o;->H:LQ/F0;

    iget v5, v3, LQ/F0;->v:I

    if-eq v4, v5, :cond_32

    if-ltz v4, :cond_32

    iget-object v2, v3, LQ/F0;->b:[I

    invoke-virtual {v3, v4, v2}, LQ/F0;->C(I[I)I

    move-result v2

    goto :goto_20

    :cond_32
    invoke-virtual {v3, v2}, LQ/F0;->b(I)LQ/a;

    move-result-object v3

    goto :goto_5b

    :cond_37
    iget-object v2, p0, LQ/o;->F:LQ/B0;

    iget v4, v2, LQ/B0;->g:I

    iget v5, v2, LQ/B0;->i:I

    add-int/lit8 v5, v5, 0x1

    if-le v4, v5, :cond_5b

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v2, v4}, LQ/B0;->n(I)I

    move-result v2

    :goto_47
    move v6, v4

    move v4, v2

    move v2, v6

    iget-object v3, p0, LQ/o;->F:LQ/B0;

    iget v5, v3, LQ/B0;->i:I

    if-eq v4, v5, :cond_57

    if-ltz v4, :cond_57

    invoke-virtual {v3, v4}, LQ/B0;->n(I)I

    move-result v2

    goto :goto_47

    :cond_57
    invoke-virtual {v3, v2}, LQ/B0;->a(I)LQ/a;

    move-result-object v3

    :cond_5b
    :goto_5b
    invoke-direct {v0, v1, v3}, LQ/A0;-><init>(LQ/z0;LQ/a;)V

    iget-boolean v1, p0, LQ/o;->O:Z

    if-eqz v1, :cond_74

    iget-object v1, p0, LQ/o;->L:LR/b;

    iget-object v1, v1, LR/b;->b:LR/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LR/w;->c:LR/w;

    iget-object v1, v1, LR/a;->d:LR/J;

    invoke-virtual {v1, v2}, LR/J;->R(LR/I;)V

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    :cond_74
    iget-object v1, p0, LQ/o;->d:Lk/L;

    invoke-virtual {v1, p1}, Lk/L;->add(Ljava/lang/Object;)Z

    move-object p1, v0

    :cond_7a
    invoke-virtual {p0, p1}, LQ/o;->j0(Ljava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/Object;)Z
    .registers 3

    invoke-virtual {p0}, LQ/o;->E()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, p1, :cond_b

    invoke-virtual {p0, p1}, LQ/o;->j0(Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0
.end method

.method public final j0(Ljava/lang/Object;)V
    .registers 8

    iget-boolean v0, p0, LQ/o;->O:Z

    if-eqz v0, :cond_35

    iget-object p0, p0, LQ/o;->H:LQ/F0;

    iget v0, p0, LQ/F0;->n:I

    if-lez v0, :cond_31

    iget v0, p0, LQ/F0;->i:I

    iget v1, p0, LQ/F0;->k:I

    if-eq v0, v1, :cond_31

    iget-object v0, p0, LQ/F0;->s:Lk/x;

    if-nez v0, :cond_19

    new-instance v0, Lk/x;

    invoke-direct {v0}, Lk/x;-><init>()V

    :cond_19
    iput-object v0, p0, LQ/F0;->s:Lk/x;

    iget p0, p0, LQ/F0;->v:I

    invoke-virtual {v0, p0}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2b

    new-instance v1, Lk/E;

    invoke-direct {v1}, Lk/E;-><init>()V

    invoke-virtual {v0, p0, v1}, Lk/x;->h(ILjava/lang/Object;)V

    :cond_2b
    check-cast v1, Lk/E;

    invoke-virtual {v1, p1}, Lk/E;->a(Ljava/lang/Object;)V

    goto :goto_34

    :cond_31
    invoke-virtual {p0, p1}, LQ/F0;->D(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_34
    return-void

    :cond_35
    iget-object v0, p0, LQ/o;->F:LQ/B0;

    iget-boolean v1, v0, LQ/B0;->n:Z

    iget-object v2, p0, LQ/o;->L:LR/b;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_9b

    iget v1, v0, LQ/B0;->l:I

    iget-object v5, v0, LQ/B0;->b:[I

    iget v0, v0, LQ/B0;->i:I

    invoke-static {v0, v5}, LQ/E0;->c(I[I)I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    iget-object v0, v2, LR/b;->a:LQ/o;

    iget-object v0, v0, LQ/o;->F:LQ/B0;

    iget v0, v0, LQ/B0;->i:I

    iget v5, v2, LR/b;->f:I

    sub-int/2addr v0, v5

    if-gez v0, :cond_7b

    iget-object p0, p0, LQ/o;->F:LQ/B0;

    iget v0, p0, LQ/B0;->i:I

    invoke-virtual {p0, v0}, LQ/B0;->a(I)LQ/a;

    move-result-object p0

    iget-object v0, v2, LR/b;->b:LR/a;

    sget-object v2, LR/r;->f:LR/r;

    iget-object v0, v0, LR/a;->d:LR/J;

    invoke-virtual {v0, v2}, LR/J;->R(LR/I;)V

    invoke-static {v0, v3, p1, v4, p0}, LL/h;->n0(LR/J;ILjava/lang/Object;ILjava/lang/Object;)V

    iget-object p0, v0, LR/J;->f:[I

    iget p1, v0, LR/J;->g:I

    iget-object v2, v0, LR/J;->d:[LR/I;

    iget v0, v0, LR/J;->e:I

    sub-int/2addr v0, v4

    aget-object v0, v2, v0

    iget v0, v0, LR/I;->a:I

    sub-int/2addr p1, v0

    aput v1, p0, p1

    return-void

    :cond_7b
    invoke-virtual {v2, v4}, LR/b;->e(Z)V

    iget-object p0, v2, LR/b;->b:LR/a;

    sget-object v0, LR/r;->g:LR/r;

    iget-object p0, p0, LR/a;->d:LR/J;

    invoke-virtual {p0, v0}, LR/J;->R(LR/I;)V

    invoke-static {p0, v3, p1}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    iget-object p1, p0, LR/J;->f:[I

    iget v0, p0, LR/J;->g:I

    iget-object v2, p0, LR/J;->d:[LR/I;

    iget p0, p0, LR/J;->e:I

    sub-int/2addr p0, v4

    aget-object p0, v2, p0

    iget p0, p0, LR/I;->a:I

    sub-int/2addr v0, p0

    aput v1, p1, v0

    return-void

    :cond_9b
    iget p0, v0, LQ/B0;->i:I

    invoke-virtual {v0, p0}, LQ/B0;->a(I)LQ/a;

    move-result-object p0

    iget-object v0, v2, LR/b;->b:LR/a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LR/e;->c:LR/e;

    iget-object v0, v0, LR/a;->d:LR/J;

    invoke-virtual {v0, v1}, LR/J;->R(LR/I;)V

    invoke-static {v0, v3, p0, v4, p1}, LL/h;->n0(LR/J;ILjava/lang/Object;ILjava/lang/Object;)V

    return-void
.end method

.method public final k()V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, LQ/o;->i:LQ/k0;

    const/4 v1, 0x0

    iput v1, p0, LQ/o;->j:I

    iput v1, p0, LQ/o;->k:I

    iput v1, p0, LQ/o;->P:I

    iput-boolean v1, p0, LQ/o;->q:Z

    iget-object v2, p0, LQ/o;->L:LR/b;

    iput-boolean v1, v2, LR/b;->c:Z

    iget-object v3, v2, LR/b;->d:LA0/y;

    iput v1, v3, LA0/y;->b:I

    iput v1, v2, LR/b;->f:I

    iget-object v1, p0, LQ/o;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iput-object v0, p0, LQ/o;->n:[I

    iput-object v0, p0, LQ/o;->o:Lk/v;

    return-void
.end method

.method public final k0(I)I
    .registers 4

    if-gez p1, :cond_2c

    iget-object p0, p0, LQ/o;->o:Lk/v;

    const/4 v0, 0x0

    if-eqz p0, :cond_2b

    invoke-virtual {p0, p1}, Lk/v;->c(I)I

    move-result v1

    if-ltz v1, :cond_2b

    invoke-virtual {p0, p1}, Lk/v;->c(I)I

    move-result v0

    if-ltz v0, :cond_18

    iget-object p0, p0, Lk/v;->c:[I

    aget p0, p0, v0

    return p0

    :cond_18
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Cannot find value for key "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ll/a;->e(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2b
    return v0

    :cond_2c
    iget-object v0, p0, LQ/o;->n:[I

    if-eqz v0, :cond_35

    aget v0, v0, p1

    if-ltz v0, :cond_35

    return v0

    :cond_35
    iget-object p0, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {p0, p1}, LQ/B0;->l(I)I

    move-result p0

    return p0
.end method

.method public final l(LQ/p0;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, LQ/o;->n()LQ/l0;

    move-result-object p0

    invoke-static {p0, p1}, LQ/b;->x(LQ/l0;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final l0()V
    .registers 4

    iget-boolean v0, p0, LQ/o;->q:Z

    if-nez v0, :cond_9

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, p0, LQ/o;->q:Z

    iget-boolean v0, p0, LQ/o;->O:Z

    if-eqz v0, :cond_15

    const-string v0, "useNode() called while inserting"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_15
    iget-object v0, p0, LQ/o;->F:LQ/B0;

    iget v1, v0, LQ/B0;->i:I

    invoke-virtual {v0, v1}, LQ/B0;->k(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LQ/o;->L:LR/b;

    invoke-virtual {v1}, LR/b;->d()V

    iget-object v2, v1, LR/b;->h:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-boolean p0, p0, LQ/o;->x:Z

    if-eqz p0, :cond_40

    instance-of p0, v0, LQ/i;

    if-eqz p0, :cond_40

    invoke-virtual {v1}, LR/b;->c()V

    iget-object p0, v1, LR/b;->b:LR/a;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_40

    sget-object v0, LR/H;->c:LR/H;

    iget-object p0, p0, LR/a;->d:LR/J;

    invoke-virtual {p0, v0}, LR/J;->R(LR/I;)V

    :cond_40
    return-void
.end method

.method public final m(LT3/a;)V
    .registers 10

    iget-boolean v0, p0, LQ/o;->q:Z

    if-nez v0, :cond_9

    const-string v0, "A call to createNode(), emitNode() or useNode() expected was not expected"

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_9
    const/4 v0, 0x0

    iput-boolean v0, p0, LQ/o;->q:Z

    iget-boolean v1, p0, LQ/o;->O:Z

    if-nez v1, :cond_15

    const-string v1, "createNode() can only be called when inserting"

    invoke-static {v1}, LQ/p;->c(Ljava/lang/String;)V

    :cond_15
    iget-object v1, p0, LQ/o;->m:LA0/y;

    iget-object v2, v1, LA0/y;->a:[I

    iget v1, v1, LA0/y;->b:I

    const/4 v3, 0x1

    sub-int/2addr v1, v3

    aget v1, v2, v1

    iget-object v2, p0, LQ/o;->H:LQ/F0;

    iget v4, v2, LQ/F0;->v:I

    invoke-virtual {v2, v4}, LQ/F0;->b(I)LQ/a;

    move-result-object v2

    iget v4, p0, LQ/o;->k:I

    add-int/2addr v4, v3

    iput v4, p0, LQ/o;->k:I

    iget-object p0, p0, LQ/o;->N:LR/c;

    sget-object v4, LR/r;->d:LR/r;

    iget-object v5, p0, LR/c;->d:LR/J;

    invoke-virtual {v5, v4}, LR/J;->R(LR/I;)V

    invoke-static {v5, v0, p1}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    iget-object p1, v5, LR/J;->f:[I

    iget v4, v5, LR/J;->g:I

    iget-object v6, v5, LR/J;->d:[LR/I;

    iget v7, v5, LR/J;->e:I

    sub-int/2addr v7, v3

    aget-object v6, v6, v7

    iget v6, v6, LR/I;->a:I

    sub-int/2addr v4, v6

    aput v1, p1, v4

    invoke-static {v5, v3, v2}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    sget-object p1, LR/r;->e:LR/r;

    iget-object p0, p0, LR/c;->e:LR/J;

    invoke-virtual {p0, p1}, LR/J;->R(LR/I;)V

    iget-object p1, p0, LR/J;->f:[I

    iget v4, p0, LR/J;->g:I

    iget-object v5, p0, LR/J;->d:[LR/I;

    iget v6, p0, LR/J;->e:I

    sub-int/2addr v6, v3

    aget-object v3, v5, v6

    iget v3, v3, LR/I;->a:I

    sub-int/2addr v4, v3

    aput v1, p1, v4

    invoke-static {p0, v0, v2}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    return-void
.end method

.method public final n()LQ/l0;
    .registers 8

    iget-object v0, p0, LQ/o;->J:LQ/l0;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    iget-object v0, p0, LQ/o;->F:LQ/B0;

    iget v0, v0, LQ/B0;->i:I

    iget-boolean v1, p0, LQ/o;->O:Z

    sget-object v2, LQ/p;->c:LQ/b0;

    const-string v3, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    const/16 v4, 0xca

    if-eqz v1, :cond_4e

    iget-boolean v1, p0, LQ/o;->I:Z

    if-eqz v1, :cond_4e

    iget-object v1, p0, LQ/o;->H:LQ/F0;

    iget v1, v1, LQ/F0;->v:I

    :goto_1b
    if-lez v1, :cond_4e

    iget-object v5, p0, LQ/o;->H:LQ/F0;

    iget-object v6, v5, LQ/F0;->b:[I

    invoke-virtual {v5, v1}, LQ/F0;->q(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x5

    aget v5, v6, v5

    if-ne v5, v4, :cond_45

    iget-object v5, p0, LQ/o;->H:LQ/F0;

    invoke-virtual {v5, v1}, LQ/F0;->r(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_45

    iget-object v0, p0, LQ/o;->H:LQ/F0;

    invoke-virtual {v0, v1}, LQ/F0;->p(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LQ/l0;

    iput-object v0, p0, LQ/o;->J:LQ/l0;

    return-object v0

    :cond_45
    iget-object v5, p0, LQ/o;->H:LQ/F0;

    iget-object v6, v5, LQ/F0;->b:[I

    invoke-virtual {v5, v1, v6}, LQ/F0;->C(I[I)I

    move-result v1

    goto :goto_1b

    :cond_4e
    iget-object v1, p0, LQ/o;->F:LQ/B0;

    iget v1, v1, LQ/B0;->c:I

    if-lez v1, :cond_8e

    :goto_54
    if-lez v0, :cond_8e

    iget-object v1, p0, LQ/o;->F:LQ/B0;

    mul-int/lit8 v5, v0, 0x5

    iget-object v6, v1, LQ/B0;->b:[I

    aget v5, v6, v5

    if-ne v5, v4, :cond_87

    invoke-virtual {v1, v0, v6}, LQ/B0;->m(I[I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_87

    iget-object v1, p0, LQ/o;->u:Lk/x;

    if-eqz v1, :cond_76

    invoke-virtual {v1, v0}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/l0;

    if-nez v1, :cond_84

    :cond_76
    iget-object v1, p0, LQ/o;->F:LQ/B0;

    iget-object v2, v1, LQ/B0;->b:[I

    invoke-virtual {v1, v0, v2}, LQ/B0;->b(I[I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, LQ/l0;

    :cond_84
    iput-object v1, p0, LQ/o;->J:LQ/l0;

    return-object v1

    :cond_87
    iget-object v1, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v1, v0}, LQ/B0;->n(I)I

    move-result v0

    goto :goto_54

    :cond_8e
    iget-object v0, p0, LQ/o;->t:LQ/l0;

    iput-object v0, p0, LQ/o;->J:LQ/l0;

    return-object v0
.end method

.method public final o(Lk/I;LY/e;)V
    .registers 10

    const-string v0, "Check failed"

    iget-object v1, p0, LQ/o;->r:Ljava/util/ArrayList;

    iget-boolean v2, p0, LQ/o;->E:Z

    if-eqz v2, :cond_d

    const-string v2, "Reentrant composition is not supported"

    invoke-static {v2}, LQ/p;->c(Ljava/lang/String;)V

    :cond_d
    const-string v2, "Compose:recompose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_12
    invoke-static {}, La0/o;->k()La0/h;

    move-result-object v2

    invoke-virtual {v2}, La0/h;->g()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    iput v2, p0, LQ/o;->A:I

    const/4 v2, 0x0

    iput-object v2, p0, LQ/o;->u:Lk/x;

    invoke-virtual {p0, p1}, LQ/o;->e0(Lk/I;)V

    const/4 p1, 0x0

    iput p1, p0, LQ/o;->j:I

    const/4 v2, 0x1

    iput-boolean v2, p0, LQ/o;->E:Z
    :try_end_2c
    .catchall {:try_start_12 .. :try_end_2c} :catchall_b3

    :try_start_2c
    invoke-virtual {p0}, LQ/o;->c0()V

    invoke-virtual {p0}, LQ/o;->E()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, p2, :cond_3d

    if-eqz p2, :cond_3d

    invoke-virtual {p0, p2}, LQ/o;->j0(Ljava/lang/Object;)V

    goto :goto_3d

    :catchall_3b
    move-exception p2

    goto :goto_9e

    :cond_3d
    :goto_3d
    iget-object v4, p0, LQ/o;->C:LQ/n;

    invoke-static {}, LQ/b;->n()LS/e;

    move-result-object v5
    :try_end_43
    .catchall {:try_start_2c .. :try_end_43} :catchall_3b

    :try_start_43
    invoke-virtual {v5, v4}, LS/e;->b(Ljava/lang/Object;)V
    :try_end_46
    .catchall {:try_start_43 .. :try_end_46} :catchall_74

    sget-object v4, LQ/p;->a:LQ/b0;

    const/16 v6, 0xc8

    if-eqz p2, :cond_56

    :try_start_4c
    invoke-virtual {p0, v6, v4}, LQ/o;->V(ILQ/b0;)V

    invoke-static {p0, p2}, LY/j;->c(LQ/o;LT3/e;)V

    invoke-virtual {p0, p1}, LQ/o;->q(Z)V

    goto :goto_79

    :cond_56
    iget-boolean p2, p0, LQ/o;->v:Z

    if-eqz p2, :cond_76

    if-eqz v3, :cond_76

    sget-object p2, LQ/j;->a:LQ/O;

    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_76

    invoke-virtual {p0, v6, v4}, LQ/o;->V(ILQ/b0;)V

    const/4 p2, 0x2

    invoke-static {p2, v3}, LU3/A;->b(ILjava/lang/Object;)V

    check-cast v3, LT3/e;

    invoke-static {p0, v3}, LY/j;->c(LQ/o;LT3/e;)V

    invoke-virtual {p0, p1}, LQ/o;->q(Z)V

    goto :goto_79

    :catchall_74
    move-exception p2

    goto :goto_97

    :cond_76
    invoke-virtual {p0}, LQ/o;->Q()V
    :try_end_79
    .catchall {:try_start_4c .. :try_end_79} :catchall_74

    :goto_79
    :try_start_79
    iget p2, v5, LS/e;->l:I

    sub-int/2addr p2, v2

    invoke-virtual {v5, p2}, LS/e;->k(I)Ljava/lang/Object;

    invoke-virtual {p0}, LQ/o;->v()V
    :try_end_82
    .catchall {:try_start_79 .. :try_end_82} :catchall_3b

    :try_start_82
    iput-boolean p1, p0, LQ/o;->E:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object p1, p0, LQ/o;->H:LQ/F0;

    iget-boolean p1, p1, LQ/F0;->w:Z

    if-nez p1, :cond_90

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_90
    invoke-virtual {p0}, LQ/o;->x()V
    :try_end_93
    .catchall {:try_start_82 .. :try_end_93} :catchall_b3

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_97
    :try_start_97
    iget v3, v5, LS/e;->l:I

    sub-int/2addr v3, v2

    invoke-virtual {v5, v3}, LS/e;->k(I)Ljava/lang/Object;

    throw p2
    :try_end_9e
    .catchall {:try_start_97 .. :try_end_9e} :catchall_3b

    :goto_9e
    :try_start_9e
    iput-boolean p1, p0, LQ/o;->E:Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, LQ/o;->a()V

    iget-object p1, p0, LQ/o;->H:LQ/F0;

    iget-boolean p1, p1, LQ/F0;->w:Z

    if-nez p1, :cond_af

    invoke-static {v0}, LQ/p;->c(Ljava/lang/String;)V

    :cond_af
    invoke-virtual {p0}, LQ/o;->x()V

    throw p2
    :try_end_b3
    .catchall {:try_start_9e .. :try_end_b3} :catchall_b3

    :catchall_b3
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method

.method public final p(II)V
    .registers 4

    if-lez p1, :cond_25

    if-eq p1, p2, :cond_25

    iget-object v0, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v0, p1}, LQ/B0;->n(I)I

    move-result v0

    invoke-virtual {p0, v0, p2}, LQ/o;->p(II)V

    iget-object p2, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {p2, p1}, LQ/B0;->i(I)Z

    move-result p2

    if-eqz p2, :cond_25

    iget-object p2, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {p2, p1}, LQ/B0;->k(I)Ljava/lang/Object;

    move-result-object p1

    iget-object p0, p0, LQ/o;->L:LR/b;

    invoke-virtual {p0}, LR/b;->d()V

    iget-object p0, p0, LR/b;->h:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_25
    return-void
.end method

.method public final q(Z)V
    .registers 43

    move-object/from16 v0, p0

    iget-object v1, v0, LQ/o;->m:LA0/y;

    iget-object v2, v1, LA0/y;->a:[I

    iget v3, v1, LA0/y;->b:I

    add-int/lit8 v3, v3, -0x2

    aget v2, v2, v3

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    iget-boolean v4, v0, LQ/o;->O:Z

    sget-object v5, LQ/j;->a:LQ/O;

    const/4 v6, 0x3

    const/16 v7, 0xcf

    if-eqz v4, :cond_84

    iget-object v4, v0, LQ/o;->H:LQ/F0;

    iget v8, v4, LQ/F0;->v:I

    iget-object v9, v4, LQ/F0;->b:[I

    invoke-virtual {v4, v8}, LQ/F0;->q(I)I

    move-result v4

    mul-int/lit8 v4, v4, 0x5

    aget v4, v9, v4

    iget-object v9, v0, LQ/o;->H:LQ/F0;

    invoke-virtual {v9, v8}, LQ/F0;->r(I)Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v0, LQ/o;->H:LQ/F0;

    invoke-virtual {v10, v8}, LQ/F0;->p(I)Ljava/lang/Object;

    move-result-object v8

    if-nez v9, :cond_69

    if-eqz v8, :cond_55

    if-ne v4, v7, :cond_55

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_55

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget v5, v0, LQ/o;->P:I

    xor-int/2addr v2, v5

    invoke-static {v2, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    xor-int/2addr v2, v4

    invoke-static {v2, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, LQ/o;->P:I

    goto/16 :goto_eb

    :cond_55
    iget v5, v0, LQ/o;->P:I

    xor-int/2addr v2, v5

    invoke-static {v2, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    xor-int/2addr v2, v4

    :goto_61
    invoke-static {v2, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, LQ/o;->P:I

    goto/16 :goto_eb

    :cond_69
    instance-of v2, v9, Ljava/lang/Enum;

    if-eqz v2, :cond_7f

    check-cast v9, Ljava/lang/Enum;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_73
    iget v4, v0, LQ/o;->P:I

    invoke-static {v4, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v4

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    xor-int/2addr v2, v4

    goto :goto_61

    :cond_7f
    invoke-virtual {v9}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_73

    :cond_84
    iget-object v4, v0, LQ/o;->F:LQ/B0;

    iget v8, v4, LQ/B0;->i:I

    mul-int/lit8 v9, v8, 0x5

    iget-object v10, v4, LQ/B0;->b:[I

    aget v9, v10, v9

    invoke-virtual {v4, v8, v10}, LQ/B0;->m(I[I)Ljava/lang/Object;

    move-result-object v4

    iget-object v10, v0, LQ/o;->F:LQ/B0;

    iget-object v11, v10, LQ/B0;->b:[I

    invoke-virtual {v10, v8, v11}, LQ/B0;->b(I[I)Ljava/lang/Object;

    move-result-object v8

    if-nez v4, :cond_d0

    if-eqz v8, :cond_bd

    if-ne v9, v7, :cond_bd

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_bd

    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    move-result v4

    iget v5, v0, LQ/o;->P:I

    xor-int/2addr v2, v5

    invoke-static {v2, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    invoke-static {v4}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    xor-int/2addr v2, v4

    invoke-static {v2, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, LQ/o;->P:I

    goto :goto_eb

    :cond_bd
    iget v4, v0, LQ/o;->P:I

    xor-int/2addr v2, v4

    invoke-static {v2, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    invoke-static {v9}, Ljava/lang/Integer;->hashCode(I)I

    move-result v4

    xor-int/2addr v2, v4

    :goto_c9
    invoke-static {v2, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v2

    iput v2, v0, LQ/o;->P:I

    goto :goto_eb

    :cond_d0
    instance-of v2, v4, Ljava/lang/Enum;

    if-eqz v2, :cond_e6

    check-cast v4, Ljava/lang/Enum;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :goto_da
    iget v4, v0, LQ/o;->P:I

    invoke-static {v4, v6}, Ljava/lang/Integer;->rotateRight(II)I

    move-result v4

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    xor-int/2addr v2, v4

    goto :goto_c9

    :cond_e6
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v2

    goto :goto_da

    :goto_eb
    iget v2, v0, LQ/o;->k:I

    iget-object v4, v0, LQ/o;->i:LQ/k0;

    iget-object v5, v0, LQ/o;->r:Ljava/util/ArrayList;

    iget-object v9, v0, LQ/o;->L:LR/b;

    if-eqz v4, :cond_394

    iget-object v10, v4, LQ/k0;->a:Ljava/util/ArrayList;

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-lez v11, :cond_394

    iget-object v11, v4, LQ/k0;->d:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/HashSet;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/HashSet;-><init>(I)V

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v13

    const/4 v14, 0x0

    :goto_10d
    if-ge v14, v13, :cond_119

    invoke-interface {v11, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_10d

    :cond_119
    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v14

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result v15

    move/from16 v16, v6

    const/4 v3, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v17, -0x1

    :goto_12d
    if-ge v6, v15, :cond_371

    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v8, v19

    check-cast v8, LQ/M;

    invoke-virtual {v12, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v20, v1

    iget-object v1, v4, LQ/k0;->e:Lk/x;

    move/from16 v21, v6

    iget v6, v4, LQ/k0;->b:I

    if-nez v19, :cond_190

    move/from16 v19, v6

    iget v6, v8, LQ/M;->c:I

    invoke-virtual {v1, v6}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/G;

    if-eqz v1, :cond_154

    iget v1, v1, LQ/G;->b:I

    goto :goto_156

    :cond_154
    move/from16 v1, v17

    :goto_156
    add-int v1, v1, v19

    iget v6, v8, LQ/M;->d:I

    invoke-virtual {v9, v1, v6}, LR/b;->f(II)V

    iget v1, v8, LQ/M;->c:I

    const/4 v6, 0x0

    invoke-virtual {v4, v1, v6}, LQ/k0;->a(II)Z

    iget v6, v9, LR/b;->f:I

    iget-object v8, v9, LR/b;->a:LQ/o;

    iget-object v8, v8, LQ/o;->F:LQ/B0;

    iget v8, v8, LQ/B0;->g:I

    sub-int v8, v1, v8

    add-int/2addr v8, v6

    iput v8, v9, LR/b;->f:I

    iget-object v6, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v6, v1}, LQ/B0;->o(I)V

    invoke-virtual {v0}, LQ/o;->J()V

    iget-object v6, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v6}, LQ/B0;->p()I

    iget-object v6, v0, LQ/o;->F:LQ/B0;

    iget-object v6, v6, LQ/B0;->b:[I

    mul-int/lit8 v8, v1, 0x5

    add-int/lit8 v8, v8, 0x3

    aget v6, v6, v8

    add-int/2addr v6, v1

    invoke-static {v5, v1, v6}, LQ/p;->a(Ljava/util/ArrayList;II)V

    :goto_18b
    add-int/lit8 v6, v21, 0x1

    move-object/from16 v1, v20

    goto :goto_12d

    :cond_190
    move/from16 v19, v6

    invoke-interface {v13, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_199

    goto :goto_18b

    :cond_199
    if-ge v7, v14, :cond_369

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LQ/M;

    if-eq v6, v8, :cond_332

    iget v8, v6, LQ/M;->c:I

    invoke-virtual {v1, v8}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LQ/G;

    if-eqz v8, :cond_1b0

    iget v8, v8, LQ/G;->b:I

    goto :goto_1b2

    :cond_1b0
    move/from16 v8, v17

    :goto_1b2
    invoke-interface {v13, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object/from16 v22, v4

    if-eq v8, v3, :cond_321

    iget v4, v6, LQ/M;->c:I

    invoke-virtual {v1, v4}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LQ/G;

    if-eqz v4, :cond_1c8

    iget v4, v4, LQ/G;->c:I

    :goto_1c5
    move/from16 v23, v7

    goto :goto_1cb

    :cond_1c8
    iget v4, v6, LQ/M;->d:I

    goto :goto_1c5

    :goto_1cb
    add-int v7, v8, v19

    move-object/from16 v24, v10

    add-int v10, v3, v19

    if-lez v4, :cond_1fa

    move-object/from16 v19, v11

    iget v11, v9, LR/b;->l:I

    if-lez v11, :cond_1ee

    move/from16 v25, v11

    iget v11, v9, LR/b;->j:I

    move-object/from16 v26, v12

    sub-int v12, v7, v25

    if-ne v11, v12, :cond_1f0

    iget v11, v9, LR/b;->k:I

    sub-int v12, v10, v25

    if-ne v11, v12, :cond_1f0

    add-int v11, v25, v4

    iput v11, v9, LR/b;->l:I

    goto :goto_201

    :cond_1ee
    move-object/from16 v26, v12

    :cond_1f0
    invoke-virtual {v9}, LR/b;->d()V

    iput v7, v9, LR/b;->j:I

    iput v10, v9, LR/b;->k:I

    iput v4, v9, LR/b;->l:I

    goto :goto_201

    :cond_1fa
    move-object/from16 v19, v11

    move-object/from16 v26, v12

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_201
    const-wide/16 v27, 0xff

    const-wide v29, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-le v8, v3, :cond_291

    const/16 v25, 0x7

    iget-object v7, v1, Lk/l;->c:[Ljava/lang/Object;

    const-wide/16 v31, 0x80

    iget-object v10, v1, Lk/l;->a:[J

    array-length v11, v10

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_28d

    move-object/from16 v34, v13

    move/from16 v35, v14

    const/4 v12, 0x0

    :goto_21c
    const/16 v33, 0x8

    aget-wide v13, v10, v12

    move/from16 v37, v4

    move-object/from16 v36, v5

    not-long v4, v13

    shl-long v4, v4, v25

    and-long/2addr v4, v13

    and-long v4, v4, v29

    cmp-long v4, v4, v29

    if-eqz v4, :cond_27c

    sub-int v4, v12, v11

    not-int v4, v4

    ushr-int/lit8 v4, v4, 0x1f

    rsub-int/lit8 v4, v4, 0x8

    const/4 v5, 0x0

    :goto_236
    if-ge v5, v4, :cond_273

    and-long v38, v13, v27

    cmp-long v38, v38, v31

    if-gez v38, :cond_264

    shl-int/lit8 v38, v12, 0x3

    add-int v38, v38, v5

    aget-object v38, v7, v38

    move/from16 v39, v5

    move-object/from16 v5, v38

    check-cast v5, LQ/G;

    move-object/from16 v38, v7

    iget v7, v5, LQ/G;->b:I

    move-object/from16 v40, v10

    if-gt v8, v7, :cond_25b

    add-int v10, v8, v37

    if-ge v7, v10, :cond_25b

    sub-int/2addr v7, v8

    add-int/2addr v7, v3

    iput v7, v5, LQ/G;->b:I

    goto :goto_26a

    :cond_25b
    if-gt v3, v7, :cond_26a

    if-ge v7, v8, :cond_26a

    add-int v7, v7, v37

    iput v7, v5, LQ/G;->b:I

    goto :goto_26a

    :cond_264
    move/from16 v39, v5

    move-object/from16 v38, v7

    move-object/from16 v40, v10

    :cond_26a
    :goto_26a
    shr-long v13, v13, v33

    add-int/lit8 v5, v39, 0x1

    move-object/from16 v7, v38

    move-object/from16 v10, v40

    goto :goto_236

    :cond_273
    move-object/from16 v38, v7

    move-object/from16 v40, v10

    move/from16 v5, v33

    if-ne v4, v5, :cond_32f

    goto :goto_280

    :cond_27c
    move-object/from16 v38, v7

    move-object/from16 v40, v10

    :goto_280
    if-eq v12, v11, :cond_32f

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v5, v36

    move/from16 v4, v37

    move-object/from16 v7, v38

    move-object/from16 v10, v40

    goto :goto_21c

    :cond_28d
    move-object/from16 v36, v5

    goto/16 :goto_32b

    :cond_291
    move/from16 v37, v4

    move-object/from16 v36, v5

    move-object/from16 v34, v13

    move/from16 v35, v14

    const/16 v25, 0x7

    const-wide/16 v31, 0x80

    if-le v3, v8, :cond_32f

    iget-object v4, v1, Lk/l;->c:[Ljava/lang/Object;

    iget-object v5, v1, Lk/l;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_32f

    const/4 v10, 0x0

    :goto_2a9
    aget-wide v11, v5, v10

    not-long v13, v11

    shl-long v13, v13, v25

    and-long/2addr v13, v11

    and-long v13, v13, v29

    cmp-long v13, v13, v29

    if-eqz v13, :cond_30e

    sub-int v13, v10, v7

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v33, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v14, 0x0

    :goto_2bf
    if-ge v14, v13, :cond_303

    and-long v38, v11, v27

    cmp-long v38, v38, v31

    if-gez v38, :cond_2f2

    shl-int/lit8 v38, v10, 0x3

    add-int v38, v38, v14

    aget-object v38, v4, v38

    move-object/from16 v39, v4

    move-object/from16 v4, v38

    check-cast v4, LQ/G;

    move-object/from16 v38, v5

    iget v5, v4, LQ/G;->b:I

    move/from16 v40, v8

    if-gt v8, v5, :cond_2e5

    add-int v8, v40, v37

    if-ge v5, v8, :cond_2e5

    sub-int v5, v5, v40

    add-int/2addr v5, v3

    iput v5, v4, LQ/G;->b:I

    goto :goto_2ef

    :cond_2e5
    add-int/lit8 v8, v40, 0x1

    if-gt v8, v5, :cond_2ef

    if-ge v5, v3, :cond_2ef

    sub-int v5, v5, v37

    iput v5, v4, LQ/G;->b:I

    :cond_2ef
    :goto_2ef
    const/16 v5, 0x8

    goto :goto_2f9

    :cond_2f2
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move/from16 v40, v8

    goto :goto_2ef

    :goto_2f9
    shr-long/2addr v11, v5

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v5, v38

    move-object/from16 v4, v39

    move/from16 v8, v40

    goto :goto_2bf

    :cond_303
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move/from16 v40, v8

    const/16 v5, 0x8

    if-ne v13, v5, :cond_32f

    goto :goto_316

    :cond_30e
    move-object/from16 v39, v4

    move-object/from16 v38, v5

    move/from16 v40, v8

    const/16 v5, 0x8

    :goto_316
    if-eq v10, v7, :cond_32f

    add-int/lit8 v10, v10, 0x1

    move-object/from16 v5, v38

    move-object/from16 v4, v39

    move/from16 v8, v40

    goto :goto_2a9

    :cond_321
    move-object/from16 v36, v5

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v19, v11

    move-object/from16 v26, v12

    :goto_32b
    move-object/from16 v34, v13

    move/from16 v35, v14

    :cond_32f
    move/from16 v4, v21

    goto :goto_344

    :cond_332
    move-object/from16 v22, v4

    move-object/from16 v36, v5

    move/from16 v23, v7

    move-object/from16 v24, v10

    move-object/from16 v19, v11

    move-object/from16 v26, v12

    move-object/from16 v34, v13

    move/from16 v35, v14

    add-int/lit8 v4, v21, 0x1

    :goto_344
    add-int/lit8 v7, v23, 0x1

    iget v5, v6, LQ/M;->c:I

    invoke-virtual {v1, v5}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/G;

    if-eqz v1, :cond_353

    iget v1, v1, LQ/G;->c:I

    goto :goto_355

    :cond_353
    iget v1, v6, LQ/M;->d:I

    :goto_355
    add-int/2addr v3, v1

    move v6, v4

    move-object/from16 v11, v19

    move-object/from16 v1, v20

    move-object/from16 v4, v22

    move-object/from16 v10, v24

    move-object/from16 v12, v26

    move-object/from16 v13, v34

    move/from16 v14, v35

    move-object/from16 v5, v36

    goto/16 :goto_12d

    :cond_369
    move/from16 v23, v7

    move-object/from16 v1, v20

    move/from16 v6, v21

    goto/16 :goto_12d

    :cond_371
    move-object/from16 v20, v1

    move-object/from16 v36, v5

    move-object/from16 v24, v10

    invoke-virtual {v9}, LR/b;->d()V

    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_39a

    iget-object v1, v0, LQ/o;->F:LQ/B0;

    iget v3, v1, LQ/B0;->h:I

    iget v4, v9, LR/b;->f:I

    iget-object v5, v9, LR/b;->a:LQ/o;

    iget-object v5, v5, LQ/o;->F:LQ/B0;

    iget v5, v5, LQ/B0;->g:I

    sub-int/2addr v3, v5

    add-int/2addr v3, v4

    iput v3, v9, LR/b;->f:I

    invoke-virtual {v1}, LQ/B0;->q()V

    goto :goto_39a

    :cond_394
    move-object/from16 v20, v1

    move-object/from16 v36, v5

    const/16 v17, -0x1

    :cond_39a
    :goto_39a
    iget-boolean v1, v0, LQ/o;->O:Z

    const/4 v3, -0x2

    if-nez v1, :cond_41d

    iget-object v4, v0, LQ/o;->F:LQ/B0;

    iget v5, v4, LQ/B0;->m:I

    iget v4, v4, LQ/B0;->l:I

    sub-int/2addr v5, v4

    if-lez v5, :cond_41d

    if-lez v5, :cond_41a

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LR/b;->e(Z)V

    iget-object v4, v9, LR/b;->a:LQ/o;

    iget-object v4, v4, LQ/o;->F:LQ/B0;

    iget v6, v4, LQ/B0;->c:I

    if-lez v6, :cond_3fa

    iget v6, v4, LQ/B0;->i:I

    iget-object v7, v9, LR/b;->d:LA0/y;

    invoke-virtual {v7, v3}, LA0/y;->a(I)I

    move-result v8

    if-eq v8, v6, :cond_3fa

    iget-boolean v8, v9, LR/b;->c:Z

    if-nez v8, :cond_3db

    iget-boolean v8, v9, LR/b;->e:Z

    if-eqz v8, :cond_3db

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LR/b;->e(Z)V

    iget-object v8, v9, LR/b;->b:LR/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LR/q;->c:LR/q;

    iget-object v8, v8, LR/a;->d:LR/J;

    invoke-virtual {v8, v10}, LR/J;->R(LR/I;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LR/b;->c:Z

    :cond_3db
    if-lez v6, :cond_3fa

    invoke-virtual {v4, v6}, LQ/B0;->a(I)LQ/a;

    move-result-object v4

    invoke-virtual {v7, v6}, LA0/y;->c(I)V

    const/4 v6, 0x0

    invoke-virtual {v9, v6}, LR/b;->e(Z)V

    iget-object v7, v9, LR/b;->b:LR/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LR/p;->c:LR/p;

    iget-object v7, v7, LR/a;->d:LR/J;

    invoke-virtual {v7, v8}, LR/J;->R(LR/I;)V

    invoke-static {v7, v6, v4}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LR/b;->c:Z

    :cond_3fa
    iget-object v4, v9, LR/b;->b:LR/a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LR/D;->c:LR/D;

    iget-object v4, v4, LR/a;->d:LR/J;

    invoke-virtual {v4, v6}, LR/J;->R(LR/I;)V

    iget-object v6, v4, LR/J;->f:[I

    iget v7, v4, LR/J;->g:I

    iget-object v8, v4, LR/J;->d:[LR/I;

    iget v4, v4, LR/J;->e:I

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    aget-object v4, v8, v4

    iget v4, v4, LR/I;->a:I

    sub-int/2addr v7, v4

    aput v5, v6, v7

    goto :goto_41d

    :cond_41a
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_41d
    :goto_41d
    iget v4, v0, LQ/o;->j:I

    :goto_41f
    iget-object v5, v0, LQ/o;->F:LQ/B0;

    iget v6, v5, LQ/B0;->k:I

    if-lez v6, :cond_426

    goto :goto_42c

    :cond_426
    iget v6, v5, LQ/B0;->g:I

    iget v5, v5, LQ/B0;->h:I

    if-ne v6, v5, :cond_642

    :goto_42c
    if-eqz v1, :cond_5c5

    if-eqz p1, :cond_486

    iget-object v2, v0, LQ/o;->N:LR/c;

    iget-object v4, v2, LR/c;->e:LR/J;

    invoke-virtual {v4}, LR/J;->Q()Z

    move-result v5

    if-nez v5, :cond_43f

    const-string v5, "Cannot end node insertion, there are no pending operations that can be realized."

    invoke-static {v5}, LQ/p;->c(Ljava/lang/String;)V

    :cond_43f
    iget-object v5, v4, LR/J;->d:[LR/I;

    iget v6, v4, LR/J;->e:I

    add-int/lit8 v6, v6, -0x1

    iput v6, v4, LR/J;->e:I

    aget-object v7, v5, v6

    const/4 v8, 0x0

    aput-object v8, v5, v6

    iget-object v2, v2, LR/c;->d:LR/J;

    invoke-virtual {v2, v7}, LR/J;->R(LR/I;)V

    iget-object v5, v4, LR/J;->h:[Ljava/lang/Object;

    iget-object v6, v2, LR/J;->h:[Ljava/lang/Object;

    iget v10, v2, LR/J;->i:I

    iget v11, v7, LR/I;->b:I

    sub-int/2addr v10, v11

    iget v12, v4, LR/J;->i:I

    sub-int v13, v12, v11

    sub-int/2addr v12, v13

    invoke-static {v5, v13, v6, v10, v12}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v5, v4, LR/J;->h:[Ljava/lang/Object;

    iget v6, v4, LR/J;->i:I

    sub-int v10, v6, v11

    invoke-static {v5, v10, v6, v8}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iget-object v5, v4, LR/J;->f:[I

    iget-object v6, v2, LR/J;->f:[I

    iget v2, v2, LR/J;->g:I

    iget v7, v7, LR/I;->a:I

    sub-int/2addr v2, v7

    iget v8, v4, LR/J;->g:I

    sub-int v10, v8, v7

    invoke-static {v2, v10, v8, v5, v6}, LF3/m;->D(III[I[I)V

    iget v2, v4, LR/J;->i:I

    sub-int/2addr v2, v11

    iput v2, v4, LR/J;->i:I

    iget v2, v4, LR/J;->g:I

    sub-int/2addr v2, v7

    iput v2, v4, LR/J;->g:I

    const/4 v2, 0x1

    :cond_486
    iget-object v4, v0, LQ/o;->F:LQ/B0;

    iget v5, v4, LQ/B0;->k:I

    if-lez v5, :cond_48d

    goto :goto_492

    :cond_48d
    const-string v5, "Unbalanced begin/end empty"

    invoke-static {v5}, LQ/m0;->a(Ljava/lang/String;)V

    :goto_492
    iget v5, v4, LQ/B0;->k:I

    add-int/lit8 v5, v5, -0x1

    iput v5, v4, LQ/B0;->k:I

    iget-object v4, v0, LQ/o;->H:LQ/F0;

    iget v5, v4, LQ/F0;->v:I

    invoke-virtual {v4}, LQ/F0;->i()V

    iget-object v4, v0, LQ/o;->F:LQ/B0;

    iget v4, v4, LQ/B0;->k:I

    if-lez v4, :cond_4a7

    goto/16 :goto_611

    :cond_4a7
    rsub-int/lit8 v4, v5, -0x2

    iget-object v5, v0, LQ/o;->H:LQ/F0;

    invoke-virtual {v5}, LQ/F0;->j()V

    iget-object v5, v0, LQ/o;->H:LQ/F0;

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, LQ/F0;->e(Z)V

    iget-object v5, v0, LQ/o;->M:LQ/a;

    iget-object v6, v0, LQ/o;->N:LR/c;

    iget-object v6, v6, LR/c;->d:LR/J;

    invoke-virtual {v6}, LR/J;->P()Z

    move-result v6

    if-eqz v6, :cond_52c

    iget-object v6, v0, LQ/o;->G:LQ/C0;

    invoke-virtual {v9}, LR/b;->c()V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LR/b;->e(Z)V

    iget-object v7, v9, LR/b;->a:LQ/o;

    iget-object v7, v7, LQ/o;->F:LQ/B0;

    iget v8, v7, LQ/B0;->c:I

    if-lez v8, :cond_515

    iget v8, v7, LQ/B0;->i:I

    iget-object v10, v9, LR/b;->d:LA0/y;

    invoke-virtual {v10, v3}, LA0/y;->a(I)I

    move-result v3

    if-eq v3, v8, :cond_515

    iget-boolean v3, v9, LR/b;->c:Z

    if-nez v3, :cond_4f6

    iget-boolean v3, v9, LR/b;->e:Z

    if-eqz v3, :cond_4f6

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LR/b;->e(Z)V

    iget-object v3, v9, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LR/q;->c:LR/q;

    iget-object v3, v3, LR/a;->d:LR/J;

    invoke-virtual {v3, v11}, LR/J;->R(LR/I;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, LR/b;->c:Z

    :cond_4f6
    if-lez v8, :cond_515

    invoke-virtual {v7, v8}, LQ/B0;->a(I)LQ/a;

    move-result-object v3

    invoke-virtual {v10, v8}, LA0/y;->c(I)V

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LR/b;->e(Z)V

    iget-object v7, v9, LR/b;->b:LR/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LR/p;->c:LR/p;

    iget-object v7, v7, LR/a;->d:LR/J;

    invoke-virtual {v7, v10}, LR/J;->R(LR/I;)V

    invoke-static {v7, v8, v3}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    const/4 v8, 0x1

    iput-boolean v8, v9, LR/b;->c:Z

    :cond_515
    invoke-virtual {v9}, LR/b;->d()V

    iget-object v3, v9, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LR/s;->c:LR/s;

    iget-object v3, v3, LR/a;->d:LR/J;

    invoke-virtual {v3, v7}, LR/J;->R(LR/I;)V

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v3, v7, v5, v8, v6}, LL/h;->n0(LR/J;ILjava/lang/Object;ILjava/lang/Object;)V

    move v6, v7

    goto/16 :goto_5b5

    :cond_52c
    const/4 v7, 0x0

    iget-object v6, v0, LQ/o;->G:LQ/C0;

    iget-object v8, v0, LQ/o;->N:LR/c;

    invoke-virtual {v9}, LR/b;->c()V

    invoke-virtual {v9, v7}, LR/b;->e(Z)V

    iget-object v7, v9, LR/b;->a:LQ/o;

    iget-object v7, v7, LQ/o;->F:LQ/B0;

    iget v10, v7, LQ/B0;->c:I

    if-lez v10, :cond_583

    iget v10, v7, LQ/B0;->i:I

    iget-object v11, v9, LR/b;->d:LA0/y;

    invoke-virtual {v11, v3}, LA0/y;->a(I)I

    move-result v3

    if-eq v3, v10, :cond_583

    iget-boolean v3, v9, LR/b;->c:Z

    if-nez v3, :cond_564

    iget-boolean v3, v9, LR/b;->e:Z

    if-eqz v3, :cond_564

    const/4 v3, 0x0

    invoke-virtual {v9, v3}, LR/b;->e(Z)V

    iget-object v3, v9, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, LR/q;->c:LR/q;

    iget-object v3, v3, LR/a;->d:LR/J;

    invoke-virtual {v3, v12}, LR/J;->R(LR/I;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, LR/b;->c:Z

    :cond_564
    if-lez v10, :cond_583

    invoke-virtual {v7, v10}, LQ/B0;->a(I)LQ/a;

    move-result-object v3

    invoke-virtual {v11, v10}, LA0/y;->c(I)V

    const/4 v7, 0x0

    invoke-virtual {v9, v7}, LR/b;->e(Z)V

    iget-object v10, v9, LR/b;->b:LR/a;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, LR/p;->c:LR/p;

    iget-object v10, v10, LR/a;->d:LR/J;

    invoke-virtual {v10, v11}, LR/J;->R(LR/I;)V

    invoke-static {v10, v7, v3}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    const/4 v3, 0x1

    iput-boolean v3, v9, LR/b;->c:Z

    :cond_583
    invoke-virtual {v9}, LR/b;->d()V

    iget-object v3, v9, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, LR/t;->c:LR/t;

    iget-object v3, v3, LR/a;->d:LR/J;

    invoke-virtual {v3, v7}, LR/J;->R(LR/I;)V

    iget v7, v3, LR/J;->i:I

    iget-object v9, v3, LR/J;->d:[LR/I;

    iget v10, v3, LR/J;->e:I

    const/16 v18, 0x1

    add-int/lit8 v10, v10, -0x1

    aget-object v9, v9, v10

    iget v9, v9, LR/I;->b:I

    sub-int/2addr v7, v9

    iget-object v3, v3, LR/J;->h:[Ljava/lang/Object;

    aput-object v5, v3, v7

    add-int/lit8 v5, v7, 0x1

    aput-object v6, v3, v5

    add-int/lit8 v7, v7, 0x2

    aput-object v8, v3, v7

    new-instance v3, LR/c;

    invoke-direct {v3}, LR/c;-><init>()V

    iput-object v3, v0, LQ/o;->N:LR/c;

    const/4 v6, 0x0

    :goto_5b5
    iput-boolean v6, v0, LQ/o;->O:Z

    iget-object v3, v0, LQ/o;->c:LQ/C0;

    iget v3, v3, LQ/C0;->k:I

    if-nez v3, :cond_5be

    goto :goto_611

    :cond_5be
    invoke-virtual {v0, v4, v6}, LQ/o;->f0(II)V

    invoke-virtual {v0, v4, v2}, LQ/o;->g0(II)V

    goto :goto_611

    :cond_5c5
    if-eqz p1, :cond_5ca

    invoke-virtual {v9}, LR/b;->b()V

    :cond_5ca
    iget-object v3, v9, LR/b;->a:LQ/o;

    iget-object v3, v3, LQ/o;->F:LQ/B0;

    iget v3, v3, LQ/B0;->i:I

    iget-object v4, v9, LR/b;->d:LA0/y;

    move/from16 v5, v17

    invoke-virtual {v4, v5}, LA0/y;->a(I)I

    move-result v6

    if-gt v6, v3, :cond_5db

    goto :goto_5e0

    :cond_5db
    const-string v6, "Missed recording an endGroup"

    invoke-static {v6}, LQ/p;->c(Ljava/lang/String;)V

    :goto_5e0
    invoke-virtual {v4, v5}, LA0/y;->a(I)I

    move-result v5

    if-ne v5, v3, :cond_5f9

    const/4 v8, 0x0

    invoke-virtual {v9, v8}, LR/b;->e(Z)V

    invoke-virtual {v4}, LA0/y;->b()I

    iget-object v3, v9, LR/b;->b:LR/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR/m;->c:LR/m;

    iget-object v3, v3, LR/a;->d:LR/J;

    invoke-virtual {v3, v4}, LR/J;->R(LR/I;)V

    :cond_5f9
    iget-object v3, v0, LQ/o;->F:LQ/B0;

    iget v3, v3, LQ/B0;->i:I

    invoke-virtual {v0, v3}, LQ/o;->k0(I)I

    move-result v4

    if-eq v2, v4, :cond_606

    invoke-virtual {v0, v3, v2}, LQ/o;->g0(II)V

    :cond_606
    if-eqz p1, :cond_609

    const/4 v2, 0x1

    :cond_609
    iget-object v3, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v3}, LQ/B0;->d()V

    invoke-virtual {v9}, LR/b;->d()V

    :goto_611
    iget-object v3, v0, LQ/o;->h:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/16 v18, 0x1

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/k0;

    if-eqz v3, :cond_62b

    if-nez v1, :cond_62b

    iget v1, v3, LQ/k0;->c:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v3, LQ/k0;->c:I

    :cond_62b
    iput-object v3, v0, LQ/o;->i:LQ/k0;

    invoke-virtual/range {v20 .. v20}, LA0/y;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, LQ/o;->j:I

    invoke-virtual/range {v20 .. v20}, LA0/y;->b()I

    move-result v1

    iput v1, v0, LQ/o;->l:I

    invoke-virtual/range {v20 .. v20}, LA0/y;->b()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, v0, LQ/o;->k:I

    return-void

    :cond_642
    move/from16 v5, v17

    const/4 v8, 0x0

    const/16 v18, 0x1

    invoke-virtual {v0}, LQ/o;->J()V

    iget-object v7, v0, LQ/o;->F:LQ/B0;

    invoke-virtual {v7}, LQ/B0;->p()I

    move-result v7

    invoke-virtual {v9, v4, v7}, LR/b;->f(II)V

    iget-object v7, v0, LQ/o;->F:LQ/B0;

    iget v7, v7, LQ/B0;->g:I

    move-object/from16 v10, v36

    invoke-static {v10, v6, v7}, LQ/p;->a(Ljava/util/ArrayList;II)V

    move/from16 v17, v5

    move-object/from16 v36, v10

    goto/16 :goto_41f
.end method

.method public final r()V
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ/o;->q(Z)V

    invoke-virtual {p0}, LQ/o;->z()LQ/s0;

    move-result-object p0

    if-eqz p0, :cond_14

    iget v0, p0, LQ/s0;->a:I

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_14

    or-int/lit8 v0, v0, 0x2

    iput v0, p0, LQ/s0;->a:I

    :cond_14
    return-void
.end method

.method public final s()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LQ/o;->q(Z)V

    return-void
.end method

.method public final t()V
    .registers 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ/o;->q(Z)V

    return-void
.end method

.method public final u()LQ/s0;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, LQ/o;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-nez v2, :cond_17

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/s0;

    goto :goto_18

    :cond_17
    const/4 v1, 0x0

    :goto_18
    if-eqz v1, :cond_ad

    iget v5, v1, LQ/s0;->a:I

    and-int/lit8 v6, v5, -0x9

    iput v6, v1, LQ/s0;->a:I

    iget v6, v0, LQ/o;->A:I

    iget-object v7, v1, LQ/s0;->f:Lk/D;

    if-eqz v7, :cond_7c

    and-int/lit8 v5, v5, 0x10

    if-eqz v5, :cond_2b

    goto :goto_7c

    :cond_2b
    iget-object v5, v7, Lk/D;->b:[Ljava/lang/Object;

    iget-object v8, v7, Lk/D;->c:[I

    iget-object v9, v7, Lk/D;->a:[J

    array-length v10, v9

    add-int/lit8 v10, v10, -0x2

    if-ltz v10, :cond_7c

    const/4 v11, 0x0

    :goto_37
    aget-wide v12, v9, v11

    not-long v14, v12

    const/16 v16, 0x7

    shl-long v14, v14, v16

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v14, v14, v16

    if-eqz v14, :cond_77

    sub-int v14, v11, v10

    not-int v14, v14

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    const/4 v4, 0x0

    :goto_54
    if-ge v4, v14, :cond_75

    const-wide/16 v17, 0xff

    and-long v17, v12, v17

    const-wide/16 v19, 0x80

    cmp-long v17, v17, v19

    if-gez v17, :cond_71

    shl-int/lit8 v17, v11, 0x3

    add-int v17, v17, v4

    aget-object v18, v5, v17

    aget v2, v8, v17

    if-eq v2, v6, :cond_71

    new-instance v2, LQ/r0;

    const/4 v4, 0x0

    invoke-direct {v2, v6, v4, v1, v7}, LQ/r0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7d

    :cond_71
    shr-long/2addr v12, v15

    add-int/lit8 v4, v4, 0x1

    goto :goto_54

    :cond_75
    if-ne v14, v15, :cond_7c

    :cond_77
    if-eq v11, v10, :cond_7c

    add-int/lit8 v11, v11, 0x1

    goto :goto_37

    :cond_7c
    :goto_7c
    const/4 v2, 0x0

    :goto_7d
    iget-object v4, v0, LQ/o;->L:LR/b;

    if-eqz v2, :cond_93

    iget-object v5, v4, LR/b;->b:LR/a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LR/l;->c:LR/l;

    iget-object v5, v5, LR/a;->d:LR/J;

    invoke-virtual {v5, v6}, LR/J;->R(LR/I;)V

    iget-object v6, v0, LQ/o;->g:LQ/u;

    const/4 v7, 0x0

    invoke-static {v5, v7, v2, v3, v6}, LL/h;->n0(LR/J;ILjava/lang/Object;ILjava/lang/Object;)V

    :cond_93
    iget v2, v1, LQ/s0;->a:I

    and-int/lit16 v5, v2, 0x200

    if-eqz v5, :cond_ad

    and-int/lit16 v2, v2, -0x201

    iput v2, v1, LQ/s0;->a:I

    iget-object v2, v4, LR/b;->b:LR/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LR/o;->c:LR/o;

    iget-object v2, v2, LR/a;->d:LR/J;

    invoke-virtual {v2, v4}, LR/J;->R(LR/I;)V

    const/4 v7, 0x0

    invoke-static {v2, v7, v1}, LL/h;->m0(LR/J;ILjava/lang/Object;)V

    :cond_ad
    if-eqz v1, :cond_e2

    iget v2, v1, LQ/s0;->a:I

    and-int/lit8 v4, v2, 0x10

    if-eqz v4, :cond_b6

    goto :goto_e2

    :cond_b6
    and-int/2addr v2, v3

    if-eqz v2, :cond_ba

    goto :goto_be

    :cond_ba
    iget-boolean v2, v0, LQ/o;->p:Z

    if-eqz v2, :cond_e2

    :goto_be
    iget-object v2, v1, LQ/s0;->c:LQ/a;

    if-nez v2, :cond_d9

    iget-boolean v2, v0, LQ/o;->O:Z

    if-eqz v2, :cond_cf

    iget-object v2, v0, LQ/o;->H:LQ/F0;

    iget v3, v2, LQ/F0;->v:I

    invoke-virtual {v2, v3}, LQ/F0;->b(I)LQ/a;

    move-result-object v2

    goto :goto_d7

    :cond_cf
    iget-object v2, v0, LQ/o;->F:LQ/B0;

    iget v3, v2, LQ/B0;->i:I

    invoke-virtual {v2, v3}, LQ/B0;->a(I)LQ/a;

    move-result-object v2

    :goto_d7
    iput-object v2, v1, LQ/s0;->c:LQ/a;

    :cond_d9
    iget v2, v1, LQ/s0;->a:I

    and-int/lit8 v2, v2, -0x5

    iput v2, v1, LQ/s0;->a:I

    move-object v4, v1

    :goto_e0
    const/4 v7, 0x0

    goto :goto_e4

    :cond_e2
    :goto_e2
    const/4 v4, 0x0

    goto :goto_e0

    :goto_e4
    invoke-virtual {v0, v7}, LQ/o;->q(Z)V

    return-object v4
.end method

.method public final v()V
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LQ/o;->q(Z)V

    iget-object v1, p0, LQ/o;->b:LQ/r;

    invoke-virtual {v1}, LQ/r;->b()V

    invoke-virtual {p0, v0}, LQ/o;->q(Z)V

    iget-object v1, p0, LQ/o;->L:LR/b;

    iget-boolean v2, v1, LR/b;->c:Z

    if-eqz v2, :cond_26

    invoke-virtual {v1, v0}, LR/b;->e(Z)V

    invoke-virtual {v1, v0}, LR/b;->e(Z)V

    iget-object v2, v1, LR/b;->b:LR/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, LR/m;->c:LR/m;

    iget-object v2, v2, LR/a;->d:LR/J;

    invoke-virtual {v2, v3}, LR/J;->R(LR/I;)V

    iput-boolean v0, v1, LR/b;->c:Z

    :cond_26
    invoke-virtual {v1}, LR/b;->c()V

    iget-object v1, v1, LR/b;->d:LA0/y;

    iget v1, v1, LA0/y;->b:I

    if-nez v1, :cond_30

    goto :goto_35

    :cond_30
    const-string v1, "Missed recording an endGroup()"

    invoke-static {v1}, LQ/p;->c(Ljava/lang/String;)V

    :goto_35
    iget-object v1, p0, LQ/o;->h:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_42

    const-string v1, "Start/end imbalance"

    invoke-static {v1}, LQ/p;->c(Ljava/lang/String;)V

    :cond_42
    invoke-virtual {p0}, LQ/o;->k()V

    iget-object v1, p0, LQ/o;->F:LQ/B0;

    invoke-virtual {v1}, LQ/B0;->c()V

    iget-object v1, p0, LQ/o;->w:LA0/y;

    invoke-virtual {v1}, LA0/y;->b()I

    move-result v1

    if-eqz v1, :cond_53

    const/4 v0, 0x1

    :cond_53
    iput-boolean v0, p0, LQ/o;->v:Z

    return-void
.end method

.method public final w(ZLQ/k0;)V
    .registers 5

    iget-object v0, p0, LQ/o;->i:LQ/k0;

    iget-object v1, p0, LQ/o;->h:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object p2, p0, LQ/o;->i:LQ/k0;

    iget p2, p0, LQ/o;->k:I

    iget-object v0, p0, LQ/o;->m:LA0/y;

    invoke-virtual {v0, p2}, LA0/y;->c(I)V

    iget p2, p0, LQ/o;->l:I

    invoke-virtual {v0, p2}, LA0/y;->c(I)V

    iget p2, p0, LQ/o;->j:I

    invoke-virtual {v0, p2}, LA0/y;->c(I)V

    const/4 p2, 0x0

    if-eqz p1, :cond_1f

    iput p2, p0, LQ/o;->j:I

    :cond_1f
    iput p2, p0, LQ/o;->k:I

    iput p2, p0, LQ/o;->l:I

    return-void
.end method

.method public final x()V
    .registers 3

    new-instance v0, LQ/C0;

    invoke-direct {v0}, LQ/C0;-><init>()V

    iget-boolean v1, p0, LQ/o;->B:Z

    if-eqz v1, :cond_c

    invoke-virtual {v0}, LQ/C0;->c()V

    :cond_c
    iget-object v1, p0, LQ/o;->b:LQ/r;

    invoke-virtual {v1}, LQ/r;->c()Z

    move-result v1

    if-eqz v1, :cond_1b

    new-instance v1, Lk/x;

    invoke-direct {v1}, Lk/x;-><init>()V

    iput-object v1, v0, LQ/C0;->t:Lk/x;

    :cond_1b
    iput-object v0, p0, LQ/o;->G:LQ/C0;

    invoke-virtual {v0}, LQ/C0;->g()LQ/F0;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LQ/F0;->e(Z)V

    iput-object v0, p0, LQ/o;->H:LQ/F0;

    return-void
.end method

.method public final y()LQ/l0;
    .registers 1

    invoke-virtual {p0}, LQ/o;->n()LQ/l0;

    move-result-object p0

    return-object p0
.end method

.method public final z()LQ/s0;
    .registers 2

    iget v0, p0, LQ/o;->z:I

    if-nez v0, :cond_19

    iget-object p0, p0, LQ/o;->D:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/s0;

    return-object p0

    :cond_19
    const/4 p0, 0x0

    return-object p0
.end method
