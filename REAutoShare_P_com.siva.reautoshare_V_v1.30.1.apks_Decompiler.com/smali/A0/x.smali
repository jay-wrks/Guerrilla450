###### Class A0.C0055x (A0.x)
.class public final LA0/x;
.super LA0/r0;
.source "SourceFile"


# static fields
.field public static final X:LI2/G;


# instance fields
.field public final V:LA0/J0;

.field public W:LA0/w;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lj0/K;->g()LI2/G;

    move-result-object v0

    sget v1, Lj0/p;->h:I

    sget-wide v1, Lj0/p;->d:J

    invoke-virtual {v0, v1, v2}, LI2/G;->n(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, LI2/G;->u(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, LI2/G;->v(I)V

    sput-object v0, LA0/x;->X:LI2/G;

    return-void
.end method

.method public constructor <init>(LA0/M;)V
    .registers 4

    invoke-direct {p0, p1}, LA0/r0;-><init>(LA0/M;)V

    new-instance v0, LA0/J0;

    invoke-direct {v0}, Lc0/o;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lc0/o;->m:I

    iput-object v0, p0, LA0/x;->V:LA0/J0;

    iput-object p0, v0, Lc0/o;->q:LA0/r0;

    iget-object p1, p1, LA0/M;->q:LA0/M;

    if-eqz p1, :cond_19

    new-instance p1, LA0/w;

    invoke-direct {p1, p0}, LA0/W;-><init>(LA0/r0;)V

    goto :goto_1a

    :cond_19
    const/4 p1, 0x0

    :goto_1a
    iput-object p1, p0, LA0/x;->W:LA0/w;

    return-void
.end method


# virtual methods
.method public final R(I)I
    .registers 4

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    invoke-virtual {p0}, LA0/M;->t()LF/r;

    move-result-object p0

    invoke-virtual {p0}, LF/r;->w()Ly0/F;

    move-result-object v0

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->c:LA0/r0;

    invoke-virtual {p0}, LA0/M;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->e(Ly0/k;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final U0()V
    .registers 2

    iget-object v0, p0, LA0/x;->W:LA0/w;

    if-nez v0, :cond_b

    new-instance v0, LA0/w;

    invoke-direct {v0, p0}, LA0/W;-><init>(LA0/r0;)V

    iput-object v0, p0, LA0/x;->W:LA0/w;

    :cond_b
    return-void
.end method

.method public final X(I)I
    .registers 4

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    invoke-virtual {p0}, LA0/M;->t()LF/r;

    move-result-object p0

    invoke-virtual {p0}, LF/r;->w()Ly0/F;

    move-result-object v0

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->c:LA0/r0;

    invoke-virtual {p0}, LA0/M;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->f(Ly0/k;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final Y(I)I
    .registers 4

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    invoke-virtual {p0}, LA0/M;->t()LF/r;

    move-result-object p0

    invoke-virtual {p0}, LF/r;->w()Ly0/F;

    move-result-object v0

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->c:LA0/r0;

    invoke-virtual {p0}, LA0/M;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->d(Ly0/k;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final Y0()LA0/W;
    .registers 1

    iget-object p0, p0, LA0/x;->W:LA0/w;

    return-object p0
.end method

.method public final a1()Lc0/o;
    .registers 1

    iget-object p0, p0, LA0/x;->V:LA0/J0;

    return-object p0
.end method

.method public final b(J)Ly0/T;
    .registers 9

    invoke-virtual {p0, p1, p2}, Ly0/T;->u0(J)V

    iget-object v0, p0, LA0/r0;->u:LA0/M;

    invoke-virtual {v0}, LA0/M;->y()LS/e;

    move-result-object v1

    iget-object v2, v1, LS/e;->j:[Ljava/lang/Object;

    iget v1, v1, LS/e;->l:I

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_1f

    aget-object v4, v2, v3

    check-cast v4, LA0/M;

    iget-object v4, v4, LA0/M;->P:LA0/S;

    iget-object v4, v4, LA0/S;->p:LA0/e0;

    sget-object v5, LA0/J;->l:LA0/J;

    iput-object v5, v4, LA0/e0;->u:LA0/J;

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1f
    iget-object v1, v0, LA0/M;->F:Ly0/F;

    invoke-virtual {v0}, LA0/M;->n()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Ly0/F;->measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;

    move-result-object p1

    invoke-virtual {p0, p1}, LA0/r0;->s1(Ly0/G;)V

    invoke-virtual {p0}, LA0/r0;->m1()V

    return-object p0
.end method

.method public final e(I)I
    .registers 4

    iget-object p0, p0, LA0/r0;->u:LA0/M;

    invoke-virtual {p0}, LA0/M;->t()LF/r;

    move-result-object p0

    invoke-virtual {p0}, LF/r;->w()Ly0/F;

    move-result-object v0

    iget-object p0, p0, LF/r;->k:Ljava/lang/Object;

    check-cast p0, LA0/M;

    iget-object v1, p0, LA0/M;->O:LA0/i0;

    iget-object v1, v1, LA0/i0;->c:LA0/r0;

    invoke-virtual {p0}, LA0/M;->n()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Ly0/F;->g(Ly0/k;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final g1(LA0/e;JLA0/v;IZ)V
    .registers 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-wide/from16 v3, p2

    move-object/from16 v9, p4

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v2, v0, LA0/r0;->u:LA0/M;

    iget v5, v1, LA0/e;->j:I

    packed-switch v5, :pswitch_data_132

    invoke-virtual {v2}, LA0/M;->w()LI0/k;

    move-result-object v5

    if-eqz v5, :cond_1d

    iget-boolean v5, v5, LI0/k;->m:Z

    if-ne v5, v13, :cond_1d

    move v5, v13

    goto :goto_1e

    :cond_1d
    move v5, v12

    :goto_1e
    xor-int/2addr v5, v13

    goto :goto_21

    :pswitch_20
    move v5, v13

    :goto_21
    if-eqz v5, :cond_49

    invoke-virtual {v0, v3, v4}, LA0/r0;->y1(J)Z

    move-result v5

    if-eqz v5, :cond_2f

    move/from16 v14, p5

    move/from16 v11, p6

    :goto_2d
    move v0, v13

    goto :goto_4e

    :cond_2f
    move/from16 v14, p5

    if-ne v14, v13, :cond_4b

    invoke-virtual {v0}, LA0/r0;->Z0()J

    move-result-wide v5

    invoke-virtual {v0, v3, v4, v5, v6}, LA0/r0;->R0(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    const v5, 0x7fffffff

    and-int/2addr v0, v5

    const/high16 v5, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge v0, v5, :cond_4b

    move v11, v12

    goto :goto_2d

    :cond_49
    move/from16 v14, p5

    :cond_4b
    move/from16 v11, p6

    move v0, v12

    :goto_4e
    if-eqz v0, :cond_130

    iget v0, v9, LA0/v;->l:I

    invoke-virtual {v2}, LA0/M;->x()LS/e;

    move-result-object v2

    iget-object v15, v2, LS/e;->j:[Ljava/lang/Object;

    iget v2, v2, LS/e;->l:I

    sub-int/2addr v2, v13

    move/from16 v16, v2

    :goto_5d
    if-ltz v16, :cond_12e

    aget-object v2, v15, v16

    check-cast v2, LA0/M;

    invoke-virtual {v2}, LA0/M;->H()Z

    move-result v5

    if-eqz v5, :cond_126

    iget v5, v1, LA0/e;->j:I

    packed-switch v5, :pswitch_data_138

    iget-object v5, v2, LA0/M;->O:LA0/i0;

    iget-object v6, v5, LA0/i0;->c:LA0/r0;

    invoke-virtual {v6, v3, v4}, LA0/r0;->W0(J)J

    move-result-wide v7

    iget-object v5, v5, LA0/i0;->c:LA0/r0;

    sget-object v6, LA0/r0;->U:LA0/e;

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v11}, LA0/r0;->f1(LA0/e;JLA0/v;IZ)V

    move-object/from16 v9, p4

    goto :goto_87

    :pswitch_81
    move-object v5, v9

    move v7, v11

    move v6, v14

    invoke-virtual/range {v2 .. v7}, LA0/M;->z(JLA0/v;IZ)V

    :goto_87
    invoke-virtual {v9}, LA0/v;->a()J

    move-result-wide v3

    invoke-static {v3, v4}, LA0/g;->l(J)F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-gez v5, :cond_126

    invoke-static {v3, v4}, LA0/g;->q(J)Z

    move-result v5

    if-eqz v5, :cond_126

    invoke-static {v3, v4}, LA0/g;->p(J)Z

    move-result v3

    if-nez v3, :cond_126

    iget-object v2, v2, LA0/M;->O:LA0/i0;

    iget-object v2, v2, LA0/i0;->c:LA0/r0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v3, 0x10

    invoke-static {v3}, LA0/s0;->g(I)Z

    move-result v4

    invoke-virtual {v2, v4}, LA0/r0;->c1(Z)Lc0/o;

    move-result-object v2

    if-nez v2, :cond_b5

    goto/16 :goto_12e

    :cond_b5
    iget-boolean v4, v2, Lc0/o;->w:Z

    if-eqz v4, :cond_12e

    iget-object v4, v2, Lc0/o;->j:Lc0/o;

    iget-boolean v4, v4, Lc0/o;->w:Z

    if-nez v4, :cond_c4

    const-string v4, "visitLocalDescendants called on an unattached node"

    invoke-static {v4}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_c4
    iget-object v2, v2, Lc0/o;->j:Lc0/o;

    iget v4, v2, Lc0/o;->m:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_12e

    :goto_cb
    if-eqz v2, :cond_12e

    iget v4, v2, Lc0/o;->l:I

    and-int/2addr v4, v3

    if-eqz v4, :cond_123

    const/4 v4, 0x0

    move-object v5, v2

    move-object v6, v4

    :goto_d5
    if-eqz v5, :cond_123

    instance-of v7, v5, LA0/G0;

    if-eqz v7, :cond_eb

    check-cast v5, LA0/G0;

    invoke-interface {v5}, LA0/G0;->x()Z

    move-result v5

    if-eqz v5, :cond_11e

    iget-object v2, v9, LA0/v;->j:Lk/E;

    iget v2, v2, Lk/E;->b:I

    sub-int/2addr v2, v13

    iput v2, v9, LA0/v;->l:I

    goto :goto_126

    :cond_eb
    iget v7, v5, Lc0/o;->l:I

    and-int/2addr v7, v3

    if-eqz v7, :cond_11e

    instance-of v7, v5, LA0/o;

    if-eqz v7, :cond_11e

    move-object v7, v5

    check-cast v7, LA0/o;

    iget-object v7, v7, LA0/o;->y:Lc0/o;

    move v8, v12

    :goto_fa
    if-eqz v7, :cond_11b

    iget v10, v7, Lc0/o;->l:I

    and-int/2addr v10, v3

    if-eqz v10, :cond_118

    add-int/2addr v8, v13

    if-ne v8, v13, :cond_106

    move-object v5, v7

    goto :goto_118

    :cond_106
    if-nez v6, :cond_10f

    new-instance v6, LS/e;

    new-array v10, v3, [Lc0/o;

    invoke-direct {v6, v10}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_10f
    if-eqz v5, :cond_115

    invoke-virtual {v6, v5}, LS/e;->b(Ljava/lang/Object;)V

    move-object v5, v4

    :cond_115
    invoke-virtual {v6, v7}, LS/e;->b(Ljava/lang/Object;)V

    :cond_118
    :goto_118
    iget-object v7, v7, Lc0/o;->o:Lc0/o;

    goto :goto_fa

    :cond_11b
    if-ne v8, v13, :cond_11e

    goto :goto_d5

    :cond_11e
    invoke-static {v6}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v5

    goto :goto_d5

    :cond_123
    iget-object v2, v2, Lc0/o;->o:Lc0/o;

    goto :goto_cb

    :cond_126
    :goto_126
    add-int/lit8 v16, v16, -0x1

    move-wide/from16 v3, p2

    move/from16 v14, p5

    goto/16 :goto_5d

    :cond_12e
    :goto_12e
    iput v0, v9, LA0/v;->l:I

    :cond_130
    return-void

    nop

    :pswitch_data_132
    .packed-switch 0x1
        :pswitch_20
    .end packed-switch

    :pswitch_data_138
    .packed-switch 0x1
        :pswitch_81
    .end packed-switch
.end method

.method public final n0(JFLT3/c;)V
    .registers 11

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, LA0/r0;->q1(JFLT3/c;Lm0/b;)V

    iget-boolean p0, v0, LA0/V;->p:Z

    if-eqz p0, :cond_d

    return-void

    :cond_d
    iget-object p0, v0, LA0/r0;->u:LA0/M;

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    invoke-virtual {p0}, LA0/e0;->I0()V

    return-void
.end method

.method public final o0(JFLm0/b;)V
    .registers 11

    const/4 v4, 0x0

    move-object v0, p0

    move-wide v1, p1

    move v3, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LA0/r0;->q1(JFLT3/c;Lm0/b;)V

    iget-boolean p0, v0, LA0/V;->p:Z

    if-eqz p0, :cond_d

    return-void

    :cond_d
    iget-object p0, v0, LA0/r0;->u:LA0/M;

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    invoke-virtual {p0}, LA0/e0;->I0()V

    return-void
.end method

.method public final p1(Lj0/o;Lm0/b;)V
    .registers 11

    iget-object v0, p0, LA0/r0;->u:LA0/M;

    invoke-static {v0}, LA0/Q;->a(LA0/M;)LA0/B0;

    move-result-object v1

    invoke-virtual {v0}, LA0/M;->x()LS/e;

    move-result-object v0

    iget-object v2, v0, LS/e;->j:[Ljava/lang/Object;

    iget v0, v0, LS/e;->l:I

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v0, :cond_21

    aget-object v4, v2, v3

    check-cast v4, LA0/M;

    invoke-virtual {v4}, LA0/M;->H()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-virtual {v4, p1, p2}, LA0/M;->j(Lj0/o;Lm0/b;)V

    :cond_1e
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :cond_21
    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_49

    iget-wide v0, p0, Ly0/T;->l:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v5, p0, p2

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v6, p0, p2

    const/high16 v3, 0x3f000000    # 0.5f

    const/high16 v4, 0x3f000000    # 0.5f

    sget-object v7, LA0/x;->X:LI2/G;

    move-object v2, p1

    invoke-interface/range {v2 .. v7}, Lj0/o;->d(FFFFLI2/G;)V

    :cond_49
    return-void
.end method

.method public final x0(Ly0/j;)I
    .registers 6

    iget-object v0, p0, LA0/x;->W:LA0/w;

    if-eqz v0, :cond_9

    invoke-virtual {v0, p1}, LA0/w;->x0(Ly0/j;)I

    move-result p0

    return p0

    :cond_9
    iget-object p0, p0, LA0/r0;->u:LA0/M;

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    iget-boolean v0, p0, LA0/e0;->v:Z

    const/4 v1, 0x1

    iget-object v2, p0, LA0/e0;->H:LA0/N;

    if-nez v0, :cond_2b

    iget-object v0, p0, LA0/e0;->o:LA0/S;

    iget-object v0, v0, LA0/S;->d:LA0/H;

    sget-object v3, LA0/H;->j:LA0/H;

    if-ne v0, v3, :cond_29

    iput-boolean v1, v2, LA0/N;->f:Z

    iget-boolean v0, v2, LA0/N;->b:Z

    if-eqz v0, :cond_2b

    iput-boolean v1, p0, LA0/e0;->F:Z

    iput-boolean v1, p0, LA0/e0;->G:Z

    goto :goto_2b

    :cond_29
    iput-boolean v1, v2, LA0/N;->g:Z

    :cond_2b
    :goto_2b
    invoke-virtual {p0}, LA0/e0;->V()LA0/x;

    move-result-object v0

    iput-boolean v1, v0, LA0/V;->q:Z

    invoke-virtual {p0}, LA0/e0;->k()V

    invoke-virtual {p0}, LA0/e0;->V()LA0/x;

    move-result-object p0

    const/4 v0, 0x0

    iput-boolean v0, p0, LA0/V;->q:Z

    iget-object p0, v2, LA0/N;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_4a

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_4a
    const/high16 p0, -0x80000000

    return p0
.end method
