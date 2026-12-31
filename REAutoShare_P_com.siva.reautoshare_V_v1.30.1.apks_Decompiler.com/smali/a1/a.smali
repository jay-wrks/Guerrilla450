###### Class p001a1.a (a1.a)
.class public final synthetic La1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, La1/a;->j:I

    iput-object p2, p0, La1/a;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LL/h;Landroid/graphics/Typeface;)V
    .registers 3

    .line 2
    const/16 p1, 0x8

    iput p1, p0, La1/a;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, La1/a;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 38

    move-object/from16 v0, p0

    iget v1, v0, La1/a;->j:I

    packed-switch v1, :pswitch_data_48e

    iget-object v0, v0, La1/a;->k:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lw1/m;

    const-string v0, "fetchFonts result is not OK. ("

    iget-object v2, v1, Lw1/m;->m:Ljava/lang/Object;

    monitor-enter v2

    :try_start_11
    iget-object v3, v1, Lw1/m;->q:Lh4/r;

    if-nez v3, :cond_1b

    monitor-exit v2

    goto/16 :goto_b4

    :catchall_18
    move-exception v0

    goto/16 :goto_b7

    :cond_1b
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_11 .. :try_end_1c} :catchall_18

    :try_start_1c
    invoke-virtual {v1}, Lw1/m;->c()Lk1/i;

    move-result-object v2

    iget v3, v2, Lk1/i;->e:I

    const/4 v4, 0x2

    if-ne v3, v4, :cond_30

    iget-object v4, v1, Lw1/m;->m:Ljava/lang/Object;

    monitor-enter v4
    :try_end_28
    .catchall {:try_start_1c .. :try_end_28} :catchall_2d

    :try_start_28
    monitor-exit v4

    goto :goto_30

    :catchall_2a
    move-exception v0

    monitor-exit v4
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_2a

    :try_start_2c
    throw v0
    :try_end_2d
    .catchall {:try_start_2c .. :try_end_2d} :catchall_2d

    :catchall_2d
    move-exception v0

    goto/16 :goto_a3

    :cond_30
    :goto_30
    if-nez v3, :cond_8c

    :try_start_32
    const-string v0, "EmojiCompat.FontRequestEmojiCompatConfig.buildTypeface"

    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    iget-object v0, v1, Lw1/m;->l:Landroidx/lifecycle/Y;

    iget-object v3, v1, Lw1/m;->j:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    filled-new-array {v2}, [Lk1/i;

    move-result-object v0

    invoke-static {v3, v0}, Lh1/d;->a(Landroid/content/Context;[Lk1/i;)Landroid/graphics/Typeface;

    move-result-object v0

    iget-object v3, v1, Lw1/m;->j:Landroid/content/Context;

    iget-object v2, v2, Lk1/i;->a:Landroid/net/Uri;

    invoke-static {v3, v2}, LL/h;->b0(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;

    move-result-object v2
    :try_end_4e
    .catchall {:try_start_32 .. :try_end_4e} :catchall_87

    if-eqz v2, :cond_7f

    if-eqz v0, :cond_7f

    :try_start_52
    const-string v3, "EmojiCompat.MetadataRepo.create"

    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    new-instance v3, LB2/b;

    invoke-static {v2}, Li0/a;->o(Ljava/nio/MappedByteBuffer;)Lx1/b;

    move-result-object v2

    invoke-direct {v3, v0, v2}, LB2/b;-><init>(Landroid/graphics/Typeface;Lx1/b;)V
    :try_end_60
    .catchall {:try_start_52 .. :try_end_60} :catchall_7a

    :try_start_60
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_87

    :try_start_63
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v1, Lw1/m;->m:Ljava/lang/Object;

    monitor-enter v2
    :try_end_69
    .catchall {:try_start_63 .. :try_end_69} :catchall_2d

    :try_start_69
    iget-object v0, v1, Lw1/m;->q:Lh4/r;

    if-eqz v0, :cond_73

    invoke-virtual {v0, v3}, Lh4/r;->s(LB2/b;)V

    goto :goto_73

    :catchall_71
    move-exception v0

    goto :goto_78

    :cond_73
    :goto_73
    monitor-exit v2
    :try_end_74
    .catchall {:try_start_69 .. :try_end_74} :catchall_71

    :try_start_74
    invoke-virtual {v1}, Lw1/m;->b()V
    :try_end_77
    .catchall {:try_start_74 .. :try_end_77} :catchall_2d

    goto :goto_b4

    :goto_78
    :try_start_78
    monitor-exit v2
    :try_end_79
    .catchall {:try_start_78 .. :try_end_79} :catchall_71

    :try_start_79
    throw v0
    :try_end_7a
    .catchall {:try_start_79 .. :try_end_7a} :catchall_2d

    :catchall_7a
    move-exception v0

    :try_start_7b
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_7f
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v2, "Unable to open file."

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_87
    .catchall {:try_start_7b .. :try_end_87} :catchall_87

    :catchall_87
    move-exception v0

    :try_start_88
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :cond_8c
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_a3
    .catchall {:try_start_88 .. :try_end_a3} :catchall_2d

    :goto_a3
    iget-object v3, v1, Lw1/m;->m:Ljava/lang/Object;

    monitor-enter v3

    :try_start_a6
    iget-object v2, v1, Lw1/m;->q:Lh4/r;

    if-eqz v2, :cond_b0

    invoke-virtual {v2, v0}, Lh4/r;->r(Ljava/lang/Throwable;)V

    goto :goto_b0

    :catchall_ae
    move-exception v0

    goto :goto_b5

    :cond_b0
    :goto_b0
    monitor-exit v3
    :try_end_b1
    .catchall {:try_start_a6 .. :try_end_b1} :catchall_ae

    invoke-virtual {v1}, Lw1/m;->b()V

    :goto_b4
    return-void

    :goto_b5
    :try_start_b5
    monitor-exit v3
    :try_end_b6
    .catchall {:try_start_b5 .. :try_end_b6} :catchall_ae

    throw v0

    :goto_b7
    :try_start_b7
    monitor-exit v2
    :try_end_b8
    .catchall {:try_start_b7 .. :try_end_b8} :catchall_18

    throw v0

    :pswitch_b9
    iget-object v0, v0, La1/a;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/platform/Sideways;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/Sideways;->b(Lcom/siva/reautoshare/platform/Sideways;)V

    return-void

    :pswitch_c1
    iget-object v0, v0, La1/a;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/platform/ScreenMirror;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/ScreenMirror;->a(Lcom/siva/reautoshare/platform/ScreenMirror;)V

    return-void

    :pswitch_c9
    iget-object v0, v0, La1/a;->k:Ljava/lang/Object;

    check-cast v0, Lcom/siva/reautoshare/platform/Directions;

    invoke-static {v0}, Lcom/siva/reautoshare/platform/Directions;->c(Lcom/siva/reautoshare/platform/Directions;)V

    return-void

    :pswitch_d1
    iget-object v0, v0, La1/a;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "input_method"

    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    return-void

    :pswitch_e6
    const/4 v0, 0x0

    throw v0

    :pswitch_e8
    iget-object v0, v0, La1/a;->k:Ljava/lang/Object;

    check-cast v0, Le0/d;

    invoke-virtual {v0}, Le0/d;->h()Z

    move-result v1

    if-nez v1, :cond_f4

    goto/16 :goto_416

    :cond_f4
    iget-object v1, v0, Le0/d;->j:LB0/G;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, LB0/G;->v(Z)V

    iget-object v2, v0, Le0/d;->u:Lk/x;

    iget-object v3, v2, Lk/l;->b:[I

    iget-object v4, v2, Lk/l;->a:[J

    array-length v5, v4

    add-int/lit8 v5, v5, -0x2

    const/16 v11, 0x8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/4 v14, 0x7

    if-ltz v5, :cond_17a

    const/4 v15, 0x0

    const-wide/16 v16, 0x80

    :goto_110
    aget-wide v7, v4, v15

    const-wide/16 v18, 0xff

    not-long v9, v7

    shl-long/2addr v9, v14

    and-long/2addr v9, v7

    and-long/2addr v9, v12

    cmp-long v9, v9, v12

    if-eqz v9, :cond_171

    sub-int v9, v15, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    rsub-int/lit8 v9, v9, 0x8

    const/4 v10, 0x0

    :goto_124
    if-ge v10, v9, :cond_16c

    and-long v20, v7, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_161

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v10

    move-wide/from16 v27, v12

    aget v12, v3, v20

    invoke-virtual {v0}, Le0/d;->g()Lk/l;

    move-result-object v13

    invoke-virtual {v13, v12}, Lk/l;->a(I)Z

    move-result v13

    if-nez v13, :cond_15e

    iget-object v13, v0, Le0/d;->m:Ljava/util/ArrayList;

    new-instance v21, Le0/e;

    move-wide/from16 v29, v7

    iget-wide v6, v0, Le0/d;->t:J

    sget-object v25, Le0/f;->k:Le0/f;

    const/16 v26, 0x0

    move-wide/from16 v23, v6

    move/from16 v22, v12

    invoke-direct/range {v21 .. v26}, Le0/e;-><init>(IJLe0/f;LA0/p;)V

    move-object/from16 v6, v21

    invoke-virtual {v13, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v0, Le0/d;->q:Lh4/e;

    sget-object v7, LE3/m;->a:LE3/m;

    invoke-interface {v6, v7}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_165

    :cond_15e
    move-wide/from16 v29, v7

    goto :goto_165

    :cond_161
    move-wide/from16 v29, v7

    move-wide/from16 v27, v12

    :goto_165
    shr-long v7, v29, v11

    add-int/lit8 v10, v10, 0x1

    move-wide/from16 v12, v27

    goto :goto_124

    :cond_16c
    move-wide/from16 v27, v12

    if-ne v9, v11, :cond_180

    goto :goto_173

    :cond_171
    move-wide/from16 v27, v12

    :goto_173
    if-eq v15, v5, :cond_180

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v12, v27

    goto :goto_110

    :cond_17a
    move-wide/from16 v27, v12

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    :cond_180
    invoke-virtual {v1}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object v3

    invoke-virtual {v3}, LI0/q;->a()LI0/p;

    move-result-object v3

    iget-object v4, v0, Le0/d;->v:LB0/k1;

    invoke-virtual {v0, v3, v4}, Le0/d;->j(LI0/p;LB0/k1;)V

    invoke-virtual {v0}, Le0/d;->g()Lk/l;

    move-result-object v3

    iget-object v4, v3, Lk/l;->b:[I

    iget-object v5, v3, Lk/l;->a:[J

    array-length v6, v5

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_3a2

    const/4 v7, 0x0

    :goto_19b
    aget-wide v8, v5, v7

    not-long v12, v8

    shl-long/2addr v12, v14

    and-long/2addr v12, v8

    and-long v12, v12, v27

    cmp-long v10, v12, v27

    if-eqz v10, :cond_386

    sub-int v10, v7, v6

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_1ae
    if-ge v12, v10, :cond_378

    and-long v20, v8, v18

    cmp-long v13, v20, v16

    if-gez v13, :cond_358

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    aget v13, v4, v13

    invoke-virtual {v2, v13}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LB0/k1;

    invoke-virtual {v3, v13}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LB0/l1;

    const/16 v20, 0x0

    if-eqz v13, :cond_1ce

    iget-object v13, v13, LB0/l1;->a:LI0/p;

    goto :goto_1d0

    :cond_1ce
    move-object/from16 v13, v20

    :goto_1d0
    if-eqz v13, :cond_351

    move/from16 v21, v14

    iget-object v14, v13, LI0/p;->d:LI0/k;

    const-string v22, "Invalid content capture ID"

    iget v13, v13, LI0/p;->g:I

    iget-object v14, v14, LI0/k;->j:Lk/I;

    if-nez v15, :cond_288

    iget-object v15, v14, Lk/I;->b:[Ljava/lang/Object;

    move/from16 v23, v11

    iget-object v11, v14, Lk/I;->a:[J

    move-object/from16 v24, v1

    array-length v1, v11

    add-int/lit8 v1, v1, -0x2

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    if-ltz v1, :cond_282

    const/4 v3, 0x0

    :goto_1f2
    aget-wide v4, v11, v3

    move-wide/from16 v30, v8

    not-long v8, v4

    shl-long v8, v8, v21

    and-long/2addr v8, v4

    and-long v8, v8, v27

    cmp-long v8, v8, v27

    if-eqz v8, :cond_270

    sub-int v8, v3, v1

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_208
    if-ge v9, v8, :cond_267

    and-long v32, v4, v18

    cmp-long v32, v32, v16

    if-gez v32, :cond_258

    shl-int/lit8 v32, v3, 0x3

    add-int v32, v32, v9

    aget-object v32, v15, v32

    move-wide/from16 v33, v4

    move-object/from16 v4, v32

    check-cast v4, LI0/v;

    sget-object v5, LI0/s;->z:LI0/v;

    invoke-static {v4, v5}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_25a

    invoke-virtual {v14, v5}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_22c

    move-object/from16 v4, v20

    :cond_22c
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_237

    invoke-static {v4}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/g;

    goto :goto_239

    :cond_237
    move-object/from16 v4, v20

    :goto_239
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Le0/d;->l:LE0/a;

    if-nez v5, :cond_242

    goto :goto_25a

    :cond_242
    move-object/from16 v35, v11

    move/from16 v32, v12

    int-to-long v11, v13

    invoke-virtual {v5, v11, v12}, LE0/a;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v11

    if-eqz v11, :cond_253

    iget-object v5, v5, LE0/a;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v5, v11, v4}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_25e

    :cond_253
    invoke-static/range {v22 .. v22}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_258
    move-wide/from16 v33, v4

    :cond_25a
    :goto_25a
    move-object/from16 v35, v11

    move/from16 v32, v12

    :goto_25e
    shr-long v4, v33, v23

    add-int/lit8 v9, v9, 0x1

    move/from16 v12, v32

    move-object/from16 v11, v35

    goto :goto_208

    :cond_267
    move-object/from16 v35, v11

    move/from16 v32, v12

    move/from16 v4, v23

    if-ne v8, v4, :cond_34e

    goto :goto_274

    :cond_270
    move-object/from16 v35, v11

    move/from16 v32, v12

    :goto_274
    if-eq v3, v1, :cond_34e

    add-int/lit8 v3, v3, 0x1

    move-wide/from16 v8, v30

    move/from16 v12, v32

    move-object/from16 v11, v35

    const/16 v23, 0x8

    goto/16 :goto_1f2

    :cond_282
    move-wide/from16 v30, v8

    move/from16 v32, v12

    goto/16 :goto_34e

    :cond_288
    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    move-wide/from16 v30, v8

    move/from16 v32, v12

    iget-object v1, v14, Lk/I;->b:[Ljava/lang/Object;

    iget-object v3, v14, Lk/I;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_34e

    const/4 v5, 0x0

    :goto_29e
    aget-wide v8, v3, v5

    not-long v11, v8

    shl-long v11, v11, v21

    and-long/2addr v11, v8

    and-long v11, v11, v27

    cmp-long v11, v11, v27

    if-eqz v11, :cond_340

    sub-int v11, v5, v4

    not-int v11, v11

    ushr-int/lit8 v11, v11, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v11, v11, 0x8

    const/4 v12, 0x0

    :goto_2b4
    if-ge v12, v11, :cond_337

    and-long v33, v8, v18

    cmp-long v33, v33, v16

    if-gez v33, :cond_326

    shl-int/lit8 v33, v5, 0x3

    add-int v33, v33, v12

    aget-object v33, v1, v33

    move-object/from16 v34, v1

    move-object/from16 v1, v33

    check-cast v1, LI0/v;

    move-object/from16 v33, v3

    sget-object v3, LI0/s;->z:LI0/v;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_32a

    iget-object v1, v15, LB0/k1;->a:LI0/k;

    iget-object v1, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v1, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2de

    move-object/from16 v1, v20

    :cond_2de
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_2e9

    invoke-static {v1}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/g;

    goto :goto_2eb

    :cond_2e9
    move-object/from16 v1, v20

    :goto_2eb
    invoke-virtual {v14, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2f3

    move-object/from16 v3, v20

    :cond_2f3
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_2fe

    invoke-static {v3}, LF3/n;->s0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0/g;

    goto :goto_300

    :cond_2fe
    move-object/from16 v3, v20

    :goto_300
    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32a

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Le0/d;->l:LE0/a;

    if-nez v3, :cond_30f

    goto :goto_32a

    :cond_30f
    move-wide/from16 v35, v8

    int-to-long v8, v13

    invoke-virtual {v3, v8, v9}, LE0/a;->a(J)Landroid/view/autofill/AutofillId;

    move-result-object v8

    if-eqz v8, :cond_31e

    iget-object v3, v3, LE0/a;->a:Landroid/view/contentcapture/ContentCaptureSession;

    invoke-virtual {v3, v8, v1}, Landroid/view/contentcapture/ContentCaptureSession;->notifyViewTextChanged(Landroid/view/autofill/AutofillId;Ljava/lang/CharSequence;)V

    goto :goto_323

    :cond_31e
    invoke-static/range {v22 .. v22}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :goto_323
    const/16 v1, 0x8

    goto :goto_32d

    :cond_326
    move-object/from16 v34, v1

    move-object/from16 v33, v3

    :cond_32a
    :goto_32a
    move-wide/from16 v35, v8

    goto :goto_323

    :goto_32d
    shr-long v8, v35, v1

    add-int/lit8 v12, v12, 0x1

    move-object/from16 v3, v33

    move-object/from16 v1, v34

    goto/16 :goto_2b4

    :cond_337
    move-object/from16 v34, v1

    move-object/from16 v33, v3

    const/16 v1, 0x8

    if-ne v11, v1, :cond_34e

    goto :goto_344

    :cond_340
    move-object/from16 v34, v1

    move-object/from16 v33, v3

    :goto_344
    if-eq v5, v4, :cond_34e

    add-int/lit8 v5, v5, 0x1

    move-object/from16 v3, v33

    move-object/from16 v1, v34

    goto/16 :goto_29e

    :cond_34e
    :goto_34e
    const/16 v1, 0x8

    goto :goto_367

    :cond_351
    const-string v0, "no value for specified key"

    invoke-static {v0}, LU1/H;->s(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    move-result-object v0

    throw v0

    :cond_358
    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    move-wide/from16 v30, v8

    move/from16 v32, v12

    move/from16 v21, v14

    move v1, v11

    :goto_367
    shr-long v8, v30, v1

    add-int/lit8 v12, v32, 0x1

    move v11, v1

    move/from16 v14, v21

    move-object/from16 v1, v24

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v5, v29

    goto/16 :goto_1ae

    :cond_378
    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    move v1, v11

    move/from16 v21, v14

    if-ne v10, v1, :cond_3a6

    goto :goto_390

    :cond_386
    move-object/from16 v24, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v4

    move-object/from16 v29, v5

    move/from16 v21, v14

    :goto_390
    if-eq v7, v6, :cond_3a6

    add-int/lit8 v7, v7, 0x1

    move/from16 v14, v21

    move-object/from16 v1, v24

    move-object/from16 v3, v25

    move-object/from16 v4, v26

    move-object/from16 v5, v29

    const/16 v11, 0x8

    goto/16 :goto_19b

    :cond_3a2
    move-object/from16 v24, v1

    move/from16 v21, v14

    :cond_3a6
    invoke-virtual {v2}, Lk/x;->c()V

    invoke-virtual {v0}, Le0/d;->g()Lk/l;

    move-result-object v1

    iget-object v3, v1, Lk/l;->b:[I

    iget-object v4, v1, Lk/l;->c:[Ljava/lang/Object;

    iget-object v1, v1, Lk/l;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_400

    const/4 v6, 0x0

    :goto_3b9
    aget-wide v7, v1, v6

    not-long v9, v7

    shl-long v9, v9, v21

    and-long/2addr v9, v7

    and-long v9, v9, v27

    cmp-long v9, v9, v27

    if-eqz v9, :cond_3f9

    sub-int v9, v6, v5

    not-int v9, v9

    ushr-int/lit8 v9, v9, 0x1f

    const/16 v23, 0x8

    rsub-int/lit8 v11, v9, 0x8

    const/4 v9, 0x0

    :goto_3cf
    if-ge v9, v11, :cond_3f4

    and-long v12, v7, v18

    cmp-long v10, v12, v16

    if-gez v10, :cond_3ee

    shl-int/lit8 v10, v6, 0x3

    add-int/2addr v10, v9

    aget v12, v3, v10

    aget-object v10, v4, v10

    check-cast v10, LB0/l1;

    new-instance v13, LB0/k1;

    iget-object v10, v10, LB0/l1;->a:LI0/p;

    invoke-virtual {v0}, Le0/d;->g()Lk/l;

    move-result-object v14

    invoke-direct {v13, v10, v14}, LB0/k1;-><init>(LI0/p;Lk/l;)V

    invoke-virtual {v2, v12, v13}, Lk/x;->h(ILjava/lang/Object;)V

    :cond_3ee
    const/16 v10, 0x8

    shr-long/2addr v7, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_3cf

    :cond_3f4
    const/16 v10, 0x8

    if-ne v11, v10, :cond_400

    goto :goto_3fb

    :cond_3f9
    const/16 v10, 0x8

    :goto_3fb
    if-eq v6, v5, :cond_400

    add-int/lit8 v6, v6, 0x1

    goto :goto_3b9

    :cond_400
    new-instance v1, LB0/k1;

    invoke-virtual/range {v24 .. v24}, LB0/G;->getSemanticsOwner()LI0/q;

    move-result-object v2

    invoke-virtual {v2}, LI0/q;->a()LI0/p;

    move-result-object v2

    invoke-virtual {v0}, Le0/d;->g()Lk/l;

    move-result-object v3

    invoke-direct {v1, v2, v3}, LB0/k1;-><init>(LI0/p;Lk/l;)V

    iput-object v1, v0, Le0/d;->v:LB0/k1;

    const/4 v1, 0x0

    iput-boolean v1, v0, Le0/d;->w:Z

    :goto_416
    return-void

    :pswitch_417
    iget-object v0, v0, La1/a;->k:Ljava/lang/Object;

    check-cast v0, LA/c;

    invoke-virtual {v0}, LA/c;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_41f
    iget-object v0, v0, La1/a;->k:Ljava/lang/Object;

    check-cast v0, Lb/o;

    invoke-static {v0}, Lb/o;->a(Lb/o;)V

    return-void

    :pswitch_427
    iget-object v0, v0, La1/a;->k:Ljava/lang/Object;

    check-cast v0, Lb/n;

    :try_start_42b
    invoke-static {v0}, Lb/n;->access$onBackPressed$s1027565324(Lb/n;)V
    :try_end_42e
    .catch Ljava/lang/IllegalStateException; {:try_start_42b .. :try_end_42e} :catch_43e
    .catch Ljava/lang/NullPointerException; {:try_start_42b .. :try_end_42e} :catch_42f

    goto :goto_44b

    :catch_42f
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Attempt to invoke virtual method \'android.os.Handler android.app.FragmentHostCallback.getHandler()\' on a null object reference"

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_43d

    goto :goto_44b

    :cond_43d
    throw v0

    :catch_43e
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Can not perform this action after onSaveInstanceState"

    invoke-static {v1, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_44c

    :goto_44b
    return-void

    :cond_44c
    throw v0

    :pswitch_44d
    iget-object v0, v0, La1/a;->k:Ljava/lang/Object;

    check-cast v0, Lb/k;

    iget-object v1, v0, Lb/k;->k:Ljava/lang/Runnable;

    if-eqz v1, :cond_45b

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    const/4 v1, 0x0

    iput-object v1, v0, Lb/k;->k:Ljava/lang/Runnable;

    :cond_45b
    return-void

    :pswitch_45c
    iget-object v0, v0, La1/a;->k:Ljava/lang/Object;

    check-cast v0, Landroidx/lifecycle/B;

    iget v1, v0, Landroidx/lifecycle/B;->k:I

    const/4 v2, 0x1

    iget-object v3, v0, Landroidx/lifecycle/B;->o:Landroidx/lifecycle/x;

    if-nez v1, :cond_46e

    iput-boolean v2, v0, Landroidx/lifecycle/B;->l:Z

    sget-object v1, Landroidx/lifecycle/o;->ON_PAUSE:Landroidx/lifecycle/o;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/o;)V

    :cond_46e
    iget v1, v0, Landroidx/lifecycle/B;->j:I

    if-nez v1, :cond_47d

    iget-boolean v1, v0, Landroidx/lifecycle/B;->l:Z

    if-eqz v1, :cond_47d

    sget-object v1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    invoke-virtual {v3, v1}, Landroidx/lifecycle/x;->e(Landroidx/lifecycle/o;)V

    iput-boolean v2, v0, Landroidx/lifecycle/B;->m:Z

    :cond_47d
    return-void

    :pswitch_47e
    iget-object v0, v0, La1/a;->k:Ljava/lang/Object;

    check-cast v0, La1/j;

    invoke-virtual {v0}, La1/j;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_486
    iget-object v0, v0, La1/a;->k:Ljava/lang/Object;

    check-cast v0, La1/j;

    invoke-virtual {v0}, La1/j;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_data_48e
    .packed-switch 0x0
        :pswitch_486
        :pswitch_47e
        :pswitch_45c
        :pswitch_44d
        :pswitch_427
        :pswitch_41f
        :pswitch_417
        :pswitch_e8
        :pswitch_e6
        :pswitch_d1
        :pswitch_c9
        :pswitch_c1
        :pswitch_b9
    .end packed-switch
.end method
