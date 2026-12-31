###### Class M1.u0 (M1.u0)
.class public final LM1/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Ljava/io/Serializable;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IZ)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-boolean p2, p0, LM1/u0;->a:Z

    .line 3
    iput p1, p0, LM1/u0;->b:I

    .line 4
    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p2, p0, LM1/u0;->c:Ljava/io/Serializable;

    .line 5
    new-instance p2, Ljava/util/ArrayDeque;

    invoke-direct {p2, p1}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p2, p0, LM1/u0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/nio/charset/Charset;Z)V
    .registers 4

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p1, p0, LM1/u0;->c:Ljava/io/Serializable;

    .line 8
    iput-boolean p3, p0, LM1/u0;->a:Z

    .line 9
    new-instance p3, Lc3/d;

    invoke-direct {p3, p1, p2}, Lc3/d;-><init>(Ljava/lang/String;Ljava/nio/charset/Charset;)V

    iput-object p3, p0, LM1/u0;->d:Ljava/lang/Object;

    const/4 p1, 0x2

    .line 10
    iput p1, p0, LM1/u0;->b:I

    return-void
.end method

.method public static a([[[Lh3/d;ILh3/d;)V
    .registers 6

    iget v0, p2, Lh3/d;->d:I

    add-int/2addr p1, v0

    aget-object p0, p0, p1

    iget p1, p2, Lh3/d;->c:I

    aget-object p0, p0, p1

    iget-object p1, p2, Lh3/d;->a:Lf3/d;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_34

    if-eq v0, v1, :cond_33

    const/4 v1, 0x4

    if-eq v0, v1, :cond_31

    const/4 v1, 0x6

    if-ne v0, v1, :cond_1d

    const/4 v1, 0x0

    goto :goto_34

    :cond_1d
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Illegal mode "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_31
    const/4 v1, 0x3

    goto :goto_34

    :cond_33
    move v1, v2

    :cond_34
    :goto_34
    aget-object p1, p0, v1

    if-eqz p1, :cond_40

    iget v0, p2, Lh3/d;->f:I

    iget p1, p1, Lh3/d;->f:I

    if-le p1, v0, :cond_3f

    goto :goto_40

    :cond_3f
    return-void

    :cond_40
    :goto_40
    aput-object p2, p0, v1

    return-void
.end method

.method public static c(Lf3/d;C)Z
    .registers 4

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2a

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1a

    const/4 v1, 0x4

    if-eq p0, v1, :cond_32

    const/4 v0, 0x6

    if-eq p0, v0, :cond_11

    goto :goto_33

    :cond_11
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lh3/b;->c(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_1a
    const/16 p0, 0x60

    const/4 v1, -0x1

    if-ge p1, p0, :cond_24

    sget-object p0, Lh3/b;->a:[I

    aget p0, p0, p1

    goto :goto_27

    :cond_24
    sget-object p0, Lh3/b;->a:[I

    move p0, v1

    :goto_27
    if-eq p0, v1, :cond_33

    goto :goto_32

    :cond_2a
    const/16 p0, 0x30

    if-lt p1, p0, :cond_33

    const/16 p0, 0x39

    if-gt p1, p0, :cond_33

    :cond_32
    :goto_32
    return v0

    :cond_33
    :goto_33
    const/4 p0, 0x0

    return p0
.end method

.method public static j(I)Lf3/e;
    .registers 2

    invoke-static {p0}, LP/c;->a(I)I

    move-result p0

    if-eqz p0, :cond_17

    const/4 v0, 0x1

    if-eq p0, v0, :cond_10

    const/16 p0, 0x28

    invoke-static {p0}, Lf3/e;->c(I)Lf3/e;

    move-result-object p0

    return-object p0

    :cond_10
    const/16 p0, 0x1a

    invoke-static {p0}, Lf3/e;->c(I)Lf3/e;

    move-result-object p0

    return-object p0

    :cond_17
    const/16 p0, 0x9

    invoke-static {p0}, Lf3/e;->c(I)Lf3/e;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public b(Lf3/e;[[[Lh3/d;ILh3/d;)V
    .registers 17

    move v3, p3

    iget-object v0, p0, LM1/u0;->d:Ljava/lang/Object;

    check-cast v0, Lc3/d;

    iget-object v2, v0, Lc3/d;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v2, v2

    iget-object v4, p0, LM1/u0;->c:Ljava/io/Serializable;

    move-object v8, v4

    check-cast v8, Ljava/lang/String;

    const-string v9, ""

    iget-object v10, v0, Lc3/d;->a:[Ljava/nio/charset/CharsetEncoder;

    iget v0, v0, Lc3/d;->b:I

    if-ltz v0, :cond_31

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    aget-object v5, v10, v0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_31

    add-int/lit8 v2, v0, 0x1

    :goto_2f
    move v11, v2

    goto :goto_33

    :cond_31
    const/4 v0, 0x0

    goto :goto_2f

    :goto_33
    move v4, v0

    :goto_34
    if-ge v4, v11, :cond_60

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    aget-object v2, v10, v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/nio/charset/CharsetEncoder;->canEncode(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5d

    new-instance v0, Lh3/d;

    sget-object v2, Lf3/d;->p:Lf3/d;

    const/4 v5, 0x1

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lh3/d;-><init>(LM1/u0;Lf3/d;IIILh3/d;Lf3/e;)V

    invoke-static {p2, p3, v0}, LM1/u0;->a([[[Lh3/d;ILh3/d;)V

    :cond_5d
    add-int/lit8 v4, v4, 0x1

    goto :goto_34

    :cond_60
    sget-object v2, Lf3/d;->r:Lf3/d;

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LM1/u0;->c(Lf3/d;C)Z

    move-result v0

    if-eqz v0, :cond_7a

    new-instance v0, Lh3/d;

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lh3/d;-><init>(LM1/u0;Lf3/d;IIILh3/d;Lf3/e;)V

    invoke-static {p2, p3, v0}, LM1/u0;->a([[[Lh3/d;ILh3/d;)V

    :cond_7a
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    sget-object v2, Lf3/d;->n:Lf3/d;

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LM1/u0;->c(Lf3/d;C)Z

    move-result v0

    const/4 v10, 0x2

    const/4 v11, 0x1

    if-eqz v0, :cond_ab

    new-instance v0, Lh3/d;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v9, :cond_9f

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, LM1/u0;->c(Lf3/d;C)Z

    move-result v1

    if-nez v1, :cond_9d

    goto :goto_9f

    :cond_9d
    move v5, v10

    goto :goto_a0

    :cond_9f
    :goto_9f
    move v5, v11

    :goto_a0
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lh3/d;-><init>(LM1/u0;Lf3/d;IIILh3/d;Lf3/e;)V

    invoke-static {p2, p3, v0}, LM1/u0;->a([[[Lh3/d;ILh3/d;)V

    :cond_ab
    sget-object v2, Lf3/d;->m:Lf3/d;

    invoke-virtual {v8, p3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v2, v0}, LM1/u0;->c(Lf3/d;C)Z

    move-result v0

    if-eqz v0, :cond_e6

    new-instance v0, Lh3/d;

    add-int/lit8 v1, v3, 0x1

    if-ge v1, v9, :cond_da

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, LM1/u0;->c(Lf3/d;C)Z

    move-result v1

    if-nez v1, :cond_c8

    goto :goto_da

    :cond_c8
    add-int/lit8 v1, v3, 0x2

    if-ge v1, v9, :cond_d8

    invoke-virtual {v8, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v2, v1}, LM1/u0;->c(Lf3/d;C)Z

    move-result v1

    if-nez v1, :cond_d7

    goto :goto_d8

    :cond_d7
    const/4 v10, 0x3

    :cond_d8
    :goto_d8
    move v5, v10

    goto :goto_db

    :cond_da
    :goto_da
    move v5, v11

    :goto_db
    const/4 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lh3/d;-><init>(LM1/u0;Lf3/d;IIILh3/d;Lf3/e;)V

    invoke-static {p2, p3, v0}, LM1/u0;->a([[[Lh3/d;ILh3/d;)V

    :cond_e6
    return-void
.end method

.method public d(IILF/r;)V
    .registers 28

    move-object/from16 v0, p0

    iget-object v1, v0, LM1/u0;->c:Ljava/io/Serializable;

    check-cast v1, Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    invoke-static {v2}, LL/h;->z(Z)V

    iget-object v2, v0, LM1/u0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    invoke-static {v2}, LL/h;->z(Z)V

    const/4 v2, 0x0

    :goto_19
    iget v3, v0, LM1/u0;->b:I

    if-ge v2, v3, :cond_79

    iget-boolean v3, v0, LM1/u0;->a:Z

    const/16 v4, 0x2601

    const/16 v5, 0xde1

    if-eqz v3, :cond_4c

    invoke-static/range {p1 .. p2}, LI1/a;->b(II)V

    invoke-static {}, LI1/a;->u()I

    move-result v3

    invoke-static {v5, v3, v4}, LI1/a;->c(III)V

    const/16 v12, 0x1908

    const/4 v14, 0x0

    const/16 v6, 0xde1

    const/4 v7, 0x0

    const v8, 0x881a

    const/4 v11, 0x0

    const/16 v13, 0x140b

    move/from16 v9, p1

    move/from16 v10, p2

    invoke-static/range {v6 .. v14}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {}, LI1/a;->e()V

    :goto_45
    move/from16 v9, p1

    move/from16 v10, p2

    move-object/from16 v4, p3

    goto :goto_6f

    :cond_4c
    invoke-static/range {p1 .. p2}, LI1/a;->b(II)V

    invoke-static {}, LI1/a;->u()I

    move-result v3

    invoke-static {v5, v3, v4}, LI1/a;->c(III)V

    const/16 v21, 0x1908

    const/16 v23, 0x0

    const/16 v15, 0xde1

    const/16 v16, 0x0

    const/16 v17, 0x1908

    const/16 v20, 0x0

    const/16 v22, 0x1401

    move/from16 v18, p1

    move/from16 v19, p2

    invoke-static/range {v15 .. v23}, Landroid/opengl/GLES20;->glTexImage2D(IIIIIIIILjava/nio/Buffer;)V

    invoke-static {}, LI1/a;->e()V

    goto :goto_45

    :goto_6f
    invoke-virtual {v4, v3, v9, v10}, LF/r;->n(III)LF1/w;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_79
    return-void
.end method

.method public e()V
    .registers 4

    invoke-virtual {p0}, LM1/u0;->i()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    move-object v1, v0

    check-cast v1, LV2/Z;

    invoke-virtual {v1}, LV2/Z;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-virtual {v1}, LV2/Z;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LF1/w;

    invoke-virtual {v1}, LF1/w;->a()V

    goto :goto_4

    :cond_17
    iget-object v0, p0, LM1/u0;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    iget-object p0, p0, LM1/u0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->clear()V

    return-void
.end method

.method public f(Lf3/e;)LA0/O0;
    .registers 14

    iget-object v0, p0, LM1/u0;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    iget-object v3, p0, LM1/u0;->d:Ljava/lang/Object;

    check-cast v3, Lc3/d;

    iget-object v4, v3, Lc3/d;->a:[Ljava/nio/charset/CharsetEncoder;

    array-length v4, v4

    const/4 v5, 0x3

    new-array v5, v5, [I

    const/4 v6, 0x2

    const/4 v7, 0x4

    aput v7, v5, v6

    const/4 v6, 0x1

    aput v4, v5, v6

    const/4 v4, 0x0

    aput v2, v5, v4

    const-class v2, Lh3/d;

    invoke-static {v2, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [[[Lh3/d;

    const/4 v5, 0x0

    invoke-virtual {p0, p1, v2, v4, v5}, LM1/u0;->b(Lf3/e;[[[Lh3/d;ILh3/d;)V

    :goto_2a
    iget-object v5, v3, Lc3/d;->a:[Ljava/nio/charset/CharsetEncoder;

    if-gt v6, v1, :cond_4b

    move v8, v4

    :goto_2f
    array-length v9, v5

    if-ge v8, v9, :cond_48

    move v9, v4

    :goto_33
    if-ge v9, v7, :cond_45

    aget-object v10, v2, v6

    aget-object v10, v10, v8

    aget-object v10, v10, v9

    if-eqz v10, :cond_42

    if-ge v6, v1, :cond_42

    invoke-virtual {p0, p1, v2, v6, v10}, LM1/u0;->b(Lf3/e;[[[Lh3/d;ILh3/d;)V

    :cond_42
    add-int/lit8 v9, v9, 0x1

    goto :goto_33

    :cond_45
    add-int/lit8 v8, v8, 0x1

    goto :goto_2f

    :cond_48
    add-int/lit8 v6, v6, 0x1

    goto :goto_2a

    :cond_4b
    const/4 v3, -0x1

    const v6, 0x7fffffff

    move v9, v4

    move v8, v6

    move v6, v3

    :goto_52
    array-length v10, v5

    if-ge v9, v10, :cond_6d

    move v10, v4

    :goto_56
    if-ge v10, v7, :cond_6a

    aget-object v11, v2, v1

    aget-object v11, v11, v9

    aget-object v11, v11, v10

    if-eqz v11, :cond_67

    iget v11, v11, Lh3/d;->f:I

    if-ge v11, v8, :cond_67

    move v3, v9

    move v6, v10

    move v8, v11

    :cond_67
    add-int/lit8 v10, v10, 0x1

    goto :goto_56

    :cond_6a
    add-int/lit8 v9, v9, 0x1

    goto :goto_52

    :cond_6d
    if-ltz v3, :cond_7b

    new-instance v0, LA0/O0;

    aget-object v1, v2, v1

    aget-object v1, v1, v3

    aget-object v1, v1, v6

    invoke-direct {v0, p0, p1, v1}, LA0/O0;-><init>(LM1/u0;Lf3/e;Lh3/d;)V

    return-object v0

    :cond_7b
    new-instance p0, Lcom/google/zxing/WriterException;

    const-string p1, "Internal error: failed to encode \""

    const-string v1, "\""

    invoke-static {p1, v0, v1}, LB0/K;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public g(IILF/r;)V
    .registers 6

    invoke-virtual {p0}, LM1/u0;->i()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, LV2/Z;

    invoke-virtual {v0}, LV2/Z;->hasNext()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual {p0, p1, p2, p3}, LM1/u0;->d(IILF/r;)V

    return-void

    :cond_10
    invoke-virtual {p0}, LM1/u0;->i()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, LV2/Z;

    invoke-virtual {v0}, LV2/Z;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF1/w;

    iget v1, v0, LF1/w;->c:I

    if-ne v1, p1, :cond_26

    iget v0, v0, LF1/w;->d:I

    if-eq v0, p2, :cond_25

    goto :goto_26

    :cond_25
    return-void

    :cond_26
    :goto_26
    invoke-virtual {p0}, LM1/u0;->e()V

    invoke-virtual {p0, p1, p2, p3}, LM1/u0;->d(IILF/r;)V

    return-void
.end method

.method public h()I
    .registers 2

    invoke-virtual {p0}, LM1/u0;->i()Ljava/util/Iterator;

    move-result-object v0

    check-cast v0, LV2/Z;

    invoke-virtual {v0}, LV2/Z;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f

    iget p0, p0, LM1/u0;->b:I

    return p0

    :cond_f
    iget-object p0, p0, LM1/u0;->c:Ljava/io/Serializable;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0}, Ljava/util/ArrayDeque;->size()I

    move-result p0

    return p0
.end method

.method public i()Ljava/util/Iterator;
    .registers 6

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x2

    iget-object v3, p0, LM1/u0;->c:Ljava/io/Serializable;

    check-cast v3, Ljava/util/ArrayDeque;

    iget-object p0, p0, LM1/u0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    new-array v4, v2, [Ljava/lang/Iterable;

    aput-object v3, v4, v1

    aput-object p0, v4, v0

    :goto_11
    if-ge v1, v2, :cond_1a

    aget-object p0, v4, v1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/2addr v1, v0

    goto :goto_11

    :cond_1a
    new-instance p0, LV2/H;

    invoke-direct {p0, v4}, LV2/H;-><init>([Ljava/lang/Iterable;)V

    invoke-virtual {p0}, LV2/H;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public k()LF1/w;
    .registers 3

    iget-object v0, p0, LM1/u0;->c:Ljava/io/Serializable;

    check-cast v0, Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF1/w;

    iget-object p0, p0, LM1/u0;->d:Ljava/lang/Object;

    check-cast p0, Ljava/util/ArrayDeque;

    invoke-virtual {p0, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_18
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Textures are all in use. Please release in-use textures before calling useTexture."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
