###### Class T0.d (T0.d)
.class public final LT0/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LL0/u;


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:LL0/N;

.field public final l:Ljava/util/List;

.field public final m:Ljava/util/List;

.field public final n:LP0/i;

.field public final o:LX0/c;

.field public final p:LT0/e;

.field public final q:Ljava/lang/CharSequence;

.field public final r:LM0/e;

.field public s:LA0/O0;

.field public final t:Z

.field public final u:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LL0/N;Ljava/util/List;Ljava/util/List;LP0/i;LX0/c;)V
    .registers 51

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v0, LT0/d;->j:Ljava/lang/String;

    iput-object v1, v0, LT0/d;->k:LL0/N;

    iput-object v2, v0, LT0/d;->l:Ljava/util/List;

    move-object/from16 v8, p4

    iput-object v8, v0, LT0/d;->m:Ljava/util/List;

    move-object/from16 v8, p5

    iput-object v8, v0, LT0/d;->n:LP0/i;

    iput-object v3, v0, LT0/d;->o:LX0/c;

    new-instance v8, LT0/e;

    invoke-interface {v3}, LX0/c;->c()F

    move-result v9

    invoke-direct {v8, v7}, Landroid/text/TextPaint;-><init>(I)V

    iput v9, v8, Landroid/text/TextPaint;->density:F

    sget-object v9, LW0/l;->b:LW0/l;

    iput-object v9, v8, LT0/e;->b:LW0/l;

    const/4 v9, 0x3

    iput v9, v8, LT0/e;->c:I

    sget-object v10, Lj0/N;->d:Lj0/N;

    iput-object v10, v8, LT0/e;->d:Lj0/N;

    iput-object v8, v0, LT0/d;->p:LT0/e;

    iget-object v10, v1, LL0/N;->c:LL0/z;

    sget-object v10, LT0/i;->a:LA0/p;

    sget-object v10, LT0/i;->a:LA0/p;

    iget-object v11, v10, LA0/p;->k:Ljava/lang/Object;

    check-cast v11, LQ/W0;

    if-eqz v11, :cond_45

    goto :goto_54

    :cond_45
    invoke-static {}, Lw1/f;->d()Z

    move-result v11

    if-eqz v11, :cond_52

    invoke-virtual {v10}, LA0/p;->p()LQ/W0;

    move-result-object v11

    iput-object v11, v10, LA0/p;->k:Ljava/lang/Object;

    goto :goto_54

    :cond_52
    sget-object v11, LT0/j;->a:LT0/k;

    :goto_54
    invoke-interface {v11}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    iput-boolean v10, v0, LT0/d;->t:Z

    iget-object v10, v1, LL0/N;->b:LL0/v;

    iget v10, v10, LL0/v;->b:I

    iget-object v11, v1, LL0/N;->a:LL0/E;

    iget-object v11, v11, LL0/E;->k:LS0/b;

    const/4 v12, 0x4

    if-ne v10, v12, :cond_6d

    :cond_6b
    :goto_6b
    move v10, v6

    goto :goto_9c

    :cond_6d
    const/4 v12, 0x5

    if-ne v10, v12, :cond_72

    :cond_70
    move v10, v9

    goto :goto_9c

    :cond_72
    if-ne v10, v7, :cond_76

    move v10, v5

    goto :goto_9c

    :cond_76
    if-ne v10, v6, :cond_7a

    move v10, v7

    goto :goto_9c

    :cond_7a
    if-ne v10, v9, :cond_7d

    goto :goto_81

    :cond_7d
    const/high16 v12, -0x80000000

    if-ne v10, v12, :cond_a1d

    :goto_81
    if-eqz v11, :cond_8f

    iget-object v10, v11, LS0/b;->j:Ljava/util/List;

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LS0/a;

    iget-object v10, v10, LS0/a;->a:Ljava/util/Locale;

    if-nez v10, :cond_93

    :cond_8f
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v10

    :cond_93
    invoke-static {v10}, Landroid/text/TextUtils;->getLayoutDirectionFromLocale(Ljava/util/Locale;)I

    move-result v10

    if-eqz v10, :cond_6b

    if-eq v10, v7, :cond_70

    goto :goto_6b

    :goto_9c
    iput v10, v0, LT0/d;->u:I

    new-instance v10, LT0/c;

    invoke-direct {v10, v5, v0}, LT0/c;-><init>(ILjava/lang/Object;)V

    iget-object v11, v1, LL0/N;->b:LL0/v;

    iget-object v11, v11, LL0/v;->i:LW0/t;

    if-nez v11, :cond_ab

    sget-object v11, LW0/t;->c:LW0/t;

    :cond_ab
    iget-boolean v12, v11, LW0/t;->b:Z

    if-eqz v12, :cond_b6

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    move-result v12

    or-int/lit16 v12, v12, 0x80

    goto :goto_bc

    :cond_b6
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    move-result v12

    and-int/lit16 v12, v12, -0x81

    :goto_bc
    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setFlags(I)V

    iget v11, v11, LW0/t;->a:I

    if-ne v11, v7, :cond_d0

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    move-result v9

    or-int/lit8 v9, v9, 0x40

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setFlags(I)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_e5

    :cond_d0
    if-ne v11, v6, :cond_d9

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_e5

    :cond_d9
    if-ne v11, v9, :cond_e2

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setHinting(I)V

    goto :goto_e5

    :cond_e2
    invoke-virtual {v8}, Landroid/graphics/Paint;->getFlags()I

    :goto_e5
    iget-object v1, v1, LL0/N;->a:LL0/E;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v9

    move v11, v5

    :goto_ec
    if-ge v11, v9, :cond_fe

    invoke-interface {v2, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, LL0/e;

    iget-object v14, v14, LL0/e;->a:Ljava/lang/Object;

    instance-of v14, v14, LL0/E;

    if-eqz v14, :cond_fc

    goto :goto_ff

    :cond_fc
    add-int/2addr v11, v7

    goto :goto_ec

    :cond_fe
    const/4 v13, 0x0

    :goto_ff
    if-eqz v13, :cond_103

    move v2, v7

    goto :goto_104

    :cond_103
    move v2, v5

    :goto_104
    iget-wide v13, v1, LL0/E;->b:J

    invoke-static {v13, v14}, LX0/o;->b(J)J

    move-result-wide v13

    move v11, v7

    const-wide v6, 0x100000000L

    invoke-static {v13, v14, v6, v7}, LX0/p;->a(JJ)Z

    move-result v15

    move/from16 p2, v11

    const/16 p1, 0x0

    iget-wide v11, v1, LL0/E;->b:J

    const-wide v6, 0x200000000L

    if-eqz v15, :cond_129

    invoke-interface {v3, v11, v12}, LX0/c;->P(J)F

    move-result v11

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    goto :goto_13b

    :cond_129
    invoke-static {v13, v14, v6, v7}, LX0/p;->a(JJ)Z

    move-result v13

    if-eqz v13, :cond_13b

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v13

    invoke-static {v11, v12}, LX0/o;->c(J)F

    move-result v11

    mul-float/2addr v11, v13

    invoke-virtual {v8, v11}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_13b
    :goto_13b
    iget-object v11, v1, LL0/E;->f:LP0/j;

    if-nez v11, :cond_147

    iget-object v12, v1, LL0/E;->d:LP0/q;

    if-nez v12, :cond_147

    iget-object v12, v1, LL0/E;->c:LP0/w;

    if-eqz v12, :cond_18e

    :cond_147
    iget-object v12, v1, LL0/E;->c:LP0/w;

    if-nez v12, :cond_14d

    sget-object v12, LP0/w;->n:LP0/w;

    :cond_14d
    iget-object v13, v1, LL0/E;->d:LP0/q;

    if-eqz v13, :cond_154

    iget v13, v13, LP0/q;->a:I

    goto :goto_155

    :cond_154
    move v13, v5

    :goto_155
    iget-object v14, v1, LL0/E;->e:LP0/r;

    if-eqz v14, :cond_15c

    iget v14, v14, LP0/r;->a:I

    goto :goto_15f

    :cond_15c
    const v14, 0xffff

    :goto_15f
    iget-object v15, v10, LT0/c;->k:Ljava/lang/Object;

    check-cast v15, LT0/d;

    iget-object v9, v15, LT0/d;->n:LP0/i;

    check-cast v9, LP0/k;

    invoke-virtual {v9, v11, v12, v13, v14}, LP0/k;->b(LP0/j;LP0/w;II)LP0/I;

    move-result-object v9

    instance-of v11, v9, LP0/H;

    const-string v12, "null cannot be cast to non-null type android.graphics.Typeface"

    if-nez v11, :cond_182

    new-instance v11, LA0/O0;

    iget-object v13, v15, LT0/d;->s:LA0/O0;

    invoke-direct {v11, v9, v13}, LA0/O0;-><init>(LP0/I;LA0/O0;)V

    iput-object v11, v15, LT0/d;->s:LA0/O0;

    iget-object v9, v11, LA0/O0;->m:Ljava/lang/Object;

    invoke-static {v9, v12}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/graphics/Typeface;

    goto :goto_18b

    :cond_182
    check-cast v9, LP0/H;

    iget-object v9, v9, LP0/H;->j:Ljava/lang/Object;

    invoke-static {v9, v12}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Landroid/graphics/Typeface;

    :goto_18b
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    :cond_18e
    iget-object v9, v1, LL0/E;->k:LS0/b;

    const/16 v12, 0xa

    if-eqz v9, :cond_21d

    sget-object v11, LS0/b;->l:LS0/b;

    sget-object v11, LS0/c;->a:LA0/O0;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v13

    iget-object v14, v11, LA0/O0;->m:Ljava/lang/Object;

    check-cast v14, LG3/c;

    monitor-enter v14

    :try_start_1a4
    iget-object v15, v11, LA0/O0;->l:Ljava/lang/Object;

    check-cast v15, LS0/b;

    if-eqz v15, :cond_1b2

    iget-object v4, v11, LA0/O0;->k:Ljava/lang/Object;

    check-cast v4, Landroid/os/LocaleList;
    :try_end_1ae
    .catchall {:try_start_1a4 .. :try_end_1ae} :catchall_1ce

    if-ne v13, v4, :cond_1b2

    monitor-exit v14

    goto :goto_1db

    :cond_1b2
    :try_start_1b2
    invoke-virtual {v13}, Landroid/os/LocaleList;->size()I

    move-result v4

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15, v4}, Ljava/util/ArrayList;-><init>(I)V

    move v6, v5

    :goto_1bc
    if-ge v6, v4, :cond_1d0

    new-instance v7, LS0/a;

    invoke-virtual {v13, v6}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v5

    invoke-direct {v7, v5}, LS0/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    const/4 v5, 0x0

    goto :goto_1bc

    :catchall_1ce
    move-exception v0

    goto :goto_21b

    :cond_1d0
    new-instance v4, LS0/b;

    invoke-direct {v4, v15}, LS0/b;-><init>(Ljava/util/List;)V

    iput-object v13, v11, LA0/O0;->k:Ljava/lang/Object;

    iput-object v4, v11, LA0/O0;->l:Ljava/lang/Object;
    :try_end_1d9
    .catchall {:try_start_1b2 .. :try_end_1d9} :catchall_1ce

    monitor-exit v14

    move-object v15, v4

    :goto_1db
    invoke-virtual {v9, v15}, LS0/b;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_21d

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v9, v12}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v9, LS0/b;->j:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1f0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_202

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LS0/a;

    iget-object v6, v6, LS0/a;->a:Ljava/util/Locale;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1f0

    :cond_202
    const/4 v6, 0x0

    new-array v5, v6, [Ljava/util/Locale;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/util/Locale;

    array-length v5, v4

    invoke-static {v4, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/util/Locale;

    new-instance v5, Landroid/os/LocaleList;

    invoke-direct {v5, v4}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTextLocales(Landroid/os/LocaleList;)V

    goto :goto_21d

    :goto_21b
    monitor-exit v14

    throw v0

    :cond_21d
    :goto_21d
    iget-object v4, v1, LL0/E;->g:Ljava/lang/String;

    if-eqz v4, :cond_22c

    const-string v5, ""

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_22c

    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setFontFeatureSettings(Ljava/lang/String;)V

    :cond_22c
    iget-object v4, v1, LL0/E;->j:LW0/q;

    if-eqz v4, :cond_24c

    sget-object v5, LW0/q;->c:LW0/q;

    invoke-virtual {v4, v5}, LW0/q;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_24c

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v5

    iget v6, v4, LW0/q;->a:F

    mul-float/2addr v5, v6

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTextScaleX(F)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSkewX()F

    move-result v5

    iget v4, v4, LW0/q;->b:F

    add-float/2addr v5, v4

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTextSkewX(F)V

    :cond_24c
    iget-object v4, v1, LL0/E;->a:LW0/p;

    invoke-interface {v4}, LW0/p;->a()J

    move-result-wide v5

    invoke-virtual {v8, v5, v6}, LT0/e;->d(J)V

    invoke-interface {v4}, LW0/p;->b()Lj0/m;

    move-result-object v5

    invoke-interface {v4}, LW0/p;->c()F

    move-result v4

    const-wide v6, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-virtual {v8, v5, v6, v7, v4}, LT0/e;->c(Lj0/m;JF)V

    iget-object v4, v1, LL0/E;->n:Lj0/N;

    invoke-virtual {v8, v4}, LT0/e;->f(Lj0/N;)V

    iget-object v4, v1, LL0/E;->m:LW0/l;

    invoke-virtual {v8, v4}, LT0/e;->g(LW0/l;)V

    iget-object v4, v1, LL0/E;->p:Ll0/f;

    invoke-virtual {v8, v4}, LT0/e;->e(Ll0/f;)V

    iget-wide v4, v1, LL0/E;->h:J

    invoke-static {v4, v5}, LX0/o;->b(J)J

    move-result-wide v6

    const-wide v13, 0x100000000L

    invoke-static {v6, v7, v13, v14}, LX0/p;->a(JJ)Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2a7

    invoke-static {v4, v5}, LX0/o;->c(J)F

    move-result v6

    cmpg-float v6, v6, v7

    if-nez v6, :cond_28f

    goto :goto_2a7

    :cond_28f
    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextSize()F

    move-result v6

    invoke-virtual {v8}, Landroid/graphics/Paint;->getTextScaleX()F

    move-result v9

    mul-float/2addr v9, v6

    invoke-interface {v3, v4, v5}, LX0/c;->P(J)F

    move-result v3

    cmpg-float v6, v9, v7

    if-nez v6, :cond_2a2

    :goto_2a0
    move v6, v7

    goto :goto_2bf

    :cond_2a2
    div-float/2addr v3, v9

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    goto :goto_2a0

    :cond_2a7
    :goto_2a7
    invoke-static {v4, v5}, LX0/o;->b(J)J

    move-result-wide v13

    move v6, v7

    move-object v3, v8

    const-wide v7, 0x200000000L

    invoke-static {v13, v14, v7, v8}, LX0/p;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_2bf

    invoke-static {v4, v5}, LX0/o;->c(J)F

    move-result v7

    invoke-virtual {v3, v7}, Landroid/graphics/Paint;->setLetterSpacing(F)V

    :cond_2bf
    :goto_2bf
    if-eqz v2, :cond_2dc

    invoke-static {v4, v5}, LX0/o;->b(J)J

    move-result-wide v2

    const-wide v13, 0x100000000L

    invoke-static {v2, v3, v13, v14}, LX0/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_2dc

    invoke-static {v4, v5}, LX0/o;->c(J)F

    move-result v2

    cmpg-float v2, v2, v6

    if-nez v2, :cond_2d9

    goto :goto_2dc

    :cond_2d9
    move/from16 v11, p2

    goto :goto_2dd

    :cond_2dc
    :goto_2dc
    const/4 v11, 0x0

    :goto_2dd
    sget-wide v2, Lj0/p;->g:J

    iget-wide v7, v1, LL0/E;->l:J

    invoke-static {v7, v8, v2, v3}, Lj0/p;->d(JJ)Z

    move-result v9

    if-nez v9, :cond_2f2

    sget-wide v13, Lj0/p;->f:J

    invoke-static {v7, v8, v13, v14}, Lj0/p;->d(JJ)Z

    move-result v9

    if-nez v9, :cond_2f2

    move/from16 v9, p2

    goto :goto_2f3

    :cond_2f2
    const/4 v9, 0x0

    :goto_2f3
    iget-object v1, v1, LL0/E;->i:LW0/a;

    if-eqz v1, :cond_303

    iget v13, v1, LW0/a;->a:F

    invoke-static {v13, v6}, Ljava/lang/Float;->compare(FF)I

    move-result v13

    if-nez v13, :cond_300

    goto :goto_303

    :cond_300
    move/from16 v13, p2

    goto :goto_304

    :cond_303
    :goto_303
    const/4 v13, 0x0

    :goto_304
    if-nez v11, :cond_30d

    if-nez v9, :cond_30d

    if-nez v13, :cond_30d

    move-object/from16 v1, p1

    goto :goto_343

    :cond_30d
    if-eqz v11, :cond_312

    :goto_30f
    move-wide/from16 v27, v4

    goto :goto_315

    :cond_312
    sget-wide v4, LX0/o;->c:J

    goto :goto_30f

    :goto_315
    if-eqz v9, :cond_31a

    move-wide/from16 v32, v7

    goto :goto_31c

    :cond_31a
    move-wide/from16 v32, v2

    :goto_31c
    if-eqz v13, :cond_321

    move-object/from16 v29, v1

    goto :goto_323

    :cond_321
    move-object/from16 v29, p1

    :goto_323
    new-instance v17, LL0/E;

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v36, 0xf67f

    invoke-direct/range {v17 .. v36}, LL0/E;-><init>(JJLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;I)V

    move-object/from16 v1, v17

    :goto_343
    if-eqz v1, :cond_374

    iget-object v2, v0, LT0/d;->l:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v4, 0x0

    :goto_353
    if-ge v4, v2, :cond_376

    if-nez v4, :cond_364

    new-instance v5, LL0/e;

    iget-object v7, v0, LT0/d;->j:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v8, 0x0

    invoke-direct {v5, v1, v8, v7}, LL0/e;-><init>(Ljava/lang/Object;II)V

    goto :goto_36e

    :cond_364
    iget-object v5, v0, LT0/d;->l:Ljava/util/List;

    add-int/lit8 v7, v4, -0x1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/e;

    :goto_36e
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_353

    :cond_374
    iget-object v3, v0, LT0/d;->l:Ljava/util/List;

    :cond_376
    iget-object v1, v0, LT0/d;->j:Ljava/lang/String;

    iget-object v2, v0, LT0/d;->p:LT0/e;

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget-object v4, v0, LT0/d;->k:LL0/N;

    iget-object v5, v0, LT0/d;->m:Ljava/util/List;

    iget-object v7, v0, LT0/d;->o:LX0/c;

    iget-boolean v8, v0, LT0/d;->t:Z

    sget-object v9, LT0/b;->a:LT0/a;

    const-class v13, Lw1/q;

    if-eqz v8, :cond_4ab

    invoke-static {}, Lw1/f;->d()Z

    move-result v8

    if-eqz v8, :cond_4ab

    iget-object v8, v4, LL0/N;->c:LL0/z;

    if-eqz v8, :cond_398

    iget-object v8, v8, LL0/z;->b:LL0/x;

    :cond_398
    invoke-static {}, Lw1/f;->a()Lw1/f;

    move-result-object v8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    invoke-virtual {v8}, Lw1/f;->c()I

    move-result v11

    move/from16 v14, p2

    if-ne v11, v14, :cond_3aa

    const/4 v14, 0x1

    goto :goto_3ab

    :cond_3aa
    const/4 v14, 0x0

    :goto_3ab
    const-string v15, "Not initialized yet"

    if-eqz v14, :cond_4a5

    const-string v14, "end cannot be negative"

    if-ltz v9, :cond_49f

    if-ltz v9, :cond_3b7

    const/4 v14, 0x1

    goto :goto_3b8

    :cond_3b7
    const/4 v14, 0x0

    :goto_3b8
    const-string v15, "start should be <= than end"

    if-eqz v14, :cond_499

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-ltz v14, :cond_3c4

    const/4 v14, 0x1

    goto :goto_3c5

    :cond_3c4
    const/4 v14, 0x0

    :goto_3c5
    const-string v15, "start should be < than charSequence length"

    if-eqz v14, :cond_493

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-gt v9, v14, :cond_3d1

    const/4 v14, 0x1

    goto :goto_3d2

    :cond_3d1
    const/4 v14, 0x0

    :goto_3d2
    const-string v15, "end should be < than charSequence length"

    if-eqz v14, :cond_48d

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_3de

    if-nez v9, :cond_3e2

    :cond_3de
    move-object/from16 v18, v1

    goto/16 :goto_487

    :cond_3e2
    iget-object v8, v8, Lw1/f;->e:Lw1/d;

    iget-object v8, v8, Lw1/d;->b:LA0/O0;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v14, v1, Landroid/text/Spannable;

    if-eqz v14, :cond_3f6

    new-instance v14, Lw1/r;

    move-object v15, v1

    check-cast v15, Landroid/text/Spannable;

    invoke-direct {v14, v15}, Lw1/r;-><init>(Landroid/text/Spannable;)V

    goto :goto_419

    :cond_3f6
    instance-of v14, v1, Landroid/text/Spanned;

    if-eqz v14, :cond_417

    move-object v14, v1

    check-cast v14, Landroid/text/Spanned;

    const/4 v11, 0x1

    add-int/lit8 v15, v9, 0x1

    const/4 v6, -0x1

    invoke-interface {v14, v6, v15, v13}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    move-result v6

    if-gt v6, v9, :cond_417

    new-instance v14, Lw1/r;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x0

    iput-boolean v6, v14, Lw1/r;->a:Z

    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v6, v14, Lw1/r;->b:Landroid/text/Spannable;

    goto :goto_419

    :cond_417
    move-object/from16 v14, p1

    :goto_419
    if-eqz v14, :cond_458

    iget-object v6, v14, Lw1/r;->b:Landroid/text/Spannable;

    const/4 v15, 0x0

    invoke-interface {v6, v15, v9, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lw1/q;

    if-eqz v6, :cond_458

    array-length v15, v6

    if-lez v15, :cond_458

    array-length v15, v6

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_42c
    move-object/from16 v18, v1

    if-ge v11, v15, :cond_45b

    aget-object v1, v6, v11

    move-object/from16 v17, v6

    iget-object v6, v14, Lw1/r;->b:Landroid/text/Spannable;

    invoke-interface {v6, v1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v6

    move/from16 v19, v11

    iget-object v11, v14, Lw1/r;->b:Landroid/text/Spannable;

    invoke-interface {v11, v1}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v11

    if-eq v6, v9, :cond_447

    invoke-virtual {v14, v1}, Lw1/r;->removeSpan(Ljava/lang/Object;)V

    :cond_447
    invoke-static {v6, v12}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    const/4 v11, 0x1

    add-int/lit8 v1, v19, 0x1

    move v11, v1

    move-object/from16 v6, v17

    move-object/from16 v1, v18

    goto :goto_42c

    :cond_458
    move-object/from16 v18, v1

    const/4 v12, 0x0

    :cond_45b
    if-eq v12, v9, :cond_487

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v12, v1, :cond_464

    goto :goto_487

    :cond_464
    new-instance v1, LQ/Z;

    iget-object v6, v8, LA0/O0;->k:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/Y;

    const/16 v15, 0x16

    invoke-direct {v1, v15, v14, v6}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v21, 0x7fffffff

    const/16 v22, 0x0

    move-object/from16 v23, v1

    move-object/from16 v17, v8

    move/from16 v20, v9

    move/from16 v19, v12

    invoke-virtual/range {v17 .. v23}, LA0/O0;->N(Ljava/lang/CharSequence;IIIZLw1/j;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lw1/r;

    if-eqz v1, :cond_487

    iget-object v1, v1, Lw1/r;->b:Landroid/text/Spannable;

    goto :goto_489

    :cond_487
    :goto_487
    move-object/from16 v1, v18

    :goto_489
    invoke-static {v1}, LU3/l;->b(Ljava/lang/Object;)V

    goto :goto_4af

    :cond_48d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_493
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_499
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_49f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v14}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4a5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4ab
    move-object/from16 v18, v1

    move-object/from16 v1, v18

    :goto_4af
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    const-wide v14, 0xff00000000L

    if-eqz v6, :cond_4d9

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_4d9

    iget-object v6, v4, LL0/N;->b:LL0/v;

    iget-object v6, v6, LL0/v;->d:LW0/r;

    sget-object v12, LW0/r;->c:LW0/r;

    invoke-static {v6, v12}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4d9

    iget-object v6, v4, LL0/N;->b:LL0/v;

    const-wide/16 v19, 0x0

    iget-wide v8, v6, LL0/v;->c:J

    and-long/2addr v8, v14

    cmp-long v6, v8, v19

    if-nez v6, :cond_4db

    goto/16 :goto_a07

    :cond_4d9
    const-wide/16 v19, 0x0

    :cond_4db
    instance-of v6, v1, Landroid/text/Spannable;

    if-eqz v6, :cond_4e2

    check-cast v1, Landroid/text/Spannable;

    goto :goto_4e8

    :cond_4e2
    new-instance v6, Landroid/text/SpannableString;

    invoke-direct {v6, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v1, v6

    :goto_4e8
    iget-object v6, v4, LL0/N;->a:LL0/E;

    iget-object v6, v6, LL0/E;->m:LW0/l;

    sget-object v8, LW0/l;->c:LW0/l;

    invoke-static {v6, v8}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_500

    sget-object v6, LT0/b;->a:LT0/a;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v9, 0x0

    const/16 v12, 0x21

    invoke-interface {v1, v6, v9, v8, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_500
    iget-object v6, v4, LL0/N;->c:LL0/z;

    if-eqz v6, :cond_50b

    iget-object v6, v6, LL0/z;->b:LL0/x;

    if-eqz v6, :cond_50b

    iget-boolean v6, v6, LL0/x;->a:Z

    goto :goto_50c

    :cond_50b
    const/4 v6, 0x0

    :goto_50c
    if-eqz v6, :cond_531

    iget-object v6, v4, LL0/N;->b:LL0/v;

    iget-object v8, v6, LL0/v;->f:LW0/i;

    if-nez v8, :cond_531

    iget-wide v8, v6, LL0/v;->c:J

    invoke-static {v8, v9, v2, v7}, LL/e;->G(JFLX0/c;)F

    move-result v6

    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    move-result v8

    if-nez v8, :cond_5a1

    new-instance v8, LO0/g;

    invoke-direct {v8, v6}, LO0/g;-><init>(F)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v9, 0x0

    const/16 v12, 0x21

    invoke-interface {v1, v8, v9, v6, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_5a1

    :cond_531
    iget-object v6, v4, LL0/N;->b:LL0/v;

    iget-object v8, v6, LL0/v;->f:LW0/i;

    if-nez v8, :cond_539

    sget-object v8, LW0/i;->c:LW0/i;

    :cond_539
    iget-wide v11, v6, LL0/v;->c:J

    invoke-static {v11, v12, v2, v7}, LL/e;->G(JFLX0/c;)F

    move-result v26

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v6

    if-nez v6, :cond_5a1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_54c

    goto :goto_55e

    :cond_54c
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-eqz v6, :cond_599

    invoke-static {v1}, Ld4/l;->f0(Ljava/lang/CharSequence;)I

    move-result v6

    invoke-interface {v1, v6}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    const/16 v9, 0xa

    if-ne v6, v9, :cond_567

    :goto_55e
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    const/4 v11, 0x1

    add-int/2addr v6, v11

    :goto_564
    move/from16 v27, v6

    goto :goto_56d

    :cond_567
    const/4 v11, 0x1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    goto :goto_564

    :goto_56d
    new-instance v25, LO0/h;

    iget v6, v8, LW0/i;->b:I

    and-int/lit8 v9, v6, 0x1

    if-lez v9, :cond_578

    const/16 v28, 0x1

    goto :goto_57a

    :cond_578
    const/16 v28, 0x0

    :goto_57a
    and-int/lit8 v6, v6, 0x10

    if-lez v6, :cond_581

    const/16 v29, 0x1

    goto :goto_583

    :cond_581
    const/16 v29, 0x0

    :goto_583
    const/16 v31, 0x0

    iget v6, v8, LW0/i;->a:F

    move/from16 v30, v6

    invoke-direct/range {v25 .. v31}, LO0/h;-><init>(FIZZFZ)V

    move-object/from16 v6, v25

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v9, 0x0

    const/16 v12, 0x21

    invoke-interface {v1, v6, v9, v8, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5a1

    :cond_599
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Char sequence is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5a1
    :goto_5a1
    iget-object v6, v4, LL0/N;->b:LL0/v;

    iget-object v6, v6, LL0/v;->d:LW0/r;

    if-eqz v6, :cond_5c9

    const/16 v16, 0x0

    invoke-static/range {v16 .. v16}, LL/f;->H(I)J

    move-result-wide v8

    iget-wide v11, v6, LW0/r;->a:J

    invoke-static {v11, v12, v8, v9}, LX0/o;->a(JJ)Z

    move-result v8

    move-wide/from16 v17, v14

    iget-wide v14, v6, LW0/r;->b:J

    if-eqz v8, :cond_5c3

    invoke-static/range {v16 .. v16}, LL/f;->H(I)J

    move-result-wide v8

    invoke-static {v14, v15, v8, v9}, LX0/o;->a(JJ)Z

    move-result v6

    if-nez v6, :cond_5c9

    :cond_5c3
    and-long v8, v11, v17

    cmp-long v6, v8, v19

    if-nez v6, :cond_5cd

    :cond_5c9
    :goto_5c9
    move-object/from16 v23, v5

    goto/16 :goto_645

    :cond_5cd
    and-long v8, v14, v17

    cmp-long v6, v8, v19

    if-nez v6, :cond_5d4

    goto :goto_5c9

    :cond_5d4
    invoke-static {v11, v12}, LX0/o;->b(J)J

    move-result-wide v8

    move-object/from16 v23, v5

    const-wide v5, 0x100000000L

    invoke-static {v8, v9, v5, v6}, LX0/p;->a(JJ)Z

    move-result v17

    if-eqz v17, :cond_5ef

    invoke-interface {v7, v11, v12}, LX0/c;->P(J)F

    move-result v8

    const-wide v5, 0x200000000L

    goto :goto_601

    :cond_5ef
    const-wide v5, 0x200000000L

    invoke-static {v8, v9, v5, v6}, LX0/p;->a(JJ)Z

    move-result v8

    if-eqz v8, :cond_600

    invoke-static {v11, v12}, LX0/o;->c(J)F

    move-result v8

    mul-float/2addr v8, v2

    goto :goto_601

    :cond_600
    const/4 v8, 0x0

    :goto_601
    invoke-static {v14, v15}, LX0/o;->b(J)J

    move-result-wide v11

    const-wide v5, 0x100000000L

    invoke-static {v11, v12, v5, v6}, LX0/p;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_615

    invoke-interface {v7, v14, v15}, LX0/c;->P(J)F

    move-result v6

    goto :goto_628

    :cond_615
    const-wide v5, 0x200000000L

    invoke-static {v11, v12, v5, v6}, LX0/p;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_627

    invoke-static {v14, v15}, LX0/o;->c(J)F

    move-result v5

    mul-float v6, v5, v2

    goto :goto_628

    :cond_627
    const/4 v6, 0x0

    :goto_628
    new-instance v2, Landroid/text/style/LeadingMarginSpan$Standard;

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v5, v8

    float-to-int v5, v5

    float-to-double v8, v6

    invoke-static {v8, v9}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v8

    double-to-float v6, v8

    float-to-int v6, v6

    invoke-direct {v2, v5, v6}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v5

    const/4 v9, 0x0

    const/16 v12, 0x21

    invoke-interface {v1, v2, v9, v5, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :goto_645
    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v5

    const/4 v6, 0x0

    :goto_653
    if-ge v6, v5, :cond_67d

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL0/e;

    iget-object v9, v8, LL0/e;->a:Ljava/lang/Object;

    instance-of v11, v9, LL0/E;

    if-eqz v11, :cond_67a

    move-object v11, v9

    check-cast v11, LL0/E;

    iget-object v12, v11, LL0/E;->f:LP0/j;

    if-nez v12, :cond_677

    iget-object v12, v11, LL0/E;->d:LP0/q;

    if-nez v12, :cond_677

    iget-object v11, v11, LL0/E;->c:LP0/w;

    if-eqz v11, :cond_671

    goto :goto_677

    :cond_671
    check-cast v9, LL0/E;

    iget-object v9, v9, LL0/E;->e:LP0/r;

    if-eqz v9, :cond_67a

    :cond_677
    :goto_677
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_67a
    const/4 v11, 0x1

    add-int/2addr v6, v11

    goto :goto_653

    :cond_67d
    iget-object v5, v4, LL0/N;->a:LL0/E;

    iget-object v6, v5, LL0/E;->f:LP0/j;

    if-nez v6, :cond_68e

    iget-object v8, v5, LL0/E;->d:LP0/q;

    if-nez v8, :cond_68e

    iget-object v8, v5, LL0/E;->c:LP0/w;

    if-eqz v8, :cond_68c

    goto :goto_68e

    :cond_68c
    const/4 v8, 0x0

    goto :goto_68f

    :cond_68e
    :goto_68e
    const/4 v8, 0x1

    :goto_68f
    if-nez v8, :cond_699

    iget-object v8, v5, LL0/E;->e:LP0/r;

    if-eqz v8, :cond_696

    goto :goto_699

    :cond_696
    move-object/from16 v5, p1

    goto :goto_6c5

    :cond_699
    :goto_699
    new-instance v24, LL0/E;

    iget-object v8, v5, LL0/E;->c:LP0/w;

    iget-object v9, v5, LL0/E;->d:LP0/q;

    iget-object v5, v5, LL0/E;->e:LP0/r;

    const/16 v42, 0x0

    const v43, 0xffc3

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v33, 0x0

    const-wide/16 v34, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const-wide/16 v39, 0x0

    const/16 v41, 0x0

    move-object/from16 v31, v5

    move-object/from16 v32, v6

    move-object/from16 v29, v8

    move-object/from16 v30, v9

    invoke-direct/range {v24 .. v43}, LL0/E;-><init>(JJLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;I)V

    move-object/from16 v5, v24

    :goto_6c5
    new-instance v6, LD/M0;

    const/4 v9, 0x2

    invoke-direct {v6, v9, v1, v10}, LD/M0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v11, 0x1

    if-gt v8, v11, :cond_709

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_705

    const/4 v15, 0x0

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LL0/e;

    iget-object v8, v8, LL0/e;->a:Ljava/lang/Object;

    check-cast v8, LL0/E;

    if-nez v5, :cond_6e6

    goto :goto_6ea

    :cond_6e6
    invoke-virtual {v5, v8}, LL0/E;->c(LL0/E;)LL0/E;

    move-result-object v8

    :goto_6ea
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/e;

    iget v5, v5, LL0/e;->b:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/e;

    iget v2, v2, LL0/e;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v8, v5, v2}, LD/M0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_705
    move-object/from16 v20, v7

    goto/16 :goto_7a4

    :cond_709
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v8

    const/4 v9, 0x2

    mul-int/lit8 v10, v8, 0x2

    new-array v12, v10, [I

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v14

    const/4 v15, 0x0

    :goto_717
    if-ge v15, v14, :cond_72e

    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v9, v17

    check-cast v9, LL0/e;

    iget v11, v9, LL0/e;->b:I

    aput v11, v12, v15

    add-int v11, v15, v8

    iget v9, v9, LL0/e;->c:I

    aput v9, v12, v11

    const/4 v11, 0x1

    add-int/2addr v15, v11

    goto :goto_717

    :cond_72e
    const/4 v11, 0x1

    if-le v10, v11, :cond_734

    invoke-static {v12}, Ljava/util/Arrays;->sort([I)V

    :cond_734
    if-eqz v10, :cond_a15

    const/16 v16, 0x0

    aget v8, v12, v16

    const/4 v9, 0x0

    :goto_73b
    if-ge v9, v10, :cond_705

    aget v14, v12, v9

    if-ne v14, v8, :cond_74b

    move-object/from16 v19, v2

    move-object/from16 v17, v5

    move-object/from16 v20, v7

    move/from16 v18, v9

    const/4 v11, 0x1

    goto :goto_79b

    :cond_74b
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v15

    move-object/from16 v17, v5

    const/4 v11, 0x0

    :goto_752
    if-ge v11, v15, :cond_786

    invoke-virtual {v2, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v19, v2

    move-object/from16 v2, v18

    check-cast v2, LL0/e;

    move-object/from16 v20, v7

    iget v7, v2, LL0/e;->b:I

    move/from16 v18, v9

    iget v9, v2, LL0/e;->c:I

    if-eq v7, v9, :cond_77b

    invoke-static {v8, v14, v7, v9}, LL0/i;->b(IIII)Z

    move-result v7

    if-eqz v7, :cond_77b

    iget-object v2, v2, LL0/e;->a:Ljava/lang/Object;

    check-cast v2, LL0/E;

    if-nez v5, :cond_776

    :goto_774
    move-object v5, v2

    goto :goto_77b

    :cond_776
    invoke-virtual {v5, v2}, LL0/E;->c(LL0/E;)LL0/E;

    move-result-object v2

    goto :goto_774

    :cond_77b
    :goto_77b
    move v2, v11

    const/4 v11, 0x1

    add-int/2addr v2, v11

    move v11, v2

    move/from16 v9, v18

    move-object/from16 v2, v19

    move-object/from16 v7, v20

    goto :goto_752

    :cond_786
    move-object/from16 v19, v2

    move-object/from16 v20, v7

    move/from16 v18, v9

    const/4 v11, 0x1

    if-eqz v5, :cond_79a

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v6, v5, v2, v7}, LD/M0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_79a
    move v8, v14

    :goto_79b
    add-int/lit8 v9, v18, 0x1

    move-object/from16 v5, v17

    move-object/from16 v2, v19

    move-object/from16 v7, v20

    goto :goto_73b

    :goto_7a4
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_7aa
    if-ge v6, v2, :cond_918

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LL0/e;

    iget-object v8, v7, LL0/e;->a:Ljava/lang/Object;

    instance-of v8, v8, LL0/E;

    if-eqz v8, :cond_7cc

    iget v8, v7, LL0/e;->b:I

    if-ltz v8, :cond_7cc

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-ge v8, v9, :cond_7cc

    iget v9, v7, LL0/e;->c:I

    if-le v9, v8, :cond_7cc

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-le v9, v10, :cond_7d7

    :cond_7cc
    move/from16 v17, v2

    move/from16 p6, v5

    move v15, v6

    move-object/from16 v8, v20

    const/4 v12, 0x0

    move-object v6, v3

    goto/16 :goto_90b

    :cond_7d7
    iget-object v7, v7, LL0/e;->a:Ljava/lang/Object;

    check-cast v7, LL0/E;

    iget-object v10, v7, LL0/E;->i:LW0/a;

    if-eqz v10, :cond_7ec

    new-instance v12, LO0/a;

    iget v10, v10, LW0/a;->a:F

    const/4 v15, 0x0

    invoke-direct {v12, v10, v15}, LO0/a;-><init>(FI)V

    const/16 v10, 0x21

    invoke-interface {v1, v12, v8, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_7ec
    iget-object v10, v7, LL0/E;->a:LW0/p;

    invoke-interface {v10}, LW0/p;->a()J

    move-result-wide v14

    invoke-static {v1, v14, v15, v8, v9}, LL/e;->H(Landroid/text/Spannable;JII)V

    invoke-interface {v10}, LW0/p;->b()Lj0/m;

    move-result-object v12

    invoke-interface {v10}, LW0/p;->c()F

    move-result v10

    if-eqz v12, :cond_817

    instance-of v14, v12, Lj0/Q;

    if-eqz v14, :cond_80b

    check-cast v12, Lj0/Q;

    iget-wide v14, v12, Lj0/Q;->a:J

    invoke-static {v1, v14, v15, v8, v9}, LL/e;->H(Landroid/text/Spannable;JII)V

    goto :goto_817

    :cond_80b
    new-instance v14, LV0/b;

    check-cast v12, Lj0/M;

    invoke-direct {v14, v12, v10}, LV0/b;-><init>(Lj0/M;F)V

    const/16 v12, 0x21

    invoke-interface {v1, v14, v8, v9, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_817
    :goto_817
    iget-object v10, v7, LL0/E;->m:LW0/l;

    if-eqz v10, :cond_839

    new-instance v12, LO0/k;

    iget v10, v10, LW0/l;->a:I

    const/4 v11, 0x1

    or-int/lit8 v14, v10, 0x1

    if-ne v14, v10, :cond_827

    const/4 v14, 0x1

    :goto_825
    const/4 v15, 0x2

    goto :goto_829

    :cond_827
    const/4 v14, 0x0

    goto :goto_825

    :goto_829
    or-int/lit8 v11, v10, 0x2

    if-ne v11, v10, :cond_82f

    const/4 v11, 0x1

    goto :goto_830

    :cond_82f
    const/4 v11, 0x0

    :goto_830
    invoke-direct {v12, v14, v11}, LO0/k;-><init>(ZZ)V

    const/16 v10, 0x21

    invoke-interface {v1, v12, v8, v9, v10}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_83a

    :cond_839
    const/4 v15, 0x2

    :goto_83a
    iget-wide v10, v7, LL0/E;->b:J

    move-object/from16 v17, v1

    move/from16 v21, v8

    move/from16 v22, v9

    move-wide/from16 v18, v10

    invoke-static/range {v17 .. v22}, LL/e;->I(Landroid/text/Spannable;JLX0/c;II)V

    move-object/from16 v8, v20

    move/from16 v9, v21

    move/from16 v10, v22

    iget-object v11, v7, LL0/E;->g:Ljava/lang/String;

    if-eqz v11, :cond_85d

    new-instance v12, LO0/b;

    const/4 v14, 0x0

    invoke-direct {v12, v14, v11}, LO0/b;-><init>(ILjava/lang/Object;)V

    const/16 v14, 0x21

    invoke-interface {v1, v12, v9, v10, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_85f

    :cond_85d
    const/16 v14, 0x21

    :goto_85f
    iget-object v11, v7, LL0/E;->j:LW0/q;

    if-eqz v11, :cond_878

    new-instance v12, Landroid/text/style/ScaleXSpan;

    iget v15, v11, LW0/q;->a:F

    invoke-direct {v12, v15}, Landroid/text/style/ScaleXSpan;-><init>(F)V

    invoke-interface {v1, v12, v9, v10, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    new-instance v12, LO0/a;

    iget v11, v11, LW0/q;->b:F

    const/4 v15, 0x1

    invoke-direct {v12, v11, v15}, LO0/a;-><init>(FI)V

    invoke-interface {v1, v12, v9, v10, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_878
    iget-object v12, v7, LL0/E;->k:LS0/b;

    invoke-static {v1, v12, v9, v10}, LL/e;->J(Landroid/text/Spannable;LS0/b;II)V

    iget-wide v14, v7, LL0/E;->l:J

    const-wide/16 v17, 0x10

    cmp-long v12, v14, v17

    if-eqz v12, :cond_893

    new-instance v12, Landroid/text/style/BackgroundColorSpan;

    invoke-static {v14, v15}, Lj0/K;->z(J)I

    move-result v14

    invoke-direct {v12, v14}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    const/16 v14, 0x21

    invoke-interface {v1, v12, v9, v10, v14}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_893
    iget-object v12, v7, LL0/E;->n:Lj0/N;

    if-eqz v12, :cond_8d1

    new-instance v14, LO0/j;

    move/from16 p6, v5

    move v15, v6

    iget-wide v5, v12, Lj0/N;->a:J

    invoke-static {v5, v6}, Lj0/K;->z(J)I

    move-result v5

    move/from16 v17, v2

    move-object v6, v3

    iget-wide v2, v12, Lj0/N;->b:J

    const/16 v18, 0x20

    move-object/from16 v20, v12

    shr-long v11, v2, v18

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const-wide v21, 0xffffffffL

    and-long v2, v2, v21

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    move-object/from16 v3, v20

    iget v3, v3, Lj0/N;->c:F

    const/4 v12, 0x0

    cmpg-float v18, v3, v12

    if-nez v18, :cond_8c8

    const/4 v3, 0x1

    :cond_8c8
    invoke-direct {v14, v11, v2, v3, v5}, LO0/j;-><init>(FFFI)V

    const/16 v2, 0x21

    invoke-interface {v1, v14, v9, v10, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto :goto_8da

    :cond_8d1
    move/from16 v17, v2

    move/from16 p6, v5

    move v15, v6

    const/16 v2, 0x21

    const/4 v12, 0x0

    move-object v6, v3

    :goto_8da
    iget-object v3, v7, LL0/E;->p:Ll0/f;

    if-eqz v3, :cond_8e6

    new-instance v5, LV0/a;

    invoke-direct {v5, v3}, LV0/a;-><init>(Ll0/f;)V

    invoke-interface {v1, v5, v9, v10, v2}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_8e6
    iget-wide v2, v7, LL0/E;->h:J

    invoke-static {v2, v3}, LX0/o;->b(J)J

    move-result-wide v2

    const-wide v9, 0x100000000L

    invoke-static {v2, v3, v9, v10}, LX0/p;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_908

    iget-wide v2, v7, LL0/E;->h:J

    invoke-static {v2, v3}, LX0/o;->b(J)J

    move-result-wide v2

    const-wide v9, 0x200000000L

    invoke-static {v2, v3, v9, v10}, LX0/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_90b

    :cond_908
    const/4 v5, 0x1

    :goto_909
    const/4 v11, 0x1

    goto :goto_90e

    :cond_90b
    :goto_90b
    move/from16 v5, p6

    goto :goto_909

    :goto_90e
    add-int/lit8 v2, v15, 0x1

    move-object v3, v6

    move-object/from16 v20, v8

    move v6, v2

    move/from16 v2, v17

    goto/16 :goto_7aa

    :cond_918
    move-object v6, v3

    move/from16 p6, v5

    move-object/from16 v8, v20

    if-eqz p6, :cond_99a

    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_924
    if-ge v3, v2, :cond_99a

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/e;

    iget-object v7, v5, LL0/e;->a:Ljava/lang/Object;

    check-cast v7, LL0/b;

    instance-of v9, v7, LL0/E;

    if-eqz v9, :cond_98f

    iget v9, v5, LL0/e;->b:I

    if-ltz v9, :cond_98f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-ge v9, v10, :cond_98f

    iget v5, v5, LL0/e;->c:I

    if-le v5, v9, :cond_98f

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-le v5, v10, :cond_94f

    move/from16 p5, v2

    move v7, v3

    const/4 v11, 0x1

    const/16 v12, 0x21

    goto :goto_995

    :cond_94f
    check-cast v7, LL0/E;

    iget-wide v14, v7, LL0/E;->h:J

    invoke-static {v14, v15}, LX0/o;->b(J)J

    move-result-wide v11

    move/from16 p5, v2

    move v7, v3

    const-wide v2, 0x100000000L

    invoke-static {v11, v12, v2, v3}, LX0/p;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_96f

    new-instance v2, LO0/f;

    invoke-interface {v8, v14, v15}, LX0/c;->P(J)F

    move-result v3

    invoke-direct {v2, v3}, LO0/f;-><init>(F)V

    goto :goto_986

    :cond_96f
    const-wide v2, 0x200000000L

    invoke-static {v11, v12, v2, v3}, LX0/p;->a(JJ)Z

    move-result v10

    if-eqz v10, :cond_984

    new-instance v2, LO0/e;

    invoke-static {v14, v15}, LX0/o;->c(J)F

    move-result v3

    invoke-direct {v2, v3}, LO0/e;-><init>(F)V

    goto :goto_986

    :cond_984
    move-object/from16 v2, p1

    :goto_986
    const/16 v12, 0x21

    if-eqz v2, :cond_98d

    invoke-interface {v1, v2, v9, v5, v12}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_98d
    :goto_98d
    const/4 v11, 0x1

    goto :goto_995

    :cond_98f
    move/from16 p5, v2

    move v7, v3

    const/16 v12, 0x21

    goto :goto_98d

    :goto_995
    add-int/lit8 v3, v7, 0x1

    move/from16 v2, p5

    goto :goto_924

    :cond_99a
    iget-object v2, v4, LL0/N;->b:LL0/v;

    iget-object v2, v2, LL0/v;->d:LW0/r;

    if-eqz v2, :cond_9c3

    iget-wide v2, v2, LW0/r;->a:J

    invoke-static {v2, v3}, LX0/o;->b(J)J

    move-result-wide v4

    const-wide v9, 0x100000000L

    invoke-static {v4, v5, v9, v10}, LX0/p;->a(JJ)Z

    move-result v7

    if-eqz v7, :cond_9b5

    invoke-interface {v8, v2, v3}, LX0/c;->P(J)F

    goto :goto_9c3

    :cond_9b5
    const-wide v9, 0x200000000L

    invoke-static {v4, v5, v9, v10}, LX0/p;->a(JJ)Z

    move-result v4

    if-eqz v4, :cond_9c3

    invoke-static {v2, v3}, LX0/o;->c(J)F

    :cond_9c3
    :goto_9c3
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_9c8
    if-ge v3, v2, :cond_9d5

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LL0/e;

    iget-object v4, v4, LL0/e;->a:Ljava/lang/Object;

    const/4 v11, 0x1

    add-int/2addr v3, v11

    goto :goto_9c8

    :cond_9d5
    invoke-interface/range {v23 .. v23}, Ljava/util/Collection;->size()I

    move-result v2

    if-lez v2, :cond_a07

    move-object/from16 v2, v23

    const/4 v9, 0x0

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/e;

    iget-object v2, v0, LL0/e;->a:Ljava/lang/Object;

    if-nez v2, :cond_a01

    iget v2, v0, LL0/e;->b:I

    iget v0, v0, LL0/e;->c:I

    invoke-interface {v1, v2, v0, v13}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    array-length v2, v0

    move v5, v9

    :goto_9f2
    if-ge v5, v2, :cond_9fe

    aget-object v3, v0, v5

    check-cast v3, Lw1/q;

    invoke-interface {v1, v3}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    const/4 v11, 0x1

    add-int/2addr v5, v11

    goto :goto_9f2

    :cond_9fe
    new-instance v0, LO0/i;

    throw p1

    :cond_a01
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0

    :cond_a07
    :goto_a07
    iput-object v1, v0, LT0/d;->q:Ljava/lang/CharSequence;

    new-instance v2, LM0/e;

    iget-object v3, v0, LT0/d;->p:LT0/e;

    iget v4, v0, LT0/d;->u:I

    invoke-direct {v2, v1, v3, v4}, LM0/e;-><init>(Ljava/lang/CharSequence;Landroid/text/TextPaint;I)V

    iput-object v2, v0, LT0/d;->r:LM0/e;

    return-void

    :cond_a15
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Array is empty."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a1d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid TextDirection."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b()F
    .registers 10

    iget-object p0, p0, LT0/d;->r:LM0/e;

    iget v0, p0, LM0/e;->e:F

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_d

    iget p0, p0, LM0/e;->e:F

    return p0

    :cond_d
    iget-object v0, p0, LM0/e;->b:Landroid/text/TextPaint;

    invoke-virtual {v0}, Landroid/graphics/Paint;->getTextLocale()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/text/BreakIterator;->getLineInstance(Ljava/util/Locale;)Ljava/text/BreakIterator;

    move-result-object v1

    new-instance v2, LM0/b;

    iget-object v3, p0, LM0/e;->a:Ljava/lang/CharSequence;

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    invoke-direct {v2, v3, v4}, LM0/b;-><init>(Ljava/lang/CharSequence;I)V

    invoke-virtual {v1, v2}, Ljava/text/BreakIterator;->setText(Ljava/text/CharacterIterator;)V

    new-instance v2, Ljava/util/PriorityQueue;

    new-instance v3, LA0/E;

    const/4 v4, 0x4

    invoke-direct {v3, v4}, LA0/E;-><init>(I)V

    const/16 v4, 0xa

    invoke-direct {v2, v4, v3}, Ljava/util/PriorityQueue;-><init>(ILjava/util/Comparator;)V

    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v3

    const/4 v5, 0x0

    :goto_37
    const/4 v6, -0x1

    if-eq v3, v6, :cond_89

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->size()I

    move-result v6

    if-ge v6, v4, :cond_51

    new-instance v6, LE3/f;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    goto :goto_81

    :cond_51
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LE3/f;

    if-eqz v6, :cond_81

    iget-object v7, v6, LE3/f;->k:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget-object v6, v6, LE3/f;->j:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v7, v6

    sub-int v6, v3, v5

    if-ge v7, v6, :cond_81

    invoke-virtual {v2}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    new-instance v6, LE3/f;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v6, v5, v7}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    :cond_81
    :goto_81
    invoke-virtual {v1}, Ljava/text/BreakIterator;->next()I

    move-result v5

    move v8, v5

    move v5, v3

    move v3, v8

    goto :goto_37

    :cond_89
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_91

    const/4 v0, 0x0

    goto :goto_e3

    :cond_91
    invoke-virtual {v2}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LE3/f;

    iget-object v3, v2, LE3/f;->j:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v2, v2, LE3/f;->k:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {p0}, LM0/e;->b()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4, v3, v2, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v2

    :goto_b9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LE3/f;

    iget-object v4, v3, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v3, LE3/f;->k:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {p0}, LM0/e;->b()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-static {v5, v4, v3, v0}, Landroid/text/Layout;->getDesiredWidth(Ljava/lang/CharSequence;IILandroid/text/TextPaint;)F

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    goto :goto_b9

    :cond_e2
    move v0, v2

    :goto_e3
    iput v0, p0, LM0/e;->e:F

    return v0

    :cond_e6
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method

.method public final c()Z
    .registers 3

    iget-object v0, p0, LT0/d;->s:LA0/O0;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LA0/O0;->L()Z

    move-result v0

    goto :goto_b

    :cond_a
    move v0, v1

    :goto_b
    if-nez v0, :cond_3d

    iget-boolean v0, p0, LT0/d;->t:Z

    if-nez v0, :cond_3c

    iget-object p0, p0, LT0/d;->k:LL0/N;

    iget-object p0, p0, LL0/N;->c:LL0/z;

    sget-object p0, LT0/i;->a:LA0/p;

    sget-object p0, LT0/i;->a:LA0/p;

    iget-object v0, p0, LA0/p;->k:Ljava/lang/Object;

    check-cast v0, LQ/W0;

    if-eqz v0, :cond_20

    goto :goto_2f

    :cond_20
    invoke-static {}, Lw1/f;->d()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {p0}, LA0/p;->p()LQ/W0;

    move-result-object v0

    iput-object v0, p0, LA0/p;->k:Ljava/lang/Object;

    goto :goto_2f

    :cond_2d
    sget-object v0, LT0/j;->a:LT0/k;

    :goto_2f
    invoke-interface {v0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_3c

    goto :goto_3d

    :cond_3c
    return v1

    :cond_3d
    :goto_3d
    const/4 p0, 0x1

    return p0
.end method

.method public final d()F
    .registers 1

    iget-object p0, p0, LT0/d;->r:LM0/e;

    invoke-virtual {p0}, LM0/e;->c()F

    move-result p0

    return p0
.end method
