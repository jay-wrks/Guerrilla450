###### Class H.X (H.X)
.class public final LH/X;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public j:LH/T;

.field public k:LH/T;

.field public l:I

.field public final synthetic m:LH/Y;


# direct methods
.method public constructor <init>(LH/Y;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LH/X;->m:LH/Y;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LJ3/c;)LJ3/c;
    .registers 3

    new-instance p1, LH/X;

    iget-object p0, p0, LH/X;->m:LH/Y;

    invoke-direct {p1, p0, p2}, LH/X;-><init>(LH/Y;LJ3/c;)V

    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lf4/z;

    check-cast p2, LJ3/c;

    invoke-virtual {p0, p1, p2}, LH/X;->create(Ljava/lang/Object;LJ3/c;)LJ3/c;

    move-result-object p0

    check-cast p0, LH/X;

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, LH/X;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 25

    move-object/from16 v0, p0

    sget-object v1, LK3/a;->j:LK3/a;

    iget v2, v0, LH/X;->l:I

    sget-object v3, LE3/m;->a:LE3/m;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    iget-object v7, v0, LH/X;->m:LH/Y;

    if-eqz v2, :cond_24

    if-ne v2, v6, :cond_1c

    iget-object v1, v0, LH/X;->k:LH/T;

    iget-object v0, v0, LH/X;->j:LH/T;

    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    goto/16 :goto_9f

    :cond_1c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    invoke-static/range {p1 .. p1}, LF3/o;->e0(Ljava/lang/Object;)V

    invoke-virtual {v7}, LH/Y;->i()Z

    move-result v2

    if-eqz v2, :cond_259

    iget-object v2, v7, LH/Y;->d:LD/l0;

    if-eqz v2, :cond_41

    iget-object v2, v2, LD/l0;->q:LQ/i0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_41

    goto/16 :goto_259

    :cond_41
    iget-object v2, v7, LH/Y;->f:LQ0/F;

    instance-of v2, v2, LQ0/q;

    invoke-virtual {v7}, LH/Y;->k()LQ0/x;

    move-result-object v8

    iget-wide v8, v8, LQ0/x;->b:J

    invoke-static {v8, v9}, LL0/M;->b(J)Z

    move-result v8

    if-nez v8, :cond_5a

    if-nez v2, :cond_5a

    new-instance v8, LH/T;

    const/4 v9, 0x1

    invoke-direct {v8, v7, v9}, LH/T;-><init>(LH/Y;I)V

    goto :goto_5b

    :cond_5a
    move-object v8, v4

    :goto_5b
    invoke-virtual {v7}, LH/Y;->k()LQ0/x;

    move-result-object v9

    iget-wide v9, v9, LQ0/x;->b:J

    invoke-static {v9, v10}, LL0/M;->b(J)Z

    move-result v9

    if-nez v9, :cond_76

    invoke-virtual {v7}, LH/Y;->h()Z

    move-result v9

    if-eqz v9, :cond_76

    if-nez v2, :cond_76

    new-instance v2, LH/T;

    const/4 v9, 0x2

    invoke-direct {v2, v7, v9}, LH/T;-><init>(LH/Y;I)V

    goto :goto_77

    :cond_76
    move-object v2, v4

    :goto_77
    invoke-virtual {v7}, LH/Y;->h()Z

    move-result v9

    if-eqz v9, :cond_c3

    iget-object v9, v7, LH/Y;->h:LB0/E0;

    if-eqz v9, :cond_b6

    iput-object v8, v0, LH/X;->j:LH/T;

    iput-object v2, v0, LH/X;->k:LH/T;

    iput v6, v0, LH/X;->l:I

    check-cast v9, LB0/j;

    iget-object v0, v9, LB0/j;->a:LB0/k;

    iget-object v0, v0, LB0/k;->a:Landroid/content/ClipboardManager;

    invoke-virtual {v0}, Landroid/content/ClipboardManager;->getPrimaryClip()Landroid/content/ClipData;

    move-result-object v0

    if-eqz v0, :cond_99

    new-instance v9, LB0/D0;

    invoke-direct {v9, v0}, LB0/D0;-><init>(Landroid/content/ClipData;)V

    goto :goto_9a

    :cond_99
    move-object v9, v4

    :goto_9a
    if-ne v9, v1, :cond_9d

    return-object v1

    :cond_9d
    move-object v1, v2

    move-object v0, v8

    :goto_9f
    check-cast v9, LB0/D0;

    if-eqz v9, :cond_b8

    iget-object v2, v9, LB0/D0;->a:Landroid/content/ClipData;

    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    const-string v8, "text/*"

    invoke-virtual {v2, v8}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v2

    move-object v8, v0

    if-ne v2, v6, :cond_b5

    move-object v2, v1

    move v0, v6

    goto :goto_ba

    :cond_b5
    :goto_b5
    move-object v2, v1

    :cond_b6
    move v0, v5

    goto :goto_ba

    :cond_b8
    move-object v8, v0

    goto :goto_b5

    :goto_ba
    if-eqz v0, :cond_c3

    new-instance v0, LH/T;

    const/4 v1, 0x3

    invoke-direct {v0, v7, v1}, LH/T;-><init>(LH/Y;I)V

    goto :goto_c4

    :cond_c3
    move-object v0, v4

    :goto_c4
    invoke-virtual {v7}, LH/Y;->k()LQ0/x;

    move-result-object v1

    iget-wide v9, v1, LQ0/x;->b:J

    invoke-static {v9, v10}, LL0/M;->c(J)I

    move-result v1

    invoke-virtual {v7}, LH/Y;->k()LQ0/x;

    move-result-object v9

    iget-object v9, v9, LQ0/x;->a:LL0/g;

    iget-object v9, v9, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v1, v9, :cond_e3

    new-instance v1, LH/T;

    const/4 v9, 0x4

    invoke-direct {v1, v7, v9}, LH/T;-><init>(LH/Y;I)V

    goto :goto_e4

    :cond_e3
    move-object v1, v4

    :goto_e4
    invoke-virtual {v7}, LH/Y;->h()Z

    move-result v9

    if-eqz v9, :cond_fd

    invoke-virtual {v7}, LH/Y;->k()LQ0/x;

    move-result-object v9

    iget-wide v9, v9, LQ0/x;->b:J

    invoke-static {v9, v10}, LL0/M;->b(J)Z

    move-result v9

    if-eqz v9, :cond_fd

    new-instance v9, LH/T;

    const/4 v10, 0x0

    invoke-direct {v9, v7, v10}, LH/T;-><init>(LH/Y;I)V

    goto :goto_fe

    :cond_fd
    move-object v9, v4

    :goto_fe
    iget-object v10, v7, LH/Y;->j:LB0/n1;

    if-eqz v10, :cond_259

    iget-object v11, v7, LH/Y;->d:LD/l0;

    if-eqz v11, :cond_22b

    iget-boolean v12, v11, LD/l0;->p:Z

    if-nez v12, :cond_10b

    move-object v4, v11

    :cond_10b
    if-eqz v4, :cond_22b

    iget-object v11, v7, LH/Y;->b:LQ0/p;

    invoke-virtual {v7}, LH/Y;->k()LQ0/x;

    move-result-object v12

    iget-wide v12, v12, LQ0/x;->b:J

    const/16 v14, 0x20

    shr-long/2addr v12, v14

    long-to-int v12, v12

    invoke-interface {v11, v12}, LQ0/p;->n(I)I

    move-result v11

    iget-object v12, v7, LH/Y;->b:LQ0/p;

    invoke-virtual {v7}, LH/Y;->k()LQ0/x;

    move-result-object v13

    move/from16 p0, v14

    iget-wide v14, v13, LQ0/x;->b:J

    const-wide v16, 0xffffffffL

    and-long v13, v14, v16

    long-to-int v13, v13

    invoke-interface {v12, v13}, LQ0/p;->n(I)I

    move-result v12

    iget-object v13, v7, LH/Y;->d:LD/l0;

    if-eqz v13, :cond_146

    invoke-virtual {v13}, LD/l0;->c()Ly0/p;

    move-result-object v13

    if-eqz v13, :cond_146

    invoke-virtual {v7, v6}, LH/Y;->j(Z)J

    move-result-wide v14

    invoke-interface {v13, v14, v15}, Ly0/p;->N(J)J

    move-result-wide v13

    goto :goto_148

    :cond_146
    const-wide/16 v13, 0x0

    :goto_148
    iget-object v15, v7, LH/Y;->d:LD/l0;

    if-eqz v15, :cond_15d

    invoke-virtual {v15}, LD/l0;->c()Ly0/p;

    move-result-object v15

    if-eqz v15, :cond_15d

    move-wide/from16 v19, v13

    invoke-virtual {v7, v5}, LH/Y;->j(Z)J

    move-result-wide v13

    invoke-interface {v15, v13, v14}, Ly0/p;->N(J)J

    move-result-wide v14

    goto :goto_161

    :cond_15d
    move-wide/from16 v19, v13

    const-wide/16 v14, 0x0

    :goto_161
    iget-object v5, v7, LH/Y;->d:LD/l0;

    if-eqz v5, :cond_1a0

    invoke-virtual {v5}, LD/l0;->c()Ly0/p;

    move-result-object v5

    if-eqz v5, :cond_1a0

    const/16 p1, 0x0

    invoke-virtual {v4}, LD/l0;->d()LD/U0;

    move-result-object v13

    if-eqz v13, :cond_17c

    iget-object v13, v13, LD/U0;->a:LL0/J;

    invoke-virtual {v13, v11}, LL0/J;->c(I)Li0/d;

    move-result-object v11

    iget v11, v11, Li0/d;->b:F

    goto :goto_17e

    :cond_17c
    move/from16 v11, p1

    :goto_17e
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v13

    move-object/from16 v18, v7

    int-to-long v6, v13

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    move-wide/from16 v21, v6

    int-to-long v6, v11

    shl-long v21, v21, p0

    and-long v6, v6, v16

    or-long v6, v21, v6

    invoke-interface {v5, v6, v7}, Ly0/p;->N(J)J

    move-result-wide v5

    and-long v5, v5, v16

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    :goto_19d
    move-object/from16 v6, v18

    goto :goto_1a7

    :cond_1a0
    move-object/from16 v18, v7

    const/16 p1, 0x0

    move/from16 v5, p1

    goto :goto_19d

    :goto_1a7
    iget-object v6, v6, LH/Y;->d:LD/l0;

    if-eqz v6, :cond_1e1

    invoke-virtual {v6}, LD/l0;->c()Ly0/p;

    move-result-object v6

    if-eqz v6, :cond_1e1

    invoke-virtual {v4}, LD/l0;->d()LD/U0;

    move-result-object v7

    if-eqz v7, :cond_1c0

    iget-object v7, v7, LD/U0;->a:LL0/J;

    invoke-virtual {v7, v12}, LL0/J;->c(I)Li0/d;

    move-result-object v7

    iget v7, v7, Li0/d;->b:F

    goto :goto_1c2

    :cond_1c0
    move/from16 v7, p1

    :goto_1c2
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v11

    int-to-long v11, v11

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    move-object v13, v10

    move-wide/from16 v21, v11

    int-to-long v10, v7

    shl-long v21, v21, p0

    and-long v10, v10, v16

    or-long v10, v21, v10

    invoke-interface {v6, v10, v11}, Ly0/p;->N(J)J

    move-result-wide v6

    and-long v6, v6, v16

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    goto :goto_1e4

    :cond_1e1
    move-object v13, v10

    move/from16 v6, p1

    :goto_1e4
    shr-long v10, v19, p0

    long-to-int v7, v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    shr-long v11, v14, p0

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    invoke-static {v10, v12}, Ljava/lang/Math;->min(FF)F

    move-result v10

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v7, v11}, Ljava/lang/Math;->max(FF)F

    move-result v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v5

    and-long v11, v19, v16

    long-to-int v6, v11

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v11, v14, v16

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-static {v6, v11}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/16 v11, 0x19

    int-to-float v11, v11

    iget-object v4, v4, LD/l0;->a:LD/z0;

    iget-object v4, v4, LD/z0;->g:LX0/c;

    invoke-interface {v4}, LX0/c;->c()F

    move-result v4

    mul-float/2addr v4, v11

    add-float/2addr v4, v6

    new-instance v6, Li0/d;

    invoke-direct {v6, v10, v5, v7, v4}, Li0/d;-><init>(FFFF)V

    goto :goto_22e

    :cond_22b
    move-object v13, v10

    sget-object v6, Li0/d;->e:Li0/d;

    :goto_22e
    move-object v10, v13

    check-cast v10, LB0/n0;

    iget-object v4, v10, LB0/n0;->c:LD0/c;

    iput-object v6, v4, LD0/c;->k:Ljava/lang/Object;

    iput-object v8, v4, LD0/c;->l:Ljava/lang/Object;

    iput-object v2, v4, LD0/c;->m:Ljava/lang/Object;

    iput-object v0, v4, LD0/c;->n:Ljava/lang/Object;

    iput-object v1, v4, LD0/c;->o:Ljava/lang/Object;

    iput-object v9, v4, LD0/c;->p:Ljava/lang/Object;

    iget-object v0, v10, LB0/n0;->b:Landroid/view/ActionMode;

    if-nez v0, :cond_256

    sget-object v0, LB0/o1;->j:LB0/o1;

    iput-object v0, v10, LB0/n0;->d:LB0/o1;

    new-instance v0, LD0/a;

    invoke-direct {v0, v4}, LD0/a;-><init>(LD0/c;)V

    iget-object v1, v10, LB0/n0;->a:LB0/G;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Landroid/view/View;->startActionMode(Landroid/view/ActionMode$Callback;I)Landroid/view/ActionMode;

    move-result-object v0

    iput-object v0, v10, LB0/n0;->b:Landroid/view/ActionMode;

    return-object v3

    :cond_256
    invoke-virtual {v0}, Landroid/view/ActionMode;->invalidate()V

    :cond_259
    :goto_259
    return-object v3
.end method
