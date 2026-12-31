###### Class B0.C0209h0 (B0.h0)
.class public final LB0/h0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, LB0/h0;->j:I

    iput-object p2, p0, LB0/h0;->k:Ljava/lang/Object;

    iput-object p3, p0, LB0/h0;->l:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method private final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LP0/I;

    iget-object v0, p0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v0, LF/r;

    iget-object v1, v0, LF/r;->k:Ljava/lang/Object;

    check-cast v1, LG3/c;

    iget-object p0, p0, LB0/h0;->l:Ljava/lang/Object;

    check-cast p0, LP0/F;

    monitor-enter v1

    :try_start_f
    invoke-interface {p1}, LP0/I;->b()Z

    move-result v2

    if-eqz v2, :cond_1f

    iget-object v0, v0, LF/r;->l:Ljava/lang/Object;

    check-cast v0, Lk/t;

    invoke-virtual {v0, p0, p1}, Lk/t;->b(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_26

    :catchall_1d
    move-exception p0

    goto :goto_2a

    :cond_1f
    iget-object p1, v0, LF/r;->l:Ljava/lang/Object;

    check-cast p1, Lk/t;

    invoke-virtual {p1, p0}, Lk/t;->c(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_f .. :try_end_26} :catchall_1d

    :goto_26
    monitor-exit v1

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_2a
    monitor-exit v1

    throw p0
.end method

.method private final b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LB0/h0;->k:Ljava/lang/Object;

    check-cast p1, LQ/e;

    iget-object v0, p1, LQ/e;->k:Ljava/lang/Object;

    iget-object p0, p0, LB0/h0;->l:Ljava/lang/Object;

    check-cast p0, LQ/d;

    monitor-enter v0

    :try_start_d
    iget-object v1, p1, LQ/e;->m:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    iget-object p0, p1, LQ/e;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_23

    iget-object p0, p1, LQ/e;->o:LY/a;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_20
    .catchall {:try_start_d .. :try_end_20} :catchall_21

    goto :goto_23

    :catchall_21
    move-exception p0

    goto :goto_27

    :cond_23
    :goto_23
    monitor-exit v0

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_27
    monitor-exit v0

    throw p0
.end method

.method private final e(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, LB0/h0;->k:Ljava/lang/Object;

    check-cast p1, LG1/b;

    iget-object v0, p1, LG1/b;->k:Ljava/lang/Object;

    iget-object p0, p0, LB0/h0;->l:Ljava/lang/Object;

    check-cast p0, Lf4/l;

    monitor-enter v0

    :try_start_d
    iget-object p1, p1, LG1/b;->l:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_d .. :try_end_14} :catchall_18

    monitor-exit v0

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :catchall_18
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method private final f(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Ljava/lang/Throwable;

    iget-object v0, p0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v0, LQ/y0;

    iget-object v1, v0, LQ/y0;->b:Ljava/lang/Object;

    iget-object p0, p0, LB0/h0;->l:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    monitor-enter v1

    const/4 v2, 0x0

    if-eqz p0, :cond_20

    if-eqz p1, :cond_21

    :try_start_12
    instance-of v3, p1, Ljava/util/concurrent/CancellationException;

    if-nez v3, :cond_17

    goto :goto_18

    :cond_17
    move-object p1, v2

    :goto_18
    if-eqz p1, :cond_21

    invoke-static {p0, p1}, LF3/H;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_21

    :catchall_1e
    move-exception p0

    goto :goto_31

    :cond_20
    move-object p0, v2

    :cond_21
    :goto_21
    iput-object p0, v0, LQ/y0;->d:Ljava/lang/Throwable;

    iget-object p0, v0, LQ/y0;->t:Li4/g0;

    sget-object p1, LQ/t0;->j:LQ/t0;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v2, p1}, Li4/g0;->j(Ljava/lang/Object;Ljava/lang/Object;)Z
    :try_end_2d
    .catchall {:try_start_12 .. :try_end_2d} :catchall_1e

    monitor-exit v1

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :goto_31
    monitor-exit v1

    throw p0
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 27

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    const-wide/16 v5, 0x0

    const/16 v7, 0x14

    const/4 v8, 0x4

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v12, 0x2

    iget v15, v0, LB0/h0;->j:I

    packed-switch v15, :pswitch_data_9d0

    check-cast v1, Lc0/p;

    iget-object v2, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v2, Lc0/p;

    invoke-interface {v1, v2}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object v1

    iget-object v0, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v0, LA0/M;

    invoke-virtual {v0, v1}, LA0/M;->c0(Lc0/p;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_2c
    check-cast v1, LQ0/g;

    iget-object v2, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v2, LQ0/g;

    if-ne v2, v1, :cond_37

    const-string v2, " > "

    goto :goto_39

    :cond_37
    const-string v2, "   "

    :goto_39
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, LQ/Z;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v1, LQ0/a;

    const/16 v2, 0x29

    const-string v4, ", newCursorPosition="

    if-eqz v0, :cond_6f

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "CommitTextCommand(text.length="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, LQ0/a;

    iget-object v5, v1, LQ0/a;->a:LL0/g;

    iget-object v5, v5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LQ0/a;->b:I

    invoke-static {v0, v1, v2}, LU1/H;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_e3

    :cond_6f
    instance-of v0, v1, LQ0/u;

    if-eqz v0, :cond_91

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "SetComposingTextCommand(text.length="

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    check-cast v1, LQ0/u;

    iget-object v5, v1, LQ0/u;->a:LL0/g;

    iget-object v5, v5, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v1, LQ0/u;->b:I

    invoke-static {v0, v1, v2}, LU1/H;->n(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object v0

    goto :goto_e3

    :cond_91
    instance-of v0, v1, LQ0/t;

    if-eqz v0, :cond_9a

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e3

    :cond_9a
    instance-of v0, v1, LQ0/e;

    if-eqz v0, :cond_a3

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e3

    :cond_a3
    instance-of v0, v1, LQ0/f;

    if-eqz v0, :cond_ac

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e3

    :cond_ac
    instance-of v0, v1, LQ0/v;

    if-eqz v0, :cond_b5

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_e3

    :cond_b5
    instance-of v0, v1, LQ0/h;

    if-eqz v0, :cond_c1

    check-cast v1, LQ0/h;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "FinishComposingTextCommand()"

    goto :goto_e3

    :cond_c1
    instance-of v0, v1, LQ0/d;

    if-eqz v0, :cond_cd

    check-cast v1, LQ0/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "DeleteAllCommand()"

    goto :goto_e3

    :cond_cd
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LU3/x;->a(Ljava/lang/Class;)LU3/e;

    move-result-object v0

    invoke-virtual {v0}, LU3/e;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_dd

    const-string v0, "{anonymous EditCommand}"

    :cond_dd
    const-string v1, "Unknown EditCommand: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_e3
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_eb
    iget-object v2, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v2, LQ/u;

    invoke-virtual {v2, v1}, LQ/u;->y(Ljava/lang/Object;)V

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, Lk/J;

    if-eqz v0, :cond_fb

    invoke-virtual {v0, v1}, Lk/J;->a(Ljava/lang/Object;)Z

    :cond_fb
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_fe
    invoke-direct/range {p0 .. p1}, LB0/h0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_103
    invoke-direct/range {p0 .. p1}, LB0/h0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_108
    invoke-direct/range {p0 .. p1}, LB0/h0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10d
    invoke-direct/range {p0 .. p1}, LB0/h0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_112
    move-object v6, v1

    check-cast v6, LT3/c;

    iget-object v1, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v1, LP0/k;

    iget-object v8, v1, LP0/k;->d:LP0/p;

    iget-object v2, v0, LB0/h0;->l:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, LP0/F;

    iget-object v7, v1, LP0/k;->a:LM2/D;

    iget-object v1, v1, LP0/k;->f:LA0/a;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v4, LP0/F;->a:LP0/j;

    instance-of v3, v2, LP0/m;

    if-nez v3, :cond_130

    const/4 v1, 0x0

    goto/16 :goto_445

    :cond_130
    check-cast v2, LP0/m;

    iget-object v2, v2, LP0/m;->m:Ljava/util/List;

    iget-object v3, v4, LP0/F;->b:LP0/w;

    iget v5, v4, LP0/F;->c:I

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v12, 0x0

    :goto_146
    if-ge v12, v10, :cond_168

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, LP0/h;

    const/16 v17, 0x1

    move-object/from16 v14, v16

    check-cast v14, LP0/B;

    iget-object v11, v14, LP0/B;->b:LP0/w;

    invoke-static {v11, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_165

    iget v11, v14, LP0/B;->c:I

    if-ne v11, v5, :cond_165

    invoke-virtual {v9, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_165
    add-int/lit8 v12, v12, 0x1

    goto :goto_146

    :cond_168
    const/16 v17, 0x1

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_172

    goto/16 :goto_377

    :cond_172
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_180
    if-ge v11, v10, :cond_195

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, LP0/h;

    check-cast v14, LP0/B;

    iget v14, v14, LP0/B;->c:I

    if-ne v14, v5, :cond_192

    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_192
    add-int/lit8 v11, v11, 0x1

    goto :goto_180

    :cond_195
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_19c

    goto :goto_19d

    :cond_19c
    move-object v2, v9

    :goto_19d
    sget-object v5, LP0/w;->k:LP0/w;

    invoke-virtual {v3, v5}, LP0/w;->a(LP0/w;)I

    move-result v5

    iget v9, v3, LP0/w;->j:I

    if-gez v5, :cond_210

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1ae
    if-ge v11, v3, :cond_1e6

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LP0/h;

    check-cast v12, LP0/B;

    iget-object v12, v12, LP0/B;->b:LP0/w;

    iget v14, v12, LP0/w;->j:I

    invoke-static {v14, v9}, LU3/l;->f(II)I

    move-result v14

    iget v15, v12, LP0/w;->j:I

    if-gez v14, :cond_1d0

    if-eqz v5, :cond_1ce

    iget v14, v5, LP0/w;->j:I

    invoke-static {v15, v14}, LU3/l;->f(II)I

    move-result v14

    if-lez v14, :cond_1e1

    :cond_1ce
    move-object v5, v12

    goto :goto_1e1

    :cond_1d0
    invoke-static {v15, v9}, LU3/l;->f(II)I

    move-result v14

    if-lez v14, :cond_1e4

    if-eqz v10, :cond_1e0

    iget v14, v10, LP0/w;->j:I

    invoke-static {v15, v14}, LU3/l;->f(II)I

    move-result v14

    if-gez v14, :cond_1e1

    :cond_1e0
    move-object v10, v12

    :cond_1e1
    :goto_1e1
    add-int/lit8 v11, v11, 0x1

    goto :goto_1ae

    :cond_1e4
    move-object v5, v12

    move-object v10, v5

    :cond_1e6
    if-nez v5, :cond_1e9

    move-object v5, v10

    :cond_1e9
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_1f7
    if-ge v10, v3, :cond_377

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LP0/h;

    check-cast v12, LP0/B;

    iget-object v12, v12, LP0/B;->b:LP0/w;

    invoke-static {v12, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_20d

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20d
    add-int/lit8 v10, v10, 0x1

    goto :goto_1f7

    :cond_210
    sget-object v5, LP0/w;->l:LP0/w;

    invoke-virtual {v3, v5}, LP0/w;->a(LP0/w;)I

    move-result v3

    if-lez v3, :cond_282

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_21f
    if-ge v11, v3, :cond_257

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LP0/h;

    check-cast v12, LP0/B;

    iget-object v12, v12, LP0/B;->b:LP0/w;

    iget v14, v12, LP0/w;->j:I

    invoke-static {v14, v9}, LU3/l;->f(II)I

    move-result v14

    iget v15, v12, LP0/w;->j:I

    if-gez v14, :cond_241

    if-eqz v5, :cond_23f

    iget v14, v5, LP0/w;->j:I

    invoke-static {v15, v14}, LU3/l;->f(II)I

    move-result v14

    if-lez v14, :cond_252

    :cond_23f
    move-object v5, v12

    goto :goto_252

    :cond_241
    invoke-static {v15, v9}, LU3/l;->f(II)I

    move-result v14

    if-lez v14, :cond_255

    if-eqz v10, :cond_251

    iget v14, v10, LP0/w;->j:I

    invoke-static {v15, v14}, LU3/l;->f(II)I

    move-result v14

    if-gez v14, :cond_252

    :cond_251
    move-object v10, v12

    :cond_252
    :goto_252
    add-int/lit8 v11, v11, 0x1

    goto :goto_21f

    :cond_255
    move-object v5, v12

    move-object v10, v5

    :cond_257
    if-nez v10, :cond_25a

    goto :goto_25b

    :cond_25a
    move-object v5, v10

    :goto_25b
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v10, 0x0

    :goto_269
    if-ge v10, v3, :cond_377

    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LP0/h;

    check-cast v12, LP0/B;

    iget-object v12, v12, LP0/B;->b:LP0/w;

    invoke-static {v12, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_27f

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27f
    add-int/lit8 v10, v10, 0x1

    goto :goto_269

    :cond_282
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_289
    if-ge v12, v3, :cond_2cc

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LP0/h;

    check-cast v14, LP0/B;

    iget-object v14, v14, LP0/B;->b:LP0/w;

    iget v15, v14, LP0/w;->j:I

    iget v13, v5, LP0/w;->j:I

    invoke-static {v15, v13}, LU3/l;->f(II)I

    move-result v13

    if-lez v13, :cond_2a0

    goto :goto_2c7

    :cond_2a0
    iget v13, v14, LP0/w;->j:I

    invoke-static {v13, v9}, LU3/l;->f(II)I

    move-result v13

    iget v15, v14, LP0/w;->j:I

    if-gez v13, :cond_2b6

    if-eqz v10, :cond_2b4

    iget v13, v10, LP0/w;->j:I

    invoke-static {v15, v13}, LU3/l;->f(II)I

    move-result v13

    if-lez v13, :cond_2c7

    :cond_2b4
    move-object v10, v14

    goto :goto_2c7

    :cond_2b6
    invoke-static {v15, v9}, LU3/l;->f(II)I

    move-result v13

    if-lez v13, :cond_2ca

    if-eqz v11, :cond_2c6

    iget v13, v11, LP0/w;->j:I

    invoke-static {v15, v13}, LU3/l;->f(II)I

    move-result v13

    if-gez v13, :cond_2c7

    :cond_2c6
    move-object v11, v14

    :cond_2c7
    :goto_2c7
    add-int/lit8 v12, v12, 0x1

    goto :goto_289

    :cond_2ca
    move-object v10, v14

    move-object v11, v10

    :cond_2cc
    if-nez v11, :cond_2cf

    goto :goto_2d0

    :cond_2cf
    move-object v10, v11

    :goto_2d0
    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v11, 0x0

    :goto_2de
    if-ge v11, v5, :cond_2f7

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, LP0/h;

    check-cast v13, LP0/B;

    iget-object v13, v13, LP0/B;->b:LP0/w;

    invoke-static {v13, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_2f4

    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2f4
    add-int/lit8 v11, v11, 0x1

    goto :goto_2de

    :cond_2f7
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_376

    sget-object v3, LP0/w;->l:LP0/w;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_306
    if-ge v12, v5, :cond_34b

    invoke-interface {v2, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LP0/h;

    check-cast v13, LP0/B;

    iget-object v13, v13, LP0/B;->b:LP0/w;

    if-eqz v3, :cond_31f

    iget v14, v13, LP0/w;->j:I

    iget v15, v3, LP0/w;->j:I

    invoke-static {v14, v15}, LU3/l;->f(II)I

    move-result v14

    if-gez v14, :cond_31f

    goto :goto_346

    :cond_31f
    iget v14, v13, LP0/w;->j:I

    invoke-static {v14, v9}, LU3/l;->f(II)I

    move-result v14

    iget v15, v13, LP0/w;->j:I

    if-gez v14, :cond_335

    if-eqz v10, :cond_333

    iget v14, v10, LP0/w;->j:I

    invoke-static {v15, v14}, LU3/l;->f(II)I

    move-result v14

    if-lez v14, :cond_346

    :cond_333
    move-object v10, v13

    goto :goto_346

    :cond_335
    invoke-static {v15, v9}, LU3/l;->f(II)I

    move-result v14

    if-lez v14, :cond_349

    if-eqz v11, :cond_345

    iget v14, v11, LP0/w;->j:I

    invoke-static {v15, v14}, LU3/l;->f(II)I

    move-result v14

    if-gez v14, :cond_346

    :cond_345
    move-object v11, v13

    :cond_346
    :goto_346
    add-int/lit8 v12, v12, 0x1

    goto :goto_306

    :cond_349
    move-object v10, v13

    move-object v11, v10

    :cond_34b
    if-nez v11, :cond_34e

    goto :goto_34f

    :cond_34e
    move-object v10, v11

    :goto_34f
    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_35d
    if-ge v5, v3, :cond_377

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, LP0/h;

    check-cast v12, LP0/B;

    iget-object v12, v12, LP0/B;->b:LP0/w;

    invoke-static {v12, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_373

    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_373
    add-int/lit8 v5, v5, 0x1

    goto :goto_35d

    :cond_376
    move-object v9, v3

    :cond_377
    :goto_377
    iget-object v2, v8, LP0/p;->a:LA0/O0;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v3

    if-lez v3, :cond_40e

    const/4 v3, 0x0

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP0/h;

    move-object v5, v3

    check-cast v5, LP0/B;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v2, LA0/O0;->m:Ljava/lang/Object;

    check-cast v5, LG3/c;

    monitor-enter v5

    :try_start_391
    new-instance v9, LP0/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v3}, LP0/e;-><init>(LP0/h;)V

    iget-object v10, v2, LA0/O0;->k:Ljava/lang/Object;

    check-cast v10, Lk/t;

    invoke-virtual {v10, v9}, Lk/t;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LP0/d;

    if-nez v10, :cond_3b3

    iget-object v10, v2, LA0/O0;->l:Ljava/lang/Object;

    check-cast v10, Lk/I;

    invoke-virtual {v10, v9}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LP0/d;

    goto :goto_3b3

    :catchall_3b1
    move-exception v0

    goto :goto_40c

    :cond_3b3
    :goto_3b3
    if-eqz v10, :cond_3b9

    iget-object v2, v10, LP0/d;->a:Ljava/lang/Object;
    :try_end_3b7
    .catchall {:try_start_391 .. :try_end_3b7} :catchall_3b1

    monitor-exit v5

    goto :goto_3f3

    :cond_3b9
    monitor-exit v5

    :try_start_3ba
    invoke-virtual {v7, v3}, LM2/D;->b(LP0/h;)Landroid/graphics/Typeface;

    move-result-object v5
    :try_end_3be
    .catch Ljava/lang/Exception; {:try_start_3ba .. :try_end_3be} :catch_3bf

    goto :goto_3c3

    :catch_3bf
    invoke-virtual {v1, v4}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_3c3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, LP0/e;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v9, v3}, LP0/e;-><init>(LP0/h;)V

    iget-object v10, v2, LA0/O0;->m:Ljava/lang/Object;

    check-cast v10, LG3/c;

    monitor-enter v10

    if-nez v5, :cond_3e5

    :try_start_3d5
    iget-object v2, v2, LA0/O0;->l:Ljava/lang/Object;

    check-cast v2, Lk/I;

    new-instance v11, LP0/d;

    const/4 v12, 0x0

    invoke-direct {v11, v12}, LP0/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v9, v11}, Lk/I;->l(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3f1

    :catchall_3e3
    move-exception v0

    goto :goto_40a

    :cond_3e5
    iget-object v2, v2, LA0/O0;->k:Ljava/lang/Object;

    check-cast v2, Lk/t;

    new-instance v11, LP0/d;

    invoke-direct {v11, v5}, LP0/d;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v9, v11}, Lk/t;->b(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3f1
    .catchall {:try_start_3d5 .. :try_end_3f1} :catchall_3e3

    :goto_3f1
    monitor-exit v10

    move-object v2, v5

    :goto_3f3
    if-nez v2, :cond_3f9

    invoke-virtual {v1, v4}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :cond_3f9
    iget v1, v4, LP0/F;->d:I

    iget-object v5, v4, LP0/F;->b:LP0/w;

    iget v9, v4, LP0/F;->c:I

    invoke-static {v1, v2, v3, v5, v9}, LL/g;->N(ILjava/lang/Object;LP0/h;LP0/w;I)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LE3/f;

    const/4 v12, 0x0

    invoke-direct {v2, v12, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_418

    :goto_40a
    monitor-exit v10

    throw v0

    :goto_40c
    monitor-exit v5

    throw v0

    :cond_40e
    invoke-virtual {v1, v4}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    new-instance v2, LE3/f;

    const/4 v12, 0x0

    invoke-direct {v2, v12, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_418
    iget-object v1, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v2, LE3/f;->k:Ljava/lang/Object;

    if-nez v1, :cond_428

    new-instance v1, LP0/H;

    move/from16 v9, v17

    invoke-direct {v1, v3, v9}, LP0/H;-><init>(Ljava/lang/Object;Z)V

    goto :goto_445

    :cond_428
    move-object v2, v1

    move/from16 v9, v17

    new-instance v1, LP0/c;

    iget-object v5, v8, LP0/p;->a:LA0/O0;

    invoke-direct/range {v1 .. v7}, LP0/c;-><init>(Ljava/util/List;Ljava/lang/Object;LP0/F;LA0/O0;LT3/c;LM2/D;)V

    iget-object v2, v8, LP0/p;->b:Lk4/d;

    sget-object v3, Lf4/A;->j:Lf4/A;

    new-instance v3, LP0/n;

    const/4 v12, 0x0

    invoke-direct {v3, v1, v12}, LP0/n;-><init>(LP0/c;LJ3/c;)V

    invoke-static {v2, v12, v3, v9}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    new-instance v2, LP0/G;

    invoke-direct {v2, v1}, LP0/G;-><init>(LP0/c;)V

    move-object v1, v2

    :goto_445
    if-nez v1, :cond_488

    iget-object v1, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v1, LP0/k;

    iget-object v1, v1, LP0/k;->e:LG3/c;

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, LP0/F;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LP0/F;->a:LP0/j;

    if-nez v1, :cond_45a

    const/4 v2, 0x1

    goto :goto_45c

    :cond_45a
    instance-of v2, v1, LP0/f;

    :goto_45c
    iget v3, v0, LP0/F;->c:I

    iget-object v0, v0, LP0/F;->b:LP0/w;

    if-eqz v2, :cond_468

    const/4 v12, 0x0

    invoke-static {v12, v0, v3}, LG3/c;->o(Ljava/lang/String;LP0/w;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_474

    :cond_468
    instance-of v2, v1, LP0/y;

    if-eqz v2, :cond_47b

    check-cast v1, LP0/y;

    iget-object v1, v1, LP0/y;->m:Ljava/lang/String;

    invoke-static {v1, v0, v3}, LG3/c;->o(Ljava/lang/String;LP0/w;I)Landroid/graphics/Typeface;

    move-result-object v0

    :goto_474
    new-instance v11, LP0/H;

    const/4 v9, 0x1

    invoke-direct {v11, v0, v9}, LP0/H;-><init>(Ljava/lang/Object;Z)V

    goto :goto_47c

    :cond_47b
    const/4 v11, 0x0

    :goto_47c
    if-eqz v11, :cond_480

    move-object v1, v11

    goto :goto_488

    :cond_480
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Could not load font"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_488
    :goto_488
    return-object v1

    :pswitch_489
    check-cast v1, Lg0/c;

    iget-object v2, v1, Lg0/c;->j:Lg0/a;

    invoke-interface {v2}, Lg0/a;->d()J

    move-result-wide v2

    iget-object v4, v1, Lg0/c;->j:Lg0/a;

    invoke-interface {v4}, Lg0/a;->getLayoutDirection()LX0/m;

    move-result-object v4

    iget-object v5, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v5, Lj0/O;

    invoke-interface {v5, v2, v3, v4, v1}, Lj0/O;->createOutline-Pq9zytI(JLX0/m;LX0/c;)Lj0/F;

    move-result-object v2

    new-instance v3, LB0/h0;

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, LN/g3;

    invoke-direct {v3, v7, v2, v0}, LB0/h0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LQ/Q;

    invoke-direct {v0, v3, v12}, LQ/Q;-><init>(LT3/c;I)V

    invoke-virtual {v1, v0}, Lg0/c;->a(LT3/c;)Lg0/e;

    move-result-object v0

    return-object v0

    :pswitch_4b2
    check-cast v1, Ll0/e;

    iget-object v2, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v2, LN/g3;

    invoke-virtual {v2}, LN/g3;->a()J

    move-result-wide v2

    iget-object v0, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v0, Lj0/F;

    invoke-static {v1, v0, v2, v3}, Lj0/K;->m(Ll0/e;Lj0/F;J)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_4c6
    check-cast v1, Ll0/c;

    iget-object v2, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v2, LB0/w;

    invoke-virtual {v2}, LB0/w;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/f;

    iget-wide v2, v2, Li0/f;->a:J

    invoke-static {v2, v3}, Li0/f;->d(J)F

    move-result v4

    cmpl-float v5, v4, v10

    if-lez v5, :cond_56e

    sget v5, LN/Z1;->a:F

    check-cast v1, LA0/P;

    invoke-virtual {v1, v5}, LA0/P;->O(F)F

    move-result v5

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, Lu/d0;

    invoke-virtual {v1}, LA0/P;->getLayoutDirection()LX0/m;

    move-result-object v6

    invoke-virtual {v0, v6}, Lu/d0;->a(LX0/m;)F

    move-result v0

    invoke-virtual {v1, v0}, LA0/P;->O(F)F

    move-result v0

    sub-float/2addr v0, v5

    add-float/2addr v4, v0

    int-to-float v6, v12

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    invoke-virtual {v1}, LA0/P;->getLayoutDirection()LX0/m;

    move-result-object v4

    sget-object v7, LN/Y1;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    iget-object v8, v1, LA0/P;->j:Ll0/b;

    const/4 v9, 0x1

    if-ne v4, v9, :cond_515

    invoke-interface {v8}, Ll0/e;->d()J

    move-result-wide v11

    invoke-static {v11, v12}, Li0/f;->d(J)F

    move-result v4

    sub-float/2addr v4, v5

    :goto_513
    move v12, v4

    goto :goto_51d

    :cond_515
    cmpg-float v4, v0, v10

    if-gez v4, :cond_51b

    move v4, v10

    goto :goto_513

    :cond_51b
    move v4, v0

    goto :goto_513

    :goto_51d
    invoke-virtual {v1}, LA0/P;->getLayoutDirection()LX0/m;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v4, v7, v4

    const/4 v9, 0x1

    if-ne v4, v9, :cond_53a

    invoke-interface {v8}, Ll0/e;->d()J

    move-result-wide v4

    invoke-static {v4, v5}, Li0/f;->d(J)F

    move-result v4

    cmpg-float v5, v0, v10

    if-gez v5, :cond_537

    goto :goto_538

    :cond_537
    move v10, v0

    :goto_538
    sub-float v5, v4, v10

    :cond_53a
    move v14, v5

    invoke-static {v2, v3}, Li0/f;->b(J)F

    move-result v0

    neg-float v2, v0

    div-float v13, v2, v6

    div-float v15, v0, v6

    iget-object v2, v8, Ll0/b;->k:LA0/O0;

    invoke-virtual {v2}, LA0/O0;->I()J

    move-result-wide v3

    invoke-virtual {v2}, LA0/O0;->C()Lj0/o;

    move-result-object v0

    invoke-interface {v0}, Lj0/o;->h()V

    :try_start_551
    iget-object v0, v2, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, LX1/d;

    iget-object v0, v0, LX1/d;->k:Ljava/lang/Object;

    check-cast v0, LA0/O0;

    invoke-virtual {v0}, LA0/O0;->C()Lj0/o;

    move-result-object v11

    const/16 v16, 0x0

    invoke-interface/range {v11 .. v16}, Lj0/o;->t(FFFFI)V

    invoke-virtual {v1}, LA0/P;->a()V
    :try_end_565
    .catchall {:try_start_551 .. :try_end_565} :catchall_569

    invoke-static {v2, v3, v4}, LU1/H;->x(LA0/O0;J)V

    goto :goto_573

    :catchall_569
    move-exception v0

    invoke-static {v2, v3, v4}, LU1/H;->x(LA0/O0;J)V

    throw v0

    :cond_56e
    check-cast v1, LA0/P;

    invoke-virtual {v1}, LA0/P;->a()V

    :goto_573
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_576
    check-cast v1, LI0/w;

    sget-object v2, LI0/u;->a:[Lb4/h;

    sget-object v2, LI0/s;->r:LI0/v;

    sget-object v3, LI0/u;->a:[Lb4/h;

    const/16 v4, 0x9

    aget-object v3, v3, v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-virtual {v2, v1, v3}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    iget-object v2, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2, v1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    new-instance v2, LN/E1;

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, LT3/a;

    const/4 v9, 0x1

    invoke-direct {v2, v9, v0}, LN/E1;-><init>(ILT3/a;)V

    sget-object v0, LI0/j;->b:LI0/v;

    new-instance v3, LI0/a;

    const/4 v12, 0x0

    invoke-direct {v3, v12, v2}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    check-cast v1, LI0/k;

    invoke-virtual {v1, v0, v3}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_5ac
    check-cast v1, Lj0/v;

    iget-object v2, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v2, LN/B2;

    iget-object v2, v2, LN/B2;->b:LO/q;

    iget-object v2, v2, LO/q;->j:LQ/e0;

    invoke-virtual {v2}, LQ/e0;->h()F

    move-result v2

    move-object v3, v1

    check-cast v3, Lj0/L;

    iget-wide v4, v3, Lj0/L;->z:J

    invoke-static {v4, v5}, Li0/f;->b(J)F

    move-result v4

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_5fb

    invoke-static {v4}, Ljava/lang/Float;->isNaN(F)Z

    move-result v5

    if-nez v5, :cond_5fb

    cmpg-float v5, v4, v10

    if-nez v5, :cond_5d4

    goto :goto_5fb

    :cond_5d4
    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, Ln/d;

    invoke-virtual {v0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0, v1}, LN/K1;->d(FLj0/v;)F

    move-result v5

    invoke-virtual {v3, v5}, Lj0/L;->p(F)V

    invoke-static {v0, v1}, LN/K1;->e(FLj0/v;)F

    move-result v0

    invoke-virtual {v3, v0}, Lj0/L;->q(F)V

    add-float/2addr v2, v4

    div-float/2addr v2, v4

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v0, v2}, Lj0/K;->h(FF)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Lj0/L;->A(J)V

    :cond_5fb
    :goto_5fb
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_5fe
    check-cast v1, Ljava/util/List;

    new-instance v18, LN/Q0;

    const/4 v3, 0x0

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v19, v2

    check-cast v19, Ljava/lang/Long;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v20, v3

    check-cast v20, Ljava/lang/Long;

    new-instance v2, La4/g;

    invoke-interface {v1, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v3, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const/4 v9, 0x1

    invoke-direct {v2, v3, v5, v9}, La4/e;-><init>(III)V

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v22

    iget-object v1, v0, LB0/h0;->k:Ljava/lang/Object;

    move-object/from16 v23, v1

    check-cast v23, LN/Y;

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Ljava/util/Locale;

    move-object/from16 v21, v2

    invoke-direct/range {v18 .. v24}, LN/Q0;-><init>(Ljava/lang/Long;Ljava/lang/Long;La4/g;ILN/Y;Ljava/util/Locale;)V

    return-object v18

    :pswitch_655
    check-cast v1, LI0/w;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_679
    check-cast v1, Ld4/f;

    iget-object v2, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v2, LU3/u;

    iget v3, v2, LU3/u;->j:I

    const/4 v4, -0x1

    if-ne v3, v4, :cond_68f

    move-object v3, v1

    check-cast v3, Ld4/h;

    invoke-virtual {v3}, Ld4/h;->b()La4/g;

    move-result-object v3

    iget v3, v3, La4/e;->j:I

    iput v3, v2, LU3/u;->j:I

    :cond_68f
    check-cast v1, Ld4/h;

    invoke-virtual {v1}, Ld4/h;->b()La4/g;

    move-result-object v1

    iget v1, v1, La4/e;->k:I

    const/16 v17, 0x1

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, LU3/u;

    iput v1, v0, LU3/u;->j:I

    const-string v0, ""

    return-object v0

    :pswitch_6a4
    check-cast v1, Ly0/S;

    iget-object v2, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_6cb

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_6b1
    if-ge v4, v3, :cond_6cb

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LE3/f;

    iget-object v8, v7, LE3/f;->j:Ljava/lang/Object;

    check-cast v8, Ly0/T;

    iget-object v7, v7, LE3/f;->k:Ljava/lang/Object;

    check-cast v7, LX0/j;

    iget-wide v9, v7, LX0/j;->a:J

    invoke-static {v1, v8, v9, v10}, Ly0/S;->e(Ly0/S;Ly0/T;J)V

    const/16 v17, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_6b1

    :cond_6cb
    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    if-eqz v0, :cond_6fa

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v13, 0x0

    :goto_6d6
    if-ge v13, v2, :cond_6fa

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/f;

    iget-object v4, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ly0/T;

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, LT3/a;

    if-eqz v3, :cond_6f1

    invoke-interface {v3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX0/j;

    iget-wide v7, v3, LX0/j;->a:J

    goto :goto_6f2

    :cond_6f1
    move-wide v7, v5

    :goto_6f2
    invoke-static {v1, v4, v7, v8}, Ly0/S;->e(Ly0/S;Ly0/T;J)V

    const/16 v17, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_6d6

    :cond_6fa
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_6fd
    check-cast v1, Lj0/v;

    iget-object v5, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v5, LD/Y0;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, LD/u;

    invoke-direct {v6, v5, v12}, LD/u;-><init>(LD/Y0;I)V

    invoke-virtual {v6}, LD/u;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_71a

    :cond_717
    :goto_717
    const/4 v7, 0x0

    goto/16 :goto_79d

    :cond_71a
    iget-object v5, v5, LD/Y0;->a:LQ/i0;

    invoke-virtual {v5}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/J;

    if-eqz v5, :cond_717

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, LL0/e;

    invoke-static {v0, v5}, LD/Y0;->c(LL0/e;LL0/J;)LL0/e;

    move-result-object v0

    if-nez v0, :cond_72f

    goto :goto_717

    :cond_72f
    iget v6, v0, LL0/e;->b:I

    iget v0, v0, LL0/e;->c:I

    invoke-virtual {v5, v6, v0}, LL0/J;->i(II)Lj0/f;

    move-result-object v7

    invoke-virtual {v5, v6}, LL0/J;->b(I)Li0/d;

    move-result-object v8

    const/16 v17, 0x1

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v5, v0}, LL0/J;->b(I)Li0/d;

    move-result-object v9

    iget-object v5, v5, LL0/J;->b:LL0/q;

    invoke-virtual {v5, v6}, LL0/q;->d(I)I

    move-result v6

    invoke-virtual {v5, v0}, LL0/q;->d(I)I

    move-result v0

    if-ne v6, v0, :cond_757

    iget v0, v9, Li0/d;->a:F

    iget v5, v8, Li0/d;->a:F

    invoke-static {v0, v5}, Ljava/lang/Math;->min(FF)F

    move-result v10

    :cond_757
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    iget v0, v8, Li0/d;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v8, v0

    shl-long/2addr v5, v4

    and-long/2addr v8, v2

    or-long/2addr v5, v8

    const-wide v8, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr v5, v8

    iget-object v0, v7, Lj0/f;->d:Landroid/graphics/Matrix;

    if-nez v0, :cond_778

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v7, Lj0/f;->d:Landroid/graphics/Matrix;

    goto :goto_77e

    :cond_778
    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    :goto_77e
    iget-object v0, v7, Lj0/f;->d:Landroid/graphics/Matrix;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    shr-long v8, v5, v4

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-virtual {v0, v4, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    iget-object v0, v7, Lj0/f;->d:Landroid/graphics/Matrix;

    invoke-static {v0}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v2, v7, Lj0/f;->a:Landroid/graphics/Path;

    invoke-virtual {v2, v0}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    :goto_79d
    if-eqz v7, :cond_7a5

    new-instance v11, LA0/p;

    invoke-direct {v11, v12, v7}, LA0/p;-><init>(ILjava/lang/Object;)V

    goto :goto_7a6

    :cond_7a5
    const/4 v11, 0x0

    :goto_7a6
    if-eqz v11, :cond_7b1

    check-cast v1, Lj0/L;

    invoke-virtual {v1, v11}, Lj0/L;->x(Lj0/O;)V

    const/4 v9, 0x1

    invoke-virtual {v1, v9}, Lj0/L;->g(Z)V

    :cond_7b1
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_7b4
    check-cast v1, LQ/E;

    new-instance v1, LB0/g0;

    iget-object v2, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v2, LQ/Y;

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, Ls/l;

    invoke-direct {v1, v12, v2, v0}, LB0/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_7c4
    check-cast v1, Ls0/b;

    iget-object v1, v1, Ls0/b;->a:Landroid/view/KeyEvent;

    invoke-virtual {v1}, Landroid/view/InputEvent;->getDevice()Landroid/view/InputDevice;

    move-result-object v2

    if-nez v2, :cond_7d1

    :cond_7ce
    :goto_7ce
    const/4 v13, 0x0

    goto/16 :goto_846

    :cond_7d1
    const/16 v3, 0x201

    invoke-virtual {v2, v3}, Landroid/view/InputDevice;->supportsSource(I)Z

    move-result v3

    if-nez v3, :cond_7da

    goto :goto_7ce

    :cond_7da
    invoke-virtual {v2}, Landroid/view/InputDevice;->isVirtual()Z

    move-result v2

    if-eqz v2, :cond_7e1

    goto :goto_7ce

    :cond_7e1
    invoke-static {v1}, Ls0/c;->t(Landroid/view/KeyEvent;)I

    move-result v2

    if-ne v2, v12, :cond_7ce

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getSource()I

    move-result v2

    const/16 v3, 0x101

    if-ne v2, v3, :cond_7f0

    goto :goto_7ce

    :cond_7f0
    const/16 v2, 0x13

    invoke-static {v2, v1}, LD/g0;->m(ILandroid/view/KeyEvent;)Z

    move-result v2

    iget-object v3, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v3, Lh0/h;

    if-eqz v2, :cond_804

    const/4 v0, 0x5

    check-cast v3, Lh0/k;

    invoke-virtual {v3, v0}, Lh0/k;->f(I)Z

    move-result v13

    goto :goto_846

    :cond_804
    invoke-static {v7, v1}, LD/g0;->m(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_812

    const/4 v0, 0x6

    check-cast v3, Lh0/k;

    invoke-virtual {v3, v0}, Lh0/k;->f(I)Z

    move-result v13

    goto :goto_846

    :cond_812
    const/16 v2, 0x15

    invoke-static {v2, v1}, LD/g0;->m(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_821

    check-cast v3, Lh0/k;

    invoke-virtual {v3, v9}, Lh0/k;->f(I)Z

    move-result v13

    goto :goto_846

    :cond_821
    const/16 v2, 0x16

    invoke-static {v2, v1}, LD/g0;->m(ILandroid/view/KeyEvent;)Z

    move-result v2

    if-eqz v2, :cond_830

    check-cast v3, Lh0/k;

    invoke-virtual {v3, v8}, Lh0/k;->f(I)Z

    move-result v13

    goto :goto_846

    :cond_830
    const/16 v2, 0x17

    invoke-static {v2, v1}, LD/g0;->m(ILandroid/view/KeyEvent;)Z

    move-result v1

    if-eqz v1, :cond_7ce

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, LD/l0;

    iget-object v0, v0, LD/l0;->c:LB0/m1;

    if-eqz v0, :cond_845

    check-cast v0, LB0/K0;

    invoke-virtual {v0}, LB0/K0;->b()V

    :cond_845
    const/4 v13, 0x1

    :goto_846
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_84b
    check-cast v1, Ly0/S;

    iget-object v2, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v2, LD/o0;

    iget-object v2, v2, LD/o0;->b:Ljava/lang/Object;

    check-cast v2, LT3/a;

    iget-object v0, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LD/g0;->n(Ljava/util/List;LT3/a;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_888

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v13, 0x0

    :goto_864
    if-ge v13, v2, :cond_888

    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/f;

    iget-object v4, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ly0/T;

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, LT3/a;

    if-eqz v3, :cond_87f

    invoke-interface {v3}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX0/j;

    iget-wide v7, v3, LX0/j;->a:J

    goto :goto_880

    :cond_87f
    move-wide v7, v5

    :goto_880
    invoke-static {v1, v4, v7, v8}, Ly0/S;->e(Ly0/S;Ly0/T;J)V

    const/16 v17, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_864

    :cond_888
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_88b
    check-cast v1, Ls0/b;

    iget-object v1, v1, Ls0/b;->a:Landroid/view/KeyEvent;

    iget-object v2, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v2, LD/l0;

    invoke-virtual {v2}, LD/l0;->a()LD/Y;

    move-result-object v2

    sget-object v3, LD/Y;->k:LD/Y;

    if-ne v2, v3, :cond_8b2

    invoke-virtual {v1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    if-ne v2, v8, :cond_8b2

    invoke-static {v1}, Ls0/c;->t(Landroid/view/KeyEvent;)I

    move-result v1

    const/4 v9, 0x1

    if-ne v1, v9, :cond_8b2

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, LH/Y;

    const/4 v12, 0x0

    invoke-virtual {v0, v12}, LH/Y;->e(Li0/c;)V

    const/4 v13, 0x1

    goto :goto_8b3

    :cond_8b2
    const/4 v13, 0x0

    :goto_8b3
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8b8
    check-cast v1, LQ0/x;

    iget-object v2, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v2, LQ0/x;

    invoke-static {v2, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8cb

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, LT3/c;

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8cb
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_8ce
    check-cast v1, LB0/p;

    iget-object v2, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v2, LB0/N1;

    iget-boolean v3, v2, LB0/N1;->l:Z

    if-nez v3, :cond_90d

    iget-object v1, v1, LB0/p;->a:Landroidx/lifecycle/v;

    invoke-interface {v1}, Landroidx/lifecycle/v;->getLifecycle()Landroidx/lifecycle/q;

    move-result-object v1

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, LY/e;

    iput-object v0, v2, LB0/N1;->n:LY/e;

    iget-object v3, v2, LB0/N1;->m:Landroidx/lifecycle/q;

    if-nez v3, :cond_8ee

    iput-object v1, v2, LB0/N1;->m:Landroidx/lifecycle/q;

    invoke-virtual {v1, v2}, Landroidx/lifecycle/q;->a(Landroidx/lifecycle/u;)V

    goto :goto_90d

    :cond_8ee
    check-cast v1, Landroidx/lifecycle/x;

    iget-object v1, v1, Landroidx/lifecycle/x;->c:Landroidx/lifecycle/p;

    sget-object v3, Landroidx/lifecycle/p;->l:Landroidx/lifecycle/p;

    invoke-virtual {v1, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v1

    if-ltz v1, :cond_90d

    new-instance v1, LB0/M1;

    const/4 v9, 0x1

    invoke-direct {v1, v2, v0, v9}, LB0/M1;-><init>(LB0/N1;LY/e;I)V

    new-instance v0, LY/e;

    const v3, -0x773f589e

    invoke-direct {v0, v3, v1, v9}, LY/e;-><init>(ILjava/lang/Object;Z)V

    iget-object v1, v2, LB0/N1;->k:LQ/u;

    invoke-virtual {v1, v0}, LQ/u;->j(LY/e;)V

    :cond_90d
    :goto_90d
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_910
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v1, LB0/t0;

    iget-object v1, v1, LB0/t0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/view/Choreographer;

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, LB0/s0;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_924
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v1, LB0/r0;

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, LB0/s0;

    iget-object v2, v1, LB0/r0;->n:Ljava/lang/Object;

    monitor-enter v2

    :try_start_931
    iget-object v1, v1, LB0/r0;->p:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_936
    .catchall {:try_start_931 .. :try_end_936} :catchall_93a

    monitor-exit v2

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :catchall_93a
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_93d
    check-cast v1, Ljava/lang/Throwable;

    iget-object v1, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v1, LB0/T0;

    iget-object v2, v1, LB0/T0;->c:Ljava/lang/Object;

    monitor-enter v2

    const/4 v9, 0x1

    :try_start_947
    iput-boolean v9, v1, LB0/T0;->e:Z

    iget-object v3, v1, LB0/T0;->d:LS/e;

    iget-object v4, v3, LS/e;->j:[Ljava/lang/Object;

    iget v3, v3, LS/e;->l:I

    const/4 v13, 0x0

    :goto_950
    if-ge v13, v3, :cond_96f

    aget-object v5, v4, v13

    check-cast v5, LA0/P0;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ0/m;

    if-eqz v5, :cond_968

    iget-object v6, v5, LQ0/m;->b:LF/y;

    if-eqz v6, :cond_968

    invoke-virtual {v5, v6}, LQ0/m;->a(LF/y;)V

    const/4 v12, 0x0

    iput-object v12, v5, LQ0/m;->b:LF/y;

    :cond_968
    const/16 v17, 0x1

    add-int/lit8 v13, v13, 0x1

    goto :goto_950

    :catchall_96d
    move-exception v0

    goto :goto_989

    :cond_96f
    iget-object v1, v1, LB0/T0;->d:LS/e;

    invoke-virtual {v1}, LS/e;->g()V
    :try_end_974
    .catchall {:try_start_947 .. :try_end_974} :catchall_96d

    monitor-exit v2

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, LB0/m0;

    iget-object v0, v0, LB0/m0;->k:LQ0/y;

    iget-object v1, v0, LQ0/y;->b:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v12, 0x0

    invoke-virtual {v1, v12}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v0, LQ0/y;->a:LQ0/r;

    invoke-interface {v0}, LQ0/r;->d()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :goto_989
    monitor-exit v2

    throw v0

    :pswitch_98b
    check-cast v1, Lf4/z;

    new-instance v1, LB0/T0;

    new-instance v2, LA/c;

    iget-object v3, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v3, LB0/m0;

    invoke-direct {v2, v9, v3}, LA/c;-><init>(ILjava/lang/Object;)V

    iget-object v0, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v0, LF/x;

    invoke-direct {v1, v0, v2}, LB0/T0;-><init>(LF/x;LA/c;)V

    return-object v1

    :pswitch_9a0
    check-cast v1, LQ/E;

    iget-object v1, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, LB0/j0;

    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v2, LB0/g0;

    const/4 v9, 0x1

    invoke-direct {v2, v9, v1, v0}, LB0/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_9b8
    check-cast v1, LQ/E;

    iget-object v1, v0, LB0/h0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LB0/h0;->l:Ljava/lang/Object;

    check-cast v0, LB0/i0;

    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    new-instance v2, LB0/g0;

    const/4 v3, 0x0

    invoke-direct {v2, v3, v1, v0}, LB0/g0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_data_9d0
    .packed-switch 0x0
        :pswitch_9b8
        :pswitch_9a0
        :pswitch_98b
        :pswitch_93d
        :pswitch_924
        :pswitch_910
        :pswitch_8ce
        :pswitch_8b8
        :pswitch_88b
        :pswitch_84b
        :pswitch_7c4
        :pswitch_7b4
        :pswitch_6fd
        :pswitch_6a4
        :pswitch_679
        :pswitch_655
        :pswitch_5fe
        :pswitch_5ac
        :pswitch_576
        :pswitch_4c6
        :pswitch_4b2
        :pswitch_489
        :pswitch_112
        :pswitch_10d
        :pswitch_108
        :pswitch_103
        :pswitch_fe
        :pswitch_eb
        :pswitch_2c
    .end packed-switch
.end method
