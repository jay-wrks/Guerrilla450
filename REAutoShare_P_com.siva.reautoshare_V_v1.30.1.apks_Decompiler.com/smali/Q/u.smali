###### Class Q.C0682u (Q.u)
.class public final LQ/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/q;


# instance fields
.field public final A:LQ/O;

.field public final B:LQ/o;

.field public C:Z

.field public final j:LQ/r;

.field public final k:LA0/O0;

.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public final m:Ljava/lang/Object;

.field public final n:Lk/L;

.field public final o:LQ/C0;

.field public final p:Lk/I;

.field public final q:Lk/J;

.field public final r:Lk/J;

.field public final s:Lk/I;

.field public final t:LR/a;

.field public final u:LR/a;

.field public final v:Lk/I;

.field public w:Lk/I;

.field public x:Z

.field public y:LQ/u;

.field public z:I


# direct methods
.method public constructor <init>(LQ/r;LA0/O0;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/u;->j:LQ/r;

    iput-object p2, p0, LQ/u;->k:LA0/O0;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LQ/u;->l:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LQ/u;->m:Ljava/lang/Object;

    new-instance v0, Lk/J;

    invoke-direct {v0}, Lk/J;-><init>()V

    new-instance v5, Lk/L;

    invoke-direct {v5, v0}, Lk/L;-><init>(Lk/J;)V

    iput-object v5, p0, LQ/u;->n:Lk/L;

    new-instance v4, LQ/C0;

    invoke-direct {v4}, LQ/C0;-><init>()V

    invoke-virtual {p1}, LQ/r;->c()Z

    move-result v0

    if-eqz v0, :cond_34

    new-instance v0, Lk/x;

    invoke-direct {v0}, Lk/x;-><init>()V

    iput-object v0, v4, LQ/C0;->t:Lk/x;

    :cond_34
    invoke-virtual {p1}, LQ/r;->e()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-virtual {v4}, LQ/C0;->c()V

    :cond_3d
    iput-object v4, p0, LQ/u;->o:LQ/C0;

    invoke-static {}, LL/h;->F()Lk/I;

    move-result-object v0

    iput-object v0, p0, LQ/u;->p:Lk/I;

    new-instance v0, Lk/J;

    invoke-direct {v0}, Lk/J;-><init>()V

    iput-object v0, p0, LQ/u;->q:Lk/J;

    new-instance v0, Lk/J;

    invoke-direct {v0}, Lk/J;-><init>()V

    iput-object v0, p0, LQ/u;->r:Lk/J;

    invoke-static {}, LL/h;->F()Lk/I;

    move-result-object v0

    iput-object v0, p0, LQ/u;->s:Lk/I;

    new-instance v6, LR/a;

    invoke-direct {v6}, LR/a;-><init>()V

    iput-object v6, p0, LQ/u;->t:LR/a;

    new-instance v7, LR/a;

    invoke-direct {v7}, LR/a;-><init>()V

    iput-object v7, p0, LQ/u;->u:LR/a;

    invoke-static {}, LL/h;->F()Lk/I;

    move-result-object v0

    iput-object v0, p0, LQ/u;->v:Lk/I;

    invoke-static {}, LL/h;->F()Lk/I;

    move-result-object v0

    iput-object v0, p0, LQ/u;->w:Lk/I;

    new-instance v0, LQ/O;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LQ/O;-><init>(I)V

    iput-object v0, p0, LQ/u;->A:LQ/O;

    new-instance v1, LQ/o;

    move-object v8, p0

    move-object v3, p1

    move-object v2, p2

    invoke-direct/range {v1 .. v8}, LQ/o;-><init>(LA0/O0;LQ/r;LQ/C0;Lk/L;LR/a;LR/a;LQ/u;)V

    invoke-virtual {v3, v1}, LQ/r;->l(LQ/o;)V

    iput-object v1, v8, LQ/u;->B:LQ/o;

    instance-of p0, v3, LQ/y0;

    sget-object p0, LQ/h;->a:LY/e;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget-object v0, p0, LQ/u;->l:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LQ/u;->t:LR/a;

    iget-object v0, v0, LR/a;->d:LR/J;

    invoke-virtual {v0}, LR/J;->N()V

    iget-object v0, p0, LQ/u;->u:LR/a;

    iget-object v0, v0, LR/a;->d:LR/J;

    invoke-virtual {v0}, LR/J;->N()V

    iget-object p0, p0, LQ/u;->n:Lk/L;

    iget-object v0, p0, Lk/L;->j:Lk/J;

    invoke-virtual {v0}, Lk/J;->g()Z

    move-result v0

    if-nez v0, :cond_56

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, p0, Lk/L;->j:Lk/J;

    invoke-virtual {v0}, Lk/J;->g()Z

    move-result v0

    if-nez v0, :cond_56

    const-string v0, "Compose:abandons"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_30
    new-instance v0, LW/c;

    invoke-direct {v0, p0}, LW/c;-><init>(Lk/L;)V

    iget-object p0, v0, LW/c;->k:Ljava/lang/Object;

    check-cast p0, Lc4/g;

    :goto_39
    invoke-virtual {p0}, Lc4/g;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-virtual {p0}, Lc4/g;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/z0;

    invoke-virtual {v0}, LW/c;->remove()V

    invoke-interface {v1}, LQ/z0;->c()V
    :try_end_4b
    .catchall {:try_start_30 .. :try_end_4b} :catchall_4c

    goto :goto_39

    :catchall_4c
    move-exception p0

    goto :goto_52

    :cond_4e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :goto_52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0

    :cond_56
    return-void
.end method

.method public final b(Ljava/lang/Object;Z)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LQ/u;->p:Lk/I;

    invoke-virtual {v2, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_91

    instance-of v3, v2, Lk/J;

    iget-object v4, v0, LQ/u;->q:Lk/J;

    iget-object v5, v0, LQ/u;->r:Lk/J;

    iget-object v0, v0, LQ/u;->v:Lk/I;

    if-eqz v3, :cond_74

    check-cast v2, Lk/J;

    iget-object v3, v2, Lk/J;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lk/J;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_91

    const/4 v8, 0x0

    :goto_22
    aget-wide v9, v2, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_6f

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v13, 0x0

    :goto_3c
    if-ge v13, v11, :cond_6d

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_69

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v3, v14

    check-cast v14, LQ/s0;

    invoke-static {v0, v1, v14}, LL/h;->h0(Lk/I;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v15, :cond_69

    invoke-virtual {v14, v1}, LQ/s0;->c(Ljava/lang/Object;)LQ/K;

    move-result-object v15

    sget-object v7, LQ/K;->j:LQ/K;

    if-eq v15, v7, :cond_69

    iget-object v7, v14, LQ/s0;->g:Lk/I;

    if-eqz v7, :cond_66

    if-nez p2, :cond_66

    invoke-virtual {v5, v14}, Lk/J;->a(Ljava/lang/Object;)Z

    goto :goto_69

    :cond_66
    invoke-virtual {v4, v14}, Lk/J;->a(Ljava/lang/Object;)Z

    :cond_69
    :goto_69
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_3c

    :cond_6d
    if-ne v11, v12, :cond_91

    :cond_6f
    if-eq v8, v6, :cond_91

    add-int/lit8 v8, v8, 0x1

    goto :goto_22

    :cond_74
    check-cast v2, LQ/s0;

    invoke-static {v0, v1, v2}, LL/h;->h0(Lk/I;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_91

    invoke-virtual {v2, v1}, LQ/s0;->c(Ljava/lang/Object;)LQ/K;

    move-result-object v0

    sget-object v1, LQ/K;->j:LQ/K;

    if-eq v0, v1, :cond_91

    iget-object v0, v2, LQ/s0;->g:Lk/I;

    if-eqz v0, :cond_8e

    if-nez p2, :cond_8e

    invoke-virtual {v5, v2}, Lk/J;->a(Ljava/lang/Object;)Z

    return-void

    :cond_8e
    invoke-virtual {v4, v2}, Lk/J;->a(Ljava/lang/Object;)Z

    :cond_91
    return-void
.end method

.method public final c(Ljava/util/Set;Z)V
    .registers 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    instance-of v3, v1, LS/h;

    iget-object v4, v0, LQ/u;->s:Lk/I;

    const/4 v5, 0x0

    const/16 v14, 0x8

    if-eqz v3, :cond_111

    check-cast v1, LS/h;

    iget-object v1, v1, LS/h;->j:Lk/J;

    iget-object v3, v1, Lk/J;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lk/J;->a:[J

    array-length v15, v1

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_104

    const/4 v6, 0x0

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :goto_21
    aget-wide v8, v1, v6

    const/4 v7, 0x7

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    not-long v10, v8

    shl-long/2addr v10, v7

    and-long/2addr v10, v8

    and-long v10, v10, v20

    cmp-long v10, v10, v20

    if-eqz v10, :cond_f5

    sub-int v10, v6, v15

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v11, 0x0

    :goto_3a
    if-ge v11, v10, :cond_e9

    and-long v22, v8, v18

    cmp-long v12, v22, v16

    if-gez v12, :cond_d2

    shl-int/lit8 v12, v6, 0x3

    add-int/2addr v12, v11

    aget-object v12, v3, v12

    move/from16 v22, v7

    instance-of v7, v12, LQ/s0;

    if-eqz v7, :cond_5a

    check-cast v12, LQ/s0;

    invoke-virtual {v12, v5}, LQ/s0;->c(Ljava/lang/Object;)LQ/K;

    :cond_52
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    goto/16 :goto_cf

    :cond_5a
    invoke-virtual {v0, v12, v2}, LQ/u;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v12}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_52

    instance-of v12, v7, Lk/J;

    if-eqz v12, :cond_c4

    check-cast v7, Lk/J;

    iget-object v12, v7, Lk/J;->b:[Ljava/lang/Object;

    iget-object v7, v7, Lk/J;->a:[J

    array-length v13, v7

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_52

    move/from16 v25, v14

    move/from16 p1, v15

    const/4 v5, 0x0

    :goto_77
    aget-wide v14, v7, v5

    move-wide/from16 v26, v8

    move-object v9, v7

    not-long v7, v14

    shl-long v7, v7, v22

    and-long/2addr v7, v14

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_b6

    sub-int v7, v5, v13

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_8e
    if-ge v8, v7, :cond_af

    and-long v28, v14, v18

    cmp-long v28, v28, v16

    if-gez v28, :cond_a6

    shl-int/lit8 v28, v5, 0x3

    add-int v28, v28, v8

    aget-object v28, v12, v28

    move-object/from16 v29, v1

    move-object/from16 v1, v28

    check-cast v1, LQ/B;

    invoke-virtual {v0, v1, v2}, LQ/u;->b(Ljava/lang/Object;Z)V

    goto :goto_a8

    :cond_a6
    move-object/from16 v29, v1

    :goto_a8
    shr-long v14, v14, v25

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v1, v29

    goto :goto_8e

    :cond_af
    move-object/from16 v29, v1

    move/from16 v1, v25

    if-ne v7, v1, :cond_cf

    goto :goto_b8

    :cond_b6
    move-object/from16 v29, v1

    :goto_b8
    if-eq v5, v13, :cond_cf

    add-int/lit8 v5, v5, 0x1

    move-object v7, v9

    move-wide/from16 v8, v26

    move-object/from16 v1, v29

    const/16 v25, 0x8

    goto :goto_77

    :cond_c4
    move-object/from16 v29, v1

    move-wide/from16 v26, v8

    move/from16 p1, v15

    check-cast v7, LQ/B;

    invoke-virtual {v0, v7, v2}, LQ/u;->b(Ljava/lang/Object;Z)V

    :cond_cf
    :goto_cf
    const/16 v1, 0x8

    goto :goto_db

    :cond_d2
    move-object/from16 v29, v1

    move/from16 v22, v7

    move-wide/from16 v26, v8

    move/from16 p1, v15

    move v1, v14

    :goto_db
    shr-long v8, v26, v1

    add-int/lit8 v11, v11, 0x1

    move/from16 v15, p1

    move v14, v1

    move/from16 v7, v22

    move-object/from16 v1, v29

    const/4 v5, 0x0

    goto/16 :goto_3a

    :cond_e9
    move-object/from16 v29, v1

    move/from16 v22, v7

    move v1, v14

    move/from16 p1, v15

    if-ne v10, v1, :cond_18e

    move/from16 v15, p1

    goto :goto_f9

    :cond_f5
    move-object/from16 v29, v1

    move/from16 v22, v7

    :goto_f9
    if-eq v6, v15, :cond_18e

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, v29

    const/4 v5, 0x0

    const/16 v14, 0x8

    goto/16 :goto_21

    :cond_104
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    goto/16 :goto_18e

    :cond_111
    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const-wide v20, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v22, 0x7

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_122
    :goto_122
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_18e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v5, v3, LQ/s0;

    if-eqz v5, :cond_137

    check-cast v3, LQ/s0;

    const/4 v5, 0x0

    invoke-virtual {v3, v5}, LQ/s0;->c(Ljava/lang/Object;)LQ/K;

    goto :goto_122

    :cond_137
    const/4 v5, 0x0

    invoke-virtual {v0, v3, v2}, LQ/u;->b(Ljava/lang/Object;Z)V

    invoke-virtual {v4, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_122

    instance-of v6, v3, Lk/J;

    if-eqz v6, :cond_188

    check-cast v3, Lk/J;

    iget-object v6, v3, Lk/J;->b:[Ljava/lang/Object;

    iget-object v3, v3, Lk/J;->a:[J

    array-length v7, v3

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_122

    const/4 v8, 0x0

    :goto_151
    aget-wide v9, v3, v8

    not-long v11, v9

    shl-long v11, v11, v22

    and-long/2addr v11, v9

    and-long v11, v11, v20

    cmp-long v11, v11, v20

    if-eqz v11, :cond_183

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v11, 0x8

    const/4 v11, 0x0

    :goto_167
    if-ge v11, v14, :cond_17f

    and-long v12, v9, v18

    cmp-long v12, v12, v16

    if-gez v12, :cond_179

    shl-int/lit8 v12, v8, 0x3

    add-int/2addr v12, v11

    aget-object v12, v6, v12

    check-cast v12, LQ/B;

    invoke-virtual {v0, v12, v2}, LQ/u;->b(Ljava/lang/Object;Z)V

    :cond_179
    const/16 v12, 0x8

    shr-long/2addr v9, v12

    add-int/lit8 v11, v11, 0x1

    goto :goto_167

    :cond_17f
    const/16 v12, 0x8

    if-ne v14, v12, :cond_122

    :cond_183
    if-eq v8, v7, :cond_122

    add-int/lit8 v8, v8, 0x1

    goto :goto_151

    :cond_188
    check-cast v3, LQ/B;

    invoke-virtual {v0, v3, v2}, LQ/u;->b(Ljava/lang/Object;Z)V

    goto :goto_122

    :cond_18e
    :goto_18e
    const-string v3, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    const-string v4, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    iget-object v5, v0, LQ/u;->p:Lk/I;

    iget-object v6, v0, LQ/u;->q:Lk/J;

    if-eqz v2, :cond_2a4

    iget-object v2, v0, LQ/u;->r:Lk/J;

    invoke-virtual {v2}, Lk/J;->h()Z

    move-result v7

    if-eqz v7, :cond_2a4

    iget-object v7, v5, Lk/I;->a:[J

    array-length v8, v7

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_29d

    const/4 v9, 0x0

    :goto_1a8
    aget-wide v10, v7, v9

    not-long v12, v10

    shl-long v12, v12, v22

    and-long/2addr v12, v10

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_291

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v12, 0x8

    const/4 v12, 0x0

    :goto_1be
    if-ge v12, v14, :cond_286

    and-long v26, v10, v18

    cmp-long v13, v26, v16

    if-gez v13, :cond_273

    shl-int/lit8 v13, v9, 0x3

    add-int/2addr v13, v12

    iget-object v15, v5, Lk/I;->b:[Ljava/lang/Object;

    aget-object v15, v15, v13

    iget-object v15, v5, Lk/I;->c:[Ljava/lang/Object;

    aget-object v15, v15, v13

    instance-of v1, v15, Lk/J;

    if-eqz v1, :cond_250

    invoke-static {v15, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lk/J;

    iget-object v1, v15, Lk/J;->b:[Ljava/lang/Object;

    iget-object v0, v15, Lk/J;->a:[J

    move-object/from16 v24, v1

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_245

    move-object/from16 v26, v0

    move-wide/from16 v27, v10

    const/4 v0, 0x0

    :goto_1ea
    aget-wide v10, v26, v0

    move-object/from16 v29, v7

    move/from16 p2, v8

    not-long v7, v10

    shl-long v7, v7, v22

    and-long/2addr v7, v10

    and-long v7, v7, v20

    cmp-long v7, v7, v20

    if-eqz v7, :cond_23c

    sub-int v7, v0, v1

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v7, v7, 0x8

    const/4 v8, 0x0

    :goto_204
    if-ge v8, v7, :cond_238

    and-long v30, v10, v18

    cmp-long v30, v30, v16

    if-gez v30, :cond_22c

    shl-int/lit8 v30, v0, 0x3

    move/from16 v31, v8

    add-int v8, v30, v31

    aget-object v30, v24, v8

    move-wide/from16 v32, v10

    move-object/from16 v10, v30

    check-cast v10, LQ/s0;

    invoke-virtual {v2, v10}, Lk/J;->c(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_226

    invoke-virtual {v6, v10}, Lk/J;->c(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_229

    :cond_226
    invoke-virtual {v15, v8}, Lk/J;->m(I)V

    :cond_229
    :goto_229
    const/16 v8, 0x8

    goto :goto_231

    :cond_22c
    move/from16 v31, v8

    move-wide/from16 v32, v10

    goto :goto_229

    :goto_231
    shr-long v10, v32, v8

    add-int/lit8 v25, v31, 0x1

    move/from16 v8, v25

    goto :goto_204

    :cond_238
    const/16 v8, 0x8

    if-ne v7, v8, :cond_24b

    :cond_23c
    if-eq v0, v1, :cond_24b

    add-int/lit8 v0, v0, 0x1

    move/from16 v8, p2

    move-object/from16 v7, v29

    goto :goto_1ea

    :cond_245
    move-object/from16 v29, v7

    move/from16 p2, v8

    move-wide/from16 v27, v10

    :cond_24b
    invoke-virtual {v15}, Lk/J;->g()Z

    move-result v0

    goto :goto_26b

    :cond_250
    move-object/from16 v29, v7

    move/from16 p2, v8

    move-wide/from16 v27, v10

    invoke-static {v15, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LQ/s0;

    invoke-virtual {v2, v15}, Lk/J;->c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26a

    invoke-virtual {v6, v15}, Lk/J;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_268

    goto :goto_26a

    :cond_268
    const/4 v0, 0x0

    goto :goto_26b

    :cond_26a
    :goto_26a
    const/4 v0, 0x1

    :goto_26b
    if-eqz v0, :cond_270

    invoke-virtual {v5, v13}, Lk/I;->k(I)Ljava/lang/Object;

    :cond_270
    :goto_270
    const/16 v1, 0x8

    goto :goto_27a

    :cond_273
    move-object/from16 v29, v7

    move/from16 p2, v8

    move-wide/from16 v27, v10

    goto :goto_270

    :goto_27a
    shr-long v10, v27, v1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p0

    move/from16 v8, p2

    move-object/from16 v7, v29

    goto/16 :goto_1be

    :cond_286
    move-object/from16 v29, v7

    move/from16 p2, v8

    const/16 v1, 0x8

    if-ne v14, v1, :cond_29d

    move/from16 v8, p2

    goto :goto_293

    :cond_291
    move-object/from16 v29, v7

    :goto_293
    if-eq v9, v8, :cond_29d

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p0

    move-object/from16 v7, v29

    goto/16 :goto_1a8

    :cond_29d
    invoke-virtual {v2}, Lk/J;->b()V

    invoke-virtual/range {p0 .. p0}, LQ/u;->h()V

    return-void

    :cond_2a4
    invoke-virtual {v6}, Lk/J;->h()Z

    move-result v0

    if-eqz v0, :cond_3ad

    iget-object v0, v5, Lk/I;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_3a7

    const/4 v2, 0x0

    :goto_2b2
    aget-wide v7, v0, v2

    not-long v9, v7

    shl-long v9, v9, v22

    and-long/2addr v9, v7

    and-long v9, v9, v20

    cmp-long v9, v9, v20

    if-eqz v9, :cond_397

    sub-int v9, v2, v1

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v14, v9, 0x8

    const/4 v9, 0x0

    :goto_2c8
    if-ge v9, v14, :cond_38e

    and-long v10, v7, v18

    cmp-long v10, v10, v16

    if-gez v10, :cond_2d2

    const/4 v10, 0x1

    goto :goto_2d3

    :cond_2d2
    const/4 v10, 0x0

    :goto_2d3
    if-eqz v10, :cond_37c

    shl-int/lit8 v10, v2, 0x3

    add-int/2addr v10, v9

    iget-object v11, v5, Lk/I;->b:[Ljava/lang/Object;

    aget-object v11, v11, v10

    iget-object v11, v5, Lk/I;->c:[Ljava/lang/Object;

    aget-object v11, v11, v10

    instance-of v12, v11, Lk/J;

    if-eqz v12, :cond_365

    invoke-static {v11, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lk/J;

    iget-object v12, v11, Lk/J;->b:[Ljava/lang/Object;

    iget-object v13, v11, Lk/J;->a:[J

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    move-object/from16 v24, v0

    if-ltz v15, :cond_35c

    move-wide/from16 v26, v7

    const/4 v0, 0x0

    :goto_2f7
    aget-wide v7, v13, v0

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    not-long v12, v7

    shl-long v12, v12, v22

    and-long/2addr v12, v7

    and-long v12, v12, v20

    cmp-long v12, v12, v20

    if-eqz v12, :cond_34f

    sub-int v12, v0, v15

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v25, 0x8

    rsub-int/lit8 v12, v12, 0x8

    const/4 v13, 0x0

    :goto_311
    if-ge v13, v12, :cond_348

    and-long v30, v7, v18

    cmp-long v30, v30, v16

    if-gez v30, :cond_31c

    const/16 v30, 0x1

    goto :goto_31e

    :cond_31c
    const/16 v30, 0x0

    :goto_31e
    if-eqz v30, :cond_33a

    shl-int/lit8 v30, v0, 0x3

    move-object/from16 v31, v4

    add-int v4, v30, v13

    aget-object v30, v28, v4

    move-wide/from16 v32, v7

    move-object/from16 v7, v30

    check-cast v7, LQ/s0;

    invoke-virtual {v6, v7}, Lk/J;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_337

    invoke-virtual {v11, v4}, Lk/J;->m(I)V

    :cond_337
    :goto_337
    const/16 v8, 0x8

    goto :goto_33f

    :cond_33a
    move-object/from16 v31, v4

    move-wide/from16 v32, v7

    goto :goto_337

    :goto_33f
    shr-long v32, v32, v8

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v31

    move-wide/from16 v7, v32

    goto :goto_311

    :cond_348
    move-object/from16 v31, v4

    const/16 v8, 0x8

    if-ne v12, v8, :cond_360

    goto :goto_351

    :cond_34f
    move-object/from16 v31, v4

    :goto_351
    if-eq v0, v15, :cond_360

    add-int/lit8 v0, v0, 0x1

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v4, v31

    goto :goto_2f7

    :cond_35c
    move-object/from16 v31, v4

    move-wide/from16 v26, v7

    :cond_360
    invoke-virtual {v11}, Lk/J;->g()Z

    move-result v0

    goto :goto_374

    :cond_365
    move-object/from16 v24, v0

    move-object/from16 v31, v4

    move-wide/from16 v26, v7

    invoke-static {v11, v3}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, LQ/s0;

    invoke-virtual {v6, v11}, Lk/J;->c(Ljava/lang/Object;)Z

    move-result v0

    :goto_374
    if-eqz v0, :cond_379

    invoke-virtual {v5, v10}, Lk/I;->k(I)Ljava/lang/Object;

    :cond_379
    :goto_379
    const/16 v8, 0x8

    goto :goto_383

    :cond_37c
    move-object/from16 v24, v0

    move-object/from16 v31, v4

    move-wide/from16 v26, v7

    goto :goto_379

    :goto_383
    shr-long v10, v26, v8

    add-int/lit8 v9, v9, 0x1

    move-wide v7, v10

    move-object/from16 v0, v24

    move-object/from16 v4, v31

    goto/16 :goto_2c8

    :cond_38e
    move-object/from16 v24, v0

    move-object/from16 v31, v4

    const/16 v8, 0x8

    if-ne v14, v8, :cond_3a7

    goto :goto_39d

    :cond_397
    move-object/from16 v24, v0

    move-object/from16 v31, v4

    const/16 v8, 0x8

    :goto_39d
    if-eq v2, v1, :cond_3a7

    add-int/lit8 v2, v2, 0x1

    move-object/from16 v0, v24

    move-object/from16 v4, v31

    goto/16 :goto_2b2

    :cond_3a7
    invoke-virtual/range {p0 .. p0}, LQ/u;->h()V

    invoke-virtual {v6}, Lk/J;->b()V

    :cond_3ad
    return-void
.end method

.method public final d()V
    .registers 5

    iget-object v0, p0, LQ/u;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LQ/u;->t:LR/a;

    invoke-virtual {p0, v1}, LQ/u;->e(LR/a;)V

    invoke-virtual {p0}, LQ/u;->n()V
    :try_end_b
    .catchall {:try_start_3 .. :try_end_b} :catchall_d

    monitor-exit v0

    return-void

    :catchall_d
    move-exception v1

    :try_start_e
    iget-object v2, p0, LQ/u;->n:Lk/L;

    iget-object v2, v2, Lk/L;->j:Lk/J;

    invoke-virtual {v2}, Lk/J;->g()Z

    move-result v2

    if-nez v2, :cond_5a

    iget-object v2, p0, LQ/u;->n:Lk/L;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lk/L;->j:Lk/J;

    invoke-virtual {v3}, Lk/J;->g()Z

    move-result v3

    if-nez v3, :cond_5a

    const-string v3, "Compose:abandons"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_2c} :catch_58
    .catchall {:try_start_e .. :try_end_2c} :catchall_56

    :try_start_2c
    new-instance v3, LW/c;

    invoke-direct {v3, v2}, LW/c;-><init>(Lk/L;)V

    :goto_31
    iget-object v2, v3, LW/c;->k:Ljava/lang/Object;

    check-cast v2, Lc4/g;

    invoke-virtual {v2}, Lc4/g;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4e

    iget-object v2, v3, LW/c;->k:Ljava/lang/Object;

    check-cast v2, Lc4/g;

    invoke-virtual {v2}, Lc4/g;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/z0;

    invoke-virtual {v3}, LW/c;->remove()V

    invoke-interface {v2}, LQ/z0;->c()V
    :try_end_4b
    .catchall {:try_start_2c .. :try_end_4b} :catchall_4c

    goto :goto_31

    :catchall_4c
    move-exception v1

    goto :goto_52

    :cond_4e
    :try_start_4e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_5a

    :goto_52
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_56
    move-exception p0

    goto :goto_5f

    :catch_58
    move-exception v1

    goto :goto_5b

    :cond_5a
    :goto_5a
    throw v1
    :try_end_5b
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_5b} :catch_58
    .catchall {:try_start_4e .. :try_end_5b} :catchall_56

    :goto_5b
    :try_start_5b
    invoke-virtual {p0}, LQ/u;->a()V

    throw v1
    :try_end_5f
    .catchall {:try_start_5b .. :try_end_5f} :catchall_56

    :goto_5f
    monitor-exit v0

    throw p0
.end method

.method public final e(LR/a;)V
    .registers 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LQ/u;->u:LR/a;

    new-instance v3, LI1/H;

    iget-object v4, v0, LQ/u;->n:Lk/L;

    invoke-direct {v3, v4}, LI1/H;-><init>(Lk/L;)V

    :try_start_d
    iget-object v4, v1, LR/a;->d:LR/J;

    invoke-virtual {v4}, LR/J;->P()Z

    move-result v4
    :try_end_13
    .catchall {:try_start_d .. :try_end_13} :catchall_186

    if-eqz v4, :cond_21

    iget-object v0, v2, LR/a;->d:LR/J;

    invoke-virtual {v0}, LR/J;->P()Z

    move-result v0

    if-eqz v0, :cond_193

    invoke-virtual {v3}, LI1/H;->a()V

    return-void

    :cond_21
    :try_start_21
    const-string v4, "Compose:applyChanges"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_21 .. :try_end_26} :catchall_186

    :try_start_26
    iget-object v4, v0, LQ/u;->k:LA0/O0;

    iget-object v5, v0, LQ/u;->o:LQ/C0;

    invoke-virtual {v5}, LQ/C0;->g()LQ/F0;

    move-result-object v5
    :try_end_2e
    .catchall {:try_start_26 .. :try_end_2e} :catchall_194

    const/4 v6, 0x0

    :try_start_2f
    invoke-virtual {v1, v4, v5, v3}, LR/a;->N(LQ/c;LQ/F0;LI1/H;)V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_196

    const/4 v1, 0x1

    :try_start_33
    invoke-virtual {v5, v1}, LQ/F0;->e(Z)V

    invoke-virtual {v4}, LA0/O0;->M()V
    :try_end_39
    .catchall {:try_start_33 .. :try_end_39} :catchall_194

    :try_start_39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    invoke-virtual {v3}, LI1/H;->b()V

    iget-object v4, v3, LI1/H;->e:Ljava/lang/Object;

    check-cast v4, LS/e;

    iget v5, v4, LS/e;->l:I

    if-eqz v5, :cond_6a

    const-string v5, "Compose:sideeffects"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_39 .. :try_end_4c} :catchall_186

    :try_start_4c
    iget-object v5, v4, LS/e;->j:[Ljava/lang/Object;

    iget v7, v4, LS/e;->l:I

    move v8, v6

    :goto_51
    if-ge v8, v7, :cond_5f

    aget-object v9, v5, v8

    check-cast v9, LT3/a;

    invoke-interface {v9}, LT3/a;->invoke()Ljava/lang/Object;

    add-int/lit8 v8, v8, 0x1

    goto :goto_51

    :catchall_5d
    move-exception v0

    goto :goto_66

    :cond_5f
    invoke-virtual {v4}, LS/e;->g()V
    :try_end_62
    .catchall {:try_start_4c .. :try_end_62} :catchall_5d

    :try_start_62
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_6a

    :goto_66
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_6a
    :goto_6a
    iget-boolean v4, v0, LQ/u;->x:Z

    if-eqz v4, :cond_188

    const-string v4, "Compose:unobserve"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_73
    .catchall {:try_start_62 .. :try_end_73} :catchall_186

    :try_start_73
    iput-boolean v6, v0, LQ/u;->x:Z

    iget-object v4, v0, LQ/u;->p:Lk/I;

    iget-object v5, v4, Lk/I;->a:[J

    array-length v7, v5

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_17b

    move v8, v6

    :goto_7f
    aget-wide v9, v5, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v14

    cmp-long v11, v11, v14

    if-eqz v11, :cond_16d

    sub-int v11, v8, v7

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v1, v6

    :goto_99
    if-ge v1, v11, :cond_167

    const-wide/16 v16, 0xff

    and-long v18, v9, v16

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_14b

    shl-int/lit8 v18, v8, 0x3

    move/from16 v19, v13

    add-int v13, v18, v1

    move-wide/from16 v22, v14

    iget-object v14, v4, Lk/I;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v14, v4, Lk/I;->c:[Ljava/lang/Object;

    aget-object v14, v14, v13

    instance-of v15, v14, Lk/J;

    if-eqz v15, :cond_12d

    const-string v15, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v14, v15}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Lk/J;

    iget-object v15, v14, Lk/J;->b:[Ljava/lang/Object;

    iget-object v6, v14, Lk/J;->a:[J

    move/from16 v24, v12

    array-length v12, v6

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_122

    move-object/from16 v25, v5

    move-object/from16 v26, v6

    const/4 v0, 0x0

    :goto_d0
    aget-wide v5, v26, v0

    move-wide/from16 v27, v9

    not-long v9, v5

    shl-long v9, v9, v19

    and-long/2addr v9, v5

    and-long v9, v9, v22

    cmp-long v9, v9, v22

    if-eqz v9, :cond_115

    sub-int v9, v0, v12

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_e6
    if-ge v10, v9, :cond_10e

    and-long v29, v5, v16

    cmp-long v29, v29, v20

    if-gez v29, :cond_105

    shl-int/lit8 v29, v0, 0x3

    move/from16 v30, v1

    add-int v1, v29, v10

    aget-object v29, v15, v1

    check-cast v29, LQ/s0;

    invoke-virtual/range {v29 .. v29}, LQ/s0;->b()Z

    move-result v29

    if-nez v29, :cond_107

    invoke-virtual {v14, v1}, Lk/J;->m(I)V

    goto :goto_107

    :catchall_102
    move-exception v0

    goto/16 :goto_182

    :cond_105
    move/from16 v30, v1

    :cond_107
    :goto_107
    shr-long v5, v5, v24

    add-int/lit8 v10, v10, 0x1

    move/from16 v1, v30

    goto :goto_e6

    :cond_10e
    move/from16 v30, v1

    move/from16 v1, v24

    if-ne v9, v1, :cond_128

    goto :goto_117

    :cond_115
    move/from16 v30, v1

    :goto_117
    if-eq v0, v12, :cond_128

    add-int/lit8 v0, v0, 0x1

    move-wide/from16 v9, v27

    move/from16 v1, v30

    const/16 v24, 0x8

    goto :goto_d0

    :cond_122
    move/from16 v30, v1

    move-object/from16 v25, v5

    move-wide/from16 v27, v9

    :cond_128
    invoke-virtual {v14}, Lk/J;->g()Z

    move-result v0

    goto :goto_143

    :cond_12d
    move/from16 v30, v1

    move-object/from16 v25, v5

    move-wide/from16 v27, v9

    const-string v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v14, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, LQ/s0;

    invoke-virtual {v14}, LQ/s0;->b()Z

    move-result v0

    if-nez v0, :cond_142

    const/4 v0, 0x1

    goto :goto_143

    :cond_142
    const/4 v0, 0x0

    :goto_143
    if-eqz v0, :cond_148

    invoke-virtual {v4, v13}, Lk/I;->k(I)Ljava/lang/Object;

    :cond_148
    const/16 v1, 0x8

    goto :goto_156

    :cond_14b
    move/from16 v30, v1

    move-object/from16 v25, v5

    move-wide/from16 v27, v9

    move/from16 v19, v13

    move-wide/from16 v22, v14

    move v1, v12

    :goto_156
    shr-long v9, v27, v1

    add-int/lit8 v0, v30, 0x1

    const/4 v6, 0x0

    move v12, v1

    move/from16 v13, v19

    move-wide/from16 v14, v22

    move-object/from16 v5, v25

    move v1, v0

    move-object/from16 v0, p0

    goto/16 :goto_99

    :cond_167
    move-object/from16 v25, v5

    move v1, v12

    if-ne v11, v1, :cond_17b

    goto :goto_16f

    :cond_16d
    move-object/from16 v25, v5

    :goto_16f
    if-eq v8, v7, :cond_17b

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v25

    const/4 v1, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    goto/16 :goto_7f

    :cond_17b
    invoke-virtual/range {p0 .. p0}, LQ/u;->h()V
    :try_end_17e
    .catchall {:try_start_73 .. :try_end_17e} :catchall_102

    :try_start_17e
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_188

    :goto_182
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_186
    .catchall {:try_start_17e .. :try_end_186} :catchall_186

    :catchall_186
    move-exception v0

    goto :goto_1a0

    :cond_188
    :goto_188
    iget-object v0, v2, LR/a;->d:LR/J;

    invoke-virtual {v0}, LR/J;->P()Z

    move-result v0

    if-eqz v0, :cond_193

    invoke-virtual {v3}, LI1/H;->a()V

    :cond_193
    return-void

    :catchall_194
    move-exception v0

    goto :goto_19c

    :catchall_196
    move-exception v0

    const/4 v1, 0x0

    :try_start_198
    invoke-virtual {v5, v1}, LQ/F0;->e(Z)V

    throw v0
    :try_end_19c
    .catchall {:try_start_198 .. :try_end_19c} :catchall_194

    :goto_19c
    :try_start_19c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_1a0
    .catchall {:try_start_19c .. :try_end_1a0} :catchall_186

    :goto_1a0
    iget-object v1, v2, LR/a;->d:LR/J;

    invoke-virtual {v1}, LR/J;->P()Z

    move-result v1

    if-eqz v1, :cond_1ab

    invoke-virtual {v3}, LI1/H;->a()V

    :cond_1ab
    throw v0
.end method

.method public final f()V
    .registers 5

    iget-object v0, p0, LQ/u;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LQ/u;->u:LR/a;

    iget-object v1, v1, LR/a;->d:LR/J;

    invoke-virtual {v1}, LR/J;->Q()Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, p0, LQ/u;->u:LR/a;

    invoke-virtual {p0, v1}, LQ/u;->e(LR/a;)V
    :try_end_12
    .catchall {:try_start_3 .. :try_end_12} :catchall_13

    goto :goto_15

    :catchall_13
    move-exception v1

    goto :goto_17

    :cond_15
    :goto_15
    monitor-exit v0

    return-void

    :goto_17
    :try_start_17
    iget-object v2, p0, LQ/u;->n:Lk/L;

    iget-object v2, v2, Lk/L;->j:Lk/J;

    invoke-virtual {v2}, Lk/J;->g()Z

    move-result v2

    if-nez v2, :cond_63

    iget-object v2, p0, LQ/u;->n:Lk/L;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lk/L;->j:Lk/J;

    invoke-virtual {v3}, Lk/J;->g()Z

    move-result v3

    if-nez v3, :cond_63

    const-string v3, "Compose:abandons"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_35} :catch_61
    .catchall {:try_start_17 .. :try_end_35} :catchall_5f

    :try_start_35
    new-instance v3, LW/c;

    invoke-direct {v3, v2}, LW/c;-><init>(Lk/L;)V

    :goto_3a
    iget-object v2, v3, LW/c;->k:Ljava/lang/Object;

    check-cast v2, Lc4/g;

    invoke-virtual {v2}, Lc4/g;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_57

    iget-object v2, v3, LW/c;->k:Ljava/lang/Object;

    check-cast v2, Lc4/g;

    invoke-virtual {v2}, Lc4/g;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/z0;

    invoke-virtual {v3}, LW/c;->remove()V

    invoke-interface {v2}, LQ/z0;->c()V
    :try_end_54
    .catchall {:try_start_35 .. :try_end_54} :catchall_55

    goto :goto_3a

    :catchall_55
    move-exception v1

    goto :goto_5b

    :cond_57
    :try_start_57
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_63

    :goto_5b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_5f
    move-exception p0

    goto :goto_68

    :catch_61
    move-exception v1

    goto :goto_64

    :cond_63
    :goto_63
    throw v1
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_64} :catch_61
    .catchall {:try_start_57 .. :try_end_64} :catchall_5f

    :goto_64
    :try_start_64
    invoke-virtual {p0}, LQ/u;->a()V

    throw v1
    :try_end_68
    .catchall {:try_start_64 .. :try_end_68} :catchall_5f

    :goto_68
    monitor-exit v0

    throw p0
.end method

.method public final g()V
    .registers 5

    iget-object v0, p0, LQ/u;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LQ/u;->B:LQ/o;

    const/4 v2, 0x0

    iput-object v2, v1, LQ/o;->u:Lk/x;

    iget-object v1, p0, LQ/u;->n:Lk/L;

    iget-object v1, v1, Lk/L;->j:Lk/J;

    invoke-virtual {v1}, Lk/J;->g()Z

    move-result v1

    if-nez v1, :cond_52

    iget-object v1, p0, LQ/u;->n:Lk/L;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Lk/L;->j:Lk/J;

    invoke-virtual {v2}, Lk/J;->g()Z

    move-result v2

    if-nez v2, :cond_52

    const-string v2, "Compose:abandons"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_3 .. :try_end_26} :catchall_50

    :try_start_26
    new-instance v2, LW/c;

    invoke-direct {v2, v1}, LW/c;-><init>(Lk/L;)V

    :goto_2b
    iget-object v1, v2, LW/c;->k:Ljava/lang/Object;

    check-cast v1, Lc4/g;

    invoke-virtual {v1}, Lc4/g;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_48

    iget-object v1, v2, LW/c;->k:Ljava/lang/Object;

    check-cast v1, Lc4/g;

    invoke-virtual {v1}, Lc4/g;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQ/z0;

    invoke-virtual {v2}, LW/c;->remove()V

    invoke-interface {v1}, LQ/z0;->c()V
    :try_end_45
    .catchall {:try_start_26 .. :try_end_45} :catchall_46

    goto :goto_2b

    :catchall_46
    move-exception v1

    goto :goto_4c

    :cond_48
    :try_start_48
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_52

    :goto_4c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1
    :try_end_50
    .catchall {:try_start_48 .. :try_end_50} :catchall_50

    :catchall_50
    move-exception v1

    goto :goto_54

    :cond_52
    :goto_52
    monitor-exit v0

    return-void

    :goto_54
    :try_start_54
    iget-object v2, p0, LQ/u;->n:Lk/L;

    iget-object v2, v2, Lk/L;->j:Lk/J;

    invoke-virtual {v2}, Lk/J;->g()Z

    move-result v2

    if-nez v2, :cond_a0

    iget-object v2, p0, LQ/u;->n:Lk/L;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lk/L;->j:Lk/J;

    invoke-virtual {v3}, Lk/J;->g()Z

    move-result v3

    if-nez v3, :cond_a0

    const-string v3, "Compose:abandons"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_72
    .catch Ljava/lang/Exception; {:try_start_54 .. :try_end_72} :catch_9e
    .catchall {:try_start_54 .. :try_end_72} :catchall_9c

    :try_start_72
    new-instance v3, LW/c;

    invoke-direct {v3, v2}, LW/c;-><init>(Lk/L;)V

    :goto_77
    iget-object v2, v3, LW/c;->k:Ljava/lang/Object;

    check-cast v2, Lc4/g;

    invoke-virtual {v2}, Lc4/g;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_94

    iget-object v2, v3, LW/c;->k:Ljava/lang/Object;

    check-cast v2, Lc4/g;

    invoke-virtual {v2}, Lc4/g;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/z0;

    invoke-virtual {v3}, LW/c;->remove()V

    invoke-interface {v2}, LQ/z0;->c()V
    :try_end_91
    .catchall {:try_start_72 .. :try_end_91} :catchall_92

    goto :goto_77

    :catchall_92
    move-exception v1

    goto :goto_98

    :cond_94
    :try_start_94
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_a0

    :goto_98
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_9c
    move-exception p0

    goto :goto_a5

    :catch_9e
    move-exception v1

    goto :goto_a1

    :cond_a0
    :goto_a0
    throw v1
    :try_end_a1
    .catch Ljava/lang/Exception; {:try_start_94 .. :try_end_a1} :catch_9e
    .catchall {:try_start_94 .. :try_end_a1} :catchall_9c

    :goto_a1
    :try_start_a1
    invoke-virtual {p0}, LQ/u;->a()V

    throw v1
    :try_end_a5
    .catchall {:try_start_a1 .. :try_end_a5} :catchall_9c

    :goto_a5
    monitor-exit v0

    throw p0
.end method

.method public final h()V
    .registers 34

    move-object/from16 v0, p0

    iget-object v1, v0, LQ/u;->s:Lk/I;

    iget-object v2, v1, Lk/I;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    const/4 v8, 0x7

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v12, 0x8

    if-ltz v3, :cond_120

    const/4 v14, 0x0

    const-wide/16 v15, 0x80

    :goto_16
    aget-wide v4, v2, v14

    const-wide/16 v17, 0xff

    not-long v6, v4

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    and-long/2addr v6, v9

    cmp-long v6, v6, v9

    if-eqz v6, :cond_108

    sub-int v6, v14, v3

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_2a
    if-ge v7, v6, :cond_f8

    and-long v19, v4, v17

    cmp-long v19, v19, v15

    if-gez v19, :cond_da

    shl-int/lit8 v19, v14, 0x3

    move/from16 v20, v8

    add-int v8, v19, v7

    move-wide/from16 v21, v9

    iget-object v9, v1, Lk/I;->b:[Ljava/lang/Object;

    aget-object v9, v9, v8

    iget-object v9, v1, Lk/I;->c:[Ljava/lang/Object;

    aget-object v9, v9, v8

    instance-of v10, v9, Lk/J;

    iget-object v11, v0, LQ/u;->p:Lk/I;

    if-eqz v10, :cond_ba

    const-string v10, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v9, v10}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Lk/J;

    iget-object v10, v9, Lk/J;->b:[Ljava/lang/Object;

    iget-object v13, v9, Lk/J;->a:[J

    move-wide/from16 v23, v15

    array-length v15, v13

    add-int/lit8 v15, v15, -0x2

    if-ltz v15, :cond_af

    move-wide/from16 v25, v4

    move/from16 v16, v12

    const/4 v12, 0x0

    :goto_5f
    aget-wide v4, v13, v12

    move-object/from16 v27, v2

    move/from16 v28, v3

    not-long v2, v4

    shl-long v2, v2, v20

    and-long/2addr v2, v4

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_a4

    sub-int v2, v12, v15

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_77
    if-ge v3, v2, :cond_a0

    and-long v29, v4, v17

    cmp-long v29, v29, v23

    if-gez v29, :cond_97

    shl-int/lit8 v29, v12, 0x3

    move/from16 v30, v3

    add-int v3, v29, v30

    aget-object v29, v10, v3

    move-wide/from16 v31, v4

    move-object/from16 v4, v29

    check-cast v4, LQ/B;

    invoke-virtual {v11, v4}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9b

    invoke-virtual {v9, v3}, Lk/J;->m(I)V

    goto :goto_9b

    :cond_97
    move/from16 v30, v3

    move-wide/from16 v31, v4

    :cond_9b
    :goto_9b
    shr-long v4, v31, v16

    add-int/lit8 v3, v30, 0x1

    goto :goto_77

    :cond_a0
    move/from16 v3, v16

    if-ne v2, v3, :cond_b5

    :cond_a4
    if-eq v12, v15, :cond_b5

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v2, v27

    move/from16 v3, v28

    const/16 v16, 0x8

    goto :goto_5f

    :cond_af
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    :cond_b5
    invoke-virtual {v9}, Lk/J;->g()Z

    move-result v2

    goto :goto_d2

    :cond_ba
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    move-wide/from16 v23, v15

    const-string v2, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v9, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, LQ/B;

    invoke-virtual {v11, v9}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d1

    const/4 v2, 0x1

    goto :goto_d2

    :cond_d1
    const/4 v2, 0x0

    :goto_d2
    if-eqz v2, :cond_d7

    invoke-virtual {v1, v8}, Lk/I;->k(I)Ljava/lang/Object;

    :cond_d7
    const/16 v3, 0x8

    goto :goto_e7

    :cond_da
    move-object/from16 v27, v2

    move/from16 v28, v3

    move-wide/from16 v25, v4

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v15

    move v3, v12

    :goto_e7
    shr-long v4, v25, v3

    add-int/lit8 v7, v7, 0x1

    move v12, v3

    move/from16 v8, v20

    move-wide/from16 v9, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v27

    move/from16 v3, v28

    goto/16 :goto_2a

    :cond_f8
    move-object/from16 v27, v2

    move/from16 v28, v3

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move v3, v12

    move-wide/from16 v23, v15

    if-ne v6, v3, :cond_128

    move/from16 v3, v28

    goto :goto_110

    :cond_108
    move-object/from16 v27, v2

    move/from16 v20, v8

    move-wide/from16 v21, v9

    move-wide/from16 v23, v15

    :goto_110
    if-eq v14, v3, :cond_128

    add-int/lit8 v14, v14, 0x1

    move/from16 v8, v20

    move-wide/from16 v9, v21

    move-wide/from16 v15, v23

    move-object/from16 v2, v27

    const/16 v12, 0x8

    goto/16 :goto_16

    :cond_120
    move/from16 v20, v8

    move-wide/from16 v21, v9

    const-wide/16 v17, 0xff

    const-wide/16 v23, 0x80

    :cond_128
    iget-object v0, v0, LQ/u;->r:Lk/J;

    invoke-virtual {v0}, Lk/J;->h()Z

    move-result v1

    if-eqz v1, :cond_182

    iget-object v1, v0, Lk/J;->b:[Ljava/lang/Object;

    iget-object v2, v0, Lk/J;->a:[J

    array-length v3, v2

    add-int/lit8 v3, v3, -0x2

    if-ltz v3, :cond_182

    const/4 v4, 0x0

    :goto_13a
    aget-wide v5, v2, v4

    not-long v7, v5

    shl-long v7, v7, v20

    and-long/2addr v7, v5

    and-long v7, v7, v21

    cmp-long v7, v7, v21

    if-eqz v7, :cond_17b

    sub-int v7, v4, v3

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v16, 0x8

    rsub-int/lit8 v12, v7, 0x8

    const/4 v7, 0x0

    :goto_150
    if-ge v7, v12, :cond_176

    and-long v8, v5, v17

    cmp-long v8, v8, v23

    if-gez v8, :cond_15a

    const/4 v8, 0x1

    goto :goto_15b

    :cond_15a
    const/4 v8, 0x0

    :goto_15b
    if-eqz v8, :cond_170

    shl-int/lit8 v8, v4, 0x3

    add-int/2addr v8, v7

    aget-object v9, v1, v8

    check-cast v9, LQ/s0;

    iget-object v9, v9, LQ/s0;->g:Lk/I;

    if-eqz v9, :cond_16a

    const/4 v9, 0x1

    goto :goto_16b

    :cond_16a
    const/4 v9, 0x0

    :goto_16b
    if-nez v9, :cond_170

    invoke-virtual {v0, v8}, Lk/J;->m(I)V

    :cond_170
    const/16 v8, 0x8

    shr-long/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_150

    :cond_176
    const/16 v8, 0x8

    if-ne v12, v8, :cond_182

    goto :goto_17d

    :cond_17b
    const/16 v8, 0x8

    :goto_17d
    if-eq v4, v3, :cond_182

    add-int/lit8 v4, v4, 0x1

    goto :goto_13a

    :cond_182
    return-void
.end method

.method public final i(LY/e;)V
    .registers 6

    :try_start_0
    iget-object v0, p0, LQ/u;->m:Ljava/lang/Object;

    monitor-enter v0
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_2e

    :try_start_3
    invoke-virtual {p0}, LQ/u;->m()V

    iget-object v1, p0, LQ/u;->w:Lk/I;

    invoke-static {}, LL/h;->F()Lk/I;

    move-result-object v2

    iput-object v2, p0, LQ/u;->w:Lk/I;
    :try_end_e
    .catchall {:try_start_3 .. :try_end_e} :catchall_30

    :try_start_e
    iget-object v2, p0, LQ/u;->A:LQ/O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LQ/u;->j:LQ/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LQ/u;->B:LQ/o;

    iget-object v3, v2, LQ/o;->e:LR/a;

    iget-object v3, v3, LR/a;->d:LR/J;

    invoke-virtual {v3}, LR/J;->P()Z

    move-result v3

    if-nez v3, :cond_29

    const-string v3, "Expected applyChanges() to have been called"

    invoke-static {v3}, LQ/p;->c(Ljava/lang/String;)V

    :cond_29
    invoke-virtual {v2, v1, p1}, LQ/o;->o(Lk/I;LY/e;)V
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_2c} :catch_32
    .catchall {:try_start_e .. :try_end_2c} :catchall_30

    :try_start_2c
    monitor-exit v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2e

    return-void

    :catchall_2e
    move-exception p1

    goto :goto_38

    :catchall_30
    move-exception p1

    goto :goto_36

    :catch_32
    move-exception p1

    :try_start_33
    iput-object v1, p0, LQ/u;->w:Lk/I;

    throw p1
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_30

    :goto_36
    :try_start_36
    monitor-exit v0

    throw p1
    :try_end_38
    .catchall {:try_start_36 .. :try_end_38} :catchall_2e

    :goto_38
    :try_start_38
    iget-object v0, p0, LQ/u;->n:Lk/L;

    iget-object v0, v0, Lk/L;->j:Lk/J;

    invoke-virtual {v0}, Lk/J;->g()Z

    move-result v0

    if-nez v0, :cond_82

    iget-object v0, p0, LQ/u;->n:Lk/L;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lk/L;->j:Lk/J;

    invoke-virtual {v1}, Lk/J;->g()Z

    move-result v1

    if-nez v1, :cond_82

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_56
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_56} :catch_80

    :try_start_56
    new-instance v1, LW/c;

    invoke-direct {v1, v0}, LW/c;-><init>(Lk/L;)V

    :goto_5b
    iget-object v0, v1, LW/c;->k:Ljava/lang/Object;

    check-cast v0, Lc4/g;

    invoke-virtual {v0}, Lc4/g;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_78

    iget-object v0, v1, LW/c;->k:Ljava/lang/Object;

    check-cast v0, Lc4/g;

    invoke-virtual {v0}, Lc4/g;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/z0;

    invoke-virtual {v1}, LW/c;->remove()V

    invoke-interface {v0}, LQ/z0;->c()V
    :try_end_75
    .catchall {:try_start_56 .. :try_end_75} :catchall_76

    goto :goto_5b

    :catchall_76
    move-exception p1

    goto :goto_7c

    :cond_78
    :try_start_78
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_82

    :goto_7c
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :catch_80
    move-exception p1

    goto :goto_83

    :cond_82
    :goto_82
    throw p1
    :try_end_83
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_83} :catch_80

    :goto_83
    invoke-virtual {p0}, LQ/u;->a()V

    throw p1
.end method

.method public final j(LY/e;)V
    .registers 3

    iget-boolean v0, p0, LQ/u;->C:Z

    if-eqz v0, :cond_9

    const-string v0, "The composition is disposed"

    invoke-static {v0}, LQ/m0;->b(Ljava/lang/String;)V

    :cond_9
    iget-object v0, p0, LQ/u;->j:LQ/r;

    invoke-virtual {v0, p0, p1}, LQ/r;->a(LQ/u;LY/e;)V

    return-void
.end method

.method public final k()V
    .registers 7

    iget-object v0, p0, LQ/u;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LQ/u;->o:LQ/C0;

    iget v1, v1, LQ/C0;->k:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-lez v1, :cond_d

    move v1, v3

    goto :goto_e

    :cond_d
    move v1, v2

    :goto_e
    if-nez v1, :cond_1d

    iget-object v4, p0, LQ/u;->n:Lk/L;

    iget-object v4, v4, Lk/L;->j:Lk/J;

    invoke-virtual {v4}, Lk/J;->g()Z

    move-result v4

    if-nez v4, :cond_4d

    goto :goto_1d

    :catchall_1b
    move-exception p0

    goto :goto_86

    :cond_1d
    :goto_1d
    const-string v4, "Compose:deactivate"

    invoke-static {v4}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_3 .. :try_end_22} :catchall_1b

    :try_start_22
    new-instance v4, LI1/H;

    iget-object v5, p0, LQ/u;->n:Lk/L;

    invoke-direct {v4, v5}, LI1/H;-><init>(Lk/L;)V

    if-eqz v1, :cond_47

    iget-object v1, p0, LQ/u;->o:LQ/C0;

    invoke-virtual {v1}, LQ/C0;->g()LQ/F0;

    move-result-object v1
    :try_end_31
    .catchall {:try_start_22 .. :try_end_31} :catchall_40

    :try_start_31
    invoke-static {v1, v4}, LQ/p;->e(LQ/F0;LI1/H;)V
    :try_end_34
    .catchall {:try_start_31 .. :try_end_34} :catchall_42

    :try_start_34
    invoke-virtual {v1, v3}, LQ/F0;->e(Z)V

    iget-object v1, p0, LQ/u;->k:LA0/O0;

    invoke-virtual {v1}, LA0/O0;->M()V

    invoke-virtual {v4}, LI1/H;->b()V

    goto :goto_47

    :catchall_40
    move-exception p0

    goto :goto_82

    :catchall_42
    move-exception p0

    invoke-virtual {v1, v2}, LQ/F0;->e(Z)V

    throw p0

    :cond_47
    :goto_47
    invoke-virtual {v4}, LI1/H;->a()V
    :try_end_4a
    .catchall {:try_start_34 .. :try_end_4a} :catchall_40

    :try_start_4a
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :cond_4d
    iget-object v1, p0, LQ/u;->p:Lk/I;

    invoke-virtual {v1}, Lk/I;->a()V

    iget-object v1, p0, LQ/u;->s:Lk/I;

    invoke-virtual {v1}, Lk/I;->a()V

    iget-object v1, p0, LQ/u;->w:Lk/I;

    invoke-virtual {v1}, Lk/I;->a()V

    iget-object v1, p0, LQ/u;->t:LR/a;

    iget-object v1, v1, LR/a;->d:LR/J;

    invoke-virtual {v1}, LR/J;->N()V

    iget-object v1, p0, LQ/u;->u:LR/a;

    iget-object v1, v1, LR/a;->d:LR/J;

    invoke-virtual {v1}, LR/J;->N()V

    iget-object p0, p0, LQ/u;->B:LQ/o;

    iget-object v1, p0, LQ/o;->D:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LQ/o;->r:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v1, p0, LQ/o;->e:LR/a;

    iget-object v1, v1, LR/a;->d:LR/J;

    invoke-virtual {v1}, LR/J;->N()V

    const/4 v1, 0x0

    iput-object v1, p0, LQ/o;->u:Lk/x;
    :try_end_80
    .catchall {:try_start_4a .. :try_end_80} :catchall_1b

    monitor-exit v0

    return-void

    :goto_82
    :try_start_82
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_86
    .catchall {:try_start_82 .. :try_end_86} :catchall_1b

    :goto_86
    monitor-exit v0

    throw p0
.end method

.method public final l()V
    .registers 7

    iget-object v0, p0, LQ/u;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LQ/u;->B:LQ/o;

    iget-boolean v1, v1, LQ/o;->E:Z

    if-eqz v1, :cond_12

    const-string v1, "Composition is disposed while composing. If dispose is triggered by a call in @Composable function, consider wrapping it with SideEffect block."

    invoke-static {v1}, LQ/m0;->b(Ljava/lang/String;)V

    goto :goto_12

    :catchall_f
    move-exception p0

    goto/16 :goto_9d

    :cond_12
    :goto_12
    iget-boolean v1, p0, LQ/u;->C:Z

    if-nez v1, :cond_96

    const/4 v1, 0x1

    iput-boolean v1, p0, LQ/u;->C:Z

    sget-object v2, LQ/h;->b:LY/e;

    iget-object v2, p0, LQ/u;->B:LQ/o;

    iget-object v2, v2, LQ/o;->K:LR/a;

    if-eqz v2, :cond_24

    invoke-virtual {p0, v2}, LQ/u;->e(LR/a;)V

    :cond_24
    iget-object v2, p0, LQ/u;->o:LQ/C0;

    iget v2, v2, LQ/C0;->k:I

    const/4 v3, 0x0

    if-lez v2, :cond_2d

    move v2, v1

    goto :goto_2e

    :cond_2d
    move v2, v3

    :goto_2e
    if-nez v2, :cond_3a

    iget-object v4, p0, LQ/u;->n:Lk/L;

    iget-object v4, v4, Lk/L;->j:Lk/J;

    invoke-virtual {v4}, Lk/J;->g()Z

    move-result v4

    if-nez v4, :cond_65

    :cond_3a
    new-instance v4, LI1/H;

    iget-object v5, p0, LQ/u;->n:Lk/L;

    invoke-direct {v4, v5}, LI1/H;-><init>(Lk/L;)V

    if-eqz v2, :cond_62

    iget-object v2, p0, LQ/u;->o:LQ/C0;

    invoke-virtual {v2}, LQ/C0;->g()LQ/F0;

    move-result-object v2
    :try_end_49
    .catchall {:try_start_3 .. :try_end_49} :catchall_f

    :try_start_49
    invoke-static {v2, v4}, LQ/p;->g(LQ/F0;LI1/H;)V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_5d

    :try_start_4c
    invoke-virtual {v2, v1}, LQ/F0;->e(Z)V

    iget-object v1, p0, LQ/u;->k:LA0/O0;

    invoke-virtual {v1}, LA0/O0;->x()V

    iget-object v1, p0, LQ/u;->k:LA0/O0;

    invoke-virtual {v1}, LA0/O0;->M()V

    invoke-virtual {v4}, LI1/H;->b()V

    goto :goto_62

    :catchall_5d
    move-exception p0

    invoke-virtual {v2, v3}, LQ/F0;->e(Z)V

    throw p0

    :cond_62
    :goto_62
    invoke-virtual {v4}, LI1/H;->a()V

    :cond_65
    iget-object v1, p0, LQ/u;->B:LQ/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "Compose:Composer.dispose"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_6f
    .catchall {:try_start_4c .. :try_end_6f} :catchall_f

    :try_start_6f
    iget-object v2, v1, LQ/o;->b:LQ/r;

    invoke-virtual {v2, v1}, LQ/r;->o(LQ/k;)V

    iget-object v2, v1, LQ/o;->D:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, LQ/o;->r:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    iget-object v2, v1, LQ/o;->e:LR/a;

    iget-object v2, v2, LR/a;->d:LR/J;

    invoke-virtual {v2}, LR/J;->N()V

    const/4 v2, 0x0

    iput-object v2, v1, LQ/o;->u:Lk/x;

    iget-object v1, v1, LQ/o;->a:LA0/O0;

    invoke-virtual {v1}, LA0/O0;->x()V
    :try_end_8d
    .catchall {:try_start_6f .. :try_end_8d} :catchall_91

    :try_start_8d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_96

    :catchall_91
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_96
    .catchall {:try_start_8d .. :try_end_96} :catchall_f

    :cond_96
    :goto_96
    monitor-exit v0

    iget-object v0, p0, LQ/u;->j:LQ/r;

    invoke-virtual {v0, p0}, LQ/r;->p(LQ/u;)V

    return-void

    :goto_9d
    monitor-exit v0

    throw p0
.end method

.method public final m()V
    .registers 6

    iget-object v0, p0, LQ/u;->l:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LQ/b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_4f

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_44

    instance-of v1, v2, Ljava/util/Set;

    const/4 v3, 0x1

    if-eqz v1, :cond_1b

    check-cast v2, Ljava/util/Set;

    invoke-virtual {p0, v2, v3}, LQ/u;->c(Ljava/util/Set;Z)V

    return-void

    :cond_1b
    instance-of v1, v2, [Ljava/lang/Object;

    if-eqz v1, :cond_2d

    check-cast v2, [Ljava/util/Set;

    array-length v0, v2

    const/4 v1, 0x0

    :goto_23
    if-ge v1, v0, :cond_4f

    aget-object v4, v2, v1

    invoke-virtual {p0, v4, v3}, LQ/u;->c(Ljava/util/Set;Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_2d
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications drain: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ/p;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_44
    const-string p0, "pending composition has not been applied"

    invoke-static {p0}, LQ/p;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_4f
    return-void
.end method

.method public final n()V
    .registers 6

    iget-object v0, p0, LQ/u;->l:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/b;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_50

    instance-of v2, v1, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p0, v1, v3}, LQ/u;->c(Ljava/util/Set;Z)V

    return-void

    :cond_1a
    instance-of v2, v1, [Ljava/lang/Object;

    if-eqz v2, :cond_2c

    check-cast v1, [Ljava/util/Set;

    array-length v0, v1

    move v2, v3

    :goto_22
    if-ge v2, v0, :cond_50

    aget-object v4, v1, v2

    invoke-virtual {p0, v4, v3}, LQ/u;->c(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_2c
    if-nez v1, :cond_39

    const-string p0, "calling recordModificationsOf and applyChanges concurrently is not supported"

    invoke-static {p0}, LQ/p;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_39
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications drain: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ/p;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0

    :cond_50
    return-void
.end method

.method public final o()V
    .registers 6

    iget-object v0, p0, LQ/u;->l:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LF3/x;->j:LF3/x;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v2, LQ/b;->a:Ljava/lang/Object;

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    return-void

    :cond_11
    if-nez v1, :cond_14

    return-void

    :cond_14
    instance-of v2, v1, Ljava/util/Set;

    const/4 v3, 0x0

    if-eqz v2, :cond_1f

    check-cast v1, Ljava/util/Set;

    invoke-virtual {p0, v1, v3}, LQ/u;->c(Ljava/util/Set;Z)V

    return-void

    :cond_1f
    instance-of v2, v1, [Ljava/lang/Object;

    if-eqz v2, :cond_32

    check-cast v1, [Ljava/util/Set;

    array-length v0, v1

    move v2, v3

    :goto_27
    if-ge v2, v0, :cond_31

    aget-object v4, v1, v2

    invoke-virtual {p0, v4, v3}, LQ/u;->c(Ljava/util/Set;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_27

    :cond_31
    return-void

    :cond_32
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications drain: "

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LQ/p;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public final p(Ljava/util/ArrayList;)V
    .registers 5

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_61

    :try_start_7
    iget-object v0, p0, LQ/u;->B:LQ/o;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_c
    .catchall {:try_start_7 .. :try_end_c} :catchall_18

    :try_start_c
    invoke-virtual {v0, p1}, LQ/o;->D(Ljava/util/ArrayList;)V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_13

    :try_start_f
    invoke-virtual {v0}, LQ/o;->k()V

    return-void

    :catchall_13
    move-exception p1

    invoke-virtual {v0}, LQ/o;->a()V

    throw p1
    :try_end_18
    .catchall {:try_start_f .. :try_end_18} :catchall_18

    :catchall_18
    move-exception p1

    iget-object v0, p0, LQ/u;->n:Lk/L;

    :try_start_1b
    iget-object v1, v0, Lk/L;->j:Lk/J;

    invoke-virtual {v1}, Lk/J;->g()Z

    move-result v1

    if-nez v1, :cond_5b

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lk/L;->j:Lk/J;

    invoke-virtual {v1}, Lk/J;->g()Z

    move-result v1

    if-nez v1, :cond_5b

    const-string v1, "Compose:abandons"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_35
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_35} :catch_5c

    :try_start_35
    new-instance v1, LW/c;

    invoke-direct {v1, v0}, LW/c;-><init>(Lk/L;)V

    iget-object v0, v1, LW/c;->k:Ljava/lang/Object;

    check-cast v0, Lc4/g;

    :goto_3e
    invoke-virtual {v0}, Lc4/g;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_53

    invoke-virtual {v0}, Lc4/g;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/z0;

    invoke-virtual {v1}, LW/c;->remove()V

    invoke-interface {v2}, LQ/z0;->c()V
    :try_end_50
    .catchall {:try_start_35 .. :try_end_50} :catchall_51

    goto :goto_3e

    :catchall_51
    move-exception p1

    goto :goto_57

    :cond_53
    :try_start_53
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_5b

    :goto_57
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p1

    :cond_5b
    :goto_5b
    throw p1
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_5c} :catch_5c

    :catch_5c
    move-exception p1

    invoke-virtual {p0}, LQ/u;->a()V

    throw p1

    :cond_61
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LE3/f;

    iget-object p0, p0, LE3/f;->j:Ljava/lang/Object;

    check-cast p0, LQ/T;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    throw p0
.end method

.method public final q(LQ/s0;Ljava/lang/Object;)LQ/K;
    .registers 5

    iget v0, p1, LQ/s0;->a:I

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_a

    or-int/lit8 v0, v0, 0x4

    iput v0, p1, LQ/s0;->a:I

    :cond_a
    iget-object v0, p1, LQ/s0;->c:LQ/a;

    if-eqz v0, :cond_46

    invoke-virtual {v0}, LQ/a;->a()Z

    move-result v1

    if-nez v1, :cond_15

    goto :goto_46

    :cond_15
    iget-object v1, p0, LQ/u;->o:LQ/C0;

    invoke-virtual {v1, v0}, LQ/C0;->h(LQ/a;)Z

    move-result v1

    if-nez v1, :cond_3a

    iget-object v0, p0, LQ/u;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_20
    iget-object p0, p0, LQ/u;->y:LQ/u;
    :try_end_22
    .catchall {:try_start_20 .. :try_end_22} :catchall_37

    monitor-exit v0

    if-eqz p0, :cond_34

    iget-object p0, p0, LQ/u;->B:LQ/o;

    iget-boolean v0, p0, LQ/o;->E:Z

    if-eqz v0, :cond_34

    invoke-virtual {p0, p1, p2}, LQ/o;->d0(LQ/s0;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_34

    sget-object p0, LQ/K;->m:LQ/K;

    return-object p0

    :cond_34
    sget-object p0, LQ/K;->j:LQ/K;

    return-object p0

    :catchall_37
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_3a
    iget-object v1, p1, LQ/s0;->d:LT3/e;

    if-eqz v1, :cond_43

    invoke-virtual {p0, p1, v0, p2}, LQ/u;->s(LQ/s0;LQ/a;Ljava/lang/Object;)LQ/K;

    move-result-object p0

    return-object p0

    :cond_43
    sget-object p0, LQ/K;->j:LQ/K;

    return-object p0

    :cond_46
    :goto_46
    sget-object p0, LQ/K;->j:LQ/K;

    return-object p0
.end method

.method public final r()V
    .registers 7

    iget-object v0, p0, LQ/u;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    iget-object p0, p0, LQ/u;->o:LQ/C0;

    iget-object p0, p0, LQ/C0;->l:[Ljava/lang/Object;

    array-length v1, p0

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_24

    aget-object v3, p0, v2

    instance-of v4, v3, LQ/s0;

    const/4 v5, 0x0

    if-eqz v4, :cond_17

    check-cast v3, LQ/s0;

    goto :goto_18

    :catchall_15
    move-exception p0

    goto :goto_26

    :cond_17
    move-object v3, v5

    :goto_18
    if-eqz v3, :cond_21

    iget-object v4, v3, LQ/s0;->b:LQ/u;

    if-eqz v4, :cond_21

    invoke-virtual {v4, v3, v5}, LQ/u;->q(LQ/s0;Ljava/lang/Object;)LQ/K;
    :try_end_21
    .catchall {:try_start_3 .. :try_end_21} :catchall_15

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_24
    monitor-exit v0

    return-void

    :goto_26
    monitor-exit v0

    throw p0
.end method

.method public final s(LQ/s0;LQ/a;Ljava/lang/Object;)LQ/K;
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    iget-object v4, v0, LQ/u;->m:Ljava/lang/Object;

    monitor-enter v4

    :try_start_b
    iget-object v5, v0, LQ/u;->y:LQ/u;

    const/4 v6, 0x0

    if-eqz v5, :cond_45

    iget-object v7, v0, LQ/u;->o:LQ/C0;

    iget v8, v0, LQ/u;->z:I

    iget-boolean v9, v7, LQ/C0;->p:Z

    if-eqz v9, :cond_1d

    const-string v9, "Writer is active"

    invoke-static {v9}, LQ/p;->c(Ljava/lang/String;)V

    :cond_1d
    if-ltz v8, :cond_24

    iget v9, v7, LQ/C0;->k:I

    if-ge v8, v9, :cond_24

    goto :goto_29

    :cond_24
    const-string v9, "Invalid group index"

    invoke-static {v9}, LQ/p;->c(Ljava/lang/String;)V

    :goto_29
    invoke-virtual {v7, v2}, LQ/C0;->h(LQ/a;)Z

    move-result v9

    if-eqz v9, :cond_3f

    iget-object v7, v7, LQ/C0;->j:[I

    mul-int/lit8 v9, v8, 0x5

    add-int/lit8 v9, v9, 0x3

    aget v7, v7, v9

    add-int/2addr v7, v8

    iget v9, v2, LQ/a;->a:I

    if-gt v8, v9, :cond_3f

    if-ge v9, v7, :cond_3f

    goto :goto_40

    :cond_3f
    move-object v5, v6

    :goto_40
    move-object v6, v5

    goto :goto_45

    :catchall_42
    move-exception v0

    goto/16 :goto_fd

    :cond_45
    :goto_45
    if-nez v6, :cond_e4

    iget-object v5, v0, LQ/u;->B:LQ/o;

    iget-boolean v7, v5, LQ/o;->E:Z

    if-eqz v7, :cond_55

    invoke-virtual {v5, v1, v3}, LQ/o;->d0(LQ/s0;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_55

    const/4 v5, 0x1

    goto :goto_56

    :cond_55
    const/4 v5, 0x0

    :goto_56
    if-eqz v5, :cond_5c

    sget-object v0, LQ/K;->m:LQ/K;
    :try_end_5a
    .catchall {:try_start_b .. :try_end_5a} :catchall_42

    monitor-exit v4

    return-object v0

    :cond_5c
    :try_start_5c
    iget-object v5, v0, LQ/u;->A:LQ/O;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v0, LQ/u;->j:LQ/r;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v3, :cond_71

    iget-object v5, v0, LQ/u;->w:Lk/I;

    sget-object v7, LQ/O;->n:LQ/O;

    invoke-virtual {v5, v1, v7}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e4

    :cond_71
    instance-of v5, v3, LQ/B;

    if-nez v5, :cond_7e

    iget-object v5, v0, LQ/u;->w:Lk/I;

    sget-object v7, LQ/O;->n:LQ/O;

    invoke-virtual {v5, v1, v7}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e4

    :cond_7e
    iget-object v5, v0, LQ/u;->w:Lk/I;

    invoke-virtual {v5, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_df

    instance-of v7, v5, Lk/J;

    if-eqz v7, :cond_da

    check-cast v5, Lk/J;

    iget-object v7, v5, Lk/J;->b:[Ljava/lang/Object;

    iget-object v5, v5, Lk/J;->a:[J

    array-length v9, v5

    add-int/lit8 v9, v9, -0x2

    if-ltz v9, :cond_df

    const/4 v10, 0x0

    :goto_96
    aget-wide v11, v5, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_d5

    sub-int v13, v10, v9

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_b0
    if-ge v15, v13, :cond_d2

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_c9

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v8, v7, v16

    move/from16 v16, v14

    sget-object v14, LQ/O;->n:LQ/O;

    if-ne v8, v14, :cond_cb

    goto :goto_e4

    :cond_c9
    move/from16 v16, v14

    :cond_cb
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_b0

    :cond_d2
    move v8, v14

    if-ne v13, v8, :cond_df

    :cond_d5
    if-eq v10, v9, :cond_df

    add-int/lit8 v10, v10, 0x1

    goto :goto_96

    :cond_da
    sget-object v7, LQ/O;->n:LQ/O;

    if-ne v5, v7, :cond_df

    goto :goto_e4

    :cond_df
    iget-object v5, v0, LQ/u;->w:Lk/I;

    invoke-static {v5, v1, v3}, LL/h;->c(Lk/I;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_e4
    .catchall {:try_start_5c .. :try_end_e4} :catchall_42

    :cond_e4
    :goto_e4
    monitor-exit v4

    if-eqz v6, :cond_ec

    invoke-virtual {v6, v1, v2, v3}, LQ/u;->s(LQ/s0;LQ/a;Ljava/lang/Object;)LQ/K;

    move-result-object v0

    return-object v0

    :cond_ec
    iget-object v1, v0, LQ/u;->j:LQ/r;

    invoke-virtual {v1, v0}, LQ/r;->i(LQ/u;)V

    iget-object v0, v0, LQ/u;->B:LQ/o;

    iget-boolean v0, v0, LQ/o;->E:Z

    if-eqz v0, :cond_fa

    sget-object v0, LQ/K;->l:LQ/K;

    return-object v0

    :cond_fa
    sget-object v0, LQ/K;->k:LQ/K;

    return-object v0

    :goto_fd
    monitor-exit v4

    throw v0
.end method

.method public final t(Ljava/lang/Object;)V
    .registers 16

    iget-object v0, p0, LQ/u;->p:Lk/I;

    invoke-virtual {v0, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6a

    instance-of v1, v0, Lk/J;

    iget-object p0, p0, LQ/u;->v:Lk/I;

    if-eqz v1, :cond_5d

    check-cast v0, Lk/J;

    iget-object v1, v0, Lk/J;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lk/J;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_6a

    const/4 v3, 0x0

    move v4, v3

    :goto_1b
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_58

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_35
    if-ge v9, v7, :cond_56

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_52

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, LQ/s0;

    invoke-virtual {v10, p1}, LQ/s0;->c(Ljava/lang/Object;)LQ/K;

    move-result-object v11

    sget-object v12, LQ/K;->m:LQ/K;

    if-ne v11, v12, :cond_52

    invoke-static {p0, p1, v10}, LL/h;->c(Lk/I;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_52
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_35

    :cond_56
    if-ne v7, v8, :cond_6a

    :cond_58
    if-eq v4, v2, :cond_6a

    add-int/lit8 v4, v4, 0x1

    goto :goto_1b

    :cond_5d
    check-cast v0, LQ/s0;

    invoke-virtual {v0, p1}, LQ/s0;->c(Ljava/lang/Object;)LQ/K;

    move-result-object v1

    sget-object v2, LQ/K;->m:LQ/K;

    if-ne v1, v2, :cond_6a

    invoke-static {p0, p1, v0}, LL/h;->c(Lk/I;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_6a
    return-void
.end method

.method public final u(Ljava/util/Set;)Z
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, LS/h;

    iget-object v3, v0, LQ/u;->s:Lk/I;

    iget-object v0, v0, LQ/u;->p:Lk/I;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_5e

    check-cast v1, LS/h;

    iget-object v1, v1, LS/h;->j:Lk/J;

    iget-object v2, v1, Lk/J;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lk/J;->a:[J

    array-length v6, v1

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_7b

    move v7, v4

    :goto_1c
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_59

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v4

    :goto_36
    if-ge v12, v10, :cond_57

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_53

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v2, v13

    invoke-virtual {v0, v13}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_52

    invoke-virtual {v3, v13}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_53

    :cond_52
    return v5

    :cond_53
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_36

    :cond_57
    if-ne v10, v11, :cond_7b

    :cond_59
    if-eq v7, v6, :cond_7b

    add-int/lit8 v7, v7, 0x1

    goto :goto_1c

    :cond_5e
    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_64
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v2}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7a

    invoke-virtual {v3, v2}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_64

    :cond_7a
    return v5

    :cond_7b
    return v4
.end method

.method public final v()Z
    .registers 5

    iget-object v0, p0, LQ/u;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0}, LQ/u;->m()V
    :try_end_6
    .catchall {:try_start_3 .. :try_end_6} :catchall_75

    :try_start_6
    iget-object v1, p0, LQ/u;->w:Lk/I;

    invoke-static {}, LL/h;->F()Lk/I;

    move-result-object v2

    iput-object v2, p0, LQ/u;->w:Lk/I;
    :try_end_e
    .catchall {:try_start_6 .. :try_end_e} :catchall_24

    :try_start_e
    iget-object v2, p0, LQ/u;->A:LQ/O;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LQ/u;->j:LQ/r;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, LQ/u;->B:LQ/o;

    invoke-virtual {v2, v1}, LQ/o;->G(Lk/I;)Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {p0}, LQ/u;->n()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_23} :catch_26
    .catchall {:try_start_e .. :try_end_23} :catchall_24

    goto :goto_28

    :catchall_24
    move-exception v1

    goto :goto_2d

    :catch_26
    move-exception v2

    goto :goto_2a

    :cond_28
    :goto_28
    monitor-exit v0

    return v2

    :goto_2a
    :try_start_2a
    iput-object v1, p0, LQ/u;->w:Lk/I;

    throw v2
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_24

    :goto_2d
    :try_start_2d
    iget-object v2, p0, LQ/u;->n:Lk/L;

    iget-object v2, v2, Lk/L;->j:Lk/J;

    invoke-virtual {v2}, Lk/J;->g()Z

    move-result v2

    if-nez v2, :cond_79

    iget-object v2, p0, LQ/u;->n:Lk/L;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v3, v2, Lk/L;->j:Lk/J;

    invoke-virtual {v3}, Lk/J;->g()Z

    move-result v3

    if-nez v3, :cond_79

    const-string v3, "Compose:abandons"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_4b} :catch_77
    .catchall {:try_start_2d .. :try_end_4b} :catchall_75

    :try_start_4b
    new-instance v3, LW/c;

    invoke-direct {v3, v2}, LW/c;-><init>(Lk/L;)V

    :goto_50
    iget-object v2, v3, LW/c;->k:Ljava/lang/Object;

    check-cast v2, Lc4/g;

    invoke-virtual {v2}, Lc4/g;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6d

    iget-object v2, v3, LW/c;->k:Ljava/lang/Object;

    check-cast v2, Lc4/g;

    invoke-virtual {v2}, Lc4/g;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/z0;

    invoke-virtual {v3}, LW/c;->remove()V

    invoke-interface {v2}, LQ/z0;->c()V
    :try_end_6a
    .catchall {:try_start_4b .. :try_end_6a} :catchall_6b

    goto :goto_50

    :catchall_6b
    move-exception v1

    goto :goto_71

    :cond_6d
    :try_start_6d
    invoke-static {}, Landroid/os/Trace;->endSection()V

    goto :goto_79

    :goto_71
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v1

    :catchall_75
    move-exception p0

    goto :goto_7e

    :catch_77
    move-exception v1

    goto :goto_7a

    :cond_79
    :goto_79
    throw v1
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_6d .. :try_end_7a} :catch_77
    .catchall {:try_start_6d .. :try_end_7a} :catchall_75

    :goto_7a
    :try_start_7a
    invoke-virtual {p0}, LQ/u;->a()V

    throw v1
    :try_end_7e
    .catchall {:try_start_7a .. :try_end_7e} :catchall_75

    :goto_7e
    monitor-exit v0

    throw p0
.end method

.method public final w(LS/h;)V
    .registers 6

    :goto_0
    iget-object v0, p0, LQ/u;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_b

    move v2, v1

    goto :goto_11

    :cond_b
    sget-object v2, LQ/b;->a:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    :goto_11
    if-eqz v2, :cond_15

    move-object v2, p1

    goto :goto_3d

    :cond_15
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_22

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/util/Set;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    aput-object p1, v2, v1

    goto :goto_3d

    :cond_22
    instance-of v1, v0, [Ljava/lang/Object;

    if-eqz v1, :cond_5a

    const-string v1, "null cannot be cast to non-null type kotlin.Array<kotlin.collections.Set<kotlin.Any>>"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, [Ljava/util/Set;

    const-string v2, "<this>"

    invoke-static {v1, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v1

    add-int/lit8 v3, v2, 0x1

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    aput-object p1, v1, v2

    move-object v2, v1

    :goto_3d
    iget-object v1, p0, LQ/u;->l:Ljava/util/concurrent/atomic/AtomicReference;

    :cond_3f
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_53

    if-nez v0, :cond_52

    iget-object p1, p0, LQ/u;->m:Ljava/lang/Object;

    monitor-enter p1

    :try_start_4a
    invoke-virtual {p0}, LQ/u;->n()V
    :try_end_4d
    .catchall {:try_start_4a .. :try_end_4d} :catchall_4f

    monitor-exit p1

    return-void

    :catchall_4f
    move-exception p0

    monitor-exit p1

    throw p0

    :cond_52
    return-void

    :cond_53
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    if-eq v3, v0, :cond_3f

    goto :goto_0

    :cond_5a
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "corrupt pendingModifications: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, LQ/u;->l:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final x(Ljava/lang/Object;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LQ/u;->B:LQ/o;

    iget v3, v2, LQ/o;->z:I

    if-lez v3, :cond_c

    goto/16 :goto_d1

    :cond_c
    invoke-virtual {v2}, LQ/o;->z()LQ/s0;

    move-result-object v2

    if-eqz v2, :cond_d1

    iget v3, v2, LQ/s0;->a:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, LQ/s0;->a:I

    and-int/lit8 v3, v3, 0x20

    if-eqz v3, :cond_1d

    goto :goto_45

    :cond_1d
    iget-object v3, v2, LQ/s0;->f:Lk/D;

    if-nez v3, :cond_28

    new-instance v3, Lk/D;

    invoke-direct {v3}, Lk/D;-><init>()V

    iput-object v3, v2, LQ/s0;->f:Lk/D;

    :cond_28
    iget v5, v2, LQ/s0;->e:I

    invoke-virtual {v3, v1}, Lk/D;->c(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_33

    not-int v6, v6

    const/4 v7, -0x1

    goto :goto_37

    :cond_33
    iget-object v7, v3, Lk/D;->c:[I

    aget v7, v7, v6

    :goto_37
    iget-object v8, v3, Lk/D;->b:[Ljava/lang/Object;

    aput-object v1, v8, v6

    iget-object v3, v3, Lk/D;->c:[I

    aput v5, v3, v6

    iget v3, v2, LQ/s0;->e:I

    if-ne v7, v3, :cond_45

    goto/16 :goto_d1

    :cond_45
    :goto_45
    instance-of v3, v1, La0/C;

    if-eqz v3, :cond_4f

    move-object v3, v1

    check-cast v3, La0/C;

    invoke-virtual {v3, v4}, La0/C;->g(I)V

    :cond_4f
    iget-object v3, v0, LQ/u;->p:Lk/I;

    invoke-static {v3, v1, v2}, LL/h;->c(Lk/I;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v1, LQ/B;

    if-eqz v3, :cond_d1

    move-object v3, v1

    check-cast v3, LQ/B;

    invoke-virtual {v3}, LQ/B;->i()LQ/A;

    move-result-object v5

    iget-object v0, v0, LQ/u;->s:Lk/I;

    invoke-static {v0, v1}, LL/h;->i0(Lk/I;Ljava/lang/Object;)V

    iget-object v6, v5, LQ/A;->e:Lk/D;

    iget-object v7, v6, Lk/D;->b:[Ljava/lang/Object;

    iget-object v6, v6, Lk/D;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_c1

    const/4 v10, 0x0

    :goto_70
    aget-wide v11, v6, v10

    not-long v13, v11

    const/4 v15, 0x7

    shl-long/2addr v13, v15

    and-long/2addr v13, v11

    const-wide v15, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v13, v15

    cmp-long v13, v13, v15

    if-eqz v13, :cond_bc

    sub-int v13, v10, v8

    not-int v13, v13

    ushr-int/lit8 v13, v13, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v13, v13, 0x8

    const/4 v15, 0x0

    :goto_8a
    if-ge v15, v13, :cond_b9

    const-wide/16 v16, 0xff

    and-long v16, v11, v16

    const-wide/16 v18, 0x80

    cmp-long v16, v16, v18

    if-gez v16, :cond_b0

    shl-int/lit8 v16, v10, 0x3

    add-int v16, v16, v15

    aget-object v16, v7, v16

    move-object/from16 v9, v16

    check-cast v9, La0/B;

    move/from16 v16, v14

    instance-of v14, v9, La0/C;

    if-eqz v14, :cond_ac

    move-object v14, v9

    check-cast v14, La0/C;

    invoke-virtual {v14, v4}, La0/C;->g(I)V

    :cond_ac
    invoke-static {v0, v9, v1}, LL/h;->c(Lk/I;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b2

    :cond_b0
    move/from16 v16, v14

    :goto_b2
    shr-long v11, v11, v16

    add-int/lit8 v15, v15, 0x1

    move/from16 v14, v16

    goto :goto_8a

    :cond_b9
    move v9, v14

    if-ne v13, v9, :cond_c1

    :cond_bc
    if-eq v10, v8, :cond_c1

    add-int/lit8 v10, v10, 0x1

    goto :goto_70

    :cond_c1
    iget-object v0, v5, LQ/A;->f:Ljava/lang/Object;

    iget-object v1, v2, LQ/s0;->g:Lk/I;

    if-nez v1, :cond_ce

    new-instance v1, Lk/I;

    invoke-direct {v1}, Lk/I;-><init>()V

    iput-object v1, v2, LQ/s0;->g:Lk/I;

    :cond_ce
    invoke-virtual {v1, v3, v0}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d1
    :goto_d1
    return-void
.end method

.method public final y(Ljava/lang/Object;)V
    .registers 16

    iget-object v0, p0, LQ/u;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    invoke-virtual {p0, p1}, LQ/u;->t(Ljava/lang/Object;)V

    iget-object v1, p0, LQ/u;->s:Lk/I;

    invoke-virtual {v1, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_61

    instance-of v1, p1, Lk/J;

    if-eqz v1, :cond_5c

    check-cast p1, Lk/J;

    iget-object v1, p1, Lk/J;->b:[Ljava/lang/Object;

    iget-object p1, p1, Lk/J;->a:[J

    array-length v2, p1

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_61

    const/4 v3, 0x0

    move v4, v3

    :goto_1f
    aget-wide v5, p1, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_57

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_39
    if-ge v9, v7, :cond_55

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_51

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    check-cast v10, LQ/B;

    invoke-virtual {p0, v10}, LQ/u;->t(Ljava/lang/Object;)V

    goto :goto_51

    :catchall_4f
    move-exception p0

    goto :goto_63

    :cond_51
    :goto_51
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_39

    :cond_55
    if-ne v7, v8, :cond_61

    :cond_57
    if-eq v4, v2, :cond_61

    add-int/lit8 v4, v4, 0x1

    goto :goto_1f

    :cond_5c
    check-cast p1, LQ/B;

    invoke-virtual {p0, p1}, LQ/u;->t(Ljava/lang/Object;)V
    :try_end_61
    .catchall {:try_start_3 .. :try_end_61} :catchall_4f

    :cond_61
    monitor-exit v0

    return-void

    :goto_63
    monitor-exit v0

    throw p0
.end method
