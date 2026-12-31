###### Class B0.C0237s (B0.s)
.class public final synthetic LB0/s;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 9

    iput p7, p0, LB0/s;->j:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 23

    move-object/from16 v0, p0

    iget v1, v0, LB0/s;->j:I

    packed-switch v1, :pswitch_data_1c0

    iget-object v0, v0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lh0/k;

    iget-object v1, v0, Lh0/k;->l:Lh0/u;

    if-eqz v1, :cond_19

    iget-object v1, v0, Lh0/k;->f:Lh0/u;

    invoke-virtual {v1}, Lh0/u;->U0()Lh0/t;

    move-result-object v1

    sget-object v2, Lh0/t;->m:Lh0/t;

    if-ne v1, v2, :cond_1e

    :cond_19
    iget-object v0, v0, Lh0/k;->c:LB0/s;

    invoke-virtual {v0}, LB0/s;->invoke()Ljava/lang/Object;

    :cond_1e
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_21
    iget-object v0, v0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lh0/g;

    iget-object v1, v0, Lh0/g;->c:LB0/w;

    invoke-virtual {v1}, LB0/w;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh0/u;

    iget-object v2, v0, Lh0/g;->d:Lk/J;

    const/4 v7, 0x7

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    iget-object v10, v0, Lh0/g;->e:Lk/J;

    const/16 v11, 0x8

    const/4 v12, 0x0

    if-nez v1, :cond_98

    iget-object v1, v10, Lk/J;->b:[Ljava/lang/Object;

    iget-object v13, v10, Lk/J;->a:[J

    array-length v14, v13

    add-int/lit8 v14, v14, -0x2

    if-ltz v14, :cond_14c

    move v15, v12

    const-wide/16 v16, 0x80

    :goto_48
    aget-wide v3, v13, v15

    const-wide/16 v18, 0xff

    not-long v5, v3

    shl-long/2addr v5, v7

    and-long/2addr v5, v3

    and-long/2addr v5, v8

    cmp-long v5, v5, v8

    if-eqz v5, :cond_8b

    sub-int v5, v15, v14

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    move v6, v12

    :goto_5c
    if-ge v6, v5, :cond_84

    and-long v20, v3, v18

    cmp-long v20, v20, v16

    if-gez v20, :cond_78

    shl-int/lit8 v20, v15, 0x3

    add-int v20, v20, v6

    aget-object v20, v1, v20

    move/from16 p0, v7

    move-object/from16 v7, v20

    check-cast v7, Lh0/e;

    move-wide/from16 v20, v8

    sget-object v8, Lh0/t;->m:Lh0/t;

    invoke-interface {v7, v8}, Lh0/e;->V(Lh0/t;)V

    goto :goto_7c

    :cond_78
    move/from16 p0, v7

    move-wide/from16 v20, v8

    :goto_7c
    shr-long/2addr v3, v11

    add-int/lit8 v6, v6, 0x1

    move/from16 v7, p0

    move-wide/from16 v8, v20

    goto :goto_5c

    :cond_84
    move/from16 p0, v7

    move-wide/from16 v20, v8

    if-ne v5, v11, :cond_14c

    goto :goto_8f

    :cond_8b
    move/from16 p0, v7

    move-wide/from16 v20, v8

    :goto_8f
    if-eq v15, v14, :cond_14c

    add-int/lit8 v15, v15, 0x1

    move/from16 v7, p0

    move-wide/from16 v8, v20

    goto :goto_48

    :cond_98
    move/from16 p0, v7

    move-wide/from16 v20, v8

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    iget-boolean v3, v1, Lc0/o;->w:Z

    if-eqz v3, :cond_14c

    invoke-virtual {v2, v1}, Lk/J;->c(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_ad

    invoke-virtual {v1}, Lh0/u;->V0()V

    :cond_ad
    invoke-virtual {v1}, Lh0/u;->U0()Lh0/t;

    move-result-object v3

    iget-object v4, v1, Lc0/o;->j:Lc0/o;

    iget-boolean v4, v4, Lc0/o;->w:Z

    if-nez v4, :cond_bc

    const-string v4, "visitAncestors called on an unattached node"

    invoke-static {v4}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_bc
    iget-object v4, v1, Lc0/o;->j:Lc0/o;

    invoke-static {v1}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v1

    move v5, v12

    :goto_c3
    if-eqz v1, :cond_10f

    iget-object v6, v1, LA0/M;->O:LA0/i0;

    iget-object v6, v6, LA0/i0;->e:Lc0/o;

    iget v6, v6, Lc0/o;->m:I

    and-int/lit16 v6, v6, 0x1400

    if-eqz v6, :cond_100

    :goto_cf
    if-eqz v4, :cond_100

    iget v6, v4, Lc0/o;->l:I

    and-int/lit16 v7, v6, 0x1400

    if-eqz v7, :cond_fd

    and-int/lit16 v6, v6, 0x400

    if-eqz v6, :cond_dd

    add-int/lit8 v5, v5, 0x1

    :cond_dd
    instance-of v6, v4, Lh0/e;

    if-eqz v6, :cond_fd

    invoke-virtual {v10, v4}, Lk/J;->c(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e8

    goto :goto_fd

    :cond_e8
    const/4 v6, 0x1

    if-gt v5, v6, :cond_f2

    move-object v6, v4

    check-cast v6, Lh0/e;

    invoke-interface {v6, v3}, Lh0/e;->V(Lh0/t;)V

    goto :goto_fa

    :cond_f2
    move-object v6, v4

    check-cast v6, Lh0/e;

    sget-object v7, Lh0/t;->k:Lh0/t;

    invoke-interface {v6, v7}, Lh0/e;->V(Lh0/t;)V

    :goto_fa
    invoke-virtual {v10, v4}, Lk/J;->l(Ljava/lang/Object;)Z

    :cond_fd
    :goto_fd
    iget-object v4, v4, Lc0/o;->n:Lc0/o;

    goto :goto_cf

    :cond_100
    invoke-virtual {v1}, LA0/M;->u()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_10d

    iget-object v4, v1, LA0/M;->O:LA0/i0;

    if-eqz v4, :cond_10d

    iget-object v4, v4, LA0/i0;->d:LA0/J0;

    goto :goto_c3

    :cond_10d
    const/4 v4, 0x0

    goto :goto_c3

    :cond_10f
    iget-object v1, v10, Lk/J;->b:[Ljava/lang/Object;

    iget-object v3, v10, Lk/J;->a:[J

    array-length v4, v3

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_14c

    move v5, v12

    :goto_119
    aget-wide v6, v3, v5

    not-long v8, v6

    shl-long v8, v8, p0

    and-long/2addr v8, v6

    and-long v8, v8, v20

    cmp-long v8, v8, v20

    if-eqz v8, :cond_147

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    rsub-int/lit8 v8, v8, 0x8

    move v9, v12

    :goto_12d
    if-ge v9, v8, :cond_145

    and-long v13, v6, v18

    cmp-long v13, v13, v16

    if-gez v13, :cond_141

    shl-int/lit8 v13, v5, 0x3

    add-int/2addr v13, v9

    aget-object v13, v1, v13

    check-cast v13, Lh0/e;

    sget-object v14, Lh0/t;->m:Lh0/t;

    invoke-interface {v13, v14}, Lh0/e;->V(Lh0/t;)V

    :cond_141
    shr-long/2addr v6, v11

    add-int/lit8 v9, v9, 0x1

    goto :goto_12d

    :cond_145
    if-ne v8, v11, :cond_14c

    :cond_147
    if-eq v5, v4, :cond_14c

    add-int/lit8 v5, v5, 0x1

    goto :goto_119

    :cond_14c
    iget-object v1, v0, Lh0/g;->b:LB0/s;

    invoke-virtual {v1}, LB0/s;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, Lk/J;->b()V

    invoke-virtual {v10}, Lk/J;->b()V

    iput-boolean v12, v0, Lh0/g;->f:Z

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_15c
    iget-object v0, v0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lb/B;

    invoke-virtual {v0}, Lb/B;->e()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_166
    iget-object v0, v0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast v0, Lb/B;

    invoke-virtual {v0}, Lb/B;->e()V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_170
    iget-object v0, v0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast v0, LB0/G;

    invoke-virtual {v0}, LB0/G;->z()Li0/d;

    move-result-object v0

    return-object v0

    :pswitch_179
    iget-object v0, v0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast v0, LB0/G;

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_19d

    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_18a

    goto :goto_19d

    :cond_18a
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v1

    if-eqz v1, :cond_1a0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_199

    invoke-virtual {v1}, Landroid/view/View;->clearFocus()V

    :cond_199
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    goto :goto_1a0

    :cond_19d
    :goto_19d
    invoke-virtual {v0}, Landroid/view/ViewGroup;->clearFocus()V

    :cond_1a0
    :goto_1a0
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_1a3
    iget-object v0, v0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v1, v2, :cond_1b0

    invoke-static {v0}, LE0/b;->f(Landroid/view/View;)V

    :cond_1b0
    invoke-virtual {v0}, Landroid/view/View;->getContentCaptureSession()Landroid/view/contentcapture/ContentCaptureSession;

    move-result-object v1

    if-nez v1, :cond_1b8

    const/4 v0, 0x0

    goto :goto_1be

    :cond_1b8
    new-instance v2, LE0/a;

    invoke-direct {v2, v1, v0}, LE0/a;-><init>(Landroid/view/contentcapture/ContentCaptureSession;Landroid/view/View;)V

    move-object v0, v2

    :goto_1be
    return-object v0

    nop

    :pswitch_data_1c0
    .packed-switch 0x0
        :pswitch_1a3
        :pswitch_179
        :pswitch_170
        :pswitch_166
        :pswitch_15c
        :pswitch_21
    .end packed-switch
.end method
