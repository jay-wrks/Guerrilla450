###### Class Q0.C0696c (Q0.c)
.class public final LQ0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LB0/G;

.field public final b:LA0/O0;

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

.field public m:LU3/m;

.field public n:Li0/d;

.field public o:Li0/d;

.field public final p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

.field public final q:[F

.field public final r:Landroid/graphics/Matrix;


# direct methods
.method public constructor <init>(LB0/G;LA0/O0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/c;->a:LB0/G;

    iput-object p2, p0, LQ0/c;->b:LA0/O0;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ0/c;->c:Ljava/lang/Object;

    sget-object p1, LQ0/b;->l:LQ0/b;

    iput-object p1, p0, LQ0/c;->m:LU3/m;

    new-instance p1, Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-direct {p1}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;-><init>()V

    iput-object p1, p0, LQ0/c;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-static {}, Lj0/B;->a()[F

    move-result-object p1

    iput-object p1, p0, LQ0/c;->q:[F

    new-instance p1, Landroid/graphics/Matrix;

    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    iput-object p1, p0, LQ0/c;->r:Landroid/graphics/Matrix;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, LQ0/c;->b:LA0/O0;

    iget-object v2, v1, LA0/O0;->m:Ljava/lang/Object;

    invoke-interface {v2}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    iget-object v1, v1, LA0/O0;->k:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v3, v1}, Landroid/view/inputmethod/InputMethodManager;->isActive(Landroid/view/View;)Z

    move-result v3

    if-nez v3, :cond_17

    return-void

    :cond_17
    iget-object v3, v0, LQ0/c;->m:LU3/m;

    new-instance v4, Lj0/B;

    iget-object v5, v0, LQ0/c;->q:[F

    invoke-direct {v4, v5}, Lj0/B;-><init>([F)V

    invoke-interface {v3, v4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v0, LQ0/c;->a:LB0/G;

    invoke-virtual {v3, v5}, LB0/G;->t([F)V

    iget-object v3, v0, LQ0/c;->r:Landroid/graphics/Matrix;

    invoke-static {v3, v5}, Lj0/K;->s(Landroid/graphics/Matrix;[F)V

    iget-object v4, v0, LQ0/c;->j:LQ0/x;

    invoke-static {v4}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v5, v0, LQ0/c;->l:LQ0/p;

    invoke-static {v5}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v6, v0, LQ0/c;->k:LL0/J;

    invoke-static {v6}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v7, v0, LQ0/c;->n:Li0/d;

    invoke-static {v7}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v8, v0, LQ0/c;->o:Li0/d;

    invoke-static {v8}, LU3/l;->b(Ljava/lang/Object;)V

    iget-boolean v9, v0, LQ0/c;->f:Z

    iget-boolean v10, v0, LQ0/c;->g:Z

    iget-boolean v11, v0, LQ0/c;->h:Z

    iget-boolean v12, v0, LQ0/c;->i:Z

    iget-object v13, v0, LQ0/c;->p:Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->reset()V

    invoke-virtual {v13, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setMatrix(Landroid/graphics/Matrix;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    iget-wide v14, v4, LQ0/x;->b:J

    invoke-static {v14, v15}, LL0/M;->e(J)I

    move-result v3

    invoke-static {v14, v15}, LL0/M;->d(J)I

    move-result v14

    invoke-virtual {v13, v3, v14}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setSelectionRange(II)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    const/16 v20, 0x1

    if-eqz v9, :cond_bf

    if-gez v3, :cond_6a

    goto :goto_bf

    :cond_6a
    invoke-interface {v5, v3}, LQ0/p;->n(I)I

    move-result v3

    invoke-virtual {v6, v3}, LL0/J;->c(I)Li0/d;

    move-result-object v9

    const/16 v17, 0x20

    iget-wide v14, v6, LL0/J;->c:J

    shr-long v14, v14, v17

    long-to-int v14, v14

    int-to-float v14, v14

    iget v15, v9, Li0/d;->a:F

    move-object/from16 v21, v2

    const/4 v2, 0x0

    invoke-static {v15, v2, v14}, LL/f;->p(FFF)F

    move-result v14

    iget v2, v9, Li0/d;->b:F

    invoke-static {v7, v14, v2}, LL/h;->G(Li0/d;FF)Z

    move-result v2

    iget v15, v9, Li0/d;->d:F

    invoke-static {v7, v14, v15}, LL/h;->G(Li0/d;FF)Z

    move-result v15

    invoke-virtual {v6, v3}, LL0/J;->a(I)LW0/j;

    move-result-object v3

    move/from16 v17, v2

    sget-object v2, LW0/j;->k:LW0/j;

    if-ne v3, v2, :cond_9c

    move/from16 v2, v20

    goto :goto_9d

    :cond_9c
    const/4 v2, 0x0

    :goto_9d
    if-nez v17, :cond_a4

    if-eqz v15, :cond_a2

    goto :goto_a4

    :cond_a2
    const/4 v3, 0x0

    goto :goto_a6

    :cond_a4
    :goto_a4
    move/from16 v3, v20

    :goto_a6
    if-eqz v17, :cond_aa

    if-nez v15, :cond_ac

    :cond_aa
    or-int/lit8 v3, v3, 0x2

    :cond_ac
    if-eqz v2, :cond_b0

    or-int/lit8 v3, v3, 0x4

    :cond_b0
    move/from16 v18, v3

    iget v15, v9, Li0/d;->b:F

    iget v2, v9, Li0/d;->d:F

    move/from16 v17, v2

    move/from16 v16, v2

    const/4 v2, 0x0

    invoke-virtual/range {v13 .. v18}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setInsertionMarkerLocation(FFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    goto :goto_c2

    :cond_bf
    :goto_bf
    move-object/from16 v21, v2

    const/4 v2, 0x0

    :goto_c2
    iget-object v3, v6, LL0/J;->b:LL0/q;

    iget v9, v7, Li0/d;->d:F

    iget v14, v7, Li0/d;->b:F

    if-eqz v10, :cond_198

    iget-object v15, v4, LQ0/x;->c:LL0/M;

    move/from16 v22, v11

    if-eqz v15, :cond_d7

    iget-wide v10, v15, LL0/M;->a:J

    invoke-static {v10, v11}, LL0/M;->e(J)I

    move-result v10

    goto :goto_d8

    :cond_d7
    const/4 v10, -0x1

    :goto_d8
    move-object/from16 v23, v3

    if-eqz v15, :cond_e3

    iget-wide v2, v15, LL0/M;->a:J

    invoke-static {v2, v3}, LL0/M;->d(J)I

    move-result v2

    goto :goto_e4

    :cond_e3
    const/4 v2, -0x1

    :goto_e4
    if-ltz v10, :cond_192

    if-ge v10, v2, :cond_192

    iget-object v3, v4, LQ0/x;->a:LL0/g;

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v3, v10, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v13, v10, v3}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->setComposingText(ILjava/lang/CharSequence;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    invoke-interface {v5, v10}, LQ0/p;->n(I)I

    move-result v3

    invoke-interface {v5, v2}, LQ0/p;->n(I)I

    move-result v4

    sub-int v15, v4, v3

    mul-int/lit8 v15, v15, 0x4

    new-array v15, v15, [F

    move/from16 v24, v12

    invoke-static {v3, v4}, LL/h;->a(II)J

    move-result-wide v11

    move-object/from16 v4, v23

    invoke-virtual {v4, v15, v11, v12}, LL0/q;->a([FJ)V

    :goto_10c
    if-ge v10, v2, :cond_190

    invoke-interface {v5, v10}, LQ0/p;->n(I)I

    move-result v11

    sub-int v12, v11, v3

    mul-int/lit8 v12, v12, 0x4

    move-object/from16 v16, v15

    aget v15, v16, v12

    add-int/lit8 v17, v12, 0x1

    move/from16 v23, v2

    aget v2, v16, v17

    add-int/lit8 v17, v12, 0x2

    move/from16 v25, v3

    aget v3, v16, v17

    add-int/lit8 v12, v12, 0x3

    aget v12, v16, v12

    move-object/from16 v26, v5

    iget v5, v7, Li0/d;->a:F

    cmpg-float v5, v5, v3

    if-gez v5, :cond_135

    move/from16 v17, v20

    goto :goto_137

    :cond_135
    const/16 v17, 0x0

    :goto_137
    iget v5, v7, Li0/d;->c:F

    cmpg-float v5, v15, v5

    if-gez v5, :cond_140

    move/from16 v5, v20

    goto :goto_141

    :cond_140
    const/4 v5, 0x0

    :goto_141
    and-int v5, v17, v5

    cmpg-float v17, v14, v12

    if-gez v17, :cond_14a

    move/from16 v17, v20

    goto :goto_14c

    :cond_14a
    const/16 v17, 0x0

    :goto_14c
    and-int v5, v5, v17

    cmpg-float v17, v2, v9

    if-gez v17, :cond_155

    move/from16 v17, v20

    goto :goto_157

    :cond_155
    const/16 v17, 0x0

    :goto_157
    and-int v5, v5, v17

    invoke-static {v7, v15, v2}, LL/h;->G(Li0/d;FF)Z

    move-result v17

    if-eqz v17, :cond_165

    invoke-static {v7, v3, v12}, LL/h;->G(Li0/d;FF)Z

    move-result v17

    if-nez v17, :cond_167

    :cond_165
    or-int/lit8 v5, v5, 0x2

    :cond_167
    invoke-virtual {v6, v11}, LL0/J;->a(I)LW0/j;

    move-result-object v11

    move/from16 v17, v2

    sget-object v2, LW0/j;->k:LW0/j;

    if-ne v11, v2, :cond_173

    or-int/lit8 v5, v5, 0x4

    :cond_173
    move/from16 v2, v17

    move/from16 v17, v3

    move-object/from16 v3, v16

    move/from16 v16, v2

    move/from16 v19, v5

    move/from16 v18, v12

    move v2, v14

    move v14, v10

    invoke-virtual/range {v13 .. v19}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->addCharacterBounds(IFFFFI)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    add-int/lit8 v10, v14, 0x1

    move v14, v2

    move-object v15, v3

    move/from16 v2, v23

    move/from16 v3, v25

    move-object/from16 v5, v26

    goto/16 :goto_10c

    :cond_190
    :goto_190
    move v2, v14

    goto :goto_19e

    :cond_192
    move/from16 v24, v12

    move v2, v14

    move-object/from16 v4, v23

    goto :goto_19e

    :cond_198
    move-object v4, v3

    move/from16 v22, v11

    move/from16 v24, v12

    goto :goto_190

    :goto_19e
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v3, v5, :cond_1c1

    if-eqz v22, :cond_1c1

    invoke-static {}, LF/h;->m()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v5

    invoke-static {v8}, Lj0/K;->y(Li0/d;)Landroid/graphics/RectF;

    move-result-object v10

    invoke-static {v5, v10}, LF/h;->n(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v5

    invoke-static {v8}, Lj0/K;->y(Li0/d;)Landroid/graphics/RectF;

    move-result-object v8

    invoke-static {v5, v8}, LF/h;->B(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object v5

    invoke-static {v5}, LF/h;->o(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object v5

    invoke-static {v13, v5}, LF/h;->l(Landroid/view/inputmethod/CursorAnchorInfo$Builder;Landroid/view/inputmethod/EditorBoundsInfo;)Landroid/view/inputmethod/CursorAnchorInfo$Builder;

    :cond_1c1
    const/16 v5, 0x22

    if-lt v3, v5, :cond_1ef

    if-eqz v24, :cond_1ef

    invoke-virtual {v7}, Li0/d;->g()Z

    move-result v3

    if-nez v3, :cond_1ef

    invoke-virtual {v4, v2}, LL0/q;->e(F)I

    move-result v2

    invoke-virtual {v4, v9}, LL0/q;->e(F)I

    move-result v3

    if-gt v2, v3, :cond_1ef

    :goto_1d7
    invoke-virtual {v6, v2}, LL0/J;->e(I)F

    move-result v5

    invoke-virtual {v4, v2}, LL0/q;->f(I)F

    move-result v7

    invoke-virtual {v6, v2}, LL0/J;->f(I)F

    move-result v8

    invoke-virtual {v4, v2}, LL0/q;->b(I)F

    move-result v9

    invoke-static {v13, v5, v7, v8, v9}, LB0/w0;->p(Landroid/view/inputmethod/CursorAnchorInfo$Builder;FFFF)V

    if-eq v2, v3, :cond_1ef

    add-int/lit8 v2, v2, 0x1

    goto :goto_1d7

    :cond_1ef
    invoke-virtual {v13}, Landroid/view/inputmethod/CursorAnchorInfo$Builder;->build()Landroid/view/inputmethod/CursorAnchorInfo;

    move-result-object v2

    invoke-interface/range {v21 .. v21}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3, v1, v2}, Landroid/view/inputmethod/InputMethodManager;->updateCursorAnchorInfo(Landroid/view/View;Landroid/view/inputmethod/CursorAnchorInfo;)V

    const/4 v2, 0x0

    iput-boolean v2, v0, LQ0/c;->e:Z

    return-void
.end method
