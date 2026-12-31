###### Class F.u (F.u)
.class public final LF/u;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF/c;

.field public final b:LF/r;

.field public final c:Ljava/lang/Object;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:LQ0/x;

.field public k:LL0/J;

.field public l:LQ0/p;

.field public m:Li0/d;

.field public n:Li0/d;

.field public final o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final p:[F

.field public final q:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(LF/c;LF/r;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/u;->a:LF/c;

    iput-object p2, p0, LF/u;->b:LF/r;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/u;->c:Ljava/lang/Object;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, LF/u;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lj0/B;->a()[F

    move-result-object p1

    iput-object p1, p0, LF/u;->p:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LF/u;->q:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, LF/u;->b:LF/r;

    invoke-virtual {v1}, LF/r;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    iget-object v3, v1, LF/r;->k:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v2, v3}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v2

    if-eqz v2, :cond_22c

    iget-object v2, v0, LF/u;->j:LQ0/x;

    if-eqz v2, :cond_22c

    iget-object v2, v0, LF/u;->l:LQ0/p;

    if-eqz v2, :cond_22c

    iget-object v2, v0, LF/u;->k:LL0/J;

    if-eqz v2, :cond_22c

    iget-object v2, v0, LF/u;->m:Li0/d;

    if-eqz v2, :cond_22c

    iget-object v2, v0, LF/u;->n:Li0/d;

    if-nez v2, :cond_28

    goto/16 :goto_22c

    :cond_28
    iget-object v2, v0, LF/u;->p:[F

    invoke-static {v2}, Lj0/B;->d([F)V

    iget-object v4, v0, LF/u;->a:LF/c;

    iget-object v4, v4, LF/c;->j:LF/t;

    iget-object v4, v4, LF/t;->A:LQ/i0;

    invoke-virtual {v4}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ly0/p;

    if-eqz v4, :cond_49

    invoke-interface {v4}, Ly0/p;->s()Z

    move-result v5

    if-eqz v5, :cond_42

    goto :goto_43

    :cond_42
    const/4 v4, 0x0

    :goto_43
    if-nez v4, :cond_46

    goto :goto_49

    :cond_46
    invoke-interface {v4, v2}, Ly0/p;->A([F)V

    :cond_49
    :goto_49
    iget-object v4, v0, LF/u;->n:Li0/d;

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    iget v4, v4, Li0/d;->a:F

    neg-float v4, v4

    iget-object v5, v0, LF/u;->n:Li0/d;

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    iget v5, v5, Li0/d;->b:F

    neg-float v5, v5

    invoke-static {v2, v4, v5}, Lj0/B;->f([FFF)V

    iget-object v4, v0, LF/u;->q:Landroid/graphics/Matrix;

    invoke-static {v4, v2}, Lj0/K;->s(Landroid/graphics/Matrix;[F)V

    iget-object v2, v0, LF/u;->j:LQ0/x;

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v5, v0, LF/u;->l:LQ0/p;

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v6, v0, LF/u;->k:LL0/J;

    invoke-static {v6}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v7, v0, LF/u;->m:Li0/d;

    invoke-static {v7}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v8, v0, LF/u;->n:Li0/d;

    invoke-static {v8}, LU3/l;->b(Ljava/lang/Object;)V

    iget-boolean v9, v0, LF/u;->f:Z

    iget-boolean v10, v0, LF/u;->g:Z

    iget-boolean v11, v0, LF/u;->h:Z

    iget-boolean v12, v0, LF/u;->i:Z

    iget-object v13, v0, LF/u;->o:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v13, v4}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v14, v2, LQ0/x;->b:J

    invoke-static {v14, v15}, LL0/M;->e(J)I

    move-result v4

    invoke-static {v14, v15}, LL0/M;->d(J)I

    move-result v14

    invoke-virtual {v13, v4, v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v20, 0x1

    if-eqz v9, :cond_f3

    if-gez v4, :cond_9e

    goto :goto_f3

    :cond_9e
    invoke-interface {v5, v4}, LQ0/p;->n(I)I

    move-result v4

    invoke-virtual {v6, v4}, LL0/J;->c(I)Li0/d;

    move-result-object v9

    const/16 v17, 0x20

    iget-wide v14, v6, LL0/J;->c:J

    shr-long v14, v14, v17

    long-to-int v14, v14

    int-to-float v14, v14

    iget v15, v9, Li0/d;->a:F

    move-object/from16 v21, v1

    const/4 v1, 0x0

    invoke-static {v15, v1, v14}, LL/f;->p(FFF)F

    move-result v14

    iget v1, v9, Li0/d;->b:F

    invoke-static {v7, v14, v1}, LF3/C;->j(Li0/d;FF)Z

    move-result v1

    iget v15, v9, Li0/d;->d:F

    invoke-static {v7, v14, v15}, LF3/C;->j(Li0/d;FF)Z

    move-result v15

    invoke-virtual {v6, v4}, LL0/J;->a(I)LW0/j;

    move-result-object v4

    move/from16 v17, v1

    sget-object v1, LW0/j;->k:LW0/j;

    if-ne v4, v1, :cond_d0

    move/from16 v1, v20

    goto :goto_d1

    :cond_d0
    const/4 v1, 0x0

    :goto_d1
    if-nez v17, :cond_d8

    if-eqz v15, :cond_d6

    goto :goto_d8

    :cond_d6
    const/4 v4, 0x0

    goto :goto_da

    :cond_d8
    :goto_d8
    move/from16 v4, v20

    :goto_da
    if-eqz v17, :cond_de

    if-nez v15, :cond_e0

    :cond_de
    or-int/lit8 v4, v4, 0x2

    :cond_e0
    if-eqz v1, :cond_e4

    or-int/lit8 v4, v4, 0x4

    :cond_e4
    move/from16 v18, v4

    iget v15, v9, Li0/d;->b:F

    iget v1, v9, Li0/d;->d:F

    move/from16 v17, v1

    move/from16 v16, v1

    const/4 v1, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_f6

    :cond_f3
    :goto_f3
    move-object/from16 v21, v1

    const/4 v1, 0x0

    :goto_f6
    iget-object v4, v6, LL0/J;->b:LL0/q;

    iget v9, v7, Li0/d;->d:F

    iget v14, v7, Li0/d;->b:F

    if-eqz v10, :cond_1c8

    iget-object v15, v2, LQ0/x;->c:LL0/M;

    move/from16 v22, v11

    if-eqz v15, :cond_10b

    iget-wide v10, v15, LL0/M;->a:J

    invoke-static {v10, v11}, LL0/M;->e(J)I

    move-result v10

    goto :goto_10c

    :cond_10b
    const/4 v10, -0x1

    :goto_10c
    move-object v11, v2

    if-eqz v15, :cond_116

    iget-wide v1, v15, LL0/M;->a:J

    invoke-static {v1, v2}, LL0/M;->d(J)I

    move-result v1

    goto :goto_117

    :cond_116
    const/4 v1, -0x1

    :goto_117
    if-ltz v10, :cond_1c4

    if-ge v10, v1, :cond_1c4

    iget-object v2, v11, LQ0/x;->a:LL0/g;

    iget-object v2, v2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v2, v10, v1}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v13, v10, v2}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v5, v10}, LQ0/p;->n(I)I

    move-result v2

    invoke-interface {v5, v1}, LQ0/p;->n(I)I

    move-result v11

    sub-int v15, v11, v2

    mul-int/lit8 v15, v15, 0x4

    new-array v15, v15, [F

    move/from16 v16, v10

    invoke-static {v2, v11}, LL/h;->a(II)J

    move-result-wide v10

    invoke-virtual {v4, v15, v10, v11}, LL0/q;->a([FJ)V

    move/from16 v10, v16

    :goto_13f
    if-ge v10, v1, :cond_1c4

    invoke-interface {v5, v10}, LQ0/p;->n(I)I

    move-result v11

    sub-int v16, v11, v2

    mul-int/lit8 v16, v16, 0x4

    move-object/from16 v17, v15

    aget v15, v17, v16

    add-int/lit8 v18, v16, 0x1

    move/from16 v23, v1

    aget v1, v17, v18

    add-int/lit8 v18, v16, 0x2

    move/from16 v24, v2

    aget v2, v17, v18

    add-int/lit8 v16, v16, 0x3

    move-object/from16 v25, v5

    aget v5, v17, v16

    move-object/from16 v26, v8

    iget v8, v7, Li0/d;->a:F

    cmpg-float v8, v8, v2

    if-gez v8, :cond_16a

    move/from16 v16, v20

    goto :goto_16c

    :cond_16a
    const/16 v16, 0x0

    :goto_16c
    iget v8, v7, Li0/d;->c:F

    cmpg-float v8, v15, v8

    if-gez v8, :cond_175

    move/from16 v8, v20

    goto :goto_176

    :cond_175
    const/4 v8, 0x0

    :goto_176
    and-int v8, v16, v8

    cmpg-float v16, v14, v5

    if-gez v16, :cond_17f

    move/from16 v16, v20

    goto :goto_181

    :cond_17f
    const/16 v16, 0x0

    :goto_181
    and-int v8, v8, v16

    cmpg-float v16, v1, v9

    if-gez v16, :cond_18a

    move/from16 v16, v20

    goto :goto_18c

    :cond_18a
    const/16 v16, 0x0

    :goto_18c
    and-int v8, v8, v16

    invoke-static {v7, v15, v1}, LF3/C;->j(Li0/d;FF)Z

    move-result v16

    if-eqz v16, :cond_19a

    invoke-static {v7, v2, v5}, LF3/C;->j(Li0/d;FF)Z

    move-result v16

    if-nez v16, :cond_19c

    :cond_19a
    or-int/lit8 v8, v8, 0x2

    :cond_19c
    invoke-virtual {v6, v11}, LL0/J;->a(I)LW0/j;

    move-result-object v11

    move/from16 v16, v1

    sget-object v1, LW0/j;->k:LW0/j;

    if-ne v11, v1, :cond_1a8

    or-int/lit8 v8, v8, 0x4

    :cond_1a8
    move-object/from16 v1, v17

    move/from16 v17, v2

    move-object v2, v1

    move/from16 v18, v5

    move/from16 v19, v8

    move v1, v14

    move v14, v10

    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v10, v14, 0x1

    move v14, v1

    move-object v15, v2

    move/from16 v1, v23

    move/from16 v2, v24

    move-object/from16 v5, v25

    move-object/from16 v8, v26

    goto/16 :goto_13f

    :cond_1c4
    move-object/from16 v26, v8

    :goto_1c6
    move v1, v14

    goto :goto_1cd

    :cond_1c8
    move-object/from16 v26, v8

    move/from16 v22, v11

    goto :goto_1c6

    :goto_1cd
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v2, v5, :cond_1f0

    if-eqz v22, :cond_1f0

    invoke-static {}, LF/h;->m()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Lj0/K;->y(Li0/d;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v5, v8}, LF/h;->n(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v5

    invoke-static/range {v26 .. v26}, Lj0/K;->y(Li0/d;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v5, v8}, LF/h;->B(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v5

    invoke-static {v5}, LF/h;->o(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v5

    invoke-static {v13, v5}, LF/h;->l(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_1f0
    const/16 v5, 0x22

    if-lt v2, v5, :cond_21e

    if-eqz v12, :cond_21e

    invoke-virtual {v7}, Li0/d;->g()Z

    move-result v2

    if-nez v2, :cond_21e

    invoke-virtual {v4, v1}, LL0/q;->e(F)I

    move-result v1

    invoke-virtual {v4, v9}, LL0/q;->e(F)I

    move-result v2

    if-gt v1, v2, :cond_21e

    :goto_206
    invoke-virtual {v6, v1}, LL0/J;->e(I)F

    move-result v5

    invoke-virtual {v4, v1}, LL0/q;->f(I)F

    move-result v7

    invoke-virtual {v6, v1}, LL0/J;->f(I)F

    move-result v8

    invoke-virtual {v4, v1}, LL0/q;->b(I)F

    move-result v9

    invoke-static {v13, v5, v7, v8, v9}, LB0/w0;->p(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v1, v2, :cond_21e

    add-int/lit8 v1, v1, 0x1

    goto :goto_206

    :cond_21e
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v1

    invoke-virtual/range {v21 .. v21}, LF/r;->v()Landroid/view/inputmethod/InputMethodManager;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LF/u;->e:Z

    :cond_22c
    :goto_22c
    return-void
.end method
