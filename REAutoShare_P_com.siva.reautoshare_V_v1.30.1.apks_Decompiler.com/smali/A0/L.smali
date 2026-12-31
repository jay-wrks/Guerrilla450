###### Class A0.L (A0.L)
.class public final LA0/L;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 1
    iput p1, p0, LA0/L;->j:I

    iput-object p2, p0, LA0/L;->k:Ljava/lang/Object;

    iput-object p3, p0, LA0/L;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LT3/a;LA0/r0;)V
    .registers 4

    const/16 v0, 0x9

    iput v0, p0, LA0/L;->j:I

    .line 2
    check-cast p1, LU3/m;

    iput-object p1, p0, LA0/L;->k:Ljava/lang/Object;

    iput-object p2, p0, LA0/L;->l:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(LU3/w;Lc0/o;I)V
    .registers 4

    .line 3
    iput p3, p0, LA0/L;->j:I

    iput-object p1, p0, LA0/L;->l:Ljava/lang/Object;

    iput-object p2, p0, LA0/L;->k:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    sget-object v10, LE3/m;->a:LE3/m;

    iget-object v11, v0, LA0/L;->l:Ljava/lang/Object;

    iget-object v12, v0, LA0/L;->k:Ljava/lang/Object;

    iget v0, v0, LA0/L;->j:I

    packed-switch v0, :pswitch_data_55a

    check-cast v12, LQ/B;

    invoke-virtual {v12}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz/q;

    new-instance v1, LH/j;

    check-cast v11, Lz/d;

    iget-object v2, v11, Lz/G;->d:Lz/x;

    iget-object v2, v2, Lz/x;->f:Ly/M;

    invoke-virtual {v2}, Ly/M;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La4/g;

    invoke-direct {v1, v2, v0}, LH/j;-><init>(La4/g;Ly/E;)V

    new-instance v2, Lz/r;

    invoke-direct {v2, v11, v0, v1}, Lz/r;-><init>(Lz/d;Lz/q;LH/j;)V

    return-object v2

    :pswitch_36
    new-instance v0, Ly/e0;

    sget-object v1, LF3/w;->j:LF3/w;

    check-cast v11, LZ/f;

    check-cast v12, LZ/i;

    invoke-direct {v0, v12, v1, v11}, Ly/e0;-><init>(LZ/i;Ljava/util/Map;LZ/f;)V

    return-object v0

    :pswitch_42
    check-cast v12, LQ/B;

    invoke-virtual {v12}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lx/h;

    new-instance v1, LH/j;

    check-cast v11, Lx/v;

    iget-object v2, v11, Lx/v;->d:Lw/t;

    iget-object v2, v2, Lw/t;->f:Ly/M;

    invoke-virtual {v2}, Ly/M;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, La4/g;

    invoke-direct {v1, v2, v0}, LH/j;-><init>(La4/g;Ly/E;)V

    new-instance v2, Lx/i;

    invoke-direct {v2, v11, v0, v1}, Lx/i;-><init>(Lx/v;Lx/h;LH/j;)V

    return-object v2

    :pswitch_61
    check-cast v12, Landroid/content/Context;

    check-cast v11, Lu1/b;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ".preferences_pb"

    const-string v1, "reautoshare"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "fileName"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    invoke-virtual {v12}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "datastore/"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1

    :pswitch_89
    check-cast v12, LB0/U0;

    check-cast v11, Lc0/o;

    invoke-virtual {v12, v11}, LB0/U0;->g(Lc0/o;)V

    return-object v10

    :pswitch_91
    sget-object v0, Ly0/Q;->a:LQ/y;

    check-cast v12, Lo/L;

    invoke-static {v12, v0}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v11, LU3/w;

    iput-object v0, v11, LU3/w;->j:Ljava/lang/Object;

    return-object v10

    :pswitch_9e
    check-cast v12, Lo/p;

    iget-object v0, v12, Lo/p;->A:Lj0/O;

    check-cast v11, LA0/P;

    iget-object v1, v11, LA0/P;->j:Ll0/b;

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v1

    invoke-virtual {v11}, LA0/P;->getLayoutDirection()LX0/m;

    move-result-object v3

    invoke-interface {v0, v1, v2, v3, v11}, Lj0/O;->createOutline-Pq9zytI(JLX0/m;LX0/c;)Lj0/F;

    move-result-object v0

    iput-object v0, v12, Lo/p;->F:Lj0/F;

    return-object v10

    :pswitch_b5
    check-cast v12, Lh4/i;

    invoke-interface {v12, v11}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_bb
    check-cast v12, Lh0/u;

    invoke-virtual {v12}, Lh0/u;->T0()Lh0/n;

    move-result-object v0

    check-cast v11, LU3/w;

    iput-object v0, v11, LU3/w;->j:Ljava/lang/Object;

    return-object v10

    :pswitch_c6
    check-cast v12, Lg0/b;

    iget-object v0, v12, Lg0/b;->z:LT3/c;

    check-cast v11, Lg0/c;

    invoke-interface {v0, v11}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v10

    :pswitch_d0
    check-cast v12, Lk/J;

    iget-object v0, v12, Lk/J;->b:[Ljava/lang/Object;

    iget-object v1, v12, Lk/J;->a:[J

    array-length v2, v1

    sub-int/2addr v2, v5

    if-ltz v2, :cond_113

    move v3, v8

    :goto_db
    aget-wide v12, v1, v3

    not-long v14, v12

    const/4 v5, 0x7

    shl-long/2addr v14, v5

    and-long/2addr v14, v12

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v14, v14, v16

    cmp-long v5, v14, v16

    if-eqz v5, :cond_10f

    sub-int v5, v3, v2

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    rsub-int/lit8 v5, v5, 0x8

    move v7, v8

    :goto_f4
    if-ge v7, v5, :cond_10d

    const-wide/16 v14, 0xff

    and-long/2addr v14, v12

    const-wide/16 v16, 0x80

    cmp-long v14, v14, v16

    if-gez v14, :cond_10a

    shl-int/lit8 v14, v3, 0x3

    add-int/2addr v14, v7

    aget-object v14, v0, v14

    move-object v15, v11

    check-cast v15, LQ/u;

    invoke-virtual {v15, v14}, LQ/u;->y(Ljava/lang/Object;)V

    :cond_10a
    shr-long/2addr v12, v4

    add-int/2addr v7, v9

    goto :goto_f4

    :cond_10d
    if-ne v5, v4, :cond_113

    :cond_10f
    if-eq v3, v2, :cond_113

    add-int/2addr v3, v9

    goto :goto_db

    :cond_113
    return-object v10

    :pswitch_114
    check-cast v12, LO/q;

    iget-object v0, v12, LO/q;->n:LO/o;

    invoke-virtual {v12}, LO/q;->d()LO/E;

    move-result-object v1

    invoke-virtual {v1, v11}, LO/E;->c(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_135

    iget-object v0, v0, LO/o;->a:LO/q;

    iget-object v2, v0, LO/q;->j:LQ/e0;

    invoke-virtual {v2, v1}, LQ/e0;->i(F)V

    iget-object v0, v0, LO/q;->k:LQ/e0;

    invoke-virtual {v0, v3}, LQ/e0;->i(F)V

    invoke-virtual {v12, v7}, LO/q;->h(Ljava/lang/Object;)V

    :cond_135
    invoke-virtual {v12, v11}, LO/q;->g(Ljava/lang/Object;)V

    return-object v10

    :pswitch_139
    check-cast v12, LN/B2;

    iget-object v0, v12, LN/B2;->b:LO/q;

    iget-object v0, v0, LO/q;->d:LT3/c;

    sget-object v1, LN/C2;->l:LN/C2;

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_157

    new-instance v0, LN/G1;

    invoke-direct {v0, v12, v7}, LN/G1;-><init>(LN/B2;LJ3/c;)V

    check-cast v11, Lf4/z;

    invoke-static {v11, v7, v0, v6}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_157
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_15a
    check-cast v11, LQ/Y;

    invoke-interface {v11}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX0/l;

    iget-wide v3, v0, LX0/l;->a:J

    check-cast v12, LH/Y;

    invoke-virtual {v12}, LH/Y;->g()Li0/c;

    move-result-object v0

    if-eqz v0, :cond_23c

    iget-object v10, v12, LH/Y;->d:LD/l0;

    if-eqz v10, :cond_174

    iget-object v7, v10, LD/l0;->a:LD/z0;

    iget-object v7, v7, LD/z0;->a:LL0/g;

    :cond_174
    if-eqz v7, :cond_23c

    iget-object v7, v7, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_180

    goto/16 :goto_23c

    :cond_180
    iget-object v7, v12, LH/Y;->r:LQ/i0;

    invoke-virtual {v7}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LD/X;

    const/4 v10, -0x1

    if-nez v7, :cond_18d

    move v7, v10

    goto :goto_195

    :cond_18d
    sget-object v11, LH/a0;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v11, v7

    :goto_195
    if-eq v7, v10, :cond_23c

    const-wide v10, 0xffffffffL

    const/16 v13, 0x20

    if-eq v7, v9, :cond_1b5

    if-eq v7, v5, :cond_1b5

    if-ne v7, v6, :cond_1af

    invoke-virtual {v12}, LH/Y;->k()LQ0/x;

    move-result-object v6

    iget-wide v6, v6, LQ0/x;->b:J

    sget v9, LL0/M;->c:I

    and-long/2addr v6, v10

    :goto_1ad
    long-to-int v6, v6

    goto :goto_1bf

    :cond_1af
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_1b5
    invoke-virtual {v12}, LH/Y;->k()LQ0/x;

    move-result-object v6

    iget-wide v6, v6, LQ0/x;->b:J

    sget v9, LL0/M;->c:I

    shr-long/2addr v6, v13

    goto :goto_1ad

    :goto_1bf
    iget-object v7, v12, LH/Y;->d:LD/l0;

    if-eqz v7, :cond_23c

    invoke-virtual {v7}, LD/l0;->d()LD/U0;

    move-result-object v7

    if-nez v7, :cond_1ca

    goto :goto_23c

    :cond_1ca
    iget-object v9, v12, LH/Y;->d:LD/l0;

    if-eqz v9, :cond_23c

    iget-object v9, v9, LD/l0;->a:LD/z0;

    iget-object v9, v9, LD/z0;->a:LL0/g;

    if-nez v9, :cond_1d5

    goto :goto_23c

    :cond_1d5
    iget-object v12, v12, LH/Y;->b:LQ0/p;

    invoke-interface {v12, v6}, LQ0/p;->n(I)I

    move-result v6

    iget-object v9, v9, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v6, v8, v9}, LL/f;->q(III)I

    move-result v6

    iget-wide v8, v0, Li0/c;->a:J

    invoke-virtual {v7, v8, v9}, LD/U0;->d(J)J

    move-result-wide v8

    shr-long/2addr v8, v13

    long-to-int v0, v8

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-object v7, v7, LD/U0;->a:LL0/J;

    iget-object v8, v7, LL0/J;->b:LL0/q;

    invoke-virtual {v8, v6}, LL0/q;->d(I)I

    move-result v6

    invoke-virtual {v7, v6}, LL0/J;->e(I)F

    move-result v9

    invoke-virtual {v7, v6}, LL0/J;->f(I)F

    move-result v7

    invoke-static {v9, v7}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v9, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v0, v12, v7}, LL/f;->p(FFF)F

    move-result v7

    invoke-static {v3, v4, v1, v2}, LX0/l;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_222

    sub-float/2addr v0, v7

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    shr-long v1, v3, v13

    long-to-int v1, v1

    div-int/2addr v1, v5

    int-to-float v1, v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_222

    goto :goto_23c

    :cond_222
    invoke-virtual {v8, v6}, LL0/q;->f(I)F

    move-result v0

    invoke-virtual {v8, v6}, LL0/q;->b(I)F

    move-result v1

    sub-float/2addr v1, v0

    int-to-float v2, v5

    div-float/2addr v1, v2

    add-float/2addr v1, v0

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long/2addr v2, v13

    and-long/2addr v0, v10

    or-long/2addr v0, v2

    goto :goto_241

    :cond_23c
    :goto_23c
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_241
    new-instance v2, Li0/c;

    invoke-direct {v2, v0, v1}, Li0/c;-><init>(J)V

    return-object v2

    :pswitch_247
    check-cast v12, LU3/m;

    if-eqz v12, :cond_256

    invoke-interface {v12}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Li0/d;

    if-nez v0, :cond_254

    goto :goto_256

    :cond_254
    move-object v7, v0

    goto :goto_26e

    :cond_256
    :goto_256
    check-cast v11, LA0/r0;

    invoke-virtual {v11}, LA0/r0;->a1()Lc0/o;

    move-result-object v0

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-eqz v0, :cond_261

    goto :goto_262

    :cond_261
    move-object v11, v7

    :goto_262
    if-eqz v11, :cond_26e

    iget-wide v3, v11, Ly0/T;->l:J

    invoke-static {v3, v4}, LL/e;->L(J)J

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Li/c;->f(JJ)Li0/d;

    move-result-object v7

    :cond_26e
    :goto_26e
    return-object v7

    :pswitch_26f
    check-cast v12, LD/Y0;

    if-eqz v12, :cond_29c

    iget-object v0, v12, LD/Y0;->c:La0/t;

    invoke-virtual {v0}, La0/t;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27e

    iget-object v0, v12, LD/Y0;->b:LL0/g;

    goto :goto_298

    :cond_27e
    new-instance v1, LD/x0;

    iget-object v2, v12, LD/Y0;->b:LL0/g;

    invoke-direct {v1, v2}, LD/x0;-><init>(LL0/g;)V

    invoke-virtual {v0}, La0/t;->size()I

    move-result v2

    :goto_289
    if-ge v8, v2, :cond_296

    invoke-virtual {v0, v8}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LT3/c;

    invoke-interface {v3, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    add-int/2addr v8, v9

    goto :goto_289

    :cond_296
    iget-object v0, v1, LD/x0;->b:LL0/g;

    :goto_298
    iput-object v0, v12, LD/Y0;->b:LL0/g;

    if-nez v0, :cond_29f

    :cond_29c
    move-object v0, v11

    check-cast v0, LL0/g;

    :cond_29f
    return-object v0

    :pswitch_2a0
    check-cast v12, LQ0/x;

    check-cast v11, LQ/Y;

    invoke-interface {v11}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/x;

    iget-wide v0, v0, LQ0/x;->b:J

    iget-wide v2, v12, LQ0/x;->b:J

    invoke-static {v2, v3, v0, v1}, LL0/M;->a(JJ)Z

    move-result v0

    if-eqz v0, :cond_2c4

    invoke-interface {v11}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ0/x;

    iget-object v0, v0, LQ0/x;->c:LL0/M;

    iget-object v1, v12, LQ0/x;->c:LL0/M;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c7

    :cond_2c4
    invoke-interface {v11, v12}, LQ/Y;->setValue(Ljava/lang/Object;)V

    :cond_2c7
    return-object v10

    :pswitch_2c8
    check-cast v12, LB0/j1;

    iget-object v0, v12, LB0/j1;->n:LI0/i;

    iget-object v1, v12, LB0/j1;->o:LI0/i;

    iget-object v2, v12, LB0/j1;->l:Ljava/lang/Float;

    iget-object v4, v12, LB0/j1;->m:Ljava/lang/Float;

    if-eqz v0, :cond_2e8

    if-eqz v2, :cond_2e8

    iget-object v5, v0, LI0/i;->a:LU3/m;

    invoke-interface {v5}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    sub-float/2addr v5, v2

    goto :goto_2e9

    :cond_2e8
    move v5, v3

    :goto_2e9
    if-eqz v1, :cond_2ff

    if-eqz v4, :cond_2ff

    iget-object v2, v1, LI0/i;->a:LU3/m;

    invoke-interface {v2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    sub-float/2addr v2, v4

    goto :goto_300

    :cond_2ff
    move v2, v3

    :goto_300
    cmpg-float v4, v5, v3

    if-nez v4, :cond_309

    cmpg-float v2, v2, v3

    if-nez v2, :cond_309

    goto :goto_371

    :cond_309
    iget v2, v12, LB0/j1;->j:I

    check-cast v11, LB0/P;

    invoke-virtual {v11, v2}, LB0/P;->s(I)I

    move-result v2

    invoke-virtual {v11}, LB0/P;->l()Lk/l;

    move-result-object v3

    iget v4, v11, LB0/P;->n:I

    invoke-virtual {v3, v4}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/l1;

    if-eqz v3, :cond_32c

    :try_start_31f
    iget-object v4, v11, LB0/P;->p:Lo1/c;

    if-eqz v4, :cond_32c

    invoke-virtual {v11, v3}, LB0/P;->d(LB0/l1;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, v4, Lo1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_32c
    .catch Ljava/lang/IllegalStateException; {:try_start_31f .. :try_end_32c} :catch_32c

    :catch_32c
    :cond_32c
    invoke-virtual {v11}, LB0/P;->l()Lk/l;

    move-result-object v3

    iget v4, v11, LB0/P;->o:I

    invoke-virtual {v3, v4}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/l1;

    if-eqz v3, :cond_347

    :try_start_33a
    iget-object v4, v11, LB0/P;->q:Lo1/c;

    if-eqz v4, :cond_347

    invoke-virtual {v11, v3}, LB0/P;->d(LB0/l1;)Landroid/graphics/Rect;

    move-result-object v3

    iget-object v4, v4, Lo1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {v4, v3}, Landroid/view/accessibility/AccessibilityNodeInfo;->setBoundsInScreen(Landroid/graphics/Rect;)V
    :try_end_347
    .catch Ljava/lang/IllegalStateException; {:try_start_33a .. :try_end_347} :catch_347

    :catch_347
    :cond_347
    iget-object v3, v11, LB0/P;->d:LB0/G;

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    invoke-virtual {v11}, LB0/P;->l()Lk/l;

    move-result-object v3

    invoke-virtual {v3, v2}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LB0/l1;

    if-eqz v3, :cond_371

    iget-object v3, v3, LB0/l1;->a:LI0/p;

    if-eqz v3, :cond_371

    iget-object v3, v3, LI0/p;->c:LA0/M;

    if-eqz v3, :cond_371

    if-eqz v0, :cond_367

    iget-object v4, v11, LB0/P;->s:Lk/x;

    invoke-virtual {v4, v2, v0}, Lk/x;->h(ILjava/lang/Object;)V

    :cond_367
    if-eqz v1, :cond_36e

    iget-object v4, v11, LB0/P;->t:Lk/x;

    invoke-virtual {v4, v2, v1}, Lk/x;->h(ILjava/lang/Object;)V

    :cond_36e
    invoke-virtual {v11, v3}, LB0/P;->o(LA0/M;)V

    :cond_371
    :goto_371
    if-eqz v0, :cond_37d

    iget-object v0, v0, LI0/i;->a:LU3/m;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v12, LB0/j1;->l:Ljava/lang/Float;

    :cond_37d
    if-eqz v1, :cond_389

    iget-object v0, v1, LI0/i;->a:LU3/m;

    invoke-interface {v0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    iput-object v0, v12, LB0/j1;->m:Ljava/lang/Float;

    :cond_389
    return-object v10

    :pswitch_38a
    check-cast v12, LB0/G;

    invoke-virtual {v12}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v0

    check-cast v11, La1/t;

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->removeViewInLayout(Landroid/view/View;)V

    invoke-virtual {v12}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v0

    invoke-virtual {v0}, LB0/x0;->getLayoutNodeToHolder()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v12}, LB0/G;->getAndroidViewsHandler$ui_release()LB0/x0;

    move-result-object v1

    invoke-virtual {v1}, LB0/x0;->getHolderToLayoutNode()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, v11}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-object v10

    :pswitch_3b0
    check-cast v12, LB0/G;

    check-cast v11, Landroid/view/MotionEvent;

    invoke-static {v12, v11}, LB0/G;->g(LB0/G;Landroid/view/MotionEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3bd
    check-cast v12, LB0/G;

    check-cast v11, Landroid/view/KeyEvent;

    invoke-static {v12, v11}, LB0/G;->h(LB0/G;Landroid/view/KeyEvent;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3ca
    check-cast v12, LA0/a0;

    iget-object v0, v12, LA0/a0;->o:LA0/S;

    iput v8, v0, LA0/S;->h:I

    iget-object v0, v0, LA0/S;->a:LA0/M;

    invoke-virtual {v0}, LA0/M;->y()LS/e;

    move-result-object v0

    iget-object v1, v0, LS/e;->j:[Ljava/lang/Object;

    iget v0, v0, LS/e;->l:I

    move v2, v8

    :goto_3db
    const v3, 0x7fffffff

    if-ge v2, v0, :cond_3fd

    aget-object v4, v1, v2

    check-cast v4, LA0/M;

    iget-object v4, v4, LA0/M;->P:LA0/S;

    iget-object v4, v4, LA0/S;->q:LA0/a0;

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    iget v5, v4, LA0/a0;->r:I

    iput v5, v4, LA0/a0;->q:I

    iput v3, v4, LA0/a0;->r:I

    iget-object v3, v4, LA0/a0;->s:LA0/J;

    sget-object v5, LA0/J;->k:LA0/J;

    if-ne v3, v5, :cond_3fb

    sget-object v3, LA0/J;->l:LA0/J;

    iput-object v3, v4, LA0/a0;->s:LA0/J;

    :cond_3fb
    add-int/2addr v2, v9

    goto :goto_3db

    :cond_3fd
    iget-object v0, v12, LA0/a0;->o:LA0/S;

    iget-object v1, v0, LA0/S;->a:LA0/M;

    invoke-virtual {v1}, LA0/M;->y()LS/e;

    move-result-object v1

    iget-object v2, v1, LS/e;->j:[Ljava/lang/Object;

    iget v1, v1, LS/e;->l:I

    move v4, v8

    :goto_40a
    if-ge v4, v1, :cond_41d

    aget-object v5, v2, v4

    check-cast v5, LA0/M;

    iget-object v5, v5, LA0/M;->P:LA0/S;

    iget-object v5, v5, LA0/S;->q:LA0/a0;

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v5, v5, LA0/a0;->B:LA0/N;

    iput-boolean v8, v5, LA0/N;->d:Z

    add-int/2addr v4, v9

    goto :goto_40a

    :cond_41d
    invoke-virtual {v12}, LA0/a0;->V()LA0/x;

    move-result-object v1

    iget-object v1, v1, LA0/x;->W:LA0/w;

    iget-object v0, v0, LA0/S;->a:LA0/M;

    if-eqz v1, :cond_44b

    iget-boolean v1, v1, LA0/V;->q:Z

    invoke-virtual {v0}, LA0/M;->o()Ljava/util/List;

    move-result-object v2

    check-cast v2, LS/b;

    iget-object v4, v2, LS/b;->j:LS/e;

    iget v4, v4, LS/e;->l:I

    move v5, v8

    :goto_434
    if-ge v5, v4, :cond_44b

    invoke-virtual {v2, v5}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LA0/M;

    iget-object v6, v6, LA0/M;->O:LA0/i0;

    iget-object v6, v6, LA0/i0;->c:LA0/r0;

    invoke-virtual {v6}, LA0/r0;->Y0()LA0/W;

    move-result-object v6

    if-nez v6, :cond_447

    goto :goto_449

    :cond_447
    iput-boolean v1, v6, LA0/V;->q:Z

    :goto_449
    add-int/2addr v5, v9

    goto :goto_434

    :cond_44b
    check-cast v11, LA0/w;

    invoke-virtual {v11}, LA0/W;->J0()Ly0/G;

    move-result-object v1

    invoke-interface {v1}, Ly0/G;->b()V

    invoke-virtual {v12}, LA0/a0;->V()LA0/x;

    move-result-object v1

    iget-object v1, v1, LA0/x;->W:LA0/w;

    if-eqz v1, :cond_47e

    invoke-virtual {v0}, LA0/M;->o()Ljava/util/List;

    move-result-object v1

    check-cast v1, LS/b;

    iget-object v2, v1, LS/b;->j:LS/e;

    iget v2, v2, LS/e;->l:I

    move v4, v8

    :goto_467
    if-ge v4, v2, :cond_47e

    invoke-virtual {v1, v4}, LS/b;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LA0/M;

    iget-object v5, v5, LA0/M;->O:LA0/i0;

    iget-object v5, v5, LA0/i0;->c:LA0/r0;

    invoke-virtual {v5}, LA0/r0;->Y0()LA0/W;

    move-result-object v5

    if-nez v5, :cond_47a

    goto :goto_47c

    :cond_47a
    iput-boolean v8, v5, LA0/V;->q:Z

    :goto_47c
    add-int/2addr v4, v9

    goto :goto_467

    :cond_47e
    invoke-virtual {v0}, LA0/M;->y()LS/e;

    move-result-object v1

    iget-object v2, v1, LS/e;->j:[Ljava/lang/Object;

    iget v1, v1, LS/e;->l:I

    move v4, v8

    :goto_487
    if-ge v4, v1, :cond_4a1

    aget-object v5, v2, v4

    check-cast v5, LA0/M;

    iget-object v5, v5, LA0/M;->P:LA0/S;

    iget-object v5, v5, LA0/S;->q:LA0/a0;

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    iget v6, v5, LA0/a0;->q:I

    iget v7, v5, LA0/a0;->r:I

    if-eq v6, v7, :cond_49f

    if-ne v7, v3, :cond_49f

    invoke-virtual {v5, v9}, LA0/a0;->x0(Z)V

    :cond_49f
    add-int/2addr v4, v9

    goto :goto_487

    :cond_4a1
    invoke-virtual {v0}, LA0/M;->y()LS/e;

    move-result-object v0

    iget-object v1, v0, LS/e;->j:[Ljava/lang/Object;

    iget v0, v0, LS/e;->l:I

    :goto_4a9
    if-ge v8, v0, :cond_4be

    aget-object v2, v1, v8

    check-cast v2, LA0/M;

    iget-object v2, v2, LA0/M;->P:LA0/S;

    iget-object v2, v2, LA0/S;->q:LA0/a0;

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v2, v2, LA0/a0;->B:LA0/N;

    iget-boolean v3, v2, LA0/N;->d:Z

    iput-boolean v3, v2, LA0/N;->e:Z

    add-int/2addr v8, v9

    goto :goto_4a9

    :cond_4be
    return-object v10

    :pswitch_4bf
    check-cast v12, LA0/F0;

    iget-object v0, v12, LA0/F0;->j:Ly0/G;

    invoke-interface {v0}, Ly0/G;->e()LT3/c;

    move-result-object v0

    if-eqz v0, :cond_4d6

    check-cast v11, LA0/V;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LA0/U;

    invoke-direct {v1, v11}, LA0/U;-><init>(LA0/V;)V

    invoke-interface {v0, v1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4d6
    return-object v10

    :pswitch_4d7
    check-cast v12, LA0/M;

    iget-object v0, v12, LA0/M;->O:LA0/i0;

    iget-object v1, v0, LA0/i0;->e:Lc0/o;

    iget v1, v1, Lc0/o;->m:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_558

    iget-object v0, v0, LA0/i0;->d:LA0/J0;

    :goto_4e4
    if-eqz v0, :cond_558

    iget v1, v0, Lc0/o;->l:I

    and-int/2addr v1, v4

    if-eqz v1, :cond_555

    move-object v1, v0

    move-object v2, v7

    :goto_4ed
    if-eqz v1, :cond_555

    instance-of v3, v1, LA0/I0;

    if-eqz v3, :cond_51b

    check-cast v1, LA0/I0;

    invoke-interface {v1}, LA0/I0;->W()Z

    move-result v3

    move-object v5, v11

    check-cast v5, LU3/w;

    if-eqz v3, :cond_507

    new-instance v3, LI0/k;

    invoke-direct {v3}, LI0/k;-><init>()V

    iput-object v3, v5, LU3/w;->j:Ljava/lang/Object;

    iput-boolean v9, v3, LI0/k;->m:Z

    :cond_507
    invoke-interface {v1}, LA0/I0;->Y()Z

    move-result v3

    if-eqz v3, :cond_513

    iget-object v3, v5, LU3/w;->j:Ljava/lang/Object;

    check-cast v3, LI0/k;

    iput-boolean v9, v3, LI0/k;->l:Z

    :cond_513
    iget-object v3, v5, LU3/w;->j:Ljava/lang/Object;

    check-cast v3, LI0/w;

    invoke-interface {v1, v3}, LA0/I0;->r0(LI0/w;)V

    goto :goto_550

    :cond_51b
    iget v3, v1, Lc0/o;->l:I

    and-int/2addr v3, v4

    if-eqz v3, :cond_550

    instance-of v3, v1, LA0/o;

    if-eqz v3, :cond_550

    move-object v3, v1

    check-cast v3, LA0/o;

    iget-object v3, v3, LA0/o;->y:Lc0/o;

    move v5, v8

    :goto_52a
    if-eqz v3, :cond_54d

    iget v6, v3, Lc0/o;->l:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_54a

    add-int/2addr v5, v9

    if-ne v5, v9, :cond_536

    move-object v1, v3

    goto :goto_54a

    :cond_536
    if-nez v2, :cond_541

    new-instance v2, LS/e;

    const/16 v6, 0x10

    new-array v6, v6, [Lc0/o;

    invoke-direct {v2, v6}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_541
    if-eqz v1, :cond_547

    invoke-virtual {v2, v1}, LS/e;->b(Ljava/lang/Object;)V

    move-object v1, v7

    :cond_547
    invoke-virtual {v2, v3}, LS/e;->b(Ljava/lang/Object;)V

    :cond_54a
    :goto_54a
    iget-object v3, v3, Lc0/o;->o:Lc0/o;

    goto :goto_52a

    :cond_54d
    if-ne v5, v9, :cond_550

    goto :goto_4ed

    :cond_550
    :goto_550
    invoke-static {v2}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v1

    goto :goto_4ed

    :cond_555
    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    goto :goto_4e4

    :cond_558
    return-object v10

    nop

    :pswitch_data_55a
    .packed-switch 0x0
        :pswitch_4d7
        :pswitch_4bf
        :pswitch_3ca
        :pswitch_3bd
        :pswitch_3b0
        :pswitch_38a
        :pswitch_2c8
        :pswitch_2a0
        :pswitch_26f
        :pswitch_247
        :pswitch_15a
        :pswitch_139
        :pswitch_114
        :pswitch_d0
        :pswitch_c6
        :pswitch_bb
        :pswitch_b5
        :pswitch_9e
        :pswitch_91
        :pswitch_89
        :pswitch_61
        :pswitch_42
        :pswitch_36
    .end packed-switch
.end method
