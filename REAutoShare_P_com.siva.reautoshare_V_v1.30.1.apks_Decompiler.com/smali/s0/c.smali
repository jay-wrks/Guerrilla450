###### Class p073s0.c (s0.c)
.class public abstract Ls0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lj0/d;

.field public static b:Lj0/a;

.field public static c:Ll0/b;

.field public static d:Lo0/f;

.field public static e:Lo0/f;

.field public static f:Lo0/f;

.field public static g:Lo0/f;

.field public static h:Lo0/f;

.field public static i:Lo0/f;

.field public static j:Lo0/f;

.field public static k:Lo0/f;

.field public static l:Lo0/f;

.field public static m:Lo0/f;

.field public static n:Lo0/f;

.field public static o:Lo0/f;

.field public static p:Lo0/f;

.field public static q:Lo0/f;

.field public static r:Lo0/f;

.field public static s:Lo0/f;

.field public static t:Lo0/f;


# direct methods
.method public static final A(Ly0/p;)Li0/d;
    .registers 12

    invoke-static {p0}, Ly0/Z;->e(Ly0/p;)Li0/d;

    move-result-object v0

    invoke-virtual {v0}, Li0/d;->d()J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, Ly0/p;->g(J)J

    move-result-wide v1

    iget v3, v0, Li0/d;->c:F

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    iget v0, v0, Li0/d;->d:F

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    invoke-interface {p0, v3, v4}, Ly0/p;->g(J)J

    move-result-wide v3

    new-instance p0, Li0/d;

    shr-long v5, v1, v0

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v1, v7

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    shr-long v9, v3, v0

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long v2, v3, v7

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-direct {p0, v5, v1, v0, v2}, Li0/d;-><init>(FFFF)V

    return-object p0
.end method

.method public static a(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V
    .registers 10

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-interface {p0, p2, p3, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_a
    const/16 v3, 0x21

    if-ge v2, v1, :cond_28

    aget-object v4, v0, v2

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p2, :cond_25

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, p3, :cond_25

    invoke-interface {p0, v4}, Landroid/text/Spanned;->getSpanFlags(Ljava/lang/Object;)I

    move-result v5

    if-ne v5, v3, :cond_25

    invoke-interface {p0, v4}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_28
    invoke-interface {p0, p1, p2, p3, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void
.end method

.method public static final b(LA0/n;LT3/a;LL3/c;)Ljava/lang/Object;
    .registers 14

    move-object v0, p0

    check-cast v0, Lc0/o;

    iget-object v1, v0, Lc0/o;->j:Lc0/o;

    iget-boolean v1, v1, Lc0/o;->w:Z

    sget-object v2, LE3/m;->a:LE3/m;

    if-nez v1, :cond_d

    goto/16 :goto_a0

    :cond_d
    if-nez v1, :cond_14

    const-string v1, "visitAncestors called on an unattached node"

    invoke-static {v1}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_14
    iget-object v0, v0, Lc0/o;->j:Lc0/o;

    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v1

    :goto_1c
    const/4 v3, 0x0

    if-eqz v1, :cond_89

    iget-object v4, v1, LA0/M;->O:LA0/i0;

    iget-object v4, v4, LA0/i0;->e:Lc0/o;

    iget v4, v4, Lc0/o;->m:I

    const/high16 v5, 0x80000

    and-int/2addr v4, v5

    if-eqz v4, :cond_7a

    :goto_2a
    if-eqz v0, :cond_7a

    iget v4, v0, Lc0/o;->l:I

    and-int/2addr v4, v5

    if-eqz v4, :cond_77

    move-object v4, v0

    move-object v6, v3

    :goto_33
    if-eqz v4, :cond_77

    instance-of v7, v4, LF0/a;

    if-eqz v7, :cond_3b

    move-object v3, v4

    goto :goto_89

    :cond_3b
    iget v7, v4, Lc0/o;->l:I

    and-int/2addr v7, v5

    if-eqz v7, :cond_72

    instance-of v7, v4, LA0/o;

    if-eqz v7, :cond_72

    move-object v7, v4

    check-cast v7, LA0/o;

    iget-object v7, v7, LA0/o;->y:Lc0/o;

    const/4 v8, 0x0

    :goto_4a
    const/4 v9, 0x1

    if-eqz v7, :cond_6f

    iget v10, v7, Lc0/o;->l:I

    and-int/2addr v10, v5

    if-eqz v10, :cond_6c

    add-int/lit8 v8, v8, 0x1

    if-ne v8, v9, :cond_58

    move-object v4, v7

    goto :goto_6c

    :cond_58
    if-nez v6, :cond_63

    new-instance v6, LS/e;

    const/16 v9, 0x10

    new-array v9, v9, [Lc0/o;

    invoke-direct {v6, v9}, LS/e;-><init>([Ljava/lang/Object;)V

    :cond_63
    if-eqz v4, :cond_69

    invoke-virtual {v6, v4}, LS/e;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_69
    invoke-virtual {v6, v7}, LS/e;->b(Ljava/lang/Object;)V

    :cond_6c
    :goto_6c
    iget-object v7, v7, Lc0/o;->o:Lc0/o;

    goto :goto_4a

    :cond_6f
    if-ne v8, v9, :cond_72

    goto :goto_33

    :cond_72
    invoke-static {v6}, LA0/g;->f(LS/e;)Lc0/o;

    move-result-object v4

    goto :goto_33

    :cond_77
    iget-object v0, v0, Lc0/o;->n:Lc0/o;

    goto :goto_2a

    :cond_7a
    invoke-virtual {v1}, LA0/M;->u()LA0/M;

    move-result-object v1

    if-eqz v1, :cond_87

    iget-object v0, v1, LA0/M;->O:LA0/i0;

    if-eqz v0, :cond_87

    iget-object v0, v0, LA0/i0;->d:LA0/J0;

    goto :goto_1c

    :cond_87
    move-object v0, v3

    goto :goto_1c

    :cond_89
    :goto_89
    check-cast v3, LF0/a;

    if-nez v3, :cond_8e

    goto :goto_a0

    :cond_8e
    invoke-static {p0}, LA0/g;->w(LA0/n;)LA0/r0;

    move-result-object p0

    new-instance v0, LA0/L;

    invoke-direct {v0, p1, p0}, LA0/L;-><init>(LT3/a;LA0/r0;)V

    invoke-interface {v3, p0, v0, p2}, LF0/a;->T(LA0/r0;LA0/L;LL3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_a0

    return-object p0

    :cond_a0
    :goto_a0
    return-object v2
.end method

.method public static final c(Ljava/util/ArrayList;)Z
    .registers 15

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ge v0, v1, :cond_a

    goto/16 :goto_e5

    :cond_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-gt v0, v2, :cond_1c

    sget-object p0, LF3/v;->j:LF3/v;

    goto/16 :goto_91

    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result v7

    move v8, v1

    :goto_2a
    if-ge v8, v7, :cond_90

    add-int/lit8 v8, v8, 0x1

    invoke-virtual {p0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LI0/p;

    check-cast v6, LI0/p;

    invoke-virtual {v6}, LI0/p;->e()Li0/d;

    move-result-object v11

    invoke-virtual {v11}, Li0/d;->b()J

    move-result-wide v11

    shr-long/2addr v11, v5

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    invoke-virtual {v10}, LI0/p;->e()Li0/d;

    move-result-object v12

    invoke-virtual {v12}, Li0/d;->b()J

    move-result-wide v12

    shr-long/2addr v12, v5

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v11

    invoke-virtual {v6}, LI0/p;->e()Li0/d;

    move-result-object v6

    invoke-virtual {v6}, Li0/d;->b()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-virtual {v10}, LI0/p;->e()Li0/d;

    move-result-object v10

    invoke-virtual {v10}, Li0/d;->b()J

    move-result-wide v12

    and-long/2addr v12, v3

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    sub-float/2addr v6, v10

    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    move-result v6

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    shl-long/2addr v10, v5

    and-long/2addr v12, v3

    or-long/2addr v10, v12

    new-instance v6, Li0/c;

    invoke-direct {v6, v10, v11}, Li0/c;-><init>(J)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v6, v9

    goto :goto_2a

    :cond_90
    move-object p0, v0

    :goto_91
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ne v0, v2, :cond_a0

    invoke-static {p0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide v6, p0, Li0/c;->a:J

    goto :goto_d4

    :cond_a0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_ab

    const-string v0, "Empty collection can\'t be reduced."

    invoke-static {v0}, LZ0/a;->b(Ljava/lang/String;)V

    :cond_ab
    invoke-static {p0}, LF3/n;->r0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result v6

    if-gt v2, v6, :cond_d0

    move v7, v2

    :goto_b6
    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Li0/c;

    iget-wide v8, v8, Li0/c;->a:J

    check-cast v0, Li0/c;

    iget-wide v10, v0, Li0/c;->a:J

    invoke-static {v10, v11, v8, v9}, Li0/c;->h(JJ)J

    move-result-wide v8

    new-instance v0, Li0/c;

    invoke-direct {v0, v8, v9}, Li0/c;-><init>(J)V

    if-eq v7, v6, :cond_d0

    add-int/lit8 v7, v7, 0x1

    goto :goto_b6

    :cond_d0
    check-cast v0, Li0/c;

    iget-wide v6, v0, Li0/c;->a:J

    :goto_d4
    shr-long v8, v6, v5

    long-to-int p0, v8

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    and-long/2addr v3, v6

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    cmpg-float p0, v0, p0

    if-gez p0, :cond_e6

    :goto_e5
    return v2

    :cond_e6
    return v1
.end method

.method public static final d(II)V
    .registers 5

    if-lez p0, :cond_5

    if-lez p1, :cond_5

    return-void

    :cond_5
    const-string v0, " must be greater than zero."

    if-eq p0, p1, :cond_23

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Both size "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " and step "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto :goto_29

    :cond_23
    const-string p1, "size "

    invoke-static {p0, p1, v0}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_29
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static e(LK1/f;)V
    .registers 1

    if-eqz p0, :cond_5

    :try_start_2
    invoke-interface {p0}, LK1/f;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    :cond_5
    return-void
.end method

.method public static final f(II)V
    .registers 5

    if-gt p0, p1, :cond_3

    return-void

    :cond_3
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "toIndex ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ") is greater than size ("

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static g(Landroid/view/inputmethod/HandwritingGesture;LA0/a;)I
    .registers 4

    invoke-static {p0}, LF/o;->m(Landroid/view/inputmethod/HandwritingGesture;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_8

    const/4 p0, 0x3

    return p0

    :cond_8
    new-instance v0, LQ0/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LQ0/a;-><init>(Ljava/lang/String;I)V

    invoke-virtual {p1, v0}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x5

    return p0
.end method

.method public static final h()Lo0/f;
    .registers 26

    sget-object v0, Ls0/c;->i:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.AddAPhoto"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v4, 0x40400000    # 3.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v4, v5}, LB0/K;->b(FF)LU3/z;

    move-result-object v6

    const v9, 0x3ee66666    # 0.45f

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f0ccccd    # 0.55f

    const/high16 v11, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const/high16 v13, 0x3f800000    # 1.0f

    const v14, -0x4119999a    # -0.45f

    const/high16 v15, -0x40800000    # -1.0f

    invoke-virtual {v6, v13, v14, v13, v15}, LU3/z;->q(FFFF)V

    const/high16 v7, 0x40c00000    # 6.0f

    invoke-virtual {v6, v7}, LU3/z;->r(F)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-virtual {v6, v8}, LU3/z;->l(F)V

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x4119999a    # -0.45f

    move v11, v7

    const v7, 0x3f0ccccd    # 0.55f

    move v12, v8

    const/4 v8, 0x0

    move/from16 v16, v11

    const/high16 v11, 0x3f800000    # 1.0f

    move/from16 v17, v12

    const/high16 v12, -0x40800000    # -1.0f

    move/from16 v5, v16

    move/from16 v4, v17

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v14, v15, v15, v15}, LU3/z;->q(FFFF)V

    const/high16 v14, 0x40a00000    # 5.0f

    invoke-virtual {v6, v14}, LU3/z;->k(F)V

    invoke-virtual {v6, v4}, LU3/z;->r(F)V

    const v9, -0x4119999a    # -0.45f

    const/high16 v10, -0x40800000    # -1.0f

    const/4 v7, 0x0

    const v8, -0x40f33333    # -0.55f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v7, 0x3ee66666    # 0.45f

    invoke-virtual {v6, v15, v7, v15, v13}, LU3/z;->q(FFFF)V

    invoke-virtual {v6, v4}, LU3/z;->s(F)V

    invoke-virtual {v6, v13}, LU3/z;->k(F)V

    const/high16 v9, -0x40800000    # -1.0f

    const v10, 0x3ee66666    # 0.45f

    move v8, v7

    const v7, -0x40f33333    # -0.55f

    move v11, v8

    const/4 v8, 0x0

    move v12, v11

    const/high16 v11, -0x40800000    # -1.0f

    move v15, v12

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6, v15, v13, v13, v13}, LU3/z;->q(FFFF)V

    invoke-virtual {v6, v4}, LU3/z;->l(F)V

    invoke-virtual {v6, v4}, LU3/z;->s(F)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v4, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v4, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v0, Lj0/Q;

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0x20

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v6, Lo0/n;

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v8, 0x41500000    # 13.0f

    invoke-direct {v6, v8, v7}, Lo0/n;-><init>(FF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v6, Lo0/v;

    const/high16 v7, -0x3fc00000    # -3.0f

    const/4 v9, 0x0

    invoke-direct {v6, v7, v9}, Lo0/v;-><init>(FF)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v18, Lo0/r;

    const/high16 v24, 0x40c00000    # 6.0f

    const/16 v25, 0x0

    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v20, 0x40400000    # 3.0f

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x1

    invoke-direct/range {v18 .. v25}, Lo0/r;-><init>(FFFZZFF)V

    move-object/from16 v6, v18

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v18, Lo0/r;

    const/high16 v24, -0x3f400000    # -6.0f

    const/16 v25, 0x0

    const/high16 v19, 0x40400000    # 3.0f

    const/high16 v20, 0x40400000    # 3.0f

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x1

    invoke-direct/range {v18 .. v25}, Lo0/r;-><init>(FFFZZFF)V

    move-object/from16 v6, v18

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v4, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    new-instance v0, Lj0/Q;

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    new-instance v2, LU3/z;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LU3/z;-><init>(IZ)V

    const/high16 v3, 0x41a80000    # 21.0f

    invoke-virtual {v2, v3, v5}, LU3/z;->o(FF)V

    const v3, -0x3fb51eb8    # -3.17f

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    const v3, -0x406147ae    # -1.24f

    const v4, -0x40533333    # -1.35f

    invoke-virtual {v2, v3, v4}, LU3/z;->n(FF)V

    const v21, -0x40970a3d    # -0.91f

    const v22, -0x40d9999a    # -0.65f

    const v19, -0x41428f5c    # -0.37f

    const v20, -0x412e147b    # -0.41f

    const v23, -0x4043d70a    # -1.47f

    const v24, -0x40d9999a    # -0.65f

    move-object/from16 v18, v2

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const v3, -0x3f333333    # -6.4f

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    const v21, 0x3e8f5c29    # 0.28f

    const v22, 0x3f2147ae    # 0.63f

    const v19, 0x3e2e147b    # 0.17f

    const v20, 0x3e99999a    # 0.3f

    const v23, 0x3e8f5c29    # 0.28f

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const v21, -0x4099999a    # -0.9f

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const v20, 0x3f8ccccd    # 1.1f

    const/high16 v23, -0x40000000    # -2.0f

    const/high16 v24, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x40e00000    # 7.0f

    invoke-virtual {v2, v5, v3}, LU3/z;->m(FF)V

    invoke-virtual {v2, v13}, LU3/z;->s(F)V

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const v21, -0x40cccccd    # -0.7f

    const v22, -0x421eb852    # -0.11f

    const v19, -0x41428f5c    # -0.37f

    const/16 v20, 0x0

    const/high16 v23, -0x40800000    # -1.0f

    const v24, -0x4170a3d7    # -0.28f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41a00000    # 20.0f

    const/high16 v4, 0x40400000    # 3.0f

    invoke-virtual {v2, v4, v3}, LU3/z;->m(FF)V

    const v21, 0x3f666666    # 0.9f

    const/high16 v22, 0x40000000    # 2.0f

    const/16 v19, 0x0

    const v20, 0x3f8ccccd    # 1.1f

    const/high16 v23, 0x40000000    # 2.0f

    const/high16 v24, 0x40000000    # 2.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    const/high16 v21, 0x40000000    # 2.0f

    const v22, -0x4099999a    # -0.9f

    const v19, 0x3f8ccccd    # 1.1f

    const/16 v20, 0x0

    const/high16 v24, -0x40000000    # -2.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const/high16 v3, 0x41b80000    # 23.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v3, v4}, LU3/z;->m(FF)V

    const v21, -0x4099999a    # -0.9f

    const/high16 v22, -0x40000000    # -2.0f

    const/16 v19, 0x0

    const v20, -0x40733333    # -1.1f

    const/high16 v23, -0x40000000    # -2.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v2}, LU3/z;->g()V

    const/high16 v3, 0x41980000    # 19.0f

    invoke-virtual {v2, v8, v3}, LU3/z;->o(FF)V

    const/high16 v21, -0x3f600000    # -5.0f

    const v22, -0x3ff0a3d7    # -2.24f

    const v19, -0x3fcf5c29    # -2.76f

    const/16 v20, 0x0

    const/high16 v23, -0x3f600000    # -5.0f

    const/high16 v24, -0x3f600000    # -5.0f

    invoke-virtual/range {v18 .. v24}, LU3/z;->i(FFFFFF)V

    const v3, 0x400f5c29    # 2.24f

    const/high16 v4, -0x3f600000    # -5.0f

    invoke-virtual {v2, v3, v4, v14, v4}, LU3/z;->q(FFFF)V

    invoke-virtual {v2, v14, v3, v14, v14}, LU3/z;->q(FFFF)V

    const v3, -0x3ff0a3d7    # -2.24f

    invoke-virtual {v2, v3, v14, v4, v14}, LU3/z;->q(FFFF)V

    invoke-virtual {v2}, LU3/z;->g()V

    iget-object v2, v2, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, Ls0/c;->i:Lo0/f;

    return-object v0
.end method

.method public static final i()Lo0/f;
    .registers 19

    const/4 v0, 0x0

    const v1, -0x3fcd70a4    # -2.79f

    const v2, 0x3fe3d70a    # 1.78f

    const v3, -0x41051eb8    # -0.49f

    const v4, 0x3ff851ec    # 1.94f

    const v5, 0x40a4cccd    # 5.15f

    sget-object v6, Ls0/c;->d:Lo0/f;

    if-eqz v6, :cond_15

    return-object v6

    :cond_15
    new-instance v7, Lo0/e;

    const/4 v15, 0x0

    const/16 v16, 0x1

    const-string v8, "AutoMirrored.Rounded.AltRoute"

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const-wide/16 v13, 0x0

    const/16 v17, 0x60

    invoke-direct/range {v7 .. v17}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v6, Lo0/G;->a:I

    new-instance v6, Lj0/Q;

    sget-wide v8, Lj0/p;->b:J

    invoke-direct {v6, v8, v9}, Lj0/Q;-><init>(J)V

    const v8, 0x411c7ae1    # 9.78f

    const v9, 0x41328f5c    # 11.16f

    const v10, -0x404a3d71    # -1.42f

    const v11, 0x3fb5c28f    # 1.42f

    invoke-static {v8, v9, v10, v11}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v12

    const v15, -0x40547ae1    # -1.34f

    const v16, -0x4035c28f    # -1.58f

    const v17, -0x401ae148    # -1.79f

    const v18, -0x3fc3d70a    # -2.94f

    const v13, -0x40d1eb85    # -0.68f

    const v14, -0x40cf5c29    # -0.69f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v4, v3}, LU3/z;->n(FF)V

    const v15, 0x41147ae1    # 9.28f

    const v16, 0x412a6666    # 10.65f

    const v17, 0x411c7ae1    # 9.78f

    const v18, 0x41328f5c    # 11.16f

    const v13, 0x410d47ae    # 8.83f

    const v14, 0x4120a3d7    # 10.04f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    const v8, 0x41226666    # 10.15f

    const v9, 0x40eb3333    # 7.35f

    const v10, 0x40166666    # 2.35f

    invoke-static {v12, v8, v5, v9, v10}, LB0/K;->q(LU3/z;FFFF)V

    const v15, -0x40fd70a4    # -0.51f

    const v16, -0x41b33333    # -0.2f

    const v17, -0x40ca3d71    # -0.71f

    const/16 v18, 0x0

    const v13, -0x41b33333    # -0.2f

    const v14, -0x41b33333    # -0.2f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v8, 0x40766666    # 3.85f

    invoke-virtual {v12, v8, v5}, LU3/z;->m(FF)V

    const v15, 0x4070a3d7    # 3.76f

    const/high16 v16, 0x40c00000    # 6.0f

    const v17, 0x4086b852    # 4.21f

    const/high16 v18, 0x40c00000    # 6.0f

    const v13, 0x40628f5c    # 3.54f

    const v14, 0x40aeb852    # 5.46f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    const v8, 0x3fe7ae14    # 1.81f

    invoke-virtual {v12, v8}, LU3/z;->l(F)V

    const v15, 0x40c33333    # 6.1f

    const v16, 0x40f147ae    # 7.54f

    const v17, 0x40c6b852    # 6.21f

    const v18, 0x4102b852    # 8.17f

    const v13, 0x40c147ae    # 6.04f

    const v14, 0x40d9eb85    # 6.81f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v12, v4, v3}, LU3/z;->n(FF)V

    const v15, 0x41007ae1    # 8.03f

    const v16, 0x40d428f6    # 6.63f

    const v17, 0x410051ec    # 8.02f

    const/high16 v18, 0x40c00000    # 6.0f

    const v13, 0x410147ae    # 8.08f

    const v14, 0x40e66666    # 7.2f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v12, v2}, LU3/z;->l(F)V

    const v15, 0x41275c29    # 10.46f

    const v16, 0x40aeb852    # 5.46f

    const v17, 0x41226666    # 10.15f

    const v18, 0x40a4cccd    # 5.15f

    const v13, 0x4123d70a    # 10.24f

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    const v3, 0x41a13333    # 20.15f

    invoke-static {v12, v3, v5, v1, v1}, LB0/K;->y(LU3/z;FFFF)V

    const v15, -0x40fd70a4    # -0.51f

    const v16, -0x41b33333    # -0.2f

    const v17, -0x40ca3d71    # -0.71f

    const/16 v18, 0x0

    const v13, -0x41b33333    # -0.2f

    const v14, -0x41b33333    # -0.2f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v3, 0x40328f5c    # 2.79f

    invoke-virtual {v12, v1, v3}, LU3/z;->n(FF)V

    const v15, 0x415c28f6    # 13.76f

    const/high16 v16, 0x40c00000    # 6.0f

    const v17, 0x41635c29    # 14.21f

    const/high16 v18, 0x40c00000    # 6.0f

    const v13, 0x4158a3d7    # 13.54f

    const v14, 0x40aeb852    # 5.46f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v12, v2}, LU3/z;->l(F)V

    const v15, -0x405c28f6    # -1.28f

    const/high16 v16, 0x40980000    # 4.75f

    const v17, -0x3fdd70a4    # -2.54f

    const v18, 0x40bc28f6    # 5.88f

    const v13, -0x42333333    # -0.1f

    const v14, 0x406b851f    # 3.68f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v15, -0x407eb852    # -1.01f

    const v16, 0x3f6b851f    # 0.92f

    const v17, -0x40466666    # -1.45f

    const v18, 0x3fc66666    # 1.55f

    const/high16 v13, -0x41000000    # -0.5f

    const v14, 0x3ee147ae    # 0.44f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v15, -0x40c51eb8    # -0.73f

    const v16, -0x409eb852    # -0.88f

    const v17, -0x406f5c29    # -1.13f

    const v18, -0x406147ae    # -1.24f

    const v13, -0x4151eb85    # -0.34f

    const v14, -0x41051eb8    # -0.49f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v1, 0x41175c29    # 9.46f

    const v2, 0x4159999a    # 13.6f

    invoke-virtual {v12, v1, v2}, LU3/z;->m(FF)V

    const/high16 v15, 0x41300000    # 11.0f

    const v16, 0x41723d71    # 15.14f

    const/high16 v17, 0x41300000    # 11.0f

    const/high16 v18, 0x41880000    # 17.0f

    const v13, 0x41263d71    # 10.39f

    const v14, 0x41673333    # 14.45f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v0}, LU3/z;->l(F)V

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual {v12, v1}, LU3/z;->s(F)V

    const v15, 0x3ee66666    # 0.45f

    const/high16 v16, 0x3f800000    # 1.0f

    const/high16 v17, 0x3f800000    # 1.0f

    const/high16 v18, 0x3f800000    # 1.0f

    const v14, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v12, v0}, LU3/z;->l(F)V

    const/high16 v15, 0x3f800000    # 1.0f

    const v16, -0x4119999a    # -0.45f

    const/high16 v18, -0x40800000    # -1.0f

    const v13, 0x3f0ccccd    # 0.55f

    const/4 v14, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const/high16 v0, -0x3f800000    # -4.0f

    invoke-virtual {v12, v0}, LU3/z;->s(F)V

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v13, 0x0

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v15, 0x3f35c28f    # 0.71f

    const v16, -0x3fd5c28f    # -2.66f

    const v17, 0x3fe51eb8    # 1.79f

    const v18, -0x3f97ae14    # -3.63f

    const v14, -0x3ffeb852    # -2.02f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v15, 0x40451eb8    # 3.08f

    const v16, -0x3fce147b    # -2.78f

    const v17, 0x404ccccd    # 3.2f

    const v18, -0x3f1428f6    # -7.37f

    const v13, 0x3fb0a3d7    # 1.38f

    const v14, -0x406147ae    # -1.24f

    invoke-virtual/range {v12 .. v18}, LU3/z;->i(FFFFFF)V

    const v0, 0x3fe66666    # 1.8f

    invoke-virtual {v12, v0}, LU3/z;->l(F)V

    const v15, 0x41a3ae14    # 20.46f

    const v16, 0x40aeb852    # 5.46f

    const v17, 0x41a13333    # 20.15f

    const v18, 0x40a4cccd    # 5.15f

    const v13, 0x41a1eb85    # 20.24f

    const/high16 v14, 0x40c00000    # 6.0f

    invoke-virtual/range {v12 .. v18}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v12}, LU3/z;->g()V

    iget-object v0, v12, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v7, v0, v6}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v7}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, Ls0/c;->d:Lo0/f;

    return-object v0
.end method

.method public static final j()Lo0/f;
    .registers 12

    sget-object v0, Ls0/c;->j:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Apps"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    new-instance v2, LU3/z;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, LU3/z;-><init>(IZ)V

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41000000    # 8.0f

    invoke-virtual {v2, v3, v4}, LU3/z;->o(FF)V

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    invoke-virtual {v2, v4, v3}, LU3/z;->m(FF)V

    invoke-virtual {v2, v3, v3}, LU3/z;->m(FF)V

    invoke-virtual {v2, v3}, LU3/z;->s(F)V

    invoke-virtual {v2}, LU3/z;->g()V

    const/high16 v5, 0x41200000    # 10.0f

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-virtual {v2, v5, v6}, LU3/z;->o(FF)V

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    const/high16 v7, -0x3f800000    # -4.0f

    invoke-virtual {v2, v7}, LU3/z;->s(F)V

    invoke-virtual {v2, v7}, LU3/z;->l(F)V

    invoke-virtual {v2, v3}, LU3/z;->s(F)V

    invoke-virtual {v2}, LU3/z;->g()V

    invoke-virtual {v2, v3, v6}, LU3/z;->o(FF)V

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    invoke-virtual {v2, v7}, LU3/z;->s(F)V

    const/high16 v8, 0x41800000    # 16.0f

    invoke-virtual {v2, v3, v8}, LU3/z;->m(FF)V

    invoke-virtual {v2, v3}, LU3/z;->s(F)V

    invoke-virtual {v2}, LU3/z;->g()V

    const/high16 v9, 0x41600000    # 14.0f

    invoke-virtual {v2, v3, v9}, LU3/z;->o(FF)V

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    invoke-virtual {v2, v7}, LU3/z;->s(F)V

    invoke-virtual {v2, v3, v5}, LU3/z;->m(FF)V

    invoke-virtual {v2, v3}, LU3/z;->s(F)V

    invoke-virtual {v2}, LU3/z;->g()V

    invoke-virtual {v2, v5, v9}, LU3/z;->o(FF)V

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    invoke-virtual {v2, v7}, LU3/z;->s(F)V

    invoke-virtual {v2, v7}, LU3/z;->l(F)V

    invoke-virtual {v2, v3}, LU3/z;->s(F)V

    invoke-virtual {v2}, LU3/z;->g()V

    invoke-virtual {v2, v8, v3}, LU3/z;->o(FF)V

    invoke-virtual {v2, v3}, LU3/z;->s(F)V

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    invoke-virtual {v2, v6, v3}, LU3/z;->m(FF)V

    invoke-virtual {v2, v7}, LU3/z;->l(F)V

    invoke-virtual {v2}, LU3/z;->g()V

    invoke-virtual {v2, v5, v4}, LU3/z;->o(FF)V

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    invoke-virtual {v2, v9, v3}, LU3/z;->m(FF)V

    invoke-virtual {v2, v7}, LU3/z;->l(F)V

    invoke-virtual {v2, v3}, LU3/z;->s(F)V

    invoke-virtual {v2}, LU3/z;->g()V

    invoke-virtual {v2, v8, v9}, LU3/z;->o(FF)V

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    invoke-virtual {v2, v7}, LU3/z;->s(F)V

    invoke-virtual {v2, v7}, LU3/z;->l(F)V

    invoke-virtual {v2, v3}, LU3/z;->s(F)V

    invoke-virtual {v2}, LU3/z;->g()V

    invoke-virtual {v2, v8, v6}, LU3/z;->o(FF)V

    invoke-virtual {v2, v3}, LU3/z;->l(F)V

    invoke-virtual {v2, v7}, LU3/z;->s(F)V

    invoke-virtual {v2, v7}, LU3/z;->l(F)V

    invoke-virtual {v2, v3}, LU3/z;->s(F)V

    invoke-virtual {v2}, LU3/z;->g()V

    iget-object v2, v2, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, Ls0/c;->j:Lo0/f;

    return-object v0
.end method

.method public static final k()Lo0/f;
    .registers 12

    sget-object v0, Ls0/c;->k:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.BatteryChargingFull"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const v2, 0x417ab852    # 15.67f

    const/high16 v3, 0x40800000    # 4.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-static {v2, v3, v4, v3}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v5

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v5, v4, v2}, LU3/z;->m(FF)V

    const v8, -0x4119999a    # -0.45f

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v6, 0x0

    const v7, -0x40f33333    # -0.55f

    const/high16 v10, -0x40800000    # -1.0f

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x40000000    # -2.0f

    invoke-virtual {v5, v2}, LU3/z;->l(F)V

    const/high16 v8, -0x40800000    # -1.0f

    const v9, 0x3ee66666    # 0.45f

    const v6, -0x40f33333    # -0.55f

    const/4 v7, 0x0

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v2}, LU3/z;->s(F)V

    const v2, 0x410547ae    # 8.33f

    invoke-virtual {v5, v2, v3}, LU3/z;->m(FF)V

    const/high16 v8, 0x40e00000    # 7.0f

    const v9, 0x40933333    # 4.6f

    const v6, 0x40f33333    # 7.6f

    const/high16 v7, 0x40800000    # 4.0f

    const/high16 v10, 0x40e00000    # 7.0f

    const v11, 0x40aa8f5c    # 5.33f

    invoke-virtual/range {v5 .. v11}, LU3/z;->h(FFFFFF)V

    const v2, 0x417547ae    # 15.33f

    invoke-virtual {v5, v2}, LU3/z;->s(F)V

    const v8, 0x40f33333    # 7.6f

    const/high16 v9, 0x41b00000    # 22.0f

    const/high16 v6, 0x40e00000    # 7.0f

    const v7, 0x41ab3333    # 21.4f

    const v10, 0x410570a4    # 8.34f

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->h(FFFFFF)V

    const v2, 0x40ea3d71    # 7.32f

    invoke-virtual {v5, v2}, LU3/z;->l(F)V

    const v8, 0x3fab851f    # 1.34f

    const v9, -0x40e66666    # -0.6f

    const v6, 0x3f3d70a4    # 0.74f

    const/4 v7, 0x0

    const v10, 0x3fab851f    # 1.34f

    const v11, -0x4055c28f    # -1.33f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41880000    # 17.0f

    const v3, 0x40aa8f5c    # 5.33f

    invoke-virtual {v5, v2, v3}, LU3/z;->m(FF)V

    const v8, 0x41833333    # 16.4f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v6, 0x41880000    # 17.0f

    const v7, 0x40933333    # 4.6f

    const v10, 0x417ab852    # 15.67f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual/range {v5 .. v11}, LU3/z;->h(FFFFFF)V

    const v2, 0x4169c28f    # 14.61f

    const v3, 0x4153d70a    # 13.24f

    const v4, -0x3fd51eb8    # -2.67f

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-static {v5, v2, v3, v4, v6}, LB0/K;->y(LU3/z;FFFF)V

    const v8, -0x408f5c29    # -0.94f

    const v9, 0x3e8f5c29    # 0.28f

    const v6, -0x418a3d71    # -0.24f

    const v7, 0x3ee66666    # 0.45f

    const v10, -0x408f5c29    # -0.94f

    const v11, -0x418a3d71    # -0.24f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v2, -0x3fa00000    # -3.5f

    invoke-virtual {v5, v2}, LU3/z;->s(F)V

    const v2, 0x411d47ae    # 9.83f

    const/high16 v3, 0x41680000    # 14.5f

    invoke-virtual {v5, v2, v3}, LU3/z;->m(FF)V

    const v8, -0x40e147ae    # -0.62f

    const v9, -0x41333333    # -0.4f

    const v6, -0x413d70a4    # -0.38f

    const/4 v7, 0x0

    const v10, -0x411eb852    # -0.44f

    const v11, -0x40c28f5c    # -0.74f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v2, 0x402ae148    # 2.67f

    const/high16 v3, -0x3f600000    # -5.0f

    invoke-virtual {v5, v2, v3}, LU3/z;->n(FF)V

    const v8, 0x3f70a3d7    # 0.94f

    const v9, -0x4170a3d7    # -0.28f

    const v6, 0x3e75c28f    # 0.24f

    const v7, -0x4119999a    # -0.45f

    const v10, 0x3f70a3d7    # 0.94f

    const v11, 0x3e75c28f    # 0.24f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x40600000    # 3.5f

    invoke-virtual {v5, v2}, LU3/z;->s(F)V

    const v2, 0x3f95c28f    # 1.17f

    invoke-virtual {v5, v2}, LU3/z;->l(F)V

    const v8, 0x3f1eb852    # 0.62f

    const v9, 0x3ecccccd    # 0.4f

    const v6, 0x3ebd70a4    # 0.37f

    const/4 v7, 0x0

    const v10, 0x3ee147ae    # 0.44f

    const v11, 0x3f3d70a4    # 0.74f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v2, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, Ls0/c;->k:Lo0/f;

    return-object v0
.end method

.method public static final l()Lo0/f;
    .registers 14

    sget-object v0, Ls0/c;->l:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Bluetooth"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v3, 0x40e00000    # 7.0f

    const v4, -0x3f76b852    # -4.29f

    invoke-static {v2, v3, v4, v4}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v5

    const v8, -0x40251eb8    # -1.71f

    const v9, -0x41bd70a4    # -0.19f

    const v6, -0x40deb852    # -0.63f

    const v7, -0x40deb852    # -0.63f

    const v10, -0x40251eb8    # -1.71f

    const v11, 0x3f333333    # 0.7f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v3, 0x40c5c28f    # 6.18f

    invoke-virtual {v5, v3}, LU3/z;->s(F)V

    const v4, 0x40e3851f    # 7.11f

    const v12, 0x40b66666    # 5.7f

    invoke-virtual {v5, v4, v12}, LU3/z;->m(FF)V

    const v8, -0x407d70a4    # -1.02f

    const v9, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v10, -0x404b851f    # -1.41f

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    const v7, 0x3ec7ae14    # 0.39f

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v4, 0x412970a4    # 10.59f

    const/high16 v13, 0x41400000    # 12.0f

    invoke-virtual {v5, v4, v13}, LU3/z;->m(FF)V

    const v4, 0x41871eb8    # 16.89f

    invoke-virtual {v5, v12, v4}, LU3/z;->m(FF)V

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    const v6, 0x3ec7ae14    # 0.39f

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v4, 0x41300000    # 11.0f

    const v6, 0x41668f5c    # 14.41f

    invoke-virtual {v5, v4, v6}, LU3/z;->m(FF)V

    invoke-virtual {v5, v3}, LU3/z;->s(F)V

    const v8, 0x3f8a3d71    # 1.08f

    const v9, 0x3fab851f    # 1.34f

    const/4 v6, 0x0

    const v7, 0x3f63d70a    # 0.89f

    const v10, 0x3fdae148    # 1.71f

    const v11, 0x3f35c28f    # 0.71f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5, v2, v2}, LU3/z;->m(FF)V

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    const v6, 0x3ec7ae14    # 0.39f

    const v7, -0x413851ec    # -0.39f

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v3, 0x41568f5c    # 13.41f

    invoke-virtual {v5, v3, v13}, LU3/z;->m(FF)V

    const v3, 0x4106b852    # 8.42f

    invoke-virtual {v5, v2, v3}, LU3/z;->m(FF)V

    const v9, -0x407c28f6    # -1.03f

    const v11, -0x404a3d71    # -1.42f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41500000    # 13.0f

    const v3, 0x40ba8f5c    # 5.83f

    const v4, 0x3ff0a3d7    # 1.88f

    invoke-static {v5, v2, v3, v4, v4}, LB0/K;->y(LU3/z;FFFF)V

    const v6, 0x411970a4    # 9.59f

    invoke-virtual {v5, v2, v6}, LU3/z;->m(FF)V

    invoke-virtual {v5, v2, v3}, LU3/z;->m(FF)V

    invoke-virtual {v5}, LU3/z;->g()V

    const v3, 0x416e147b    # 14.88f

    const v6, 0x418251ec    # 16.29f

    invoke-virtual {v5, v3, v6}, LU3/z;->o(FF)V

    const v3, 0x41915c29    # 18.17f

    invoke-virtual {v5, v2, v3}, LU3/z;->m(FF)V

    const v2, -0x3f8f5c29    # -3.76f

    invoke-virtual {v5, v2}, LU3/z;->s(F)V

    invoke-virtual {v5, v4, v4}, LU3/z;->n(FF)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v2, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, Ls0/c;->l:Lo0/f;

    return-object v0
.end method

.method public static final m()Lo0/f;
    .registers 12

    sget-object v0, Ls0/c;->n:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.CheckCircle"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x41400000    # 12.0f

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const/high16 v7, 0x40000000    # 2.0f

    const v8, 0x40cf5c29    # 6.48f

    const v5, 0x40cf5c29    # 6.48f

    const/high16 v6, 0x40000000    # 2.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v5, 0x408f5c29    # 4.48f

    const/high16 v11, 0x41200000    # 10.0f

    invoke-virtual {v4, v5, v11, v11, v11}, LU3/z;->q(FFFF)V

    const v5, -0x3f70a3d7    # -4.48f

    const/high16 v6, -0x3ee00000    # -10.0f

    invoke-virtual {v4, v11, v5, v11, v6}, LU3/z;->q(FFFF)V

    const v5, 0x418c28f6    # 17.52f

    invoke-virtual {v4, v5, v3, v2, v3}, LU3/z;->p(FFFF)V

    const v2, 0x4114a3d7    # 9.29f

    const v3, 0x418251ec    # 16.29f

    const v5, 0x40b66666    # 5.7f

    const v6, 0x414b3333    # 12.7f

    invoke-static {v4, v2, v3, v5, v6}, LB0/K;->q(LU3/z;FFFF)V

    const v7, -0x413851ec    # -0.39f

    const v8, -0x407d70a4    # -1.02f

    const v5, -0x413851ec    # -0.39f

    const v6, -0x413851ec    # -0.39f

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3f828f5c    # 1.02f

    const v8, -0x413851ec    # -0.39f

    const v5, 0x3ec7ae14    # 0.39f

    const v9, 0x3fb47ae1    # 1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x4162b852    # 14.17f

    invoke-virtual {v4, v11, v2}, LU3/z;->m(FF)V

    const v2, 0x40dc28f6    # 6.88f

    const v3, -0x3f23d70a    # -6.88f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3ec7ae14    # 0.39f

    const v8, 0x3f828f5c    # 1.02f

    const v6, 0x3ec7ae14    # 0.39f

    const/4 v9, 0x0

    const v10, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x3f0d1eb8    # -7.59f

    const v3, 0x40f2e148    # 7.59f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    const v7, -0x407d70a4    # -1.02f

    const v8, 0x3ec7ae14    # 0.39f

    const v5, -0x413d70a4    # -0.38f

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, Ls0/c;->n:Lo0/f;

    return-object v0
.end method

.method public static final n()Lo0/f;
    .registers 22

    const/high16 v0, 0x41500000    # 13.0f

    const v1, -0x4119999a    # -0.45f

    const v2, 0x3ee66666    # 0.45f

    const/high16 v3, 0x41700000    # 15.0f

    const/high16 v4, 0x41600000    # 14.0f

    const/high16 v5, 0x41900000    # 18.0f

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x41100000    # 9.0f

    sget-object v10, Ls0/c;->q:Lo0/f;

    if-eqz v10, :cond_1b

    return-object v10

    :cond_1b
    new-instance v11, Lo0/e;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-string v12, "Rounded.Description"

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41c00000    # 24.0f

    const/high16 v16, 0x41c00000    # 24.0f

    const-wide/16 v17, 0x0

    const/16 v21, 0x60

    invoke-direct/range {v11 .. v21}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v10, Lo0/G;->a:I

    new-instance v10, Lj0/Q;

    sget-wide v12, Lj0/p;->b:J

    invoke-direct {v10, v12, v13}, Lj0/Q;-><init>(J)V

    const v12, 0x416970a4    # 14.59f

    const v13, 0x4025c28f    # 2.59f

    invoke-static {v12, v13}, LB0/K;->b(FF)LU3/z;

    move-result-object v14

    const v17, -0x409c28f6    # -0.89f

    const v18, -0x40e8f5c3    # -0.59f

    const v19, -0x404a3d71    # -1.42f

    const v20, -0x40e8f5c3    # -0.59f

    const v15, -0x413d70a4    # -0.38f

    const v16, -0x413d70a4    # -0.38f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v12, 0x40000000    # 2.0f

    invoke-virtual {v14, v6, v12}, LU3/z;->m(FF)V

    const/high16 v17, -0x40000000    # -2.0f

    const v18, 0x3f666666    # 0.9f

    const/high16 v19, -0x40000000    # -2.0f

    const/high16 v20, 0x40000000    # 2.0f

    const v15, -0x40733333    # -1.1f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v12, 0x41800000    # 16.0f

    invoke-virtual {v14, v12}, LU3/z;->s(F)V

    const v17, 0x3f63d70a    # 0.89f

    const/high16 v18, 0x40000000    # 2.0f

    const v19, 0x3ffeb852    # 1.99f

    const/4 v15, 0x0

    const v16, 0x3f8ccccd    # 1.1f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v12, 0x41b00000    # 22.0f

    invoke-virtual {v14, v5, v12}, LU3/z;->m(FF)V

    const/high16 v17, 0x40000000    # 2.0f

    const v18, -0x4099999a    # -0.9f

    const/high16 v19, 0x40000000    # 2.0f

    const/high16 v20, -0x40000000    # -2.0f

    const v15, 0x3f8ccccd    # 1.1f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const/high16 v12, 0x41a00000    # 20.0f

    const v13, 0x410d47ae    # 8.83f

    invoke-virtual {v14, v12, v13}, LU3/z;->m(FF)V

    const v17, -0x41a8f5c3    # -0.21f

    const v18, -0x407ae148    # -1.04f

    const v19, -0x40e8f5c3    # -0.59f

    const v20, -0x404b851f    # -1.41f

    const/4 v15, 0x0

    const v16, -0x40f851ec    # -0.53f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    const v12, -0x3f65c28f    # -4.82f

    const v13, -0x3f6570a4    # -4.83f

    invoke-virtual {v14, v12, v13}, LU3/z;->n(FF)V

    invoke-virtual {v14}, LU3/z;->g()V

    invoke-virtual {v14, v3, v5}, LU3/z;->o(FF)V

    invoke-virtual {v14, v9, v5}, LU3/z;->m(FF)V

    const/high16 v17, -0x40800000    # -1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    const/16 v16, 0x0

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v2, v8, v7, v8}, LU3/z;->q(FFFF)V

    invoke-virtual {v14, v6}, LU3/z;->l(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v15, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v1, v7, v8, v7}, LU3/z;->q(FFFF)V

    invoke-static {v14, v3, v4, v9, v4}, LB0/K;->q(LU3/z;FFFF)V

    const/high16 v17, -0x40800000    # -1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v2, v8, v7, v8}, LU3/z;->q(FFFF)V

    invoke-virtual {v14, v6}, LU3/z;->l(F)V

    const/high16 v17, 0x3f800000    # 1.0f

    const v18, 0x3ee66666    # 0.45f

    const/high16 v19, 0x3f800000    # 1.0f

    const/high16 v20, 0x3f800000    # 1.0f

    const v15, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14, v1, v7, v8, v7}, LU3/z;->q(FFFF)V

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v2, 0x40600000    # 3.5f

    invoke-static {v14, v0, v1, v0, v2}, LB0/K;->q(LU3/z;FFFF)V

    const/high16 v0, 0x41940000    # 18.5f

    invoke-virtual {v14, v0, v9}, LU3/z;->m(FF)V

    invoke-virtual {v14, v4, v9}, LU3/z;->m(FF)V

    const/high16 v17, -0x40800000    # -1.0f

    const v18, -0x4119999a    # -0.45f

    const/high16 v19, -0x40800000    # -1.0f

    const/high16 v20, -0x40800000    # -1.0f

    const v15, -0x40f33333    # -0.55f

    invoke-virtual/range {v14 .. v20}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v14}, LU3/z;->g()V

    iget-object v0, v14, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v11, v0, v10}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v11}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, Ls0/c;->q:Lo0/f;

    return-object v0
.end method

.method public static final o()Lo0/f;
    .registers 12

    sget-object v0, Ls0/c;->s:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.Edit"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    new-instance v4, LU3/z;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v4, v2, v3}, LU3/z;-><init>(IZ)V

    const/high16 v2, 0x40400000    # 3.0f

    const v3, 0x418bae14    # 17.46f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const v2, 0x40428f5c    # 3.04f

    invoke-virtual {v4, v2}, LU3/z;->s(F)V

    const v7, 0x3e6147ae    # 0.22f

    const/high16 v8, 0x3f000000    # 0.5f

    const/4 v5, 0x0

    const v6, 0x3e8f5c29    # 0.28f

    const/high16 v9, 0x3f000000    # 0.5f

    const/high16 v10, 0x3f000000    # 0.5f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const v7, 0x3e851eb8    # 0.26f

    const v8, -0x42b33333    # -0.05f

    const v5, 0x3e051eb8    # 0.13f

    const/4 v6, 0x0

    const v9, 0x3eb33333    # 0.35f

    const v10, -0x41e66666    # -0.15f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, 0x418e7ae1    # 17.81f

    const v3, 0x411f0a3d    # 9.94f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const/high16 v2, -0x3f900000    # -3.75f

    invoke-virtual {v4, v2, v2}, LU3/z;->n(FF)V

    const v2, 0x4049999a    # 3.15f

    const v3, 0x4188cccd    # 17.1f

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    const v7, -0x41e66666    # -0.15f

    const v8, 0x3e6147ae    # 0.22f

    const v5, -0x42333333    # -0.1f

    const v6, 0x3dcccccd    # 0.1f

    const v9, -0x41e66666    # -0.15f

    const v10, 0x3eb851ec    # 0.36f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const v2, 0x41a5ae14    # 20.71f

    const v3, 0x40e147ae    # 7.04f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x407d70a4    # -1.02f

    const v5, 0x3ec7ae14    # 0.39f

    const v6, -0x413851ec    # -0.39f

    const/4 v9, 0x0

    const v10, -0x404b851f    # -1.41f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x3fea3d71    # -2.34f

    invoke-virtual {v4, v2, v2}, LU3/z;->n(FF)V

    const v7, -0x407d70a4    # -1.02f

    const v8, -0x413851ec    # -0.39f

    const v5, -0x413851ec    # -0.39f

    const v9, -0x404b851f    # -1.41f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x4015c28f    # -1.83f

    const v3, 0x3fea3d71    # 1.83f

    invoke-virtual {v4, v2, v3}, LU3/z;->n(FF)V

    const/high16 v5, 0x40700000    # 3.75f

    invoke-virtual {v4, v5, v5}, LU3/z;->n(FF)V

    invoke-virtual {v4, v3, v2}, LU3/z;->n(FF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, Ls0/c;->s:Lo0/f;

    return-object v0
.end method

.method public static final p(Landroid/view/KeyEvent;)J
    .registers 3

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lh4/j;->b(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final q()Lo0/f;
    .registers 13

    sget-object v0, Ls0/c;->e:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v2, "AutoMirrored.Rounded.KeyboardArrowLeft"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const v2, 0x416b5c29    # 14.71f

    const v3, 0x417e147b    # 15.88f

    const v4, 0x412d47ae    # 10.83f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v2, v3, v4, v5}, LB0/K;->v(FFFF)LU3/z;

    move-result-object v6

    const v2, 0x407851ec    # 3.88f

    const v3, -0x3f87ae14    # -3.88f

    invoke-virtual {v6, v2, v3}, LU3/z;->n(FF)V

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407d70a4    # -1.02f

    const v7, 0x3ec7ae14    # 0.39f

    const v8, -0x413851ec    # -0.39f

    const/4 v11, 0x0

    const v12, -0x404b851f    # -1.41f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, -0x407d70a4    # -1.02f

    const v10, -0x413851ec    # -0.39f

    const v7, -0x413851ec    # -0.39f

    const v11, -0x404b851f    # -1.41f

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, 0x410b5c29    # 8.71f

    const v3, 0x4134cccd    # 11.3f

    invoke-virtual {v6, v2, v3}, LU3/z;->m(FF)V

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3f828f5c    # 1.02f

    const v8, 0x3ec7ae14    # 0.39f

    const/4 v11, 0x0

    const v12, 0x3fb47ae1    # 1.41f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v2, 0x4092e148    # 4.59f

    invoke-virtual {v6, v2, v2}, LU3/z;->n(FF)V

    const v9, 0x3f828f5c    # 1.02f

    const v10, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    const v11, 0x3fb47ae1    # 1.41f

    const/4 v12, 0x0

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    const v9, 0x3ec7ae14    # 0.39f

    const v10, -0x407c28f6    # -1.03f

    const v7, 0x3ec28f5c    # 0.38f

    const v8, -0x413851ec    # -0.39f

    const/4 v11, 0x0

    const v12, -0x404a3d71    # -1.42f

    invoke-virtual/range {v6 .. v12}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v6}, LU3/z;->g()V

    iget-object v2, v6, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, Ls0/c;->e:Lo0/f;

    return-object v0
.end method

.method public static final r(LI0/k;LI0/v;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, LI0/k;->j:Lk/I;

    invoke-virtual {p0, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_9

    const/4 p0, 0x0

    :cond_9
    return-object p0
.end method

.method public static final s()Lo0/f;
    .registers 12

    sget-object v0, Ls0/c;->f:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x1

    const-string v2, "AutoMirrored.Rounded.ScreenShare"

    const/high16 v3, 0x41c00000    # 24.0f

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/16 v11, 0x60

    invoke-direct/range {v1 .. v11}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lo0/G;->a:I

    new-instance v0, Lj0/Q;

    sget-wide v2, Lj0/p;->b:J

    invoke-direct {v0, v2, v3}, Lj0/Q;-><init>(J)V

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const/high16 v7, 0x40000000    # 2.0f

    const v8, -0x4099999a    # -0.9f

    const v5, 0x3f8ccccd    # 1.1f

    const/4 v6, 0x0

    const/high16 v9, 0x40000000    # 2.0f

    const/high16 v10, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v2, 0x41b00000    # 22.0f

    const/high16 v5, 0x40c00000    # 6.0f

    invoke-virtual {v4, v2, v5}, LU3/z;->m(FF)V

    const v7, -0x4099999a    # -0.9f

    const/high16 v8, -0x40000000    # -2.0f

    const/4 v5, 0x0

    const v6, -0x40733333    # -1.1f

    const/high16 v9, -0x40000000    # -2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x40800000    # 4.0f

    invoke-virtual {v4, v5, v5}, LU3/z;->m(FF)V

    const/high16 v7, -0x40000000    # -2.0f

    const v8, 0x3f666666    # 0.9f

    const v5, -0x40733333    # -1.1f

    const/4 v6, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x41200000    # 10.0f

    invoke-virtual {v4, v5}, LU3/z;->s(F)V

    const v7, 0x3f63d70a    # 0.89f

    const/high16 v8, 0x40000000    # 2.0f

    const/4 v5, 0x0

    const v6, 0x3f8ccccd    # 1.1f

    const/high16 v9, 0x40000000    # 2.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v4, v11, v3}, LU3/z;->m(FF)V

    const/high16 v7, -0x40800000    # -1.0f

    const v8, 0x3ee66666    # 0.45f

    const v5, -0x40f33333    # -0.55f

    const/4 v6, 0x0

    const/high16 v9, -0x40800000    # -1.0f

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v3, 0x3ee66666    # 0.45f

    invoke-virtual {v4, v3, v11, v11, v11}, LU3/z;->q(FFFF)V

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    const/high16 v7, 0x3f800000    # 1.0f

    const v8, -0x4119999a    # -0.45f

    const v5, 0x3f0ccccd    # 0.55f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v10, -0x40800000    # -1.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x4119999a    # -0.45f

    const/high16 v3, -0x40800000    # -1.0f

    invoke-virtual {v4, v2, v3, v3, v3}, LU3/z;->q(FFFF)V

    const/high16 v2, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v2}, LU3/z;->l(F)V

    invoke-virtual {v4}, LU3/z;->g()V

    const/high16 v2, 0x41500000    # 13.0f

    const v3, 0x4167851f    # 14.47f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const v5, -0x3ff3d70a    # -2.19f

    invoke-virtual {v4, v5}, LU3/z;->s(F)V

    const v7, -0x3f6c7ae1    # -4.61f

    const v8, 0x3f59999a    # 0.85f

    const v5, -0x3fce147b    # -2.78f

    const/high16 v9, -0x3f400000    # -6.0f

    const v10, 0x402e147b    # 2.72f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x40070a3d    # 2.11f

    const v8, -0x3f5570a4    # -5.33f

    const v5, 0x3f0f5c29    # 0.56f

    const v6, -0x3fd51eb8    # -2.67f

    const/high16 v9, 0x40c00000    # 6.0f

    const v10, -0x3f4428f6    # -5.87f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v5, 0x40e00000    # 7.0f

    invoke-virtual {v4, v2, v5}, LU3/z;->m(FF)V

    const v5, 0x40670a3d    # 3.61f

    const v6, 0x40570a3d    # 3.36f

    invoke-virtual {v4, v5, v6}, LU3/z;->n(FF)V

    const v7, 0x3e570a3d    # 0.21f

    const v8, 0x3f07ae14    # 0.53f

    const v5, 0x3e570a3d    # 0.21f

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v9, 0x0

    const v10, 0x3f3ae148    # 0.73f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v4, v2, v3}, LU3/z;->m(FF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, Ls0/c;->f:Lo0/f;

    return-object v0
.end method

.method public static final t(Landroid/view/KeyEvent;)I
    .registers 2

    invoke-virtual {p0}, Landroid/view/KeyEvent;->getAction()I

    move-result p0

    if-eqz p0, :cond_c

    const/4 v0, 0x1

    if-eq p0, v0, :cond_b

    const/4 p0, 0x0

    return p0

    :cond_b
    return v0

    :cond_c
    const/4 p0, 0x2

    return p0
.end method

.method public static final u()Lo0/f;
    .registers 16

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v1, 0x41100000    # 9.0f

    const v2, 0x406851ec    # 3.63f

    const/high16 v3, 0x41400000    # 12.0f

    sget-object v4, Ls0/c;->g:Lo0/f;

    if-eqz v4, :cond_e

    return-object v4

    :cond_e
    new-instance v5, Lo0/e;

    const/4 v13, 0x0

    const/4 v14, 0x1

    const-string v6, "AutoMirrored.Rounded.VolumeOff"

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const/high16 v9, 0x41c00000    # 24.0f

    const/high16 v10, 0x41c00000    # 24.0f

    const-wide/16 v11, 0x0

    const/16 v15, 0x60

    invoke-direct/range {v5 .. v15}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v4, Lo0/G;->a:I

    new-instance v4, Lj0/Q;

    sget-wide v6, Lj0/p;->b:J

    invoke-direct {v4, v6, v7}, Lj0/Q;-><init>(J)V

    invoke-static {v2, v2}, LB0/K;->b(FF)LU3/z;

    move-result-object v8

    const v11, -0x413851ec    # -0.39f

    const v12, 0x3f828f5c    # 1.02f

    const/4 v13, 0x0

    const v14, 0x3fb47ae1    # 1.41f

    const v9, -0x413851ec    # -0.39f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v6, 0x40e947ae    # 7.29f

    const v7, 0x410b3333    # 8.7f

    invoke-virtual {v8, v6, v7}, LU3/z;->m(FF)V

    const/high16 v6, 0x40e00000    # 7.0f

    invoke-virtual {v8, v6, v1}, LU3/z;->m(FF)V

    invoke-virtual {v8, v0, v1}, LU3/z;->m(FF)V

    const/high16 v11, -0x40800000    # -1.0f

    const v12, 0x3ee66666    # 0.45f

    const/high16 v13, -0x40800000    # -1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    const v9, -0x40f33333    # -0.55f

    const/4 v10, 0x0

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8, v0}, LU3/z;->s(F)V

    const v11, 0x3ee66666    # 0.45f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v13, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    const v10, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v0, 0x40400000    # 3.0f

    invoke-virtual {v8, v0}, LU3/z;->l(F)V

    const v0, 0x40528f5c    # 3.29f

    invoke-virtual {v8, v0, v0}, LU3/z;->n(FF)V

    const v11, 0x3fdae148    # 1.71f

    const v12, 0x3e3851ec    # 0.18f

    const v13, 0x3fdae148    # 1.71f

    const v14, -0x40ca3d71    # -0.71f

    const v9, 0x3f2147ae    # 0.63f

    const v10, 0x3f2147ae    # 0.63f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v0, -0x3f7a8f5c    # -4.17f

    invoke-virtual {v8, v0}, LU3/z;->s(F)V

    const v0, 0x4085c28f    # 4.18f

    invoke-virtual {v8, v0, v0}, LU3/z;->n(FF)V

    const v11, -0x407d70a4    # -1.02f

    const v12, 0x3f2e147b    # 0.68f

    const v13, -0x40333333    # -1.6f

    const v14, 0x3f68f5c3    # 0.91f

    const v9, -0x41051eb8    # -0.49f

    const v10, 0x3ebd70a4    # 0.37f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, -0x40eb851f    # -0.58f

    const v12, 0x3f07ae14    # 0.53f

    const v13, -0x40eb851f    # -0.58f

    const v14, 0x3f6b851f    # 0.92f

    const v9, -0x4147ae14    # -0.36f

    const v10, 0x3e19999a    # 0.15f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, 0x3f3ae148    # 0.73f

    const v12, 0x3f970a3d    # 1.18f

    const v13, 0x3fb1eb85    # 1.39f

    const v14, 0x3f68f5c3    # 0.91f

    const/4 v9, 0x0

    const v10, 0x3f3851ec    # 0.72f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, 0x3fc66666    # 1.55f

    const v12, -0x40bae148    # -0.77f

    const v13, 0x400e147b    # 2.22f

    const v14, -0x405851ec    # -1.31f

    const v9, 0x3f4ccccd    # 0.8f

    const v10, -0x41570a3d    # -0.33f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v0, 0x3fab851f    # 1.34f

    invoke-virtual {v8, v0, v0}, LU3/z;->n(FF)V

    const v11, 0x3f828f5c    # 1.02f

    const v12, 0x3ec7ae14    # 0.39f

    const v13, 0x3fb47ae1    # 1.41f

    const/4 v14, 0x0

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, 0x3ec7ae14    # 0.39f

    const v12, -0x407d70a4    # -1.02f

    const/4 v13, 0x0

    const v14, -0x404b851f    # -1.41f

    const v10, -0x413851ec    # -0.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v0, 0x40a1999a    # 5.05f

    invoke-virtual {v8, v0, v2}, LU3/z;->m(FF)V

    const v11, -0x407d70a4    # -1.02f

    const v12, -0x413851ec    # -0.39f

    const v13, -0x404a3d71    # -1.42f

    const/4 v14, 0x0

    const v9, -0x413851ec    # -0.39f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    const/high16 v0, 0x41980000    # 19.0f

    invoke-virtual {v8, v0, v3}, LU3/z;->o(FF)V

    const v11, -0x41e66666    # -0.15f

    const v12, 0x3fce147b    # 1.61f

    const v13, -0x412e147b    # -0.41f

    const v14, 0x4015c28f    # 2.34f

    const/4 v9, 0x0

    const v10, 0x3f51eb85    # 0.82f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v0, 0x3fc3d70a    # 1.53f

    invoke-virtual {v8, v0, v0}, LU3/z;->n(FF)V

    const v11, 0x3f6147ae    # 0.88f

    const v12, -0x3fe147ae    # -2.48f

    const v13, 0x3f6147ae    # 0.88f

    const v14, -0x3f8851ec    # -3.87f

    const v9, 0x3f0f5c29    # 0.56f

    const v10, -0x406a3d71    # -1.17f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, -0x3fe66666    # -2.4f

    const v12, -0x3f1c7ae1    # -7.11f

    const v13, -0x3f470a3d    # -5.78f

    const v14, -0x3ef9999a    # -8.4f

    const/4 v9, 0x0

    const v10, -0x3f8ae148    # -3.83f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v11, -0x4063d70a    # -1.22f

    const v12, 0x3e6b851f    # 0.23f

    const v13, -0x4063d70a    # -1.22f

    const v14, 0x3f5c28f6    # 0.86f

    const v9, -0x40e8f5c3    # -0.59f

    const v10, -0x41947ae1    # -0.23f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v0, 0x3e428f5c    # 0.19f

    invoke-virtual {v8, v0}, LU3/z;->s(F)V

    const/high16 v11, 0x3e800000    # 0.25f

    const v12, 0x3f35c28f    # 0.71f

    const v13, 0x3f1c28f6    # 0.61f

    const v14, 0x3f59999a    # 0.85f

    const/4 v9, 0x0

    const v10, 0x3ec28f5c    # 0.38f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const/high16 v11, 0x41980000    # 19.0f

    const v12, 0x4110f5c3    # 9.06f

    const/high16 v13, 0x41980000    # 19.0f

    const/high16 v14, 0x41400000    # 12.0f

    const v9, 0x418970a4    # 17.18f

    const v10, 0x40d147ae    # 6.54f

    invoke-virtual/range {v8 .. v14}, LU3/z;->h(FFFFFF)V

    const v0, 0x4124a3d7    # 10.29f

    const v1, 0x40b6b852    # 5.71f

    const v2, -0x41d1eb85    # -0.17f

    const v6, 0x3e2e147b    # 0.17f

    invoke-static {v8, v0, v1, v2, v6}, LB0/K;->y(LU3/z;FFFF)V

    const v0, 0x40f851ec    # 7.76f

    invoke-virtual {v8, v3, v0}, LU3/z;->m(FF)V

    const v0, 0x40cd1eb8    # 6.41f

    invoke-virtual {v8, v3, v0}, LU3/z;->m(FF)V

    const v11, -0x4075c28f    # -1.08f

    const v12, -0x4055c28f    # -1.33f

    const v13, -0x40251eb8    # -1.71f

    const v14, -0x40cccccd    # -0.7f

    const/4 v9, 0x0

    const v10, -0x409c28f6    # -0.89f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v8, v0, v3}, LU3/z;->o(FF)V

    const v11, -0x407d70a4    # -1.02f

    const v12, -0x3fad70a4    # -3.29f

    const/high16 v13, -0x3fe00000    # -2.5f

    const v14, -0x3f7f0a3d    # -4.03f

    const v10, -0x401d70a4    # -1.77f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    const v0, 0x3fe51eb8    # 1.79f

    invoke-virtual {v8, v0}, LU3/z;->s(F)V

    const v0, 0x401eb852    # 2.48f

    invoke-virtual {v8, v0, v0}, LU3/z;->n(FF)V

    const v11, 0x3ca3d70a    # 0.02f

    const v12, -0x41dc28f6    # -0.16f

    const v13, 0x3ca3d70a    # 0.02f

    const v14, -0x418a3d71    # -0.24f

    const v9, 0x3c23d70a    # 0.01f

    const v10, -0x425c28f6    # -0.08f

    invoke-virtual/range {v8 .. v14}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v8}, LU3/z;->g()V

    iget-object v0, v8, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v5, v0, v4}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v5}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, Ls0/c;->g:Lo0/f;

    return-object v0
.end method

.method public static v(LT3/a;)LE3/d;
    .registers 3

    sget-object v0, LE3/e;->j:[LE3/e;

    sget-object v0, LE3/l;->a:LE3/l;

    new-instance v1, LE3/n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    check-cast p0, LU3/m;

    iput-object p0, v1, LE3/n;->j:LU3/m;

    iput-object v0, v1, LE3/n;->k:Ljava/lang/Object;

    return-object v1
.end method

.method public static w(LT3/a;)LE3/j;
    .registers 2

    const-string v0, "initializer"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LE3/j;

    invoke-direct {v0, p0}, LE3/j;-><init>(LT3/a;)V

    return-object v0
.end method

.method public static final x(ILQ/o;)Ln0/b;
    .registers 54

    move/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {v1, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:LQ/y;

    invoke-virtual {v1, v7}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:LQ/X0;

    invoke-virtual {v1, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LG0/d;

    monitor-enter v8

    :try_start_21
    iget-object v9, v8, LG0/d;->a:Lk/x;

    invoke-virtual {v9, v0}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/util/TypedValue;

    if-nez v9, :cond_47

    new-instance v9, Landroid/util/TypedValue;

    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v7, v0, v9, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v10, v8, LG0/d;->a:Lk/x;

    invoke-virtual {v10, v0}, Lk/x;->d(I)I

    move-result v11

    iget-object v12, v10, Lk/l;->c:[Ljava/lang/Object;

    aget-object v13, v12, v11

    iget-object v10, v10, Lk/l;->b:[I

    aput v0, v10, v11

    aput-object v9, v12, v11
    :try_end_43
    .catchall {:try_start_21 .. :try_end_43} :catchall_44

    goto :goto_47

    :catchall_44
    move-exception v0

    goto/16 :goto_646

    :cond_47
    :goto_47
    monitor-exit v8

    iget-object v8, v9, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v8, :cond_5d0

    const-string v10, ".xml"

    invoke-static {v8, v10}, Ld4/l;->e0(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v10

    if-ne v10, v5, :cond_5d0

    const v8, -0x2fdd7805

    invoke-virtual {v1, v8}, LQ/o;->Y(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    iget v8, v9, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v9, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:LQ/X0;

    invoke-virtual {v1, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LG0/c;

    new-instance v10, LG0/b;

    invoke-direct {v10, v6, v0}, LG0/b;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v11, v9, LG0/c;->a:Ljava/util/HashMap;

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/ref/WeakReference;

    if-eqz v11, :cond_7e

    invoke-virtual {v11}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LG0/a;

    goto :goto_7f

    :cond_7e
    const/4 v11, 0x0

    :goto_7f
    if-nez v11, :cond_5c5

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v11

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    :goto_89
    if-eq v0, v2, :cond_92

    if-eq v0, v5, :cond_92

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    goto :goto_89

    :cond_92
    if-ne v0, v2, :cond_5bd

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v12, "vector"

    invoke-static {v0, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5b5

    invoke-static {v11}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v12

    new-instance v13, Lp0/a;

    invoke-direct {v13, v11}, Lp0/a;-><init>(Landroid/content/res/XmlResourceParser;)V

    sget-object v0, Lp0/b;->a:[I

    invoke-static {v7, v6, v12, v0}, Lg1/b;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v14

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, Lp0/a;->b(I)V

    const-string v0, "autoMirrored"

    invoke-static {v11, v0}, Lg1/b;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    const/4 v15, 0x5

    if-nez v0, :cond_c2

    move/from16 v25, v4

    goto :goto_c8

    :cond_c2
    invoke-virtual {v14, v15, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    move/from16 v25, v0

    :goto_c8
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, Lp0/a;->b(I)V

    const-string v0, "viewportWidth"

    const/4 v3, 0x7

    const/4 v15, 0x0

    invoke-virtual {v13, v14, v0, v3, v15}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v20

    const-string v0, "viewportHeight"

    const/16 v3, 0x8

    invoke-virtual {v13, v14, v0, v3, v15}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    cmpg-float v0, v20, v15

    if-lez v0, :cond_59a

    cmpg-float v0, v21, v15

    if-lez v0, :cond_57f

    const/4 v3, 0x3

    invoke-virtual {v14, v3, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v16

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, Lp0/a;->b(I)V

    invoke-virtual {v14, v2, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v17

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v0

    invoke-virtual {v13, v0}, Lp0/a;->b(I)V

    invoke-virtual {v14, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_19f

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14, v5, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v2, :cond_116

    sget-wide v18, Lj0/p;->g:J

    :goto_112
    move-wide/from16 v22, v18

    goto/16 :goto_1a3

    :cond_116
    const-string v0, "http://schemas.android.com/apk/res/android"

    const-string v15, "tint"

    invoke-interface {v11, v0, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_122

    move v0, v5

    goto :goto_123

    :cond_122
    move v0, v4

    :goto_123
    if-eqz v0, :cond_187

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14, v5, v0}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v15, v0, Landroid/util/TypedValue;->type:I

    if-eq v15, v2, :cond_173

    const/16 v3, 0x1c

    if-lt v15, v3, :cond_140

    const/16 v3, 0x1f

    if-gt v15, v3, :cond_140

    iget v0, v0, Landroid/util/TypedValue;->data:I

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_188

    :cond_140
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v14, v5, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    sget-object v15, Lg1/c;->a:Ljava/lang/ThreadLocal;

    :try_start_14a
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-static {v3}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v15

    :goto_152
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    if-eq v4, v2, :cond_15b

    if-eq v4, v5, :cond_15b

    goto :goto_152

    :cond_15b
    if-ne v4, v2, :cond_162

    invoke-static {v0, v3, v15, v6}, Lg1/c;->a(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v0

    goto :goto_188

    :cond_162
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v3, "No start tag found"

    invoke-direct {v0, v3}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_16a
    .catch Ljava/lang/Exception; {:try_start_14a .. :try_end_16a} :catch_16a

    :catch_16a
    move-exception v0

    const-string v3, "CSLCompat"

    const-string v4, "Failed to inflate ColorStateList."

    invoke-static {v3, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_187

    :cond_173
    new-instance v1, Ljava/lang/UnsupportedOperationException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to resolve attribute at index 1: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_187
    :goto_187
    const/4 v0, 0x0

    :goto_188
    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v3

    invoke-virtual {v13, v3}, Lp0/a;->b(I)V

    if-eqz v0, :cond_19b

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Lj0/K;->c(I)J

    move-result-wide v18

    goto/16 :goto_112

    :cond_19b
    sget-wide v18, Lj0/p;->g:J

    goto/16 :goto_112

    :cond_19f
    sget-wide v18, Lj0/p;->g:J

    goto/16 :goto_112

    :goto_1a3
    const/4 v0, 0x6

    const/4 v3, -0x1

    invoke-virtual {v14, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v13, v15}, Lp0/a;->b(I)V

    const/16 v15, 0x9

    if-eq v4, v3, :cond_1bf

    const/4 v3, 0x3

    if-eq v4, v3, :cond_1d0

    const/4 v3, 0x5

    if-eq v4, v3, :cond_1bf

    if-eq v4, v15, :cond_1cd

    packed-switch v4, :pswitch_data_648

    :cond_1bf
    const/16 v24, 0x5

    goto :goto_1d2

    :pswitch_1c2
    const/16 v24, 0xc

    goto :goto_1d2

    :pswitch_1c5
    const/16 v3, 0xe

    move/from16 v24, v3

    goto :goto_1d2

    :pswitch_1ca
    const/16 v24, 0xd

    goto :goto_1d2

    :cond_1cd
    move/from16 v24, v15

    goto :goto_1d2

    :cond_1d0
    const/16 v24, 0x3

    :goto_1d2
    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float v18, v16, v3

    invoke-virtual {v7}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v17, v3

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v16, Lo0/e;

    const/16 v26, 0x1

    const/16 v17, 0x0

    invoke-direct/range {v16 .. v26}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    move-object/from16 v3, v16

    const/4 v4, 0x0

    :goto_1f1
    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    if-eq v14, v5, :cond_56b

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v14

    if-ge v14, v5, :cond_206

    invoke-interface {v11}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v14

    const/4 v15, 0x3

    if-ne v14, v15, :cond_207

    goto/16 :goto_56b

    :cond_206
    const/4 v15, 0x3

    :cond_207
    iget-object v14, v13, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-interface {v14}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    move/from16 v18, v5

    const-string v5, "group"

    if-eq v0, v2, :cond_294

    if-eq v0, v15, :cond_21f

    :cond_215
    move/from16 v20, v4

    move-object/from16 v21, v11

    :goto_219
    const/16 v5, 0xd

    :goto_21b
    const/16 v19, 0x9

    goto/16 :goto_55c

    :cond_21f
    invoke-interface {v14}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_215

    add-int/lit8 v4, v4, 0x1

    const/4 v0, 0x0

    :goto_22c
    if-ge v0, v4, :cond_28b

    iget-boolean v5, v3, Lo0/e;->k:Z

    if-eqz v5, :cond_237

    const-string v5, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v5}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_237
    iget-object v5, v3, Lo0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x1

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lo0/d;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lo0/d;

    iget-object v5, v5, Lo0/d;->j:Ljava/util/ArrayList;

    new-instance v27, Lo0/F;

    iget-object v15, v14, Lo0/d;->a:Ljava/lang/String;

    iget v2, v14, Lo0/d;->b:F

    move/from16 v20, v0

    iget v0, v14, Lo0/d;->c:F

    move/from16 v30, v0

    iget v0, v14, Lo0/d;->d:F

    move/from16 v31, v0

    iget v0, v14, Lo0/d;->e:F

    move/from16 v32, v0

    iget v0, v14, Lo0/d;->f:F

    move/from16 v33, v0

    iget v0, v14, Lo0/d;->g:F

    move/from16 v34, v0

    iget v0, v14, Lo0/d;->h:F

    move/from16 v35, v0

    iget-object v0, v14, Lo0/d;->i:Ljava/util/List;

    iget-object v14, v14, Lo0/d;->j:Ljava/util/ArrayList;

    move-object/from16 v36, v0

    move/from16 v29, v2

    move-object/from16 v37, v14

    move-object/from16 v28, v15

    invoke-direct/range {v27 .. v37}, Lo0/F;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V

    move-object/from16 v0, v27

    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v20, 0x1

    const/4 v2, 0x2

    goto :goto_22c

    :cond_28b
    move-object/from16 v21, v11

    const/4 v4, 0x0

    const/16 v5, 0xd

    :goto_290
    const/16 v19, 0x9

    goto/16 :goto_55e

    :cond_294
    invoke-interface {v14}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_215

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sget-object v36, LF3/v;->j:LF3/v;

    const-string v15, ""

    move/from16 v20, v4

    iget-object v4, v13, Lp0/a;->c:LX1/d;

    move-object/from16 v21, v11

    const v11, -0x624e8b7e

    if-eq v2, v11, :cond_4e5

    const v11, 0x346425

    move-object/from16 v23, v15

    const/high16 v15, 0x3f800000    # 1.0f

    if-eq v2, v11, :cond_345

    const v4, 0x5e0f67f

    if-eq v2, v4, :cond_2bd

    :goto_2bb
    goto/16 :goto_219

    :cond_2bd
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c4

    goto :goto_2bb

    :cond_2c4
    sget-object v0, Lp0/b;->b:[I

    invoke-static {v7, v6, v12, v0}, Lg1/b;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v13, v2}, Lp0/a;->b(I)V

    const-string v2, "rotation"

    const/4 v4, 0x5

    const/4 v5, 0x0

    invoke-virtual {v13, v0, v2, v4, v5}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v29

    move/from16 v2, v18

    invoke-virtual {v0, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v30

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v13, v2}, Lp0/a;->b(I)V

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v5}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v31

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v13, v2}, Lp0/a;->b(I)V

    const-string v2, "scaleX"

    const/4 v4, 0x3

    invoke-virtual {v13, v0, v2, v4, v15}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v32

    const-string v2, "scaleY"

    const/4 v4, 0x4

    invoke-virtual {v13, v0, v2, v4, v15}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v33

    const-string v2, "translateX"

    const/4 v4, 0x6

    invoke-virtual {v13, v0, v2, v4, v5}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v2, "translateY"

    const/4 v4, 0x7

    invoke-virtual {v13, v0, v2, v4, v5}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v13, v2}, Lp0/a;->b(I)V

    if-nez v4, :cond_31f

    move-object/from16 v28, v23

    goto :goto_321

    :cond_31f
    move-object/from16 v28, v4

    :goto_321
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    sget v0, Lo0/G;->a:I

    iget-boolean v0, v3, Lo0/e;->k:Z

    if-eqz v0, :cond_32f

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_32f
    new-instance v27, Lo0/d;

    const/16 v37, 0x200

    invoke-direct/range {v27 .. v37}, Lo0/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v27

    iget-object v2, v3, Lo0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v20

    const/16 v5, 0xd

    :goto_341
    const/16 v18, 0x1

    goto/16 :goto_290

    :cond_345
    const-string v2, "path"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_353

    const/16 v5, 0xd

    const/16 v18, 0x1

    goto/16 :goto_21b

    :cond_353
    sget-object v0, Lp0/b;->c:[I

    invoke-static {v7, v6, v12, v0}, Lg1/b;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v13, v2}, Lp0/a;->b(I)V

    const-string v2, "pathData"

    const-string v5, "http://schemas.android.com/apk/res/android"

    invoke-interface {v14, v5, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4dd

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v13, v2}, Lp0/a;->b(I)V

    if-nez v5, :cond_37c

    move-object/from16 v38, v23

    :goto_37a
    const/4 v2, 0x2

    goto :goto_37f

    :cond_37c
    move-object/from16 v38, v5

    goto :goto_37a

    :goto_37f
    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v13, v2}, Lp0/a;->b(I)V

    if-nez v5, :cond_391

    sget v2, Lo0/G;->a:I

    :goto_38e
    move-object/from16 v39, v36

    goto :goto_396

    :cond_391
    invoke-static {v4, v5}, LX1/d;->H(LX1/d;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v36

    goto :goto_38e

    :goto_396
    const-string v2, "fillColor"

    iget-object v4, v13, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    const/4 v5, 0x1

    invoke-static {v0, v4, v6, v2, v5}, Lg1/b;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LM1/d0;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v4

    invoke-virtual {v13, v4}, Lp0/a;->b(I)V

    const-string v4, "fillAlpha"

    const/16 v5, 0xc

    invoke-virtual {v13, v0, v4, v5, v15}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v42

    const-string v4, "strokeLineCap"

    iget-object v11, v13, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v11, v4}, Lg1/b;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3bc

    const/4 v4, -0x1

    const/16 v11, 0x8

    goto :goto_3c4

    :cond_3bc
    const/4 v4, -0x1

    const/16 v11, 0x8

    invoke-virtual {v0, v11, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    move v4, v14

    :goto_3c4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v14

    invoke-virtual {v13, v14}, Lp0/a;->b(I)V

    if-eqz v4, :cond_3dd

    const/4 v14, 0x1

    if-eq v4, v14, :cond_3d9

    const/4 v14, 0x2

    if-eq v4, v14, :cond_3d6

    :goto_3d3
    const/16 v46, 0x0

    goto :goto_3df

    :cond_3d6
    move/from16 v46, v14

    goto :goto_3df

    :cond_3d9
    const/4 v14, 0x2

    const/16 v46, 0x1

    goto :goto_3df

    :cond_3dd
    const/4 v14, 0x2

    goto :goto_3d3

    :goto_3df
    const-string v4, "strokeLineJoin"

    iget-object v5, v13, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v5, v4}, Lg1/b;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3eb

    const/4 v4, -0x1

    goto :goto_3f4

    :cond_3eb
    const/16 v4, 0x9

    const/4 v5, -0x1

    invoke-virtual {v0, v4, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v16

    move/from16 v4, v16

    :goto_3f4
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v13, v5}, Lp0/a;->b(I)V

    if-eqz v4, :cond_406

    const/4 v5, 0x1

    if-eq v4, v5, :cond_403

    move/from16 v47, v14

    goto :goto_408

    :cond_403
    const/16 v47, 0x1

    goto :goto_408

    :cond_406
    const/16 v47, 0x0

    :goto_408
    const-string v4, "strokeMiterLimit"

    const/16 v5, 0xa

    invoke-virtual {v13, v0, v4, v5, v15}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v48

    const-string v4, "strokeColor"

    iget-object v5, v13, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    const/4 v11, 0x3

    invoke-static {v0, v5, v6, v4, v11}, Lg1/b;->a(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)LM1/d0;

    move-result-object v4

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v5

    invoke-virtual {v13, v5}, Lp0/a;->b(I)V

    const-string v5, "strokeAlpha"

    const/16 v11, 0xb

    invoke-virtual {v13, v0, v5, v11, v15}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v44

    const-string v5, "strokeWidth"

    const/4 v11, 0x4

    invoke-virtual {v13, v0, v5, v11, v15}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v45

    const-string v5, "trimPathEnd"

    const/4 v11, 0x6

    invoke-virtual {v13, v0, v5, v11, v15}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v50

    const-string v5, "trimPathOffset"

    const/4 v11, 0x0

    const/4 v15, 0x7

    invoke-virtual {v13, v0, v5, v15, v11}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v51

    const-string v5, "trimPathStart"

    const/4 v14, 0x5

    invoke-virtual {v13, v0, v5, v14, v11}, Lp0/a;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v49

    const-string v5, "fillType"

    iget-object v11, v13, Lp0/a;->a:Landroid/content/res/XmlResourceParser;

    invoke-static {v11, v5}, Lg1/b;->b(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_454

    const/16 v5, 0xd

    const/16 v22, 0x0

    goto :goto_45b

    :cond_454
    const/16 v5, 0xd

    const/4 v11, 0x0

    invoke-virtual {v0, v5, v11}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v22

    :goto_45b
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v13, v11}, Lp0/a;->b(I)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v0, v2, LM1/d0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_46c

    goto :goto_470

    :cond_46c
    iget v11, v2, LM1/d0;->k:I

    if-eqz v11, :cond_488

    :goto_470
    if-eqz v0, :cond_47a

    new-instance v2, Lj0/n;

    invoke-direct {v2, v0}, Lj0/n;-><init>(Landroid/graphics/Shader;)V

    move-object/from16 v41, v2

    goto :goto_48a

    :cond_47a
    new-instance v0, Lj0/Q;

    iget v2, v2, LM1/d0;->k:I

    invoke-static {v2}, Lj0/K;->c(I)J

    move-result-wide v14

    invoke-direct {v0, v14, v15}, Lj0/Q;-><init>(J)V

    move-object/from16 v41, v0

    goto :goto_48a

    :cond_488
    const/16 v41, 0x0

    :goto_48a
    iget-object v0, v4, LM1/d0;->l:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Shader;

    if-eqz v0, :cond_491

    goto :goto_495

    :cond_491
    iget v2, v4, LM1/d0;->k:I

    if-eqz v2, :cond_4ab

    :goto_495
    if-eqz v0, :cond_49f

    new-instance v2, Lj0/n;

    invoke-direct {v2, v0}, Lj0/n;-><init>(Landroid/graphics/Shader;)V

    :goto_49c
    move-object/from16 v43, v2

    goto :goto_4ad

    :cond_49f
    new-instance v2, Lj0/Q;

    iget v0, v4, LM1/d0;->k:I

    invoke-static {v0}, Lj0/K;->c(I)J

    move-result-wide v14

    invoke-direct {v2, v14, v15}, Lj0/Q;-><init>(J)V

    goto :goto_49c

    :cond_4ab
    const/16 v43, 0x0

    :goto_4ad
    if-nez v22, :cond_4b2

    const/16 v40, 0x0

    goto :goto_4b4

    :cond_4b2
    const/16 v40, 0x1

    :goto_4b4
    iget-boolean v0, v3, Lo0/e;->k:Z

    if-eqz v0, :cond_4bd

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_4bd
    iget-object v0, v3, Lo0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/16 v18, 0x1

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lo0/d;

    iget-object v0, v0, Lo0/d;->j:Ljava/util/ArrayList;

    new-instance v37, Lo0/J;

    invoke-direct/range {v37 .. v51}, Lo0/J;-><init>(Ljava/lang/String;Ljava/util/List;ILj0/m;FLj0/m;FFIIFFFF)V

    move-object/from16 v2, v37

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v4, v20

    goto/16 :goto_341

    :cond_4dd
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4e5
    move-object/from16 v23, v15

    const/16 v5, 0xd

    const/16 v19, 0x9

    const-string v2, "clip-path"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4f6

    const/16 v18, 0x1

    goto :goto_55c

    :cond_4f6
    sget-object v0, Lp0/b;->d:[I

    invoke-static {v7, v6, v12, v0}, Lg1/b;->e(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v13, v2}, Lp0/a;->b(I)V

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v2

    invoke-virtual {v13, v2}, Lp0/a;->b(I)V

    if-nez v11, :cond_515

    move-object/from16 v38, v23

    :goto_513
    const/4 v14, 0x1

    goto :goto_518

    :cond_515
    move-object/from16 v38, v11

    goto :goto_513

    :goto_518
    invoke-virtual {v0, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v11

    invoke-virtual {v13, v11}, Lp0/a;->b(I)V

    if-nez v2, :cond_52a

    sget v2, Lo0/G;->a:I

    :goto_527
    move-object/from16 v46, v36

    goto :goto_52f

    :cond_52a
    invoke-static {v4, v2}, LX1/d;->H(LX1/d;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v36

    goto :goto_527

    :goto_52f
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    iget-boolean v0, v3, Lo0/e;->k:Z

    if-eqz v0, :cond_53b

    const-string v0, "ImageVector.Builder is single use, create a new instance to create a new ImageVector"

    invoke-static {v0}, Lx0/a;->b(Ljava/lang/String;)V

    :cond_53b
    new-instance v37, Lo0/d;

    const/16 v47, 0x200

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/high16 v42, 0x3f800000    # 1.0f

    const/high16 v43, 0x3f800000    # 1.0f

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v37 .. v47}, Lo0/d;-><init>(Ljava/lang/String;FFFFFFFLjava/util/List;I)V

    move-object/from16 v0, v37

    iget-object v2, v3, Lo0/e;->i:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v18, 0x1

    add-int/lit8 v4, v20, 0x1

    goto :goto_55e

    :goto_55c
    move/from16 v4, v20

    :goto_55e
    invoke-interface/range {v21 .. v21}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move/from16 v5, v18

    move/from16 v15, v19

    move-object/from16 v11, v21

    const/4 v0, 0x6

    const/4 v2, 0x2

    goto/16 :goto_1f1

    :cond_56b
    :goto_56b
    new-instance v11, LG0/a;

    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    invoke-direct {v11, v0, v8}, LG0/a;-><init>(Lo0/f;I)V

    iget-object v0, v9, LG0/c;->a:Ljava/util/HashMap;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v10, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5c5

    :cond_57f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_59a
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5bd
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c5
    :goto_5c5
    iget-object v0, v11, LG0/a;->a:Lo0/f;

    invoke-static {v0, v1}, Lo0/b;->c(Lo0/f;LQ/k;)Lo0/I;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LQ/o;->q(Z)V

    return-object v0

    :cond_5d0
    const v2, -0x2fdb18db

    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v1, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1, v0}, LQ/o;->f(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v3

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5f2

    sget-object v2, LQ/j;->a:LQ/O;

    if-ne v3, v2, :cond_60a

    :cond_5f2
    const/4 v2, 0x0

    :try_start_5f3
    invoke-virtual {v7, v0, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v0, v2}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v3, Lj0/d;

    invoke-direct {v3, v0}, Lj0/d;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_607
    .catch Ljava/lang/Exception; {:try_start_5f3 .. :try_end_607} :catch_631

    invoke-virtual {v1, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_60a
    check-cast v3, Lj0/x;

    new-instance v0, Ln0/a;

    move-object v2, v3

    check-cast v2, Lj0/d;

    iget-object v4, v2, Lj0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iget-object v2, v2, Lj0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-long v4, v4

    const/16 v6, 0x20

    shl-long/2addr v4, v6

    int-to-long v6, v2

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    or-long/2addr v4, v6

    invoke-direct {v0, v3, v4, v5}, Ln0/a;-><init>(Lj0/x;J)V

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LQ/o;->q(Z)V

    return-object v0

    :catch_631
    move-exception v0

    new-instance v1, Landroidx/compose/ui/res/ResourceResolutionException;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Error attempting to load resource: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :goto_646
    monitor-exit v8

    throw v0

    :pswitch_data_648
    .packed-switch 0xe
        :pswitch_1ca
        :pswitch_1c5
        :pswitch_1c2
    .end packed-switch
.end method

.method public static y(JLL0/g;ZLA0/a;)V
    .registers 12

    const/4 v0, 0x0

    const-wide v1, 0xffffffffL

    if-eqz p3, :cond_7d

    sget p3, LL0/M;->c:I

    const/16 p3, 0x20

    shr-long v3, p0, p3

    long-to-int p3, v3

    and-long v3, p0, v1

    long-to-int v3, v3

    const/16 v4, 0xa

    if-lez p3, :cond_1b

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    goto :goto_1c

    :cond_1b
    move v5, v4

    :goto_1c
    iget-object v6, p2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-ge v3, v6, :cond_28

    invoke-static {p2, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    :cond_28
    invoke-static {v5}, LF3/o;->V(I)Z

    move-result v6

    if-eqz v6, :cond_50

    invoke-static {v4}, LF3/o;->U(I)Z

    move-result v6

    if-nez v6, :cond_3a

    invoke-static {v4}, LF3/o;->T(I)Z

    move-result v6

    if-eqz v6, :cond_50

    :cond_3a
    invoke-static {v5}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    sub-int/2addr p3, p0

    if-eqz p3, :cond_4b

    invoke-static {p2, p3}, Ljava/lang/Character;->codePointBefore(Ljava/lang/CharSequence;I)I

    move-result v5

    invoke-static {v5}, LF3/o;->V(I)Z

    move-result p0

    if-nez p0, :cond_3a

    :cond_4b
    invoke-static {p3, v3}, LL/h;->a(II)J

    move-result-wide p0

    goto :goto_7d

    :cond_50
    invoke-static {v4}, LF3/o;->V(I)Z

    move-result v6

    if-eqz v6, :cond_7d

    invoke-static {v5}, LF3/o;->U(I)Z

    move-result v6

    if-nez v6, :cond_62

    invoke-static {v5}, LF3/o;->T(I)Z

    move-result v5

    if-eqz v5, :cond_7d

    :cond_62
    invoke-static {v4}, Ljava/lang/Character;->charCount(I)I

    move-result p0

    add-int/2addr v3, p0

    iget-object p0, p2, LL0/g;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-eq v3, p0, :cond_79

    invoke-static {p2, v3}, Ljava/lang/Character;->codePointAt(Ljava/lang/CharSequence;I)I

    move-result v4

    invoke-static {v4}, LF3/o;->V(I)Z

    move-result p0

    if-nez p0, :cond_62

    :cond_79
    invoke-static {p3, v3}, LL/h;->a(II)J

    move-result-wide p0

    :cond_7d
    :goto_7d
    new-instance p2, LQ0/v;

    and-long/2addr v1, p0

    long-to-int p3, v1

    invoke-direct {p2, p3, p3}, LQ0/v;-><init>(II)V

    invoke-static {p0, p1}, LL0/M;->c(J)I

    move-result p0

    new-instance p1, LQ0/e;

    invoke-direct {p1, p0, v0}, LQ0/e;-><init>(II)V

    const/4 p0, 0x2

    new-array p0, p0, [LQ0/g;

    aput-object p2, p0, v0

    const/4 p2, 0x1

    aput-object p1, p0, p2

    new-instance p1, LF/q;

    invoke-direct {p1, p0}, LF/q;-><init>([LQ0/g;)V

    invoke-virtual {p4, p1}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final z(LI0/p;Lo1/c;)V
    .registers 14

    invoke-virtual {p0}, LI0/p;->i()LI0/k;

    move-result-object v0

    sget-object v1, LI0/s;->g:LI0/v;

    iget-object v0, v0, LI0/k;->j:Lk/I;

    invoke-virtual {v0, v1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_10

    move-object v0, v1

    :cond_10
    if-nez v0, :cond_cd

    invoke-virtual {p0}, LI0/p;->j()LI0/p;

    move-result-object v0

    if-nez v0, :cond_1a

    goto/16 :goto_cc

    :cond_1a
    invoke-virtual {v0}, LI0/p;->i()LI0/k;

    move-result-object v2

    sget-object v3, LI0/s;->e:LI0/v;

    iget-object v2, v2, LI0/k;->j:Lk/I;

    invoke-virtual {v2, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_29

    move-object v2, v1

    :cond_29
    if-eqz v2, :cond_cc

    invoke-virtual {v0}, LI0/p;->i()LI0/k;

    move-result-object v2

    sget-object v3, LI0/s;->f:LI0/v;

    iget-object v2, v2, LI0/k;->j:Lk/I;

    invoke-virtual {v2, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3a

    goto :goto_3b

    :cond_3a
    move-object v1, v2

    :goto_3b
    check-cast v1, LI0/b;

    if-eqz v1, :cond_49

    iget v2, v1, LI0/b;->a:I

    if-ltz v2, :cond_cc

    iget v1, v1, LI0/b;->b:I

    if-gez v1, :cond_49

    goto/16 :goto_cc

    :cond_49
    invoke-virtual {p0}, LI0/p;->i()LI0/k;

    move-result-object v1

    sget-object v2, LI0/s;->G:LI0/v;

    iget-object v1, v1, LI0/k;->j:Lk/I;

    invoke-virtual {v1, v2}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    goto/16 :goto_cc

    :cond_59
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x4

    invoke-static {v2, v0}, LI0/p;->h(ILI0/p;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    :goto_6a
    if-ge v4, v2, :cond_96

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LI0/p;

    invoke-virtual {v6}, LI0/p;->i()LI0/k;

    move-result-object v7

    sget-object v8, LI0/s;->G:LI0/v;

    iget-object v7, v7, LI0/k;->j:Lk/I;

    invoke-virtual {v7, v8}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_93

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v6, v6, LI0/p;->c:LA0/M;

    invoke-virtual {v6}, LA0/M;->v()I

    move-result v6

    iget-object v7, p0, LI0/p;->c:LA0/M;

    invoke-virtual {v7}, LA0/M;->v()I

    move-result v7

    if-ge v6, v7, :cond_93

    add-int/lit8 v5, v5, 0x1

    :cond_93
    add-int/lit8 v4, v4, 0x1

    goto :goto_6a

    :cond_96
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_cc

    invoke-static {v1}, Ls0/c;->c(Ljava/util/ArrayList;)Z

    move-result v0

    if-eqz v0, :cond_a4

    move v6, v3

    goto :goto_a5

    :cond_a4
    move v6, v5

    :goto_a5
    if-eqz v0, :cond_a9

    move v8, v5

    goto :goto_aa

    :cond_a9
    move v8, v3

    :goto_aa
    invoke-virtual {p0}, LI0/p;->i()LI0/k;

    move-result-object p0

    sget-object v0, LI0/s;->G:LI0/v;

    iget-object p0, p0, LI0/k;->j:Lk/I;

    invoke-virtual {p0, v0}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_ba

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_ba
    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x1

    invoke-static/range {v6 .. v11}, Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;->obtain(IIIIZZ)Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;

    move-result-object p0

    iget-object p1, p1, Lo1/c;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setCollectionItemInfo(Landroid/view/accessibility/AccessibilityNodeInfo$CollectionItemInfo;)V

    :cond_cc
    :goto_cc
    return-void

    :cond_cd
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
