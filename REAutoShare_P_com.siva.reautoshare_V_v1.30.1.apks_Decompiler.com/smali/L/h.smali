###### Class L.h (L.h)
.class public abstract LL/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;

.field public static b:Lo0/f;


# direct methods
.method public static A(ZLjava/lang/String;JJ)V
    .registers 6

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static B(ZLjava/lang/String;Ljava/lang/Object;)V
    .registers 3

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static C(J)I
    .registers 5

    long-to-int v0, p0

    int-to-long v1, v0

    cmp-long v1, v1, p0

    if-nez v1, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    const-string v2, "Out of range: %s"

    invoke-static {v2, p0, p1, v1}, LL/h;->n(Ljava/lang/String;JZ)V

    return v0
.end method

.method public static final D(IJ)J
    .registers 8

    sget v0, LL0/M;->c:I

    const/16 v0, 0x20

    shr-long v0, p1, v0

    long-to-int v0, v0

    const/4 v1, 0x0

    if-gez v0, :cond_c

    move v2, v1

    goto :goto_d

    :cond_c
    move v2, v0

    :goto_d
    if-le v2, p0, :cond_10

    move v2, p0

    :cond_10
    const-wide v3, 0xffffffffL

    and-long/2addr v3, p1

    long-to-int v3, v3

    if-gez v3, :cond_1a

    goto :goto_1b

    :cond_1a
    move v1, v3

    :goto_1b
    if-le v1, p0, :cond_1e

    goto :goto_1f

    :cond_1e
    move p0, v1

    :goto_1f
    if-ne v2, v0, :cond_25

    if-eq p0, v3, :cond_24

    goto :goto_25

    :cond_24
    return-wide p1

    :cond_25
    :goto_25
    invoke-static {v2, p0}, LL/h;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static varargs E([Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .registers 6

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_4
    if-ge v2, v0, :cond_10

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/nio/Buffer;->remaining()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_10
    invoke-static {v3}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    array-length v2, p0

    :goto_15
    if-ge v1, v2, :cond_1f

    aget-object v3, p0, v1

    invoke-virtual {v0, v3}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_1f
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v0
.end method

.method public static F()Lk/I;
    .registers 1

    sget-object v0, Lk/P;->a:[J

    new-instance v0, Lk/I;

    invoke-direct {v0}, Lk/I;-><init>()V

    return-object v0
.end method

.method public static final G(Li0/d;FF)Z
    .registers 5

    iget v0, p0, Li0/d;->a:F

    iget v1, p0, Li0/d;->c:F

    cmpg-float v1, p1, v1

    if-gtz v1, :cond_1a

    cmpg-float p1, v0, p1

    if-gtz p1, :cond_1a

    iget p1, p0, Li0/d;->d:F

    cmpg-float p1, p2, p1

    if-gtz p1, :cond_1a

    iget p0, p0, Li0/d;->b:F

    cmpg-float p0, p0, p2

    if-gtz p0, :cond_1a

    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method

.method public static H(Ljava/io/InputStream;Ljava/io/OutputStream;)V
    .registers 5

    const/16 v0, 0x2000

    new-array v0, v0, [B

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    :goto_8
    if-ltz v1, :cond_13

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2, v1}, Ljava/io/OutputStream;->write([BII)V

    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    goto :goto_8

    :cond_13
    return-void
.end method

.method public static I(Le0/d;Landroid/util/LongSparseArray;)V
    .registers 8

    invoke-virtual {p1}, Landroid/util/LongSparseArray;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_5
    if-ge v1, v0, :cond_5b

    invoke-virtual {p1, v1}, Landroid/util/LongSparseArray;->keyAt(I)J

    move-result-wide v2

    invoke-virtual {p1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Le0/b;->j(Ljava/lang/Object;)Landroid/view/translation/ViewTranslationResponse;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-static {v4}, Le0/b;->h(Landroid/view/translation/ViewTranslationResponse;)Landroid/view/translation/TranslationResponseValue;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-static {v4}, Le0/b;->l(Landroid/view/translation/TranslationResponseValue;)Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-virtual {p0}, Le0/d;->g()Lk/l;

    move-result-object v5

    long-to-int v2, v2

    invoke-virtual {v5, v2}, Lk/l;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LB0/l1;

    if-eqz v2, :cond_58

    iget-object v2, v2, LB0/l1;->a:LI0/p;

    if-eqz v2, :cond_58

    sget-object v3, LI0/j;->k:LI0/v;

    iget-object v2, v2, LI0/p;->d:LI0/k;

    iget-object v2, v2, LI0/k;->j:Lk/I;

    invoke-virtual {v2, v3}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3f

    const/4 v2, 0x0

    :cond_3f
    check-cast v2, LI0/a;

    if-eqz v2, :cond_58

    iget-object v2, v2, LI0/a;->b:LE3/c;

    check-cast v2, LT3/c;

    if-eqz v2, :cond_58

    new-instance v3, LL0/g;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, LL0/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v3}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_5b
    return-void
.end method

.method public static final J(CCZ)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-nez p2, :cond_8

    return v1

    :cond_8
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toUpperCase(C)C

    move-result p1

    if-eq p0, p1, :cond_1e

    invoke-static {p0}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p0

    invoke-static {p1}, Ljava/lang/Character;->toLowerCase(C)C

    move-result p1

    if-ne p0, p1, :cond_1d

    goto :goto_1e

    :cond_1d
    return v1

    :cond_1e
    :goto_1e
    return v0
.end method

.method public static K(Landroidx/datastore/preferences/protobuf/g;)Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const/4 v1, 0x0

    :goto_a
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v2

    if-ge v1, v2, :cond_8f

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/g;->a(I)B

    move-result v2

    const/16 v3, 0x22

    if-eq v2, v3, :cond_86

    const/16 v3, 0x27

    if-eq v2, v3, :cond_80

    const/16 v3, 0x5c

    if-eq v2, v3, :cond_7a

    packed-switch v2, :pswitch_data_94

    const/16 v4, 0x20

    if-lt v2, v4, :cond_30

    const/16 v4, 0x7e

    if-gt v2, v4, :cond_30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_30
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x6

    and-int/lit8 v3, v3, 0x3

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    ushr-int/lit8 v3, v2, 0x3

    and-int/lit8 v3, v3, 0x7

    add-int/lit8 v3, v3, 0x30

    int-to-char v3, v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    and-int/lit8 v2, v2, 0x7

    add-int/lit8 v2, v2, 0x30

    int-to-char v2, v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_50
    const-string v2, "\\r"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_56
    const-string v2, "\\f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_5c
    const-string v2, "\\v"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_62
    const-string v2, "\\n"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_68
    const-string v2, "\\t"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_6e
    const-string v2, "\\b"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :pswitch_74
    const-string v2, "\\a"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_7a
    const-string v2, "\\\\"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_80
    const-string v2, "\\\'"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8b

    :cond_86
    const-string v2, "\\\""

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_8b
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_a

    :cond_8f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_94
    .packed-switch 0x7
        :pswitch_74
        :pswitch_6e
        :pswitch_68
        :pswitch_62
        :pswitch_5c
        :pswitch_56
        :pswitch_50
    .end packed-switch
.end method

.method public static final L(Ljava/util/List;I)I
    .registers 9

    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/s;

    iget v0, v0, LL0/s;->c:I

    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LL0/s;

    iget v1, v1, LL0/s;->c:I

    if-gt p1, v1, :cond_13

    goto :goto_2c

    :cond_13
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Index "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " should be less or equal than last line\'s end "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :goto_2c
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_34
    if-gt v3, v0, :cond_56

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/s;

    iget v6, v5, LL0/s;->b:I

    if-le v6, p1, :cond_45

    move v5, v1

    goto :goto_4c

    :cond_45
    iget v5, v5, LL0/s;->c:I

    if-gt v5, p1, :cond_4b

    const/4 v5, -0x1

    goto :goto_4c

    :cond_4b
    move v5, v2

    :goto_4c
    if-gez v5, :cond_51

    add-int/lit8 v3, v4, 0x1

    goto :goto_34

    :cond_51
    if-lez v5, :cond_58

    add-int/lit8 v0, v4, -0x1

    goto :goto_34

    :cond_56
    add-int/2addr v3, v1

    neg-int v4, v3

    :cond_58
    if-ltz v4, :cond_61

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v4, v0, :cond_61

    return v4

    :cond_61
    const-string v0, "Found paragraph index "

    const-string v1, " should be in range [0, "

    invoke-static {v4, v0, v1}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ").\nDebug info: index="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", paragraphs=["

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p1, LL0/h;->l:LL0/h;

    const/16 v1, 0x1f

    const/4 v2, 0x0

    invoke-static {p0, v2, p1, v1}, LZ0/a;->a(Ljava/util/List;Ljava/lang/String;LT3/c;I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p0, 0x5d

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LR0/a;->a(Ljava/lang/String;)V

    return v4
.end method

.method public static final M(Ljava/util/List;I)I
    .registers 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-gt v3, v0, :cond_2b

    add-int v4, v3, v0

    ushr-int/2addr v4, v1

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/s;

    iget v6, v5, LL0/s;->d:I

    if-le v6, p1, :cond_19

    move v5, v1

    goto :goto_20

    :cond_19
    iget v5, v5, LL0/s;->e:I

    if-gt v5, p1, :cond_1f

    const/4 v5, -0x1

    goto :goto_20

    :cond_1f
    move v5, v2

    :goto_20
    if-gez v5, :cond_25

    add-int/lit8 v3, v4, 0x1

    goto :goto_8

    :cond_25
    if-lez v5, :cond_2a

    add-int/lit8 v0, v4, -0x1

    goto :goto_8

    :cond_2a
    return v4

    :cond_2b
    add-int/2addr v3, v1

    neg-int p0, v3

    return p0
.end method

.method public static final N(Ljava/util/ArrayList;F)I
    .registers 9

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_7

    return v1

    :cond_7
    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LL0/s;

    iget v0, v0, LL0/s;->g:F

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_18

    invoke-static {p0}, LF3/o;->L(Ljava/util/List;)I

    move-result p0

    return p0

    :cond_18
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    move v3, v1

    :goto_1f
    if-gt v3, v0, :cond_46

    add-int v4, v3, v0

    ushr-int/2addr v4, v2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LL0/s;

    iget v6, v5, LL0/s;->f:F

    cmpl-float v6, v6, p1

    if-lez v6, :cond_32

    move v5, v2

    goto :goto_3b

    :cond_32
    iget v5, v5, LL0/s;->g:F

    cmpg-float v5, v5, p1

    if-gtz v5, :cond_3a

    const/4 v5, -0x1

    goto :goto_3b

    :cond_3a
    move v5, v1

    :goto_3b
    if-gez v5, :cond_40

    add-int/lit8 v3, v4, 0x1

    goto :goto_1f

    :cond_40
    if-lez v5, :cond_45

    add-int/lit8 v0, v4, -0x1

    goto :goto_1f

    :cond_45
    return v4

    :cond_46
    add-int/2addr v3, v2

    neg-int p0, v3

    return p0
.end method

.method public static final O(Ljava/util/ArrayList;JLT3/c;)V
    .registers 9

    invoke-static {p1, p2}, LL0/M;->e(J)I

    move-result v0

    invoke-static {p0, v0}, LL/h;->L(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_c
    if-ge v0, v1, :cond_28

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LL0/s;

    iget v3, v2, LL0/s;->b:I

    invoke-static {p1, p2}, LL0/M;->d(J)I

    move-result v4

    if-ge v3, v4, :cond_28

    iget v3, v2, LL0/s;->b:I

    iget v4, v2, LL0/s;->c:I

    if-eq v3, v4, :cond_25

    invoke-interface {p3, v2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_25
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_28
    return-void
.end method

.method public static P(IIII)J
    .registers 8

    const v0, 0x3fffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const v1, 0x7fffffff

    if-ne p3, v1, :cond_e

    move p3, v1

    goto :goto_12

    :cond_e
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_12
    if-ne p3, v1, :cond_16

    move v2, p2

    goto :goto_17

    :cond_16
    move v2, p3

    :goto_17
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_1c

    goto :goto_33

    :cond_1c
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_24

    const v0, 0xfffe

    goto :goto_33

    :cond_24
    const v0, 0xffff

    if-ge v2, v0, :cond_2c

    const/16 v0, 0x7ffe

    goto :goto_33

    :cond_2c
    const v0, 0x3ffff

    if-ge v2, v0, :cond_43

    const/16 v0, 0x1ffe

    :goto_33
    if-ne p1, v1, :cond_36

    goto :goto_3a

    :cond_36
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3a
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1, p2, p3}, LX0/b;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_43
    invoke-static {v2}, LX0/b;->l(I)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static Q(IIII)J
    .registers 8

    const v0, 0x3fffe

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_e

    move p1, v1

    goto :goto_12

    :cond_e
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_12
    if-ne p1, v1, :cond_16

    move v2, p0

    goto :goto_17

    :cond_16
    move v2, p1

    :goto_17
    const/16 v3, 0x1fff

    if-ge v2, v3, :cond_1c

    goto :goto_33

    :cond_1c
    const/16 v0, 0x7fff

    if-ge v2, v0, :cond_24

    const v0, 0xfffe

    goto :goto_33

    :cond_24
    const v0, 0xffff

    if-ge v2, v0, :cond_2c

    const/16 v0, 0x7ffe

    goto :goto_33

    :cond_2c
    const v0, 0x3ffff

    if-ge v2, v0, :cond_43

    const/16 v0, 0x1ffe

    :goto_33
    if-ne p3, v1, :cond_36

    goto :goto_3a

    :cond_36
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_3a
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2, v1}, LX0/b;->a(IIII)J

    move-result-wide p0

    return-wide p0

    :cond_43
    invoke-static {v2}, LX0/b;->l(I)Ljava/lang/Void;

    new-instance p0, Lkotlin/KotlinNothingValueException;

    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    throw p0
.end method

.method public static R([B)I
    .registers 7

    array-length v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x4

    if-lt v0, v3, :cond_8

    move v0, v2

    goto :goto_9

    :cond_8
    move v0, v1

    :goto_9
    const-string v4, "array too small: %s < %s"

    array-length v5, p0

    invoke-static {v5, v3, v4, v0}, LL/h;->l(IILjava/lang/String;Z)V

    aget-byte v0, p0, v1

    aget-byte v1, p0, v2

    const/4 v2, 0x2

    aget-byte v2, p0, v2

    const/4 v3, 0x3

    aget-byte p0, p0, v3

    invoke-static {v0, v1, v2, p0}, LL/h;->S(BBBB)I

    move-result p0

    return p0
.end method

.method public static S(BBBB)I
    .registers 4

    shl-int/lit8 p0, p0, 0x18

    and-int/lit16 p1, p1, 0xff

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    and-int/lit16 p1, p2, 0xff

    shl-int/lit8 p1, p1, 0x8

    or-int/2addr p0, p1

    and-int/lit16 p1, p3, 0xff

    or-int/2addr p0, p1

    return p0
.end method

.method public static final T(III)I
    .registers 4

    if-lez p2, :cond_18

    if-lt p0, p1, :cond_5

    goto :goto_1c

    :cond_5
    rem-int v0, p1, p2

    if-ltz v0, :cond_a

    goto :goto_b

    :cond_a
    add-int/2addr v0, p2

    :goto_b
    rem-int/2addr p0, p2

    if-ltz p0, :cond_f

    goto :goto_10

    :cond_f
    add-int/2addr p0, p2

    :goto_10
    sub-int/2addr v0, p0

    rem-int/2addr v0, p2

    if-ltz v0, :cond_15

    goto :goto_16

    :cond_15
    add-int/2addr v0, p2

    :goto_16
    sub-int/2addr p1, v0

    return p1

    :cond_18
    if-gez p2, :cond_31

    if-gt p0, p1, :cond_1d

    :goto_1c
    return p1

    :cond_1d
    neg-int p2, p2

    rem-int/2addr p0, p2

    if-ltz p0, :cond_22

    goto :goto_23

    :cond_22
    add-int/2addr p0, p2

    :goto_23
    rem-int v0, p1, p2

    if-ltz v0, :cond_28

    goto :goto_29

    :cond_28
    add-int/2addr v0, p2

    :goto_29
    sub-int/2addr p0, v0

    rem-int/2addr p0, p2

    if-ltz p0, :cond_2e

    goto :goto_2f

    :cond_2e
    add-int/2addr p0, p2

    :goto_2f
    add-int/2addr p0, p1

    return p0

    :cond_31
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Step is zero."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static U(D)J
    .registers 5

    invoke-static {p0, p1}, LL/h;->X(D)Z

    move-result v0

    const-string v1, "not a normal value"

    invoke-static {v1, v0}, LL/h;->m(Ljava/lang/Object;Z)V

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result v0

    invoke-static {p0, p1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide p0

    const-wide v1, 0xfffffffffffffL

    and-long/2addr p0, v1

    const/16 v1, -0x3ff

    if-ne v0, v1, :cond_1e

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    return-wide p0

    :cond_1e
    const-wide/high16 v0, 0x10000000000000L

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final V()Lo0/f;
    .registers 25

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v3, 0x40c00000    # 6.0f

    const v4, 0x3f75c28f    # 0.96f

    const v5, 0x3f0ccccd    # 0.55f

    const v6, 0x4147d70a    # 12.49f

    const/high16 v7, 0x41280000    # 10.5f

    const/high16 v8, 0x41400000    # 12.0f

    const v9, 0x3c23d70a    # 0.01f

    const v10, 0x3ec7ae14    # 0.39f

    const v11, -0x43dc28f6    # -0.01f

    const v12, -0x413851ec    # -0.39f

    sget-object v13, LL/h;->b:Lo0/f;

    if-eqz v13, :cond_22

    return-object v13

    :cond_22
    new-instance v14, Lo0/e;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-string v15, "Rounded.WbSunny"

    const/high16 v16, 0x41c00000    # 24.0f

    const/high16 v17, 0x41c00000    # 24.0f

    const/high16 v18, 0x41c00000    # 24.0f

    const/high16 v19, 0x41c00000    # 24.0f

    const-wide/16 v20, 0x0

    const/16 v24, 0x60

    invoke-direct/range {v14 .. v24}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v13, Lo0/G;->a:I

    new-instance v13, Lj0/Q;

    sget-wide v0, Lj0/p;->b:J

    invoke-direct {v13, v0, v1}, Lj0/Q;-><init>(J)V

    const v0, 0x40c1999a    # 6.05f

    const v1, 0x40847ae1    # 4.14f

    invoke-static {v0, v1, v12, v12}, LB0/K;->c(FFFF)LU3/z;

    move-result-object v17

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x413d70a4    # -0.38f

    const v22, -0x404ccccd    # -1.4f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v11, v9}, LU3/z;->n(FF)V

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f828f5c    # 1.02f

    const/16 v22, 0x0

    const v23, 0x3fb33333    # 1.4f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v10, v10}, LU3/z;->n(FF)V

    const v20, 0x3f8147ae    # 1.01f

    const v21, 0x3ec7ae14    # 0.39f

    const v22, 0x3fb33333    # 1.4f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v9, v11}, LU3/z;->n(FF)V

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x407d70a4    # -1.02f

    const/16 v22, 0x0

    const v23, -0x404ccccd    # -1.4f

    const v19, -0x413d70a4    # -0.38f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v1, 0x4040a3d7    # 3.01f

    const v15, 0x3ffeb852    # 1.99f

    invoke-static {v0, v1, v7, v15, v7}, LB0/K;->q(LU3/z;FFFF)V

    const v20, -0x40828f5c    # -0.99f

    const v21, 0x3ee147ae    # 0.44f

    const v22, -0x40828f5c    # -0.99f

    const v23, 0x3f7d70a4    # 0.99f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v9}, LU3/z;->s(F)V

    const v20, 0x3ee147ae    # 0.44f

    const v21, 0x3f7d70a4    # 0.99f

    const v22, 0x3f7d70a4    # 0.99f

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x40400000    # 3.0f

    invoke-virtual {v0, v1, v6}, LU3/z;->m(FF)V

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4123d70a    # -0.43f

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, -0x40851eb8    # -0.98f

    const v18, 0x3f0f5c29    # 0.56f

    const v19, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v11}, LU3/z;->s(F)V

    const v20, -0x411eb852    # -0.44f

    const/high16 v21, -0x40800000    # -1.0f

    const v22, -0x40828f5c    # -0.99f

    const/high16 v23, -0x40800000    # -1.0f

    const/16 v18, 0x0

    const v19, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v1, 0x414028f6    # 12.01f

    invoke-static {v0, v1, v5, v8, v5}, LB0/K;->q(LU3/z;FFFF)V

    const/high16 v20, -0x40800000    # -1.0f

    const v21, 0x3ee147ae    # 0.44f

    const/high16 v22, -0x40800000    # -1.0f

    const v23, 0x3f7d70a4    # 0.99f

    const v18, -0x40f0a3d7    # -0.56f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v4}, LU3/z;->s(F)V

    const v20, 0x3ee147ae    # 0.44f

    const v21, 0x3f7d70a4    # 0.99f

    const v22, 0x3f7d70a4    # 0.99f

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v1, 0x405f5c29    # 3.49f

    invoke-virtual {v0, v8, v1}, LU3/z;->m(FF)V

    const/high16 v20, 0x3f800000    # 1.0f

    const v21, -0x4123d70a    # -0.43f

    const/high16 v22, 0x3f800000    # 1.0f

    const v23, -0x40851eb8    # -0.98f

    const v18, 0x3f0f5c29    # 0.56f

    const v19, 0x3c23d70a    # 0.01f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v1, -0x4087ae14    # -0.97f

    invoke-virtual {v0, v1}, LU3/z;->s(F)V

    const v20, -0x411eb852    # -0.44f

    const v21, -0x40828f5c    # -0.99f

    const v22, -0x40828f5c    # -0.99f

    const v23, -0x40828f5c    # -0.99f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0}, LU3/z;->g()V

    const/high16 v1, 0x419e0000    # 19.75f

    const v5, 0x4070a3d7    # 3.76f

    invoke-virtual {v0, v1, v5}, LU3/z;->o(FF)V

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x413851ec    # -0.39f

    const v22, -0x404b851f    # -1.41f

    const v23, -0x43dc28f6    # -0.01f

    const v18, -0x413851ec    # -0.39f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v12, v10}, LU3/z;->n(FF)V

    const v20, -0x413851ec    # -0.39f

    const v21, 0x3f828f5c    # 1.02f

    const/16 v22, 0x0

    const v23, 0x3fb33333    # 1.4f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v9, v9}, LU3/z;->n(FF)V

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    const v22, 0x3fb33333    # 1.4f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v10, v12}, LU3/z;->n(FF)V

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x407eb852    # -1.01f

    const/16 v22, 0x0

    const v23, -0x404ccccd    # -1.4f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v1, 0x418f851f    # 17.94f

    const v5, 0x4196e148    # 18.86f

    invoke-static {v0, v1, v5, v10, v10}, LB0/K;->y(LU3/z;FFFF)V

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v20, 0x3ec7ae14    # 0.39f

    const v21, -0x407d70a4    # -1.02f

    const/16 v22, 0x0

    const v23, -0x404b851f    # -1.41f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v12, v12}, LU3/z;->n(FF)V

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x413d70a4    # -0.38f

    const v22, -0x404ccccd    # -1.4f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v20, -0x41333333    # -0.4f

    const v21, 0x3f828f5c    # 1.02f

    const v22, -0x43dc28f6    # -0.01f

    const v23, 0x3fb47ae1    # 1.41f

    const v18, -0x41333333    # -0.4f

    const v19, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0}, LU3/z;->g()V

    const/high16 v1, 0x41a00000    # 20.0f

    const v5, 0x4137d70a    # 11.49f

    invoke-virtual {v0, v1, v5}, LU3/z;->o(FF)V

    invoke-virtual {v0, v9}, LU3/z;->s(F)V

    const v20, 0x3ee147ae    # 0.44f

    const v21, 0x3f7d70a4    # 0.99f

    const v22, 0x3f7d70a4    # 0.99f

    const v23, 0x3f7d70a4    # 0.99f

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v0, v1, v6}, LU3/z;->m(FF)V

    const v20, 0x3f7d70a4    # 0.99f

    const v21, -0x411eb852    # -0.44f

    const v23, -0x40828f5c    # -0.99f

    const v18, 0x3f0ccccd    # 0.55f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v11}, LU3/z;->s(F)V

    const v20, -0x411eb852    # -0.44f

    const v21, -0x40828f5c    # -0.99f

    const v22, -0x40828f5c    # -0.99f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v1, -0x407eb852    # -1.01f

    invoke-virtual {v0, v1}, LU3/z;->l(F)V

    const v20, -0x40828f5c    # -0.99f

    const v21, 0x3ee147ae    # 0.44f

    const v23, 0x3f7d70a4    # 0.99f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0}, LU3/z;->g()V

    const/high16 v1, 0x40b00000    # 5.5f

    invoke-virtual {v0, v8, v1}, LU3/z;->o(FF)V

    const/high16 v20, -0x3f400000    # -6.0f

    const v21, 0x402c28f6    # 2.69f

    const/high16 v22, -0x3f400000    # -6.0f

    const/high16 v23, 0x40c00000    # 6.0f

    const v18, -0x3fac28f6    # -3.31f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v1, 0x402c28f6    # 2.69f

    invoke-virtual {v0, v1, v3, v3, v3}, LU3/z;->q(FFFF)V

    const v1, -0x3fd3d70a    # -2.69f

    invoke-virtual {v0, v3, v1, v3, v2}, LU3/z;->q(FFFF)V

    invoke-virtual {v0, v1, v2, v2, v2}, LU3/z;->q(FFFF)V

    const v1, 0x413fd70a    # 11.99f

    const v15, 0x41b3999a    # 22.45f

    invoke-static {v0, v1, v15, v8, v15}, LB0/K;->q(LU3/z;FFFF)V

    const v20, 0x3f7d70a4    # 0.99f

    const v21, -0x411eb852    # -0.44f

    const v22, 0x3f7d70a4    # 0.99f

    const v23, -0x40828f5c    # -0.99f

    const v18, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    const v1, -0x408a3d71    # -0.96f

    invoke-virtual {v0, v1}, LU3/z;->s(F)V

    const v20, -0x411eb852    # -0.44f

    const v21, -0x40828f5c    # -0.99f

    const v22, -0x40828f5c    # -0.99f

    const/16 v18, 0x0

    const v19, -0x40f33333    # -0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v11}, LU3/z;->l(F)V

    const v20, -0x40828f5c    # -0.99f

    const v21, 0x3ee147ae    # 0.44f

    const v23, 0x3f7d70a4    # 0.99f

    const v18, -0x40f33333    # -0.55f

    const/16 v19, 0x0

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v4}, LU3/z;->s(F)V

    const v20, 0x3ee147ae    # 0.44f

    const v21, 0x3f7d70a4    # 0.99f

    const v22, 0x3f7d70a4    # 0.99f

    const/16 v18, 0x0

    const v19, 0x3f0ccccd    # 0.55f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0}, LU3/z;->g()V

    const/high16 v1, 0x40880000    # 4.25f

    const v2, 0x4199eb85    # 19.24f

    invoke-virtual {v0, v1, v2}, LU3/z;->o(FF)V

    const v20, 0x3f828f5c    # 1.02f

    const v21, 0x3ec7ae14    # 0.39f

    const v22, 0x3fb47ae1    # 1.41f

    const/16 v23, 0x0

    const v18, 0x3ec7ae14    # 0.39f

    const v19, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v10, v12}, LU3/z;->n(FF)V

    const v20, 0x3ec28f5c    # 0.38f

    const v21, -0x407d70a4    # -1.02f

    const/16 v22, 0x0

    const v23, -0x404ccccd    # -1.4f

    const v19, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v11, v11}, LU3/z;->n(FF)V

    const v20, -0x407d70a4    # -1.02f

    const v21, -0x413851ec    # -0.39f

    const v22, -0x404b851f    # -1.41f

    const/16 v23, 0x0

    const v18, -0x413851ec    # -0.39f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0, v12, v10}, LU3/z;->n(FF)V

    const v20, -0x413d70a4    # -0.38f

    const v21, 0x3f828f5c    # 1.02f

    const v22, 0x3c23d70a    # 0.01f

    const v23, 0x3fb47ae1    # 1.41f

    const v18, -0x413d70a4    # -0.38f

    const v19, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v17 .. v23}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v0}, LU3/z;->g()V

    iget-object v0, v0, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v14, v0, v13}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v14}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/h;->b:Lo0/f;

    return-object v0
.end method

.method public static final W(II)I
    .registers 2

    shr-int/2addr p0, p1

    and-int/lit8 p0, p0, 0x1f

    return p0
.end method

.method public static X(D)Z
    .registers 2

    invoke-static {p0, p1}, Ljava/lang/Math;->getExponent(D)I

    move-result p0

    const/16 p1, 0x3ff

    if-gt p0, p1, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public static Y(C)Z
    .registers 2

    invoke-static {p0}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    move-result p0

    if-eqz p0, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public static final Z(LT3/e;LT3/c;)LQ/Z;
    .registers 4

    new-instance v0, LB0/a;

    invoke-direct {v0, p0}, LB0/a;-><init>(LT3/e;)V

    const/4 p0, 0x1

    invoke-static {p0, p1}, LU3/A;->b(ILjava/lang/Object;)V

    sget-object p0, LZ/m;->a:LQ/Z;

    new-instance p0, LQ/Z;

    const/4 v1, 0x4

    invoke-direct {p0, v1, v0, p1}, LQ/Z;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final a(II)J
    .registers 6

    if-ltz p0, :cond_5

    if-ltz p1, :cond_5

    goto :goto_23

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "start and end cannot be negative. [start: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :goto_23
    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    sget v0, LL0/M;->c:I

    return-wide p0
.end method

.method public static a0(Ljava/util/concurrent/ExecutorService;)LZ2/u;
    .registers 2

    instance-of v0, p0, LZ2/u;

    if-eqz v0, :cond_7

    check-cast p0, LZ2/u;

    return-object p0

    :cond_7
    instance-of v0, p0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v0, :cond_13

    new-instance v0, LZ2/y;

    check-cast p0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v0, p0}, LZ2/y;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    return-object v0

    :cond_13
    new-instance v0, LZ2/v;

    invoke-direct {v0, p0}, LZ2/v;-><init>(Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method

.method public static final b(Lf0/f;J)Z
    .registers 13

    iget-object v0, p0, Lc0/o;->j:Lc0/o;

    iget-boolean v0, v0, Lc0/o;->w:Z

    if-nez v0, :cond_7

    goto :goto_5b

    :cond_7
    invoke-static {p0}, LA0/g;->x(LA0/n;)LA0/M;

    move-result-object v0

    iget-object v0, v0, LA0/M;->O:LA0/i0;

    iget-object v0, v0, LA0/i0;->b:LA0/x;

    iget-object v1, v0, LA0/x;->V:LA0/J0;

    iget-boolean v1, v1, Lc0/o;->w:Z

    if-nez v1, :cond_16

    goto :goto_5b

    :cond_16
    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, LA0/r0;->N(J)J

    move-result-wide v0

    const/16 v2, 0x20

    shr-long v3, v0, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    iget-wide v6, p0, Lf0/f;->z:J

    shr-long v8, v6, v2

    long-to-int p0, v8

    int-to-float p0, p0

    add-float/2addr p0, v3

    and-long/2addr v6, v4

    long-to-int v1, v6

    int-to-float v1, v1

    add-float/2addr v1, v0

    shr-long v6, p1, v2

    long-to-int v2, v6

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_5b

    cmpg-float p0, v2, p0

    if-gtz p0, :cond_5b

    and-long p0, p1, v4

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    cmpg-float p1, v0, p0

    if-gtz p1, :cond_5b

    cmpg-float p0, p0, v1

    if-gtz p0, :cond_5b

    const/4 p0, 0x1

    return p0

    :cond_5b
    :goto_5b
    const/4 p0, 0x0

    return p0
.end method

.method public static b0(Landroid/content/Context;Landroid/net/Uri;)Ljava/nio/MappedByteBuffer;
    .registers 10

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const/4 v1, 0x0

    :try_start_5
    const-string v0, "r"

    invoke-virtual {p0, p1, v0, v1}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_13

    if-eqz p0, :cond_4c

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_12} :catch_4c

    return-object v1

    :cond_13
    :try_start_13
    new-instance p1, Ljava/io/FileInputStream;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_1c
    .catchall {:try_start_13 .. :try_end_1c} :catchall_33

    :try_start_1c
    invoke-virtual {p1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2

    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    sget-object v3, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2c
    .catchall {:try_start_1c .. :try_end_2c} :catchall_36

    :try_start_2c
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_33

    :try_start_2f
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_32} :catch_4c

    return-object v0

    :catchall_33
    move-exception v0

    move-object p1, v0

    goto :goto_42

    :catchall_36
    move-exception v0

    move-object v2, v0

    :try_start_38
    invoke-virtual {p1}, Ljava/io/FileInputStream;->close()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    goto :goto_41

    :catchall_3c
    move-exception v0

    move-object p1, v0

    :try_start_3e
    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_41
    throw v2
    :try_end_42
    .catchall {:try_start_3e .. :try_end_42} :catchall_33

    :goto_42
    :try_start_42
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_45
    .catchall {:try_start_42 .. :try_end_45} :catchall_46

    goto :goto_4b

    :catchall_46
    move-exception v0

    move-object p0, v0

    :try_start_48
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4b
    throw p1
    :try_end_4c
    .catch Ljava/io/IOException; {:try_start_48 .. :try_end_4c} :catch_4c

    :catch_4c
    :cond_4c
    return-object v1
.end method

.method public static final c(Lk/I;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p0, p1}, Lk/I;->f(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_8

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    const/4 v1, 0x0

    :goto_9
    if-eqz v1, :cond_d

    const/4 v2, 0x0

    goto :goto_11

    :cond_d
    iget-object v2, p0, Lk/I;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    :goto_11
    if-nez v2, :cond_14

    goto :goto_2f

    :cond_14
    instance-of v3, v2, Lk/J;

    if-eqz v3, :cond_1f

    move-object v3, v2

    check-cast v3, Lk/J;

    invoke-virtual {v3, p2}, Lk/J;->a(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_1f
    if-eq v2, p2, :cond_2e

    new-instance v3, Lk/J;

    invoke-direct {v3}, Lk/J;-><init>()V

    invoke-virtual {v3, v2}, Lk/J;->a(Ljava/lang/Object;)Z

    invoke-virtual {v3, p2}, Lk/J;->a(Ljava/lang/Object;)Z

    move-object p2, v3

    goto :goto_2f

    :cond_2e
    :goto_2e
    move-object p2, v2

    :goto_2f
    if-eqz v1, :cond_3b

    not-int v0, v0

    iget-object v1, p0, Lk/I;->b:[Ljava/lang/Object;

    aput-object p1, v1, v0

    iget-object p0, p0, Lk/I;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void

    :cond_3b
    iget-object p0, p0, Lk/I;->c:[Ljava/lang/Object;

    aput-object p2, p0, v0

    return-void
.end method

.method public static final c0(FJ)J
    .registers 4

    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_17

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, p0, v0

    if-ltz v0, :cond_d

    goto :goto_17

    :cond_d
    invoke-static {p1, p2}, Lj0/p;->e(J)F

    move-result v0

    mul-float/2addr v0, p0

    invoke-static {v0, p1, p2}, Lj0/p;->c(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_17
    :goto_17
    return-wide p1
.end method

.method public static d(Lb/B;Lb/o;LT3/c;)V
    .registers 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lb/C;

    invoke-direct {v0, p2}, Lb/C;-><init>(LT3/c;)V

    invoke-virtual {p0, p1, v0}, Lb/B;->a(Landroidx/lifecycle/v;Lb/v;)V

    return-void
.end method

.method public static final e(Lc0/p;F)Lc0/p;
    .registers 10

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_7

    return-object p0

    :cond_7
    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const v7, 0x1effb

    move-object v1, p0

    move v2, p1

    invoke-static/range {v1 .. v7}, Landroidx/compose/ui/graphics/a;->b(Lc0/p;FFFLj0/O;ZI)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static varargs f([I)Ljava/util/List;
    .registers 4

    array-length v0, p0

    if-nez v0, :cond_6

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_6
    new-instance v0, LY2/c;

    array-length v1, p0

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2, v1}, LY2/c;-><init>([III)V

    return-object v0
.end method

.method public static g(IILjava/lang/String;)Ljava/lang/String;
    .registers 3

    if-gez p0, :cond_11

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p2, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_11
    if-ltz p1, :cond_26

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p2, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be greater than size (%s)"

    invoke-static {p1, p0}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_26
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "negative size: "

    invoke-static {p2, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g0(Ljava/io/InputStream;)[B
    .registers 4

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    const/16 v1, 0x2000

    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    invoke-static {p0, v0}, LL/h;->H(Ljava/io/InputStream;Ljava/io/OutputStream;)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    const-string v0, "toByteArray(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final h0(Lk/I;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 6

    invoke-virtual {p0, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_8

    return v1

    :cond_8
    instance-of v2, v0, Lk/J;

    if-eqz v2, :cond_1e

    check-cast v0, Lk/J;

    invoke-virtual {v0, p2}, Lk/J;->l(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1d

    invoke-virtual {v0}, Lk/J;->g()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {p0, p1}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    return p2

    :cond_1e
    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_29

    invoke-virtual {p0, p1}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    return p0

    :cond_29
    return v1
.end method

.method public static final i0(Lk/I;Ljava/lang/Object;)V
    .registers 15

    iget-object v0, p0, Lk/I;->a:[J

    array-length v1, v0

    add-int/lit8 v1, v1, -0x2

    if-ltz v1, :cond_61

    const/4 v2, 0x0

    move v3, v2

    :goto_9
    aget-wide v4, v0, v3

    not-long v6, v4

    const/4 v8, 0x7

    shl-long/2addr v6, v8

    and-long/2addr v6, v4

    const-wide v8, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v6, v8

    cmp-long v6, v6, v8

    if-eqz v6, :cond_5c

    sub-int v6, v3, v1

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    move v8, v2

    :goto_23
    if-ge v8, v6, :cond_5a

    const-wide/16 v9, 0xff

    and-long/2addr v9, v4

    const-wide/16 v11, 0x80

    cmp-long v9, v9, v11

    if-gez v9, :cond_56

    shl-int/lit8 v9, v3, 0x3

    add-int/2addr v9, v8

    iget-object v10, p0, Lk/I;->b:[Ljava/lang/Object;

    aget-object v10, v10, v9

    iget-object v10, p0, Lk/I;->c:[Ljava/lang/Object;

    aget-object v10, v10, v9

    instance-of v11, v10, Lk/J;

    if-eqz v11, :cond_4c

    const-string v11, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v10, v11}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lk/J;

    invoke-virtual {v10, p1}, Lk/J;->l(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Lk/J;->g()Z

    move-result v10

    goto :goto_51

    :cond_4c
    if-ne v10, p1, :cond_50

    const/4 v10, 0x1

    goto :goto_51

    :cond_50
    move v10, v2

    :goto_51
    if-eqz v10, :cond_56

    invoke-virtual {p0, v9}, Lk/I;->k(I)Ljava/lang/Object;

    :cond_56
    shr-long/2addr v4, v7

    add-int/lit8 v8, v8, 0x1

    goto :goto_23

    :cond_5a
    if-ne v6, v7, :cond_61

    :cond_5c
    if-eq v3, v1, :cond_61

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_61
    return-void
.end method

.method public static final j0(Li0/d;)LX0/k;
    .registers 5

    new-instance v0, LX0/k;

    iget v1, p0, Li0/d;->a:F

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    iget v2, p0, Li0/d;->b:F

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget v3, p0, Li0/d;->c:F

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget p0, p0, Li0/d;->d:F

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, LX0/k;-><init>(IIII)V

    return-object v0
.end method

.method public static k0(J)I
    .registers 4

    const-wide/32 v0, 0x7fffffff

    cmp-long v0, p0, v0

    if-lez v0, :cond_b

    const p0, 0x7fffffff

    return p0

    :cond_b
    const-wide/32 v0, -0x80000000

    cmp-long v0, p0, v0

    if-gez v0, :cond_15

    const/high16 p0, -0x80000000

    return p0

    :cond_15
    long-to-int p0, p0

    return p0
.end method

.method public static l(IILjava/lang/String;Z)V
    .registers 4

    if-eqz p3, :cond_3

    return-void

    :cond_3
    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p2, p0}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public static l0(Landroid/media/MediaFormat;Landroid/media/metrics/LogSessionId;)V
    .registers 3

    invoke-static {}, LO1/i;->f()Landroid/media/metrics/LogSessionId;

    invoke-static {p1}, LO1/i;->x(Landroid/media/metrics/LogSessionId;)Z

    move-result v0

    if-nez v0, :cond_12

    const-string v0, "log-session-id"

    invoke-static {p1}, LO1/i;->n(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    return-void
.end method

.method public static m(Ljava/lang/Object;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final m0(LR/J;ILjava/lang/Object;)V
    .registers 6

    iget-object v0, p0, LR/J;->h:[Ljava/lang/Object;

    iget v1, p0, LR/J;->i:I

    iget-object v2, p0, LR/J;->d:[LR/I;

    iget p0, p0, LR/J;->e:I

    add-int/lit8 p0, p0, -0x1

    aget-object p0, v2, p0

    iget p0, p0, LR/I;->b:I

    sub-int/2addr v1, p0

    add-int/2addr v1, p1

    aput-object p2, v0, v1

    return-void
.end method

.method public static n(Ljava/lang/String;JZ)V
    .registers 4

    if-eqz p3, :cond_3

    return-void

    :cond_3
    new-instance p3, Ljava/lang/IllegalArgumentException;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p0, p1}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public static final n0(LR/J;ILjava/lang/Object;ILjava/lang/Object;)V
    .registers 8

    iget v0, p0, LR/J;->i:I

    iget-object v1, p0, LR/J;->d:[LR/I;

    iget v2, p0, LR/J;->e:I

    add-int/lit8 v2, v2, -0x1

    aget-object v1, v1, v2

    iget v1, v1, LR/I;->b:I

    sub-int/2addr v0, v1

    iget-object p0, p0, LR/J;->h:[Ljava/lang/Object;

    add-int/2addr p1, v0

    aput-object p2, p0, p1

    add-int/2addr v0, p3

    aput-object p4, p0, v0

    return-void
.end method

.method public static o(Ljava/lang/String;ZI)V
    .registers 3

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static o0(Ljava/util/Collection;)[I
    .registers 5

    instance-of v0, p0, LY2/c;

    if-eqz v0, :cond_11

    check-cast p0, LY2/c;

    iget v0, p0, LY2/c;->k:I

    iget v1, p0, LY2/c;->l:I

    iget-object p0, p0, LY2/c;->j:[I

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->copyOfRange([III)[I

    move-result-object p0

    return-object p0

    :cond_11
    invoke-interface {p0}, Ljava/util/Collection;->toArray()[Ljava/lang/Object;

    move-result-object p0

    array-length v0, p0

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_19
    if-ge v2, v0, :cond_2b

    aget-object v3, p0, v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_19

    :cond_2b
    return-object v1
.end method

.method public static p(Z)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static p0(Ljava/lang/String;)Ljava/lang/Integer;
    .registers 22

    move-object/from16 v0, p0

    const/4 v1, 0x1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_10

    :cond_d
    :goto_d
    move-object v0, v3

    goto/16 :goto_85

    :cond_10
    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2d

    if-ne v4, v5, :cond_1a

    move v2, v1

    :cond_1a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    if-ne v2, v4, :cond_21

    goto :goto_d

    :cond_21
    add-int/lit8 v4, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v6, -0x1

    const/16 v7, 0x80

    if-ge v5, v7, :cond_31

    sget-object v8, LY2/d;->a:[B

    aget-byte v5, v8, v5

    goto :goto_34

    :cond_31
    sget-object v5, LY2/d;->a:[B

    move v5, v6

    :goto_34
    if-ltz v5, :cond_d

    const/16 v8, 0xa

    if-lt v5, v8, :cond_3b

    goto :goto_d

    :cond_3b
    neg-int v5, v5

    int-to-long v9, v5

    int-to-long v11, v8

    const-wide/high16 v13, -0x8000000000000000L

    div-long v15, v13, v11

    :goto_42
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v4, v5, :cond_72

    add-int/lit8 v5, v4, 0x1

    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-ge v4, v7, :cond_55

    sget-object v17, LY2/d;->a:[B

    aget-byte v4, v17, v4

    goto :goto_58

    :cond_55
    sget-object v4, LY2/d;->a:[B

    move v4, v6

    :goto_58
    if-ltz v4, :cond_d

    if-ge v4, v8, :cond_d

    cmp-long v17, v9, v15

    if-gez v17, :cond_61

    goto :goto_d

    :cond_61
    mul-long/2addr v9, v11

    move/from16 v18, v2

    int-to-long v1, v4

    add-long v19, v1, v13

    cmp-long v4, v9, v19

    if-gez v4, :cond_6c

    goto :goto_d

    :cond_6c
    sub-long/2addr v9, v1

    move v4, v5

    move/from16 v2, v18

    const/4 v1, 0x1

    goto :goto_42

    :cond_72
    move/from16 v18, v2

    if-eqz v18, :cond_7b

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_85

    :cond_7b
    cmp-long v0, v9, v13

    if-nez v0, :cond_80

    goto :goto_d

    :cond_80
    neg-long v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_85
    if-eqz v0, :cond_9e

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v4

    int-to-long v4, v4

    cmp-long v1, v1, v4

    if-eqz v1, :cond_95

    goto :goto_9e

    :cond_95
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_9e
    :goto_9e
    return-object v3
.end method

.method public static q(ZLjava/lang/String;Ljava/lang/Object;)V
    .registers 3

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static q0(I)LP0/u;
    .registers 3

    const/4 v0, 0x1

    if-gt v0, p0, :cond_8

    const/16 v0, 0x3e9

    if-ge p0, v0, :cond_8

    goto :goto_19

    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'wght\' value must be in [1, 1000]. Actual: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :goto_19
    new-instance v0, LP0/u;

    invoke-direct {v0, p0}, LP0/u;-><init>(I)V

    return-object v0
.end method

.method public static r(II)V
    .registers 4

    if-ltz p0, :cond_6

    if-lt p0, p1, :cond_5

    goto :goto_6

    :cond_5
    return-void

    :cond_6
    :goto_6
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    if-ltz p0, :cond_2d

    if-ltz p1, :cond_21

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v1, p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, p0}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_3b

    :cond_21
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "negative size: "

    invoke-static {v0, p1}, LB0/K;->g(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2d
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s (%s) must not be negative"

    invoke-static {p1, p0}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    :goto_3b
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static r0(F)LP0/t;
    .registers 3

    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-lez v0, :cond_6

    goto :goto_17

    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\'wdth\' must be strictly > 0.0f. Actual: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LR0/a;->a(Ljava/lang/String;)V

    :goto_17
    new-instance v0, LP0/t;

    const-string v1, "wdth"

    invoke-direct {v0, v1, p0}, LP0/t;-><init>(Ljava/lang/String;F)V

    return-object v0
.end method

.method public static s(LN1/P;)V
    .registers 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static s0(Ljava/lang/String;Ljava/util/List;)Ljava/nio/ByteBuffer;
    .registers 6

    const/16 v0, 0x8

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    if-ge v2, v3, :cond_18

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->remaining()I

    move-result v3

    add-int/2addr v0, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_18
    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {v2, p0, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :goto_29
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p0

    if-ge v1, p0, :cond_3b

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/nio/ByteBuffer;

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_29

    :cond_3b
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v2
.end method

.method public static t(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 2

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static t0(Ljava/lang/String;Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .registers 3

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    invoke-static {p0, p1}, LL/h;->u0([BLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static u(II)V
    .registers 4

    if-ltz p0, :cond_5

    if-gt p0, p1, :cond_5

    return-void

    :cond_5
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    const-string v1, "index"

    invoke-static {p0, p1, v1}, LL/h;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static u0([BLjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
    .registers 5

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    add-int/lit8 v1, v1, 0x8

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    const/4 v1, 0x0

    const/4 v2, 0x4

    invoke-virtual {v0, p0, v1, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    return-object v0
.end method

.method public static v(III)V
    .registers 4

    if-ltz p0, :cond_8

    if-lt p1, p0, :cond_8

    if-le p1, p2, :cond_7

    goto :goto_8

    :cond_7
    return-void

    :cond_8
    :goto_8
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p0, :cond_2d

    if-gt p0, p2, :cond_2d

    if-ltz p1, :cond_26

    if-le p1, p2, :cond_13

    goto :goto_26

    :cond_13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "end index (%s) must not be less than start index (%s)"

    invoke-static {p1, p0}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_33

    :cond_26
    :goto_26
    const-string p0, "end index"

    invoke-static {p1, p2, p0}, LL/h;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_33

    :cond_2d
    const-string p1, "start index"

    invoke-static {p0, p2, p1}, LL/h;->g(IILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_33
    invoke-direct {v0, p0}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static w(I)V
    .registers 6

    const/4 v0, 0x2

    if-gt v0, p0, :cond_8

    const/16 v1, 0x25

    if-ge p0, v1, :cond_8

    return-void

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "radix "

    const-string v3, " was not in valid range "

    invoke-static {p0, v2, v3}, LU1/H;->q(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    new-instance v2, La4/g;

    const/4 v3, 0x1

    const/16 v4, 0x24

    invoke-direct {v2, v0, v4, v3}, La4/e;-><init>(III)V

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static x(Ljava/lang/Object;Z)V
    .registers 2

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static y(Ljava/lang/String;ZI)V
    .registers 3

    if-eqz p1, :cond_3

    return-void

    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p0, p2}, LL/e;->B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static z(Z)V
    .registers 1

    if-eqz p0, :cond_3

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
.end method


# virtual methods
.method public abstract d0(I)V
.end method

.method public abstract e0(Lc1/f;Lc1/f;)V
.end method

.method public abstract f0(Lc1/f;Ljava/lang/Thread;)V
.end method

.method public abstract h(I)V
.end method

.method public abstract i(Lc1/g;Lc1/c;Lc1/c;)Z
.end method

.method public abstract j(Lc1/g;Ljava/lang/Object;Ljava/lang/Object;)Z
.end method

.method public abstract k(Lc1/g;Lc1/f;Lc1/f;)Z
.end method
