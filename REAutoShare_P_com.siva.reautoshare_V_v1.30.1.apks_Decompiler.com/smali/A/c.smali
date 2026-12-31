###### Class A.c (A.c)
.class public final LA/c;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    .line 1
    iput p1, p0, LA/c;->j:I

    iput-object p2, p0, LA/c;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LQ/o;LQ/T;)V
    .registers 3

    const/16 p2, 0x15

    iput p2, p0, LA/c;->j:I

    .line 2
    iput-object p1, p0, LA/c;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    const/4 v1, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget v5, v0, LA/c;->j:I

    packed-switch v5, :pswitch_data_376

    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, Lb1/s;

    invoke-static {v0}, Lb1/s;->k(Lb1/s;)Ly0/p;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-interface {v1}, Ly0/p;->s()Z

    move-result v5

    if-eqz v5, :cond_1b

    move-object v3, v1

    :cond_1b
    if-eqz v3, :cond_25

    invoke-virtual {v0}, Lb1/s;->getPopupContentSize-bOM6tXw()LX0/l;

    move-result-object v0

    if-eqz v0, :cond_25

    move v2, v4

    goto :goto_26

    :cond_25
    const/4 v2, 0x0

    :goto_26
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :goto_2b
    :pswitch_2b
    iget-object v3, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v3, La0/y;

    iget-object v5, v3, La0/y;->g:Ljava/lang/Object;

    monitor-enter v5

    :try_start_32
    iget-boolean v6, v3, La0/y;->c:Z

    if-nez v6, :cond_cd

    iput-boolean v4, v3, La0/y;->c:Z
    :try_end_38
    .catchall {:try_start_32 .. :try_end_38} :catchall_c9

    :try_start_38
    iget-object v6, v3, La0/y;->f:LS/e;

    iget-object v7, v6, LS/e;->j:[Ljava/lang/Object;

    iget v6, v6, LS/e;->l:I

    const/4 v8, 0x0

    :goto_3f
    if-ge v8, v6, :cond_bc

    aget-object v9, v7, v8

    check-cast v9, La0/x;

    iget-object v10, v9, La0/x;->g:Lk/J;

    iget-object v11, v10, Lk/J;->b:[Ljava/lang/Object;

    iget-object v12, v10, Lk/J;->a:[J

    array-length v13, v12
    :try_end_4c
    .catchall {:try_start_38 .. :try_end_4c} :catchall_b8

    sub-int/2addr v13, v1

    if-ltz v13, :cond_a6

    move v15, v4

    move-object/from16 v16, v5

    const/4 v14, 0x0

    :goto_53
    :try_start_53
    aget-wide v4, v12, v14

    not-long v1, v4

    const/16 v17, 0x7

    shl-long v1, v1, v17

    and-long/2addr v1, v4

    const-wide v17, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v1, v1, v17

    cmp-long v1, v1, v17

    if-eqz v1, :cond_9c

    sub-int v1, v14, v13

    not-int v1, v1

    ushr-int/lit8 v1, v1, 0x1f

    const/16 v2, 0x8

    rsub-int/lit8 v1, v1, 0x8

    move/from16 v17, v15

    const/4 v15, 0x0

    :goto_72
    if-ge v15, v1, :cond_99

    const-wide/16 v18, 0xff

    and-long v18, v4, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_8e

    shl-int/lit8 v18, v14, 0x3

    add-int v18, v18, v15

    move/from16 v19, v2

    aget-object v2, v11, v18

    move-wide/from16 v20, v4

    iget-object v4, v9, La0/x;->a:LT3/c;

    invoke-interface {v4, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_92

    :cond_8e
    move/from16 v19, v2

    move-wide/from16 v20, v4

    :goto_92
    shr-long v4, v20, v19

    add-int/lit8 v15, v15, 0x1

    move/from16 v2, v19

    goto :goto_72

    :cond_99
    if-ne v1, v2, :cond_aa

    goto :goto_9e

    :cond_9c
    move/from16 v17, v15

    :goto_9e
    if-eq v14, v13, :cond_aa

    add-int/lit8 v14, v14, 0x1

    move/from16 v15, v17

    const/4 v1, 0x2

    goto :goto_53

    :cond_a6
    move/from16 v17, v4

    move-object/from16 v16, v5

    :cond_aa
    invoke-virtual {v10}, Lk/J;->b()V
    :try_end_ad
    .catchall {:try_start_53 .. :try_end_ad} :catchall_b5

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v5, v16

    move/from16 v4, v17

    const/4 v1, 0x2

    goto :goto_3f

    :catchall_b5
    move-exception v0

    :goto_b6
    const/4 v1, 0x0

    goto :goto_c4

    :catchall_b8
    move-exception v0

    move-object/from16 v16, v5

    goto :goto_b6

    :cond_bc
    move/from16 v17, v4

    move-object/from16 v16, v5

    const/4 v1, 0x0

    :try_start_c1
    iput-boolean v1, v3, La0/y;->c:Z

    goto :goto_d1

    :goto_c4
    iput-boolean v1, v3, La0/y;->c:Z

    throw v0
    :try_end_c7
    .catchall {:try_start_c1 .. :try_end_c7} :catchall_c7

    :catchall_c7
    move-exception v0

    goto :goto_e4

    :catchall_c9
    move-exception v0

    move-object/from16 v16, v5

    goto :goto_e4

    :cond_cd
    move/from16 v17, v4

    move-object/from16 v16, v5

    :goto_d1
    monitor-exit v16

    iget-object v1, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v1, La0/y;

    invoke-static {v1}, La0/y;->a(La0/y;)Z

    move-result v1

    if-nez v1, :cond_df

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :cond_df
    move/from16 v4, v17

    const/4 v1, 0x2

    goto/16 :goto_2b

    :goto_e4
    monitor-exit v16

    throw v0

    :pswitch_e6
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LZ/b;

    iget-object v1, v0, LZ/b;->j:LZ/l;

    iget-object v2, v0, LZ/b;->m:Ljava/lang/Object;

    if-eqz v2, :cond_f5

    invoke-interface {v1, v0, v2}, LZ/l;->u(LZ/b;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_f5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Value should be initialized"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_fd
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LV0/b;

    iget-object v1, v0, LV0/b;->c:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/f;

    iget-wide v1, v1, Li0/f;->a:J

    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v1, v1, v4

    if-nez v1, :cond_115

    goto :goto_134

    :cond_115
    iget-object v1, v0, LV0/b;->c:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li0/f;

    iget-wide v4, v2, Li0/f;->a:J

    invoke-static {v4, v5}, Li0/f;->e(J)Z

    move-result v2

    if-eqz v2, :cond_126

    goto :goto_134

    :cond_126
    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li0/f;

    iget-wide v1, v1, Li0/f;->a:J

    iget-object v0, v0, LV0/b;->a:Lj0/M;

    invoke-virtual {v0, v1, v2}, Lj0/M;->b(J)Landroid/graphics/Shader;

    move-result-object v3

    :goto_134
    return-object v3

    :pswitch_135
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LQ0/A;

    iget-object v0, v0, LQ0/A;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_142
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LA0/O0;

    iget-object v0, v0, LA0/O0;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_15c
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LQ/y0;

    iget-object v1, v0, LQ/y0;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_163
    invoke-virtual {v0}, LQ/y0;->u()Lf4/j;

    move-result-object v2

    iget-object v3, v0, LQ/y0;->t:Li4/g0;

    invoke-virtual {v3}, Li4/g0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LQ/t0;

    sget-object v4, LQ/t0;->k:LQ/t0;

    invoke-virtual {v3, v4}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    move-result v3
    :try_end_175
    .catchall {:try_start_163 .. :try_end_175} :catchall_191

    if-lez v3, :cond_184

    monitor-exit v1

    if-eqz v2, :cond_181

    sget-object v0, LE3/m;->a:LE3/m;

    check-cast v2, Lf4/l;

    invoke-virtual {v2, v0}, Lf4/l;->resumeWith(Ljava/lang/Object;)V

    :cond_181
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :cond_184
    :try_start_184
    const-string v2, "Recomposer shutdown; frame clock awaiter will never resume"

    iget-object v0, v0, LQ/y0;->d:Ljava/lang/Throwable;

    new-instance v3, Ljava/util/concurrent/CancellationException;

    invoke-direct {v3, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v3
    :try_end_191
    .catchall {:try_start_184 .. :try_end_191} :catchall_191

    :catchall_191
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_194
    move/from16 v17, v4

    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LQ/k0;

    iget-object v1, v0, LQ/k0;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    new-instance v2, Lk/I;

    invoke-direct {v2, v1}, Lk/I;-><init>(I)V

    iget-object v0, v0, LQ/k0;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1ac
    if-ge v4, v1, :cond_217

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LQ/M;

    iget-object v6, v5, LQ/M;->b:Ljava/lang/Object;

    iget v7, v5, LQ/M;->a:I

    if-eqz v6, :cond_1c6

    new-instance v6, LQ/L;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v8, v5, LQ/M;->b:Ljava/lang/Object;

    invoke-direct {v6, v7, v8}, LQ/L;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    goto :goto_1ca

    :cond_1c6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_1ca
    invoke-virtual {v2, v6}, Lk/I;->f(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_1d3

    move/from16 v8, v17

    goto :goto_1d4

    :cond_1d3
    const/4 v8, 0x0

    :goto_1d4
    if-eqz v8, :cond_1d8

    move-object v9, v3

    goto :goto_1dc

    :cond_1d8
    iget-object v9, v2, Lk/I;->c:[Ljava/lang/Object;

    aget-object v9, v9, v7

    :goto_1dc
    instance-of v10, v9, Ljava/util/List;

    if-eqz v10, :cond_1e6

    instance-of v10, v9, LV3/a;

    if-eqz v10, :cond_1e6

    instance-of v10, v9, LV3/c;

    :cond_1e6
    if-nez v9, :cond_1ea

    :goto_1e8
    const/4 v11, 0x2

    goto :goto_204

    :cond_1ea
    instance-of v10, v9, Lk/E;

    if-eqz v10, :cond_1f5

    check-cast v9, Lk/E;

    invoke-virtual {v9, v5}, Lk/E;->a(Ljava/lang/Object;)V

    move-object v5, v9

    goto :goto_1e8

    :cond_1f5
    sget-object v10, Lk/N;->a:[Ljava/lang/Object;

    new-instance v10, Lk/E;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Lk/E;-><init>(I)V

    invoke-virtual {v10, v9}, Lk/E;->a(Ljava/lang/Object;)V

    invoke-virtual {v10, v5}, Lk/E;->a(Ljava/lang/Object;)V

    move-object v5, v10

    :goto_204
    if-eqz v8, :cond_210

    not-int v7, v7

    iget-object v8, v2, Lk/I;->b:[Ljava/lang/Object;

    aput-object v6, v8, v7

    iget-object v6, v2, Lk/I;->c:[Ljava/lang/Object;

    aput-object v5, v6, v7

    goto :goto_214

    :cond_210
    iget-object v6, v2, Lk/I;->c:[Ljava/lang/Object;

    aput-object v5, v6, v7

    :goto_214
    add-int/lit8 v4, v4, 0x1

    goto :goto_1ac

    :cond_217
    new-instance v0, LS/a;

    invoke-direct {v0, v2}, LS/a;-><init>(Lk/I;)V

    return-object v0

    :pswitch_21d
    throw v3

    :pswitch_21e
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LN/X2;

    iget-object v1, v0, LN/X2;->s:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_237

    iget-object v0, v0, LN/X2;->j:LT3/a;

    if-eqz v0, :cond_237

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_237
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_23a
    const/16 v1, 0x7d

    int-to-float v1, v1

    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LX0/c;

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_24a
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, Lw/A;

    iget-object v0, v0, Lw/A;->d:Lw/t;

    iget-object v0, v0, Lw/t;->b:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->h()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_25b
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LM/b;

    invoke-static {v0}, LA0/g;->m(LA0/r;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_265
    move/from16 v17, v4

    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LM/a;

    iget-object v1, v0, LM/a;->s:LQ/i0;

    invoke-virtual {v1}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v0, LM/a;->s:LQ/i0;

    invoke-virtual {v0, v1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_285
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LJ0/a;

    iput-object v3, v0, LJ0/a;->g:La1/a;

    const-string v1, "OnPositionedDispatch"

    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    :try_start_290
    invoke-virtual {v0}, LJ0/a;->a()V
    :try_end_293
    .catchall {:try_start_290 .. :try_end_293} :catchall_299

    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :catchall_299
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0

    :pswitch_29e
    sget-object v1, LH/G;->a:Ln/p;

    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LQ/W0;

    invoke-interface {v0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/c;

    iget-wide v0, v0, Li0/c;->a:J

    new-instance v2, Li0/c;

    invoke-direct {v2, v0, v1}, Li0/c;-><init>(J)V

    return-object v2

    :pswitch_2b2
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LG/k;

    iput-object v3, v0, LG/k;->I:LG/i;

    invoke-static {v0}, LA0/g;->o(LA0/I0;)V

    invoke-static {v0}, LA0/g;->n(LA0/B;)V

    invoke-static {v0}, LA0/g;->m(LA0/r;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2c4
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LG/h;

    iput-object v3, v0, LG/h;->M:LG/f;

    invoke-static {v0}, LA0/g;->o(LA0/I0;)V

    invoke-static {v0}, LA0/g;->n(LA0/B;)V

    invoke-static {v0}, LA0/g;->m(LA0/r;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_2d6
    new-instance v1, Landroid/view/inputmethod/BaseInputConnection;

    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LF/x;

    iget-object v0, v0, LF/x;->a:Landroid/view/View;

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v1

    :pswitch_2e3
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LF/r;

    iget-object v0, v0, LF/r;->k:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "input_method"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager"

    invoke-static {v0, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    return-object v0

    :pswitch_2fd
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LX0/k;

    invoke-virtual {v0}, LX0/k;->a()J

    move-result-wide v0

    new-instance v2, LX0/j;

    invoke-direct {v2, v0, v1}, LX0/j;-><init>(J)V

    return-object v2

    :pswitch_30b
    new-instance v1, LD/Q0;

    const/4 v2, 0x0

    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, Lq/t0;

    invoke-direct {v1, v0, v2}, LD/Q0;-><init>(Lq/t0;F)V

    return-object v1

    :pswitch_316
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LD/l0;

    invoke-virtual {v0}, LD/l0;->d()LD/U0;

    move-result-object v0

    return-object v0

    :pswitch_31f
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, Lp/k;

    invoke-static {v0}, Lh4/j;->h(Lp/k;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_329
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LL0/g;

    return-object v0

    :pswitch_32e
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LB0/n0;

    iput-object v3, v0, LB0/n0;->b:Landroid/view/ActionMode;

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_337
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LB0/m0;

    iget-object v0, v0, LB0/m0;->l:Lf4/z;

    invoke-static {v0, v3}, Lf4/B;->f(Lf4/z;Ljava/util/concurrent/CancellationException;)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_343
    move/from16 v17, v4

    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LB/f;

    iget-object v1, v0, LB/f;->R:LT3/c;

    iget-boolean v0, v0, LB/f;->Q:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_359
    move/from16 v17, v4

    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, LA0/M;

    iget-object v0, v0, LA0/M;->P:LA0/S;

    iget-object v1, v0, LA0/S;->p:LA0/e0;

    move/from16 v15, v17

    iput-boolean v15, v1, LA0/e0;->J:Z

    iget-object v0, v0, LA0/S;->q:LA0/a0;

    if-eqz v0, :cond_36d

    iput-boolean v15, v0, LA0/a0;->D:Z

    :cond_36d
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_370
    iget-object v0, v0, LA/c;->k:Ljava/lang/Object;

    check-cast v0, Li0/d;

    return-object v0

    nop

    :pswitch_data_376
    .packed-switch 0x0
        :pswitch_370
        :pswitch_359
        :pswitch_343
        :pswitch_337
        :pswitch_32e
        :pswitch_329
        :pswitch_31f
        :pswitch_316
        :pswitch_30b
        :pswitch_2fd
        :pswitch_2e3
        :pswitch_2d6
        :pswitch_2c4
        :pswitch_2b2
        :pswitch_29e
        :pswitch_285
        :pswitch_265
        :pswitch_25b
        :pswitch_24a
        :pswitch_23a
        :pswitch_21e
        :pswitch_21d
        :pswitch_194
        :pswitch_15c
        :pswitch_142
        :pswitch_135
        :pswitch_fd
        :pswitch_e6
        :pswitch_2b
    .end packed-switch
.end method
