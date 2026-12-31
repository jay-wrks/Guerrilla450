###### Class F.x (F.x)
.class public final LF/x;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LF/r;

.field public c:LU3/m;

.field public d:LU3/m;

.field public e:LD/l0;

.field public f:LH/Y;

.field public g:LB0/s1;

.field public h:LQ0/x;

.field public i:LQ0/j;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public l:Landroid/graphics/Rect;

.field public final m:LF/u;


# direct methods
.method public constructor <init>(Landroid/view/View;LF/c;LF/r;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF/x;->a:Landroid/view/View;

    iput-object p3, p0, LF/x;->b:LF/r;

    sget-object p1, LF/a;->l:LF/a;

    iput-object p1, p0, LF/x;->c:LU3/m;

    sget-object p1, LF/a;->m:LF/a;

    iput-object p1, p0, LF/x;->d:LU3/m;

    new-instance p1, LQ0/x;

    sget-wide v0, LL0/M;->b:J

    const/4 v2, 0x4

    const-string v3, ""

    invoke-direct {p1, v3, v2, v0, v1}, LQ0/x;-><init>(Ljava/lang/String;IJ)V

    iput-object p1, p0, LF/x;->h:LQ0/x;

    sget-object p1, LQ0/j;->g:LQ0/j;

    iput-object p1, p0, LF/x;->i:LQ0/j;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LF/x;->j:Ljava/util/ArrayList;

    sget-object p1, LE3/e;->j:[LE3/e;

    new-instance p1, LA/c;

    const/16 v0, 0xb

    invoke-direct {p1, v0, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, Ls0/c;->v(LT3/a;)LE3/d;

    move-result-object p1

    iput-object p1, p0, LF/x;->k:Ljava/lang/Object;

    new-instance p1, LF/u;

    invoke-direct {p1, p2, p3}, LF/u;-><init>(LF/c;LF/r;)V

    iput-object p1, p0, LF/x;->m:LF/u;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/inputmethod/EditorInfo;)LF/y;
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x4

    const/4 v3, 0x1

    iget-object v4, v0, LF/x;->h:LQ0/x;

    iget-object v5, v4, LQ0/x;->a:LL0/g;

    iget-object v5, v5, LL0/g;->b:Ljava/lang/String;

    iget-object v6, v0, LF/x;->i:LQ0/j;

    iget v7, v6, LQ0/j;->e:I

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x6

    const/4 v12, 0x3

    const/4 v13, 0x2

    iget-boolean v14, v6, LQ0/j;->a:Z

    if-ne v7, v3, :cond_20

    if-eqz v14, :cond_1e

    :goto_1c
    move v7, v11

    goto :goto_3b

    :cond_1e
    move v7, v9

    goto :goto_3b

    :cond_20
    if-nez v7, :cond_24

    move v7, v3

    goto :goto_3b

    :cond_24
    if-ne v7, v13, :cond_28

    move v7, v13

    goto :goto_3b

    :cond_28
    if-ne v7, v11, :cond_2c

    move v7, v8

    goto :goto_3b

    :cond_2c
    if-ne v7, v8, :cond_30

    move v7, v10

    goto :goto_3b

    :cond_30
    if-ne v7, v12, :cond_34

    move v7, v12

    goto :goto_3b

    :cond_34
    if-ne v7, v2, :cond_38

    move v7, v2

    goto :goto_3b

    :cond_38
    if-ne v7, v10, :cond_1a4

    goto :goto_1c

    :goto_3b
    iput v7, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-object v7, LS0/b;->l:LS0/b;

    iget-object v15, v6, LQ0/j;->f:LS0/b;

    invoke-static {v15, v7}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4b

    const/4 v7, 0x0

    iput-object v7, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    goto :goto_84

    :cond_4b
    new-instance v7, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v15, v10}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v7, v10}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v10, v15, LS0/b;->j:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_5c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_6e

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LS0/a;

    iget-object v15, v15, LS0/a;->a:Ljava/util/Locale;

    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5c

    :cond_6e
    new-array v10, v9, [Ljava/util/Locale;

    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/util/Locale;

    array-length v10, v7

    invoke-static {v7, v10}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [Ljava/util/Locale;

    new-instance v10, Landroid/os/LocaleList;

    invoke-direct {v10, v7}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    iput-object v10, v1, Landroid/view/inputmethod/EditorInfo;->hintLocales:Landroid/os/LocaleList;

    :goto_84
    const/16 v7, 0x8

    iget v10, v6, LQ0/j;->d:I

    if-ne v10, v3, :cond_8c

    :goto_8a
    move v8, v3

    goto :goto_b9

    :cond_8c
    if-ne v10, v13, :cond_96

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v11, -0x80000000

    or-int/2addr v8, v11

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    goto :goto_8a

    :cond_96
    if-ne v10, v12, :cond_9a

    move v8, v13

    goto :goto_b9

    :cond_9a
    if-ne v10, v2, :cond_9e

    move v8, v12

    goto :goto_b9

    :cond_9e
    if-ne v10, v8, :cond_a3

    const/16 v8, 0x11

    goto :goto_b9

    :cond_a3
    if-ne v10, v11, :cond_a8

    const/16 v8, 0x21

    goto :goto_b9

    :cond_a8
    const/4 v8, 0x7

    if-ne v10, v8, :cond_ae

    const/16 v8, 0x81

    goto :goto_b9

    :cond_ae
    if-ne v10, v7, :cond_b3

    const/16 v8, 0x12

    goto :goto_b9

    :cond_b3
    const/16 v8, 0x9

    if-ne v10, v8, :cond_19c

    const/16 v8, 0x2002

    :goto_b9
    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    if-nez v14, :cond_d1

    and-int/lit8 v11, v8, 0x1

    if-ne v11, v3, :cond_d1

    const/high16 v11, 0x20000

    or-int/2addr v8, v11

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    iget v8, v6, LQ0/j;->e:I

    if-ne v8, v3, :cond_d1

    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v11, 0x40000000    # 2.0f

    or-int/2addr v8, v11

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    :cond_d1
    iget v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    and-int/lit8 v11, v8, 0x1

    if-ne v11, v3, :cond_f9

    iget v11, v6, LQ0/j;->b:I

    if-ne v11, v3, :cond_e0

    or-int/lit16 v8, v8, 0x1000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_ed

    :cond_e0
    if-ne v11, v13, :cond_e7

    or-int/lit16 v8, v8, 0x2000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    goto :goto_ed

    :cond_e7
    if-ne v11, v12, :cond_ed

    or-int/lit16 v8, v8, 0x4000

    iput v8, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_ed
    :goto_ed
    iget-boolean v6, v6, LQ0/j;->c:Z

    if-eqz v6, :cond_f9

    iget v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    const v8, 0x8000

    or-int/2addr v6, v8

    iput v6, v1, Landroid/view/inputmethod/EditorInfo;->inputType:I

    :cond_f9
    sget v6, LL0/M;->c:I

    iget-wide v11, v4, LQ0/x;->b:J

    const/16 v4, 0x20

    shr-long v13, v11, v4

    long-to-int v4, v13

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelStart:I

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    long-to-int v4, v11

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->initialSelEnd:I

    invoke-static {v1, v5}, Lh4/r;->v(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    iget v4, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    const/high16 v5, 0x2000000

    or-int/2addr v4, v5

    iput v4, v1, Landroid/view/inputmethod/EditorInfo;->imeOptions:I

    sget-boolean v4, LE/d;->a:Z

    if-eqz v4, :cond_168

    const/4 v8, 0x7

    if-ne v10, v8, :cond_11f

    goto :goto_168

    :cond_11f
    if-ne v10, v7, :cond_122

    goto :goto_168

    :cond_122
    invoke-static {v1, v3}, Lh4/r;->w(Landroid/view/inputmethod/EditorInfo;Z)V

    invoke-static {}, LB0/w0;->o()Ljava/lang/Class;

    move-result-object v11

    invoke-static {}, LB0/w0;->z()Ljava/lang/Class;

    move-result-object v12

    invoke-static {}, LB0/w0;->v()Ljava/lang/Class;

    move-result-object v13

    invoke-static {}, LB0/w0;->x()Ljava/lang/Class;

    move-result-object v14

    invoke-static {}, LB0/w0;->B()Ljava/lang/Class;

    move-result-object v15

    invoke-static {}, LB0/w0;->C()Ljava/lang/Class;

    move-result-object v16

    invoke-static {}, LB0/w0;->D()Ljava/lang/Class;

    move-result-object v17

    filled-new-array/range {v11 .. v17}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {v1, v3}, LB0/w0;->q(Landroid/view/inputmethod/EditorInfo;Ljava/util/List;)V

    invoke-static {}, LB0/w0;->o()Ljava/lang/Class;

    move-result-object v3

    invoke-static {}, LB0/w0;->z()Ljava/lang/Class;

    move-result-object v4

    invoke-static {}, LB0/w0;->v()Ljava/lang/Class;

    move-result-object v5

    invoke-static {}, LB0/w0;->x()Ljava/lang/Class;

    move-result-object v6

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Class;

    move-result-object v3

    invoke-static {v3}, LF3/H;->A([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v1, v3}, LB0/w0;->r(Landroid/view/inputmethod/EditorInfo;Ljava/util/Set;)V

    goto :goto_16b

    :cond_168
    :goto_168
    invoke-static {v1, v9}, Lh4/r;->w(Landroid/view/inputmethod/EditorInfo;Z)V

    :goto_16b
    sget-object v3, LF/w;->a:LF/v;

    invoke-static {}, Lw1/f;->d()Z

    move-result v3

    if-nez v3, :cond_174

    goto :goto_17b

    :cond_174
    invoke-static {}, Lw1/f;->a()Lw1/f;

    move-result-object v3

    invoke-virtual {v3, v1}, Lw1/f;->g(Landroid/view/inputmethod/EditorInfo;)V

    :goto_17b
    iget-object v5, v0, LF/x;->h:LQ0/x;

    iget-object v1, v0, LF/x;->i:LQ0/j;

    iget-boolean v7, v1, LQ0/j;->c:Z

    new-instance v6, LA0/p;

    invoke-direct {v6, v2, v0}, LA0/p;-><init>(ILjava/lang/Object;)V

    iget-object v8, v0, LF/x;->e:LD/l0;

    iget-object v9, v0, LF/x;->f:LH/Y;

    iget-object v10, v0, LF/x;->g:LB0/s1;

    new-instance v4, LF/y;

    invoke-direct/range {v4 .. v10}, LF/y;-><init>(LQ0/x;LA0/p;ZLD/l0;LH/Y;LB0/s1;)V

    iget-object v0, v0, LF/x;->j:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v4}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v4

    :cond_19c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Invalid Keyboard Type"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "invalid ImeAction"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
