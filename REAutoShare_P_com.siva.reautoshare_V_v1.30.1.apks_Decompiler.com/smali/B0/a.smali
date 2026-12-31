###### Class B0.C0187a (B0.a)
.class public final LB0/a;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LB0/a;->j:I

    iput-object p2, p0, LB0/a;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LT3/e;)V
    .registers 3

    const/16 v0, 0xc

    iput v0, p0, LB0/a;->j:I

    .line 2
    check-cast p1, LU3/m;

    iput-object p1, p0, LB0/a;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .registers 4

    .line 3
    iput p3, p0, LB0/a;->j:I

    iput-object p1, p0, LB0/a;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx/a;Lu/f;)V
    .registers 3

    const/16 p1, 0x17

    iput p1, p0, LB0/a;->j:I

    .line 4
    iput-object p2, p0, LB0/a;->k:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget v2, v0, LB0/a;->j:I

    packed-switch v2, :pswitch_data_5c0

    move-object/from16 v2, p1

    check-cast v2, Lq/y0;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, Lz/G;

    invoke-virtual {v0, v1}, Lz/G;->i(I)I

    move-result v1

    iget-object v0, v0, Lz/G;->s:LQ/f0;

    invoke-virtual {v0, v1}, LQ/f0;->i(I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_23
    move-object/from16 v2, p1

    check-cast v2, LQ/k;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v3, v5, :cond_36

    move v3, v4

    goto :goto_37

    :cond_36
    move v3, v6

    :goto_37
    and-int/2addr v1, v4

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1, v3}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_8c

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    move v3, v6

    :goto_49
    if-ge v3, v1, :cond_8f

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LT3/e;

    iget v7, v2, LQ/o;->P:I

    sget-object v8, LA0/l;->a:LA0/k;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, LA0/k;->c:LA0/j;

    invoke-virtual {v2}, LQ/o;->b0()V

    iget-boolean v9, v2, LQ/o;->O:Z

    if-eqz v9, :cond_65

    invoke-virtual {v2, v8}, LQ/o;->m(LT3/a;)V

    goto :goto_68

    :cond_65
    invoke-virtual {v2}, LQ/o;->l0()V

    :goto_68
    sget-object v8, LA0/k;->g:LA0/i;

    iget-boolean v9, v2, LQ/o;->O:Z

    if-nez v9, :cond_7c

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7f

    :cond_7c
    invoke-static {v7, v2, v7, v8}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_7f
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v5, v2, v7}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v4}, LQ/o;->q(Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_49

    :cond_8c
    invoke-virtual {v2}, LQ/o;->S()V

    :cond_8f
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_92
    move-object/from16 v2, p1

    check-cast v2, LX0/c;

    check-cast v1, LX0/a;

    iget-wide v3, v1, LX0/a;->a:J

    invoke-static {v3, v4}, LX0/a;->h(J)I

    move-result v1

    const v5, 0x7fffffff

    if-eq v1, v5, :cond_a4

    goto :goto_a9

    :cond_a4
    const-string v1, "LazyVerticalGrid\'s width should be bound by parent."

    invoke-static {v1}, Lt/a;->a(Ljava/lang/String;)V

    :goto_a9
    invoke-static {v3, v4}, LX0/a;->h(J)I

    move-result v3

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lu/f;

    invoke-interface {v1}, Lu/f;->a()F

    move-result v0

    invoke-interface {v2, v0}, LX0/c;->i(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int v0, v3, v0

    div-int/lit8 v4, v0, 0x3

    const/4 v5, 0x3

    rem-int/2addr v0, v5

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v7, 0x0

    move v8, v7

    :goto_c9
    if-ge v8, v5, :cond_db

    if-ge v8, v0, :cond_cf

    const/4 v9, 0x1

    goto :goto_d0

    :cond_cf
    move v9, v7

    :goto_d0
    add-int/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_c9

    :cond_db
    invoke-static {v6}, LF3/n;->W0(Ljava/util/List;)[I

    move-result-object v4

    array-length v0, v4

    new-array v6, v0, [I

    sget-object v5, LX0/m;->j:LX0/m;

    invoke-interface/range {v1 .. v6}, Lu/f;->b(LX0/c;I[ILX0/m;[I)V

    new-instance v0, Lx/r;

    invoke-direct {v0, v4, v6}, Lx/r;-><init>([I[I)V

    return-object v0

    :pswitch_ed
    move-object/from16 v2, p1

    check-cast v2, LX0/l;

    iget-wide v2, v2, LX0/l;->a:J

    check-cast v1, LX0/m;

    const/16 v4, 0x20

    shr-long/2addr v2, v4

    long-to-int v2, v2

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, Lc0/f;

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v2, v1}, Lc0/f;->a(IILX0/m;)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v0, v4

    int-to-long v2, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    new-instance v2, LX0/j;

    invoke-direct {v2, v0, v1}, LX0/j;-><init>(J)V

    return-object v2

    :pswitch_112
    move-object/from16 v2, p1

    check-cast v2, LX0/l;

    iget-wide v6, v2, LX0/l;->a:J

    move-object v8, v1

    check-cast v8, LX0/m;

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Lc0/d;

    const-wide/16 v4, 0x0

    invoke-interface/range {v3 .. v8}, Lc0/d;->a(JJLX0/m;)J

    move-result-wide v0

    new-instance v2, LX0/j;

    invoke-direct {v2, v0, v1}, LX0/j;-><init>(J)V

    return-object v2

    :pswitch_12c
    move-object/from16 v2, p1

    check-cast v2, LX0/l;

    iget-wide v2, v2, LX0/l;->a:J

    check-cast v1, LX0/m;

    const-wide v4, 0xffffffffL

    and-long v1, v2, v4

    long-to-int v1, v1

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, Lc0/g;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lc0/g;->a(II)I

    move-result v0

    int-to-long v1, v2

    const/16 v3, 0x20

    shl-long/2addr v1, v3

    int-to-long v6, v0

    and-long v3, v6, v4

    or-long v0, v1, v3

    new-instance v2, LX0/j;

    invoke-direct {v2, v0, v1}, LX0/j;-><init>(J)V

    return-object v2

    :pswitch_154
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, Lq/O0;

    invoke-virtual {v0}, Lc0/o;->G0()Lf4/z;

    move-result-object v3

    new-instance v4, Lq/M0;

    const/4 v5, 0x0

    invoke-direct {v4, v0, v2, v1, v5}, Lq/M0;-><init>(Lq/O0;FFLJ3/c;)V

    const/4 v0, 0x3

    invoke-static {v3, v5, v4, v0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_177
    move-object/from16 v2, p1

    check-cast v2, LQ/k;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v1

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, Ln/J;

    invoke-virtual {v0, v2, v1}, Ln/J;->a(LQ/k;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_18f
    move-object/from16 v2, p1

    check-cast v2, Lm/B;

    check-cast v1, Lm/B;

    sget-object v3, Lm/B;->l:Lm/B;

    if-ne v2, v3, :cond_1a7

    if-ne v1, v3, :cond_1a7

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, Lm/L;

    iget-object v0, v0, Lm/L;->a:Lm/b0;

    iget-boolean v0, v0, Lm/b0;->e:Z

    if-nez v0, :cond_1a7

    const/4 v0, 0x1

    goto :goto_1a8

    :cond_1a7
    const/4 v0, 0x0

    :goto_1a8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1ad
    move-object/from16 v2, p1

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast v1, LI0/p;

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, Le0/d;

    invoke-virtual {v0, v2, v1}, Le0/d;->k(ILI0/p;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_1c1
    move-object/from16 v2, p1

    check-cast v2, Lc0/p;

    check-cast v1, Lc0/n;

    instance-of v3, v1, Lc0/k;

    if-eqz v3, :cond_1e8

    check-cast v1, Lc0/k;

    iget-object v1, v1, Lc0/k;->a:LU3/m;

    const/4 v3, 0x3

    invoke-static {v3, v1}, LU3/A;->b(ILjava/lang/Object;)V

    sget-object v3, Lc0/m;->a:Lc0/m;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, LQ/k;

    invoke-interface {v1, v3, v0, v4}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc0/p;

    invoke-static {v0, v1}, Lc0/a;->b(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v1

    :cond_1e8
    invoke-interface {v2, v1}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v0

    return-object v0

    :pswitch_1ed
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, La0/h;

    :goto_1f3
    iget-object v1, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v1, La0/y;

    iget-object v3, v1, La0/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_203

    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    goto :goto_224

    :cond_203
    instance-of v5, v4, Ljava/util/Set;

    if-eqz v5, :cond_215

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/util/Set;

    const/4 v6, 0x0

    aput-object v4, v5, v6

    const/4 v6, 0x1

    aput-object v2, v5, v6

    invoke-static {v5}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_224

    :cond_215
    instance-of v5, v4, Ljava/util/List;

    if-eqz v5, :cond_246

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    invoke-static {v2}, LF3/o;->W(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v5, v6}, LF3/n;->J0(Ljava/util/Collection;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_224
    :goto_224
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23f

    invoke-static {v1}, La0/y;->a(La0/y;)Z

    move-result v0

    if-eqz v0, :cond_23c

    new-instance v0, LA/c;

    const/16 v2, 0x1c

    invoke-direct {v0, v2, v1}, LA/c;-><init>(ILjava/lang/Object;)V

    iget-object v1, v1, La0/y;->a:LU3/m;

    invoke-interface {v1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23c
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :cond_23f
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    if-eq v6, v4, :cond_224

    goto :goto_1f3

    :cond_246
    const-string v0, "Unexpected notification"

    invoke-static {v0}, LQ/p;->d(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lkotlin/KotlinNothingValueException;

    invoke-direct {v0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw v0

    :pswitch_251
    move-object/from16 v2, p1

    check-cast v2, LZ/b;

    check-cast v1, LQ/Y;

    instance-of v3, v1, La0/q;

    if-eqz v3, :cond_280

    invoke-interface {v1}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, LQ/Z;

    iget-object v0, v0, LQ/Z;->k:Ljava/lang/Object;

    check-cast v0, LT3/e;

    invoke-interface {v0, v2, v3}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_27e

    check-cast v1, La0/q;

    invoke-interface {v1}, La0/q;->d()LQ/L0;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<kotlin.Any?>"

    invoke-static {v1, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LQ/i0;

    invoke-direct {v2, v0, v1}, LQ/i0;-><init>(Ljava/lang/Object;LQ/L0;)V

    goto :goto_27f

    :cond_27e
    const/4 v2, 0x0

    :goto_27f
    return-object v2

    :cond_280
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_288
    move-object/from16 v2, p1

    check-cast v2, LZ/b;

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, LU3/m;

    invoke-interface {v0, v2, v1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v3, 0x0

    :goto_29b
    if-ge v3, v1, :cond_2b9

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2b6

    iget-object v5, v2, LZ/b;->k:LZ/i;

    if-eqz v5, :cond_2b6

    invoke-interface {v5, v4}, LZ/i;->b(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2ae

    goto :goto_2b6

    :cond_2ae
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "item can\'t be saved"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b6
    :goto_2b6
    add-int/lit8 v3, v3, 0x1

    goto :goto_29b

    :cond_2b9
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2c5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    goto :goto_2c6

    :cond_2c5
    const/4 v1, 0x0

    :goto_2c6
    return-object v1

    :pswitch_2c7
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, La0/h;

    instance-of v1, v2, LS/h;

    const/4 v3, 0x4

    if-eqz v1, :cond_324

    move-object v1, v2

    check-cast v1, LS/h;

    iget-object v1, v1, LS/h;->j:Lk/J;

    iget-object v4, v1, Lk/J;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lk/J;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_356

    const/4 v6, 0x0

    move v7, v6

    :goto_2e2
    aget-wide v8, v1, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_31f

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    move v12, v6

    :goto_2fc
    if-ge v12, v10, :cond_31d

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_319

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget-object v13, v4, v13

    instance-of v14, v13, La0/C;

    if-eqz v14, :cond_34f

    check-cast v13, La0/C;

    invoke-virtual {v13, v3}, La0/C;->f(I)Z

    move-result v13

    if-eqz v13, :cond_319

    goto :goto_34f

    :cond_319
    shr-long/2addr v8, v11

    add-int/lit8 v12, v12, 0x1

    goto :goto_2fc

    :cond_31d
    if-ne v10, v11, :cond_356

    :cond_31f
    if-eq v7, v5, :cond_356

    add-int/lit8 v7, v7, 0x1

    goto :goto_2e2

    :cond_324
    move-object v1, v2

    check-cast v1, Ljava/lang/Iterable;

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_335

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_335

    goto :goto_356

    :cond_335
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_339
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_356

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v5, v4, La0/C;

    if-eqz v5, :cond_34f

    check-cast v4, La0/C;

    invoke-virtual {v4, v3}, La0/C;->f(I)Z

    move-result v4

    if-eqz v4, :cond_339

    :cond_34f
    :goto_34f
    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, Lh4/e;

    invoke-interface {v0, v2}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_356
    :goto_356
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_359
    move-object/from16 v2, p1

    check-cast v2, Ljava/util/Set;

    check-cast v1, La0/h;

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, LQ/y0;

    iget-object v1, v0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_366
    iget-object v3, v0, LQ/y0;->t:Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/t0;

    sget-object v4, LQ/t0;->n:LQ/t0;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3

    if-ltz v3, :cond_3fb

    iget-object v3, v0, LQ/y0;->g:Lk/J;

    instance-of v4, v2, LS/h;

    const/4 v5, 0x1

    if-eqz v4, :cond_3d4

    check-cast v2, LS/h;

    iget-object v2, v2, LS/h;->j:Lk/J;

    iget-object v4, v2, Lk/J;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lk/J;->a:[J

    array-length v6, v2

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_3f6

    const/4 v7, 0x0

    move v8, v7

    :goto_38c
    aget-wide v9, v2, v8

    not-long v11, v9

    const/4 v13, 0x7

    shl-long/2addr v11, v13

    and-long/2addr v11, v9

    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v11, v13

    cmp-long v11, v11, v13

    if-eqz v11, :cond_3cf

    sub-int v11, v8, v6

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    move v13, v7

    :goto_3a6
    if-ge v13, v11, :cond_3cd

    const-wide/16 v14, 0xff

    and-long/2addr v14, v9

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_3c9

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v4, v14

    instance-of v15, v14, La0/C;

    if-eqz v15, :cond_3c6

    move-object v15, v14

    check-cast v15, La0/C;

    invoke-virtual {v15, v5}, La0/C;->f(I)Z

    move-result v15

    if-nez v15, :cond_3c6

    goto :goto_3c9

    :catchall_3c4
    move-exception v0

    goto :goto_409

    :cond_3c6
    invoke-virtual {v3, v14}, Lk/J;->a(Ljava/lang/Object;)Z

    :cond_3c9
    :goto_3c9
    shr-long/2addr v9, v12

    add-int/lit8 v13, v13, 0x1

    goto :goto_3a6

    :cond_3cd
    if-ne v11, v12, :cond_3f6

    :cond_3cf
    if-eq v8, v6, :cond_3f6

    add-int/lit8 v8, v8, 0x1

    goto :goto_38c

    :cond_3d4
    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3da
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v6, v4, La0/C;

    if-eqz v6, :cond_3f2

    move-object v6, v4

    check-cast v6, La0/C;

    invoke-virtual {v6, v5}, La0/C;->f(I)Z

    move-result v6

    if-nez v6, :cond_3f2

    goto :goto_3da

    :cond_3f2
    invoke-virtual {v3, v4}, Lk/J;->a(Ljava/lang/Object;)Z

    goto :goto_3da

    :cond_3f6
    invoke-virtual {v0}, LQ/y0;->u()Lf4/j;

    move-result-object v0
    :try_end_3fa
    .catchall {:try_start_366 .. :try_end_3fa} :catchall_3c4

    goto :goto_3fc

    :cond_3fb
    const/4 v0, 0x0

    :goto_3fc
    monitor-exit v1

    if-eqz v0, :cond_406

    sget-object v1, LE3/m;->a:LE3/m;

    check-cast v0, Lf4/l;

    invoke-virtual {v0, v1}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    :cond_406
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :goto_409
    monitor-exit v1

    throw v0

    :pswitch_40b
    move-object/from16 v0, p1

    check-cast v0, LQ/k;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_41d

    move v2, v4

    goto :goto_41e

    :cond_41d
    const/4 v2, 0x0

    :goto_41e
    and-int/2addr v1, v4

    check-cast v0, LQ/o;

    invoke-virtual {v0, v1, v2}, LQ/o;->P(IZ)Z

    move-result v1

    if-nez v1, :cond_42d

    invoke-virtual {v0}, LQ/o;->S()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :cond_42d
    const/4 v0, 0x0

    throw v0

    :pswitch_42f
    move-object/from16 v2, p1

    check-cast v2, LX0/l;

    iget-wide v2, v2, LX0/l;->a:J

    check-cast v1, LX0/a;

    iget-wide v4, v1, LX0/a;->a:J

    invoke-static {v4, v5}, LX0/a;->g(J)I

    move-result v1

    int-to-float v1, v1

    new-instance v4, LN/C1;

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, LN/B2;

    invoke-direct {v4, v1, v2, v3, v0}, LN/C1;-><init>(FJLN/B2;)V

    new-instance v1, LO/E;

    new-instance v2, LO/x;

    invoke-direct {v2}, LO/x;-><init>()V

    invoke-virtual {v4, v2}, LN/C1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LO/x;->a:Ljava/util/LinkedHashMap;

    invoke-direct {v1, v2}, LO/E;-><init>(Ljava/util/Map;)V

    iget-object v0, v0, LN/B2;->b:LO/q;

    iget-object v0, v0, LO/q;->h:LQ/B;

    invoke-virtual {v0}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LN/C2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    sget-object v3, LN/C2;->j:LN/C2;

    if-eqz v0, :cond_488

    const/4 v4, 0x1

    if-eq v0, v4, :cond_475

    const/4 v4, 0x2

    if-ne v0, v4, :cond_46f

    goto :goto_475

    :cond_46f
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_475
    :goto_475
    sget-object v0, LN/C2;->l:LN/C2;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_47f

    :goto_47d
    move-object v3, v0

    goto :goto_488

    :cond_47f
    sget-object v0, LN/C2;->k:LN/C2;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_488

    goto :goto_47d

    :cond_488
    :goto_488
    new-instance v0, LE3/f;

    invoke-direct {v0, v1, v3}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_48e
    move-object/from16 v2, p1

    check-cast v2, LQ/k;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v1

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, LN/q1;

    invoke-virtual {v0, v2, v1}, LN/q1;->b(LQ/k;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_4a6
    move-object/from16 v2, p1

    check-cast v2, LQ/k;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v3, 0x2

    if-ne v1, v3, :cond_4c3

    move-object v1, v2

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v3

    if-nez v3, :cond_4bf

    goto :goto_4c3

    :cond_4bf
    invoke-virtual {v1}, LQ/o;->S()V

    goto :goto_4f5

    :cond_4c3
    :goto_4c3
    sget-object v1, Lc0/m;->a:Lc0/m;

    sget-object v3, LN/O0;->d:Lu/d0;

    invoke-static {v1, v3}, Landroidx/compose/foundation/layout/a;->k(Lc0/p;Lu/c0;)Lc0/p;

    move-result-object v1

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, LN/P0;

    move-object v3, v0

    check-cast v3, LN/Q0;

    invoke-virtual {v3}, LN/Q0;->a()I

    move-result v3

    check-cast v2, LQ/o;

    invoke-virtual {v2, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4e6

    sget-object v4, LQ/j;->a:LQ/O;

    if-ne v5, v4, :cond_4ef

    :cond_4e6
    new-instance v5, LN/h0;

    const/4 v4, 0x0

    invoke-direct {v5, v0, v4}, LN/h0;-><init>(LN/P0;I)V

    invoke-virtual {v2, v5}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_4ef
    check-cast v5, LT3/c;

    const/4 v0, 0x6

    invoke-static {v1, v3, v5, v2, v0}, LN/O0;->e(Lc0/p;ILT3/c;LQ/k;I)V

    :goto_4f5
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_4f8
    move-object/from16 v2, p1

    check-cast v2, Landroid/graphics/RectF;

    check-cast v1, Landroid/graphics/RectF;

    invoke-static {v2}, Lj0/K;->B(Landroid/graphics/RectF;)Li0/d;

    move-result-object v2

    invoke-static {v1}, Lj0/K;->B(Landroid/graphics/RectF;)Li0/d;

    move-result-object v1

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, LB0/q1;

    iget v0, v0, LB0/q1;->j:I

    packed-switch v0, :pswitch_data_5f6

    invoke-virtual {v2}, Li0/d;->b()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Li0/d;->a(J)Z

    move-result v0

    goto :goto_51c

    :pswitch_518
    invoke-virtual {v2, v1}, Li0/d;->h(Li0/d;)Z

    move-result v0

    :goto_51c
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_521
    move-object/from16 v2, p1

    check-cast v2, LQ/k;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v1

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, LD/Y0;

    invoke-virtual {v0, v2, v1}, LD/Y0;->a(LQ/k;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_539
    move-object/from16 v2, p1

    check-cast v2, Lu0/p;

    check-cast v1, Li0/c;

    iget-wide v1, v1, Li0/c;->a:J

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, LD/A0;

    invoke-interface {v0, v1, v2}, LD/A0;->d(J)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_54b
    move-object/from16 v2, p1

    check-cast v2, LQ/k;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    const/4 v1, 0x1

    invoke-static {v1}, LQ/b;->D(I)I

    move-result v1

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, LH/Y;

    invoke-static {v0, v2, v1}, LD/g0;->i(LH/Y;LQ/k;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_563
    move-object/from16 v2, p1

    check-cast v2, LQ/k;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    check-cast v2, LQ/o;

    const v1, -0x67ff3d82

    invoke-virtual {v2, v1}, LQ/o;->Y(I)V

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, LD/y0;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/y;

    invoke-virtual {v2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v2, v1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v0, LD/y0;->j:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LQ/o;->q(Z)V

    return-object v0

    :pswitch_594
    move-object/from16 v2, p1

    check-cast v2, LQ/k;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v3, v1, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v3, v4, :cond_5a7

    move v3, v6

    goto :goto_5a8

    :cond_5a7
    move v3, v5

    :goto_5a8
    and-int/2addr v1, v6

    check-cast v2, LQ/o;

    invoke-virtual {v2, v1, v3}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_5b9

    iget-object v0, v0, LB0/a;->k:Ljava/lang/Object;

    check-cast v0, LB0/b;

    invoke-virtual {v0, v2, v5}, LB0/b;->b(LQ/k;I)V

    goto :goto_5bc

    :cond_5b9
    invoke-virtual {v2}, LQ/o;->S()V

    :goto_5bc
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    nop

    :pswitch_data_5c0
    .packed-switch 0x0
        :pswitch_594
        :pswitch_563
        :pswitch_54b
        :pswitch_539
        :pswitch_521
        :pswitch_4f8
        :pswitch_4a6
        :pswitch_48e
        :pswitch_42f
        :pswitch_40b
        :pswitch_359
        :pswitch_2c7
        :pswitch_288
        :pswitch_251
        :pswitch_1ed
        :pswitch_1c1
        :pswitch_1ad
        :pswitch_18f
        :pswitch_177
        :pswitch_154
        :pswitch_12c
        :pswitch_112
        :pswitch_ed
        :pswitch_92
        :pswitch_23
    .end packed-switch

    :pswitch_data_5f6
    .packed-switch 0xc
        :pswitch_518
    .end packed-switch
.end method
