###### Class W1.o (W1.o)
.class public final LW1/o;
.super LW1/r;
.source "SourceFile"


# static fields
.field public static final k:LV2/k0;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:LG3/c;

.field public e:LW1/j;

.field public f:LW1/j;

.field public volatile g:Ljava/lang/Thread;

.field public h:LG1/b;

.field public i:LF1/e;

.field public j:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LA0/E;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LA0/E;-><init>(I)V

    new-instance v1, LV2/y;

    invoke-direct {v1, v0}, LV2/y;-><init>(Ljava/util/Comparator;)V

    sput-object v1, LW1/o;->k:LV2/k0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    new-instance v0, LG3/c;

    const/16 v1, 0x16

    invoke-direct {v0, v1}, LG3/c;-><init>(I)V

    sget-object v1, LW1/j;->G:LW1/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    goto :goto_14

    :cond_13
    const/4 v2, 0x0

    :goto_14
    iput-object v2, p0, LW1/o;->c:Landroid/content/Context;

    iput-object v0, p0, LW1/o;->d:LG3/c;

    if-eqz v1, :cond_1b

    goto :goto_2b

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LW1/i;

    invoke-direct {v0, v1}, LW1/i;-><init>(LW1/j;)V

    invoke-virtual {v0, v1}, LF1/e0;->a(LF1/f0;)V

    new-instance v1, LW1/j;

    invoke-direct {v1, v0}, LW1/j;-><init>(LW1/i;)V

    :goto_2b
    iput-object v1, p0, LW1/o;->e:LW1/j;

    iput-object v1, p0, LW1/o;->f:LW1/j;

    sget-object v0, LF1/e;->b:LF1/e;

    iput-object v0, p0, LW1/o;->i:LF1/e;

    iget-boolean p0, v1, LW1/j;->B:Z

    if-eqz p0, :cond_40

    if-nez p1, :cond_40

    const-string p0, "DefaultTrackSelector"

    const-string p1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {p0, p1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_40
    return-void
.end method

.method public static b(LF1/u;LV2/o0;)I
    .registers 7

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget v2, p1, LV2/o0;->m:I

    if-ge v1, v2, :cond_2a

    move v2, v0

    :goto_7
    iget-object v3, p0, LF1/u;->c:LV2/Q;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_27

    iget-object v3, p0, LF1/u;->c:LV2/Q;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LF1/x;

    iget-object v3, v3, LF1/x;->b:Ljava/lang/String;

    invoke-virtual {p1, v1}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    return v1

    :cond_24
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_27
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2a
    const p0, 0x7fffffff

    return p0
.end method

.method public static c(LI1/c;LW1/j;[LW1/p;)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, LI1/c;->a:I

    if-ge v0, v1, :cond_38

    iget-object v1, p0, LI1/c;->c:Ljava/lang/Object;

    check-cast v1, [LU1/h0;

    aget-object v1, v1, v0

    iget-object v2, p1, LW1/j;->E:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_35

    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_35

    iget-object v2, p1, LW1/j;->E:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_32

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2c

    goto :goto_32

    :cond_2c
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_32
    :goto_32
    const/4 v1, 0x0

    aput-object v1, p2, v0

    :cond_35
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_38
    return-void
.end method

.method public static d(LI1/c;LW1/j;[LW1/p;)V
    .registers 6

    const/4 v0, 0x0

    :goto_1
    iget v1, p0, LI1/c;->a:I

    if-ge v0, v1, :cond_25

    iget-object v1, p0, LI1/c;->b:Ljava/lang/Object;

    check-cast v1, [I

    aget v1, v1, v0

    iget-object v2, p1, LW1/j;->F:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    move-result v2

    if-nez v2, :cond_1f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p1, LF1/f0;->w:LV2/V;

    invoke-virtual {v2, v1}, LV2/M;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_22

    :cond_1f
    const/4 v1, 0x0

    aput-object v1, p2, v0

    :cond_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_25
    return-void
.end method

.method public static e(LI1/c;LW1/j;)V
    .registers 9

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const/4 v1, 0x0

    move v2, v1

    :goto_7
    iget v3, p0, LI1/c;->a:I

    if-ge v2, v3, :cond_2e

    iget-object v3, p0, LI1/c;->c:Ljava/lang/Object;

    check-cast v3, [LU1/h0;

    aget-object v3, v3, v2

    move v4, v1

    :goto_12
    iget v5, v3, LU1/h0;->a:I

    if-ge v4, v5, :cond_2b

    invoke-virtual {v3, v4}, LU1/h0;->a(I)LF1/c0;

    move-result-object v5

    iget-object v6, p1, LF1/f0;->v:LV2/T;

    invoke-virtual {v6, v5}, LV2/T;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_25

    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_25
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_2b
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_2e
    iget-object v2, p0, LI1/c;->f:Ljava/lang/Object;

    check-cast v2, LU1/h0;

    move v4, v1

    :goto_33
    iget v5, v2, LU1/h0;->a:I

    if-ge v4, v5, :cond_4c

    invoke-virtual {v2, v4}, LU1/h0;->a(I)LF1/c0;

    move-result-object v5

    iget-object v6, p1, LF1/f0;->v:LV2/T;

    invoke-virtual {v6, v5}, LV2/T;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_46

    add-int/lit8 v4, v4, 0x1

    goto :goto_33

    :cond_46
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_4c
    :goto_4c
    if-ge v1, v3, :cond_67

    iget-object p1, p0, LI1/c;->b:Ljava/lang/Object;

    check-cast p1, [I

    aget p1, p1, v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_61

    add-int/lit8 v1, v1, 0x1

    goto :goto_4c

    :cond_61
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0

    :cond_67
    return-void
.end method

.method public static f([LW1/p;I)Landroid/util/Pair;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    array-length v1, p0

    if-ge v0, v1, :cond_1a

    aget-object v1, p0, v0

    if-eqz v1, :cond_17

    iget-object v2, v1, LW1/p;->a:LF1/c0;

    iget v2, v2, LF1/c0;->c:I

    if-ne v2, p1, :cond_17

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_17
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method

.method public static g(LF1/u;Ljava/lang/String;Z)I
    .registers 5

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LF1/u;->d:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 p0, 0x4

    return p0

    :cond_10
    invoke-static {p1}, LW1/o;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LF1/u;->d:Ljava/lang/String;

    invoke-static {p0}, LW1/o;->h(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_48

    if-nez p1, :cond_20

    goto :goto_48

    :cond_20
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_46

    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2d

    goto :goto_46

    :cond_2d
    sget-object p2, LI1/P;->a:Ljava/lang/String;

    const-string p2, "-"

    const/4 v1, 0x2

    invoke-virtual {p0, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p0

    aget-object p0, p0, v0

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p1

    aget-object p1, p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_45

    return v1

    :cond_45
    return v0

    :cond_46
    :goto_46
    const/4 p0, 0x3

    return p0

    :cond_48
    :goto_48
    if-eqz p2, :cond_4e

    if-nez p0, :cond_4e

    const/4 p0, 0x1

    return p0

    :cond_4e
    return v0
.end method

.method public static h(Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    const-string v0, "und"

    invoke-static {p0, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_10

    :cond_f
    return-object p0

    :cond_10
    :goto_10
    const/4 p0, 0x0

    return-object p0
.end method

.method public static i(LU1/h0;[[ILW1/j;)LW1/p;
    .registers 16

    iget-object v0, p2, LF1/f0;->q:LF1/d0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const/4 v1, 0x0

    move-object v3, v0

    move-object v5, v3

    move v2, v1

    move v4, v2

    :goto_b
    iget v6, p0, LU1/h0;->a:I

    if-ge v2, v6, :cond_52

    invoke-virtual {p0, v2}, LU1/h0;->a(I)LF1/c0;

    move-result-object v6

    aget-object v7, p1, v2

    move v8, v1

    :goto_16
    iget v9, v6, LF1/c0;->a:I

    if-ge v8, v9, :cond_4f

    aget v9, v7, v8

    iget-boolean v10, p2, LW1/j;->C:Z

    invoke-static {v9, v10}, LN1/a;->k(IZ)Z

    move-result v9

    if-eqz v9, :cond_4c

    iget-object v9, v6, LF1/c0;->d:[LF1/u;

    aget-object v9, v9, v8

    new-instance v10, LW1/h;

    aget v11, v7, v8

    invoke-direct {v10, v11, v9}, LW1/h;-><init>(ILF1/u;)V

    if-eqz v5, :cond_49

    sget-object v9, LV2/B;->a:LV2/z;

    iget-boolean v11, v5, LW1/h;->k:Z

    iget-boolean v12, v10, LW1/h;->k:Z

    invoke-virtual {v9, v12, v11}, LV2/z;->d(ZZ)LV2/B;

    move-result-object v9

    iget-boolean v11, v10, LW1/h;->j:Z

    iget-boolean v12, v5, LW1/h;->j:Z

    invoke-virtual {v9, v11, v12}, LV2/B;->d(ZZ)LV2/B;

    move-result-object v9

    invoke-virtual {v9}, LV2/B;->f()I

    move-result v9

    if-lez v9, :cond_4c

    :cond_49
    move-object v3, v6

    move v4, v8

    move-object v5, v10

    :cond_4c
    add-int/lit8 v8, v8, 0x1

    goto :goto_16

    :cond_4f
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :cond_52
    if-nez v3, :cond_55

    return-object v0

    :cond_55
    new-instance p0, LW1/p;

    filled-new-array {v4}, [I

    move-result-object p1

    invoke-direct {p0, v3, p1}, LW1/p;-><init>(LF1/c0;[I)V

    return-object p0
.end method

.method public static j(ILI1/c;[[[ILW1/l;Ljava/util/Comparator;)Landroid/util/Pair;
    .registers 23

    move-object/from16 v0, p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    :goto_8
    iget v4, v0, LI1/c;->a:I

    if-ge v3, v4, :cond_94

    iget-object v4, v0, LI1/c;->b:Ljava/lang/Object;

    check-cast v4, [I

    aget v4, v4, v3

    move/from16 v5, p0

    if-ne v5, v4, :cond_8c

    iget-object v4, v0, LI1/c;->c:Ljava/lang/Object;

    check-cast v4, [LU1/h0;

    aget-object v4, v4, v3

    const/4 v6, 0x0

    :goto_1d
    iget v7, v4, LU1/h0;->a:I

    if-ge v6, v7, :cond_8c

    invoke-virtual {v4, v6}, LU1/h0;->a(I)LF1/c0;

    move-result-object v7

    aget-object v8, p2, v3

    aget-object v8, v8, v6

    move-object/from16 v9, p3

    invoke-interface {v9, v3, v7, v8}, LW1/l;->a(ILF1/c0;[I)LV2/o0;

    move-result-object v8

    iget v7, v7, LF1/c0;->a:I

    new-array v10, v7, [Z

    const/4 v11, 0x0

    :goto_34
    if-ge v11, v7, :cond_87

    invoke-virtual {v8, v11}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LW1/m;

    invoke-virtual {v12}, LW1/m;->a()I

    move-result v13

    aget-boolean v14, v10, v11

    if-nez v14, :cond_82

    if-nez v13, :cond_47

    goto :goto_82

    :cond_47
    const/4 v14, 0x1

    if-ne v13, v14, :cond_4f

    invoke-static {v12}, LV2/Q;->o(Ljava/lang/Object;)LV2/o0;

    move-result-object v12

    goto :goto_7f

    :cond_4f
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v11, 0x1

    :goto_59
    if-ge v15, v7, :cond_7e

    invoke-virtual {v8, v15}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v16

    move/from16 v17, v14

    move-object/from16 v14, v16

    check-cast v14, LW1/m;

    invoke-virtual {v14}, LW1/m;->a()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_77

    invoke-virtual {v12, v14}, LW1/m;->b(LW1/m;)Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-boolean v17, v10, v15

    :cond_77
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p1

    move/from16 v14, v17

    goto :goto_59

    :cond_7e
    move-object v12, v13

    :goto_7f
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_82
    :goto_82
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p1

    goto :goto_34

    :cond_87
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v0, p1

    goto :goto_1d

    :cond_8c
    move-object/from16 v9, p3

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_8

    :cond_94
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9c

    const/4 v0, 0x0

    return-object v0

    :cond_9c
    move-object/from16 v0, p4

    invoke-static {v1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    new-array v1, v1, [I

    const/4 v2, 0x0

    :goto_ab
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_be

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LW1/m;

    iget v3, v3, LW1/m;->l:I

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_ab

    :cond_be
    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW1/m;

    new-instance v2, LW1/p;

    iget-object v3, v0, LW1/m;->k:LF1/c0;

    invoke-direct {v2, v3, v1}, LW1/p;-><init>(LF1/c0;[I)V

    iget v0, v0, LW1/m;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(LF1/f0;)V
    .registers 4

    if-nez p1, :cond_3

    return-void

    :cond_3
    instance-of v0, p1, LW1/j;

    if-eqz v0, :cond_c

    check-cast p1, LW1/j;

    iput-object p1, p0, LW1/o;->f:LW1/j;

    return-void

    :cond_c
    new-instance v0, LW1/i;

    iget-object v1, p0, LW1/o;->f:LW1/j;

    invoke-direct {v0, v1}, LW1/i;-><init>(LW1/j;)V

    invoke-virtual {v0, p1}, LF1/e0;->a(LF1/f0;)V

    new-instance p1, LW1/j;

    invoke-direct {p1, v0}, LW1/j;-><init>(LW1/i;)V

    iput-object p1, p0, LW1/o;->f:LW1/j;

    return-void
.end method

.method public final k(LW1/j;)V
    .registers 4

    iget-object v0, p0, LW1/o;->e:LW1/j;

    invoke-virtual {v0, p1}, LW1/j;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-object p1, p0, LW1/o;->e:LW1/j;

    if-nez v0, :cond_28

    iget-boolean v0, p1, LW1/j;->B:Z

    if-eqz v0, :cond_19

    iget-object v0, p0, LW1/o;->c:Landroid/content/Context;

    if-nez v0, :cond_19

    const-string v0, "DefaultTrackSelector"

    const-string v1, "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument."

    invoke-static {v0, v1}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object p0, p0, LW1/r;->a:LN1/J;

    if-eqz p0, :cond_28

    iget-object p0, p0, LN1/J;->p:LI1/K;

    const/16 v0, 0xa

    invoke-virtual {p0, v0, p1}, LI1/K;->b(ILjava/lang/Object;)LI1/J;

    move-result-object p0

    invoke-virtual {p0}, LI1/J;->b()V

    :cond_28
    return-void
.end method
