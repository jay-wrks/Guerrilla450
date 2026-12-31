###### Class L.e (L.e)
.class public abstract LL/e;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static a:Lo0/f;

.field public static b:Lo0/f;

.field public static c:Lo0/f;


# direct methods
.method public static A(LT3/e;)Lc4/g;
    .registers 2

    new-instance v0, Lc4/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v0, p0}, LF3/o;->t(LJ3/c;LJ3/c;LT3/e;)LJ3/c;

    move-result-object p0

    iput-object p0, v0, Lc4/g;->l:LJ3/c;

    return-object v0
.end method

.method public static varargs B(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;
    .registers 11

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    move v1, v0

    :goto_6
    array-length v2, p1

    if-ge v1, v2, :cond_7b

    aget-object v2, p1, v1

    if-nez v2, :cond_10

    const-string v2, "null"

    goto :goto_76

    :cond_10
    :try_start_10
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_14} :catch_15

    goto :goto_76

    :catch_15
    move-exception v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v5, 0x40

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "com.google.common.base.Strings"

    invoke-static {v4}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    move-result-object v4

    sget-object v5, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Exception during lenientFormat for "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "<"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " threw "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_76
    aput-object v2, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_7b
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    array-length v3, p1

    mul-int/lit8 v3, v3, 0x10

    add-int/2addr v3, v2

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    move v2, v0

    :goto_89
    array-length v3, p1

    if-ge v0, v3, :cond_a6

    const-string v3, "%s"

    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_96

    goto :goto_a6

    :cond_96
    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, v3, 0x2

    move v8, v2

    move v2, v0

    move v0, v8

    goto :goto_89

    :cond_a6
    :goto_a6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v1, p0, v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    array-length p0, p1

    if-ge v0, p0, :cond_d2

    const-string p0, " ["

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 p0, v0, 0x1

    aget-object v0, p1, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_bc
    array-length v0, p1

    if-ge p0, v0, :cond_cd

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v0, p0, 0x1

    aget-object p0, p1, p0

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move p0, v0

    goto :goto_bc

    :cond_cd
    const/16 p0, 0x5d

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_d2
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static C(I)I
    .registers 5

    sget-object v0, Ljava/math/RoundingMode;->UNNECESSARY:Ljava/math/RoundingMode;

    if-lez p0, :cond_48

    sget-object v1, LX2/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_56

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_16
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result v0

    const v1, -0x4afb0ccd

    ushr-int/2addr v1, v0

    rsub-int/lit8 v0, v0, 0x1f

    sub-int/2addr v1, p0

    not-int p0, v1

    not-int p0, p0

    ushr-int/lit8 p0, p0, 0x1f

    add-int/2addr v0, p0

    return v0

    :pswitch_27
    sub-int/2addr p0, v1

    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x20

    return p0

    :pswitch_2f
    const/4 v0, 0x0

    if-lez p0, :cond_34

    move v2, v1

    goto :goto_35

    :cond_34
    move v2, v0

    :goto_35
    add-int/lit8 v3, p0, -0x1

    and-int/2addr v3, p0

    if-nez v3, :cond_3b

    goto :goto_3c

    :cond_3b
    move v1, v0

    :goto_3c
    and-int v0, v2, v1

    invoke-static {v0}, LL/g;->m(Z)V

    :pswitch_41
    invoke-static {p0}, Ljava/lang/Integer;->numberOfLeadingZeros(I)I

    move-result p0

    rsub-int/lit8 p0, p0, 0x1f

    return p0

    :cond_48
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "x ("

    const-string v2, ") must be > 0"

    invoke-static {p0, v1, v2}, LB0/K;->f(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_56
    .packed-switch 0x1
        :pswitch_2f
        :pswitch_41
        :pswitch_41
        :pswitch_27
        :pswitch_27
        :pswitch_16
        :pswitch_16
        :pswitch_16
    .end packed-switch
.end method

.method public static D(LF1/u;LV2/Q;)F
    .registers 12

    iget v0, p0, LF1/u;->C:I

    rem-int/lit16 v0, v0, 0xb4

    iget v1, p0, LF1/u;->x:I

    iget p0, p0, LF1/u;->w:I

    if-nez v0, :cond_c

    move v2, p0

    goto :goto_d

    :cond_c
    move v2, v1

    :goto_d
    if-nez v0, :cond_11

    move v0, v1

    goto :goto_12

    :cond_11
    move v0, p0

    :goto_12
    const/4 v3, 0x0

    const/4 v4, 0x0

    move v5, v3

    :goto_15
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/high16 v7, 0x42b40000    # 90.0f

    if-ge v4, v6, :cond_59

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LF1/q;

    instance-of v8, v6, LM1/M;

    if-nez v8, :cond_28

    goto :goto_63

    :cond_28
    move-object v8, v6

    check-cast v8, LM1/M;

    instance-of v9, v6, LM1/m0;

    if-eqz v9, :cond_4f

    check-cast v6, LM1/m0;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v6, LM1/m0;->a:F

    rem-float v2, v0, v7

    cmpl-float v2, v2, v3

    if-eqz v2, :cond_3d

    goto :goto_63

    :cond_3d
    add-float/2addr v5, v0

    const/high16 v0, 0x43340000    # 180.0f

    rem-float v0, v5, v0

    cmpl-float v0, v0, v3

    if-nez v0, :cond_48

    move v2, p0

    goto :goto_49

    :cond_48
    move v2, v1

    :goto_49
    if-nez v0, :cond_4d

    move v0, v1

    goto :goto_56

    :cond_4d
    move v0, p0

    goto :goto_56

    :cond_4f
    invoke-interface {v8, v2, v0}, LM1/M;->d(II)Z

    move-result v6

    if-nez v6, :cond_56

    goto :goto_63

    :cond_56
    :goto_56
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_59
    const/high16 p0, 0x43b40000    # 360.0f

    rem-float/2addr v5, p0

    rem-float p0, v5, v7

    cmpl-float p0, p0, v3

    if-nez p0, :cond_63

    return v5

    :cond_63
    :goto_63
    const/high16 p0, -0x40800000    # -1.0f

    return p0
.end method

.method public static final E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;
    .registers 13

    and-int/lit8 p4, p5, 0x2

    if-eqz p4, :cond_6

    sget-object p1, LZ/m;->a:LQ/Z;

    :cond_6
    move-object v1, p1

    check-cast p3, LQ/o;

    iget p1, p3, LQ/o;->P:I

    const/16 p4, 0x24

    invoke-static {p4}, LL/h;->w(I)V

    invoke-static {p1, p4}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object v3

    const-string p1, "toString(...)"

    invoke-static {v3, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    invoke-static {v1, p1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, LZ/k;->a:LQ/X0;

    invoke-virtual {p3, p1}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, LZ/i;

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    sget-object p4, LQ/j;->a:LQ/O;

    const/4 p5, 0x0

    if-ne p1, p4, :cond_54

    if-eqz v2, :cond_41

    invoke-interface {v2, v3}, LZ/i;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_41

    iget-object v0, v1, LQ/Z;->l:Ljava/lang/Object;

    check-cast v0, LT3/c;

    invoke-interface {v0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_42

    :cond_41
    move-object p1, p5

    :goto_42
    if-nez p1, :cond_48

    invoke-interface {p2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    :cond_48
    move-object v4, p1

    new-instance v0, LZ/b;

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, LZ/b;-><init>(LZ/l;LZ/i;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object p1, v0

    goto :goto_55

    :cond_54
    move-object v5, p0

    :goto_55
    check-cast p1, LZ/b;

    iget-object p0, p1, LZ/b;->n:[Ljava/lang/Object;

    invoke-static {v5, p0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_61

    iget-object p5, p1, LZ/b;->m:Ljava/lang/Object;

    :cond_61
    if-nez p5, :cond_67

    invoke-interface {p2}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p5

    :cond_67
    invoke-virtual {p3, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p0

    invoke-virtual {p3, v1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v2}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v3}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, p5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3, v5}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    or-int/2addr p0, p2

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p2

    if-nez p0, :cond_8f

    if-ne p2, p4, :cond_8d

    goto :goto_8f

    :cond_8d
    move-object v5, p5

    goto :goto_9e

    :cond_8f
    :goto_8f
    new-instance v0, LZ/a;

    move-object v4, v3

    move-object v6, v5

    move-object v5, p5

    move-object v3, v2

    move-object v2, v1

    move-object v1, p1

    invoke-direct/range {v0 .. v6}, LZ/a;-><init>(LZ/b;LZ/l;LZ/i;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-virtual {p3, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object p2, v0

    :goto_9e
    check-cast p2, LT3/a;

    invoke-static {p2, p3}, LQ/b;->j(LT3/a;LQ/k;)V

    return-object v5
.end method

.method public static final F(LL0/N;LX0/m;)LL0/N;
    .registers 34

    move-object/from16 v0, p0

    new-instance v2, LL0/N;

    iget-object v3, v0, LL0/N;->a:LL0/E;

    sget-object v4, LL0/F;->d:LW0/p;

    iget-object v4, v3, LL0/E;->a:LW0/p;

    sget-object v5, LW0/n;->a:LW0/n;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_14

    :goto_12
    move-object v6, v4

    goto :goto_17

    :cond_14
    sget-object v4, LL0/F;->d:LW0/p;

    goto :goto_12

    :goto_17
    sget-object v4, LX0/o;->b:[LX0/p;

    iget-wide v4, v3, LL0/E;->b:J

    const-wide v25, 0xff00000000L

    and-long v7, v4, v25

    const-wide/16 v27, 0x0

    cmp-long v7, v7, v27

    if-nez v7, :cond_2a

    sget-wide v4, LL0/F;->a:J

    :cond_2a
    move-wide v7, v4

    iget-object v4, v3, LL0/E;->c:LP0/w;

    if-nez v4, :cond_31

    sget-object v4, LP0/w;->n:LP0/w;

    :cond_31
    move-object v9, v4

    iget-object v4, v3, LL0/E;->d:LP0/q;

    if-eqz v4, :cond_39

    iget v4, v4, LP0/q;->a:I

    goto :goto_3a

    :cond_39
    const/4 v4, 0x0

    :goto_3a
    new-instance v10, LP0/q;

    invoke-direct {v10, v4}, LP0/q;-><init>(I)V

    iget-object v4, v3, LL0/E;->e:LP0/r;

    if-eqz v4, :cond_46

    iget v4, v4, LP0/r;->a:I

    goto :goto_49

    :cond_46
    const v4, 0xffff

    :goto_49
    new-instance v11, LP0/r;

    invoke-direct {v11, v4}, LP0/r;-><init>(I)V

    iget-object v4, v3, LL0/E;->f:LP0/j;

    if-nez v4, :cond_54

    sget-object v4, LP0/j;->j:LP0/f;

    :cond_54
    move-object v12, v4

    iget-object v4, v3, LL0/E;->g:Ljava/lang/String;

    if-nez v4, :cond_5b

    const-string v4, ""

    :cond_5b
    move-object v13, v4

    iget-wide v14, v3, LL0/E;->h:J

    and-long v16, v14, v25

    cmp-long v4, v16, v27

    if-nez v4, :cond_66

    sget-wide v14, LL0/F;->b:J

    :cond_66
    iget-object v4, v3, LL0/E;->i:LW0/a;

    if-eqz v4, :cond_6d

    iget v4, v4, LW0/a;->a:F

    goto :goto_6e

    :cond_6d
    const/4 v4, 0x0

    :goto_6e
    new-instance v5, LW0/a;

    invoke-direct {v5, v4}, LW0/a;-><init>(F)V

    iget-object v4, v3, LL0/E;->j:LW0/q;

    if-nez v4, :cond_79

    sget-object v4, LW0/q;->c:LW0/q;

    :cond_79
    move-object/from16 v17, v4

    iget-object v4, v3, LL0/E;->k:LS0/b;

    if-nez v4, :cond_e2

    sget-object v4, LS0/b;->l:LS0/b;

    sget-object v4, LS0/c;->a:LA0/O0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v29, 0x1

    invoke-static {}, Landroid/os/LocaleList;->getDefault()Landroid/os/LocaleList;

    move-result-object v1

    move-object/from16 v18, v5

    iget-object v5, v4, LA0/O0;->m:Ljava/lang/Object;

    check-cast v5, LG3/c;

    monitor-enter v5

    move-object/from16 v19, v6

    :try_start_95
    iget-object v6, v4, LA0/O0;->l:Ljava/lang/Object;

    check-cast v6, LS0/b;

    if-eqz v6, :cond_ab

    move-object/from16 v20, v6

    iget-object v6, v4, LA0/O0;->k:Ljava/lang/Object;

    check-cast v6, Landroid/os/LocaleList;
    :try_end_a1
    .catchall {:try_start_95 .. :try_end_a1} :catchall_d0

    if-ne v1, v6, :cond_ab

    monitor-exit v5

    move-object/from16 v22, v9

    move-object/from16 v4, v20

    move-wide/from16 v20, v7

    goto :goto_ec

    :cond_ab
    :try_start_ab
    invoke-virtual {v1}, Landroid/os/LocaleList;->size()I

    move-result v6

    move-wide/from16 v20, v7

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v8, 0x0

    :goto_b7
    if-ge v8, v6, :cond_d2

    move/from16 v16, v6

    new-instance v6, LS0/a;

    move-object/from16 v22, v9

    invoke-virtual {v1, v8}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v9

    invoke-direct {v6, v9}, LS0/a;-><init>(Ljava/util/Locale;)V

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    move/from16 v6, v16

    move-object/from16 v9, v22

    goto :goto_b7

    :catchall_d0
    move-exception v0

    goto :goto_e0

    :cond_d2
    move-object/from16 v22, v9

    new-instance v6, LS0/b;

    invoke-direct {v6, v7}, LS0/b;-><init>(Ljava/util/List;)V

    iput-object v1, v4, LA0/O0;->k:Ljava/lang/Object;

    iput-object v6, v4, LA0/O0;->l:Ljava/lang/Object;
    :try_end_dd
    .catchall {:try_start_ab .. :try_end_dd} :catchall_d0

    monitor-exit v5

    move-object v4, v6

    goto :goto_ec

    :goto_e0
    monitor-exit v5

    throw v0

    :cond_e2
    move-object/from16 v18, v5

    move-object/from16 v19, v6

    move-wide/from16 v20, v7

    move-object/from16 v22, v9

    const/16 v29, 0x1

    :goto_ec
    iget-wide v5, v3, LL0/E;->l:J

    const-wide/16 v7, 0x10

    cmp-long v1, v5, v7

    if-eqz v1, :cond_f5

    goto :goto_f7

    :cond_f5
    sget-wide v5, LL0/F;->c:J

    :goto_f7
    iget-object v1, v3, LL0/E;->m:LW0/l;

    if-nez v1, :cond_fd

    sget-object v1, LW0/l;->b:LW0/l;

    :cond_fd
    iget-object v7, v3, LL0/E;->n:Lj0/N;

    if-nez v7, :cond_103

    sget-object v7, Lj0/N;->d:Lj0/N;

    :cond_103
    iget-object v8, v3, LL0/E;->p:Ll0/f;

    if-nez v8, :cond_109

    sget-object v8, Ll0/h;->a:Ll0/h;

    :cond_109
    move-object/from16 v24, v8

    move-object/from16 v9, v22

    move-object/from16 v22, v7

    move-wide/from16 v7, v20

    move-wide/from16 v30, v5

    move-object/from16 v6, v19

    move-wide/from16 v19, v30

    new-instance v5, LL0/E;

    iget-object v3, v3, LL0/E;->o:LL0/y;

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    move-object/from16 v16, v18

    move-object/from16 v18, v4

    invoke-direct/range {v5 .. v24}, LL0/E;-><init>(LW0/p;JLP0/w;LP0/q;LP0/r;LP0/j;Ljava/lang/String;JLW0/a;LW0/q;LS0/b;JLW0/l;Lj0/N;LL0/y;Ll0/f;)V

    sget v1, LL0/w;->b:I

    new-instance v6, LL0/v;

    iget-object v1, v0, LL0/N;->b:LL0/v;

    iget v3, v1, LL0/v;->a:I

    const/4 v4, 0x5

    const/high16 v7, -0x80000000

    if-ne v3, v7, :cond_134

    move v3, v4

    :cond_134
    iget v8, v1, LL0/v;->b:I

    const/4 v9, 0x3

    if-ne v8, v9, :cond_14f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_14b

    move/from16 v9, v29

    if-ne v8, v9, :cond_145

    :goto_143
    move v8, v4

    goto :goto_164

    :cond_145
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_14b
    move/from16 v9, v29

    const/4 v4, 0x4

    goto :goto_143

    :cond_14f
    move/from16 v9, v29

    if-ne v8, v7, :cond_164

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eqz v4, :cond_163

    if-ne v4, v9, :cond_15d

    const/4 v4, 0x2

    goto :goto_143

    :cond_15d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_163
    move v8, v9

    :cond_164
    :goto_164
    iget-wide v10, v1, LL0/v;->c:J

    and-long v12, v10, v25

    cmp-long v4, v12, v27

    if-nez v4, :cond_16e

    sget-wide v10, LL0/w;->a:J

    :cond_16e
    iget-object v4, v1, LL0/v;->d:LW0/r;

    if-nez v4, :cond_174

    sget-object v4, LW0/r;->c:LW0/r;

    :cond_174
    iget v12, v1, LL0/v;->g:I

    if-nez v12, :cond_17a

    sget v12, LW0/e;->b:I

    :cond_17a
    move v14, v12

    iget v12, v1, LL0/v;->h:I

    if-ne v12, v7, :cond_181

    move v15, v9

    goto :goto_182

    :cond_181
    move v15, v12

    :goto_182
    iget-object v7, v1, LL0/v;->i:LW0/t;

    if-nez v7, :cond_188

    sget-object v7, LW0/t;->c:LW0/t;

    :cond_188
    move-object/from16 v16, v7

    iget-object v12, v1, LL0/v;->e:LL0/x;

    iget-object v13, v1, LL0/v;->f:LW0/i;

    move v7, v3

    move-wide v9, v10

    move-object v11, v4

    invoke-direct/range {v6 .. v16}, LL0/v;-><init>(IIJLW0/r;LL0/x;LW0/i;IILW0/t;)V

    iget-object v0, v0, LL0/N;->c:LL0/z;

    invoke-direct {v2, v5, v6, v0}, LL0/N;-><init>(LL0/E;LL0/v;LL0/z;)V

    return-object v2
.end method

.method public static final G(JFLX0/c;)F
    .registers 8

    invoke-static {p0, p1}, LX0/o;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LX0/p;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-interface {p3}, LX0/c;->o()F

    move-result v0

    float-to-double v0, v0

    const-wide v2, 0x3ff0cccccccccccdL    # 1.05

    cmpl-double v0, v0, v2

    if-lez v0, :cond_2c

    invoke-interface {p3, p2}, LX0/c;->b0(F)J

    move-result-wide v0

    invoke-static {p0, p1}, LX0/o;->c(J)F

    move-result p0

    invoke-static {v0, v1}, LX0/o;->c(J)F

    move-result p1

    div-float/2addr p0, p1

    :goto_2a
    mul-float/2addr p0, p2

    return p0

    :cond_2c
    invoke-interface {p3, p0, p1}, LX0/c;->P(J)F

    move-result p0

    return p0

    :cond_31
    const-wide v2, 0x200000000L

    invoke-static {v0, v1, v2, v3}, LX0/p;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_41

    invoke-static {p0, p1}, LX0/o;->c(J)F

    move-result p0

    goto :goto_2a

    :cond_41
    const/high16 p0, 0x7fc00000    # Float.NaN

    return p0
.end method

.method public static final H(Landroid/text/Spannable;JII)V
    .registers 7

    const-wide/16 v0, 0x10

    cmp-long v0, p1, v0

    if-eqz v0, :cond_14

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-static {p1, p2}, Lj0/K;->z(J)I

    move-result p1

    invoke-direct {v0, p1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    const/16 p1, 0x21

    invoke-interface {p0, v0, p3, p4, p1}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_14
    return-void
.end method

.method public static final I(Landroid/text/Spannable;JLX0/c;II)V
    .registers 12

    invoke-static {p1, p2}, LX0/o;->b(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, LX0/p;->a(JJ)Z

    move-result v2

    const/16 v3, 0x21

    if-eqz v2, :cond_23

    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-interface {p3, p1, p2}, LX0/c;->P(J)F

    move-result p1

    invoke-static {p1}, LF3/C;->I(F)I

    move-result p1

    const/4 p2, 0x0

    invoke-direct {v0, p1, p2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    invoke-interface {p0, v0, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    return-void

    :cond_23
    const-wide v4, 0x200000000L

    invoke-static {v0, v1, v4, v5}, LX0/p;->a(JJ)Z

    move-result p3

    if-eqz p3, :cond_3a

    new-instance p3, Landroid/text/style/RelativeSizeSpan;

    invoke-static {p1, p2}, LX0/o;->c(J)F

    move-result p1

    invoke-direct {p3, p1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    invoke-interface {p0, p3, p4, p5, v3}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_3a
    return-void
.end method

.method public static final J(Landroid/text/Spannable;LS0/b;II)V
    .registers 6

    if-eqz p1, :cond_44

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p1, p1, LS0/b;->j:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LS0/a;

    iget-object v1, v1, LS0/a;->a:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/util/Locale;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/util/Locale;

    new-instance v0, Landroid/os/LocaleList;

    invoke-direct {v0, p1}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    new-instance p1, Landroid/text/style/LocaleSpan;

    invoke-direct {p1, v0}, Landroid/text/style/LocaleSpan;-><init>(Landroid/os/LocaleList;)V

    const/16 v0, 0x21

    invoke-interface {p0, p1, p2, p3, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    :cond_44
    return-void
.end method

.method public static final K(JLe4/c;)J
    .registers 10

    const-string v0, "unit"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Le4/c;->k:Le4/c;

    const-string v1, "sourceUnit"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Le4/c;->j:Ljava/util/concurrent/TimeUnit;

    const-wide v1, 0x3ffffffffffa14bfL    # 1.9999999999138678

    iget-object v0, v0, Le4/c;->j:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p2, v1, v2, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    neg-long v3, v1

    cmp-long v3, v3, p0

    if-gtz v3, :cond_2d

    cmp-long v1, p0, v1

    if-gtz v1, :cond_2d

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide p0

    const/4 p2, 0x1

    shl-long/2addr p0, p2

    sget p2, Le4/a;->l:I

    sget p2, Le4/b;->a:I

    return-wide p0

    :cond_2d
    sget-object v0, Le4/c;->l:Le4/c;

    const-string v1, "targetUnit"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Le4/c;->j:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, p0, p1, p2}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    const-wide v3, -0x3fffffffffffffffL    # -2.0000000000000004

    const-wide v5, 0x3fffffffffffffffL    # 1.9999999999999998

    invoke-static/range {v1 .. v6}, LL/f;->s(JJJ)J

    move-result-wide p0

    invoke-static {p0, p1}, LL/e;->m(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final L(J)J
    .registers 8

    const/16 v0, 0x20

    shr-long v1, p0, v0

    long-to-int v1, v1

    int-to-float v1, v1

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    long-to-int p0, p0

    int-to-float p0, p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long v0, v4, v0

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final M(JJ)J
    .registers 11

    invoke-static {p0, p1}, LL0/M;->e(J)I

    move-result v0

    invoke-static {p0, p1}, LL0/M;->d(J)I

    move-result v1

    invoke-static {p2, p3}, LL0/M;->e(J)I

    move-result v2

    invoke-static {p0, p1}, LL0/M;->d(J)I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ge v2, v3, :cond_16

    move v2, v4

    goto :goto_17

    :cond_16
    move v2, v5

    :goto_17
    invoke-static {p0, p1}, LL0/M;->e(J)I

    move-result v3

    invoke-static {p2, p3}, LL0/M;->d(J)I

    move-result v6

    if-ge v3, v6, :cond_23

    move v3, v4

    goto :goto_24

    :cond_23
    move v3, v5

    :goto_24
    and-int/2addr v2, v3

    if-eqz v2, :cond_87

    invoke-static {p2, p3}, LL0/M;->e(J)I

    move-result v2

    invoke-static {p0, p1}, LL0/M;->e(J)I

    move-result v3

    if-gt v2, v3, :cond_33

    move v2, v4

    goto :goto_34

    :cond_33
    move v2, v5

    :goto_34
    invoke-static {p0, p1}, LL0/M;->d(J)I

    move-result v3

    invoke-static {p2, p3}, LL0/M;->d(J)I

    move-result v6

    if-gt v3, v6, :cond_40

    move v3, v4

    goto :goto_41

    :cond_40
    move v3, v5

    :goto_41
    and-int/2addr v2, v3

    if-eqz v2, :cond_4a

    invoke-static {p2, p3}, LL0/M;->e(J)I

    move-result v0

    move v1, v0

    goto :goto_97

    :cond_4a
    invoke-static {p0, p1}, LL0/M;->e(J)I

    move-result v2

    invoke-static {p2, p3}, LL0/M;->e(J)I

    move-result v3

    if-gt v2, v3, :cond_56

    move v2, v4

    goto :goto_57

    :cond_56
    move v2, v5

    :goto_57
    invoke-static {p2, p3}, LL0/M;->d(J)I

    move-result v3

    invoke-static {p0, p1}, LL0/M;->d(J)I

    move-result p0

    if-gt v3, p0, :cond_62

    goto :goto_63

    :cond_62
    move v4, v5

    :goto_63
    and-int p0, v2, v4

    if-eqz p0, :cond_6d

    invoke-static {p2, p3}, LL0/M;->c(J)I

    move-result p0

    :goto_6b
    sub-int/2addr v1, p0

    goto :goto_97

    :cond_6d
    invoke-static {p2, p3}, LL0/M;->e(J)I

    move-result p0

    invoke-static {p2, p3}, LL0/M;->d(J)I

    move-result p1

    if-ge v0, p1, :cond_82

    if-gt p0, v0, :cond_82

    invoke-static {p2, p3}, LL0/M;->e(J)I

    move-result v0

    invoke-static {p2, p3}, LL0/M;->c(J)I

    move-result p0

    goto :goto_6b

    :cond_82
    invoke-static {p2, p3}, LL0/M;->e(J)I

    move-result v1

    goto :goto_97

    :cond_87
    invoke-static {p2, p3}, LL0/M;->e(J)I

    move-result p0

    if-le v1, p0, :cond_97

    invoke-static {p2, p3}, LL0/M;->c(J)I

    move-result p0

    sub-int/2addr v0, p0

    invoke-static {p2, p3}, LL0/M;->c(J)I

    move-result p0

    goto :goto_6b

    :cond_97
    :goto_97
    invoke-static {v0, v1}, LL/h;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static a()LX0/d;
    .registers 2

    new-instance v0, LX0/d;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v1}, LX0/d;-><init>(FF)V

    return-object v0
.end method

.method public static final b(LT3/a;Lb1/o;LY/e;LQ/k;I)V
    .registers 25

    move-object/from16 v3, p2

    move/from16 v4, p4

    move-object/from16 v8, p3

    check-cast v8, LQ/o;

    const v0, -0x792b3ec6

    invoke-virtual {v8, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, v4, 0x6

    move-object/from16 v11, p0

    if-nez v0, :cond_1f

    invoke-virtual {v8, v11}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    goto :goto_1d

    :cond_1c
    const/4 v0, 0x2

    :goto_1d
    or-int/2addr v0, v4

    goto :goto_20

    :cond_1f
    move v0, v4

    :goto_20
    and-int/lit8 v2, v4, 0x30

    if-nez v2, :cond_33

    move-object/from16 v2, p1

    invoke-virtual {v8, v2}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2f

    const/16 v5, 0x20

    goto :goto_31

    :cond_2f
    const/16 v5, 0x10

    :goto_31
    or-int/2addr v0, v5

    goto :goto_35

    :cond_33
    move-object/from16 v2, p1

    :goto_35
    and-int/lit16 v5, v4, 0x180

    if-nez v5, :cond_45

    invoke-virtual {v8, v3}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_42

    const/16 v5, 0x100

    goto :goto_44

    :cond_42
    const/16 v5, 0x80

    :goto_44
    or-int/2addr v0, v5

    :cond_45
    and-int/lit16 v5, v0, 0x93

    const/4 v13, 0x1

    const/16 v6, 0x92

    const/4 v14, 0x0

    if-eq v5, v6, :cond_4f

    move v5, v13

    goto :goto_50

    :cond_4f
    move v5, v14

    :goto_50
    and-int/lit8 v6, v0, 0x1

    invoke-virtual {v8, v6, v5}, LQ/o;->P(IZ)Z

    move-result v5

    if-eqz v5, :cond_13b

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:LQ/X0;

    invoke-virtual {v8, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/view/View;

    sget-object v5, LB0/I0;->h:LQ/X0;

    invoke-virtual {v8, v5}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX0/c;

    sget-object v6, LB0/I0;->n:LQ/X0;

    invoke-virtual {v8, v6}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v16, v6

    check-cast v16, LX0/m;

    invoke-static {v8}, LQ/b;->y(LQ/k;)LQ/m;

    move-result-object v6

    invoke-static {v3, v8}, LQ/b;->z(Ljava/lang/Object;LQ/k;)LQ/Y;

    move-result-object v7

    move-object v9, v5

    new-array v5, v14, [Ljava/lang/Object;

    move-object v10, v7

    sget-object v7, Lb1/c;->k:Lb1/c;

    move-object/from16 v17, v10

    const/4 v10, 0x6

    move-object/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v9

    const/16 v9, 0xc00

    move-object/from16 v1, v18

    move-object/from16 v12, v19

    move/from16 v18, v0

    move-object/from16 v0, v17

    invoke-static/range {v5 .. v10}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/UUID;

    invoke-virtual {v8, v15}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v8, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v7

    sget-object v9, LQ/j;->a:LQ/O;

    if-nez v6, :cond_ac

    if-ne v7, v9, :cond_ae

    :cond_ac
    move-object v6, v9

    goto :goto_b8

    :cond_ae
    move-object v2, v9

    move-object v9, v7

    move-object v7, v2

    move v2, v13

    move v6, v14

    move-object/from16 v13, v16

    const/16 v5, 0x20

    goto :goto_e9

    :goto_b8
    new-instance v9, Lb1/q;

    move-object v7, v6

    move-object v10, v11

    move v6, v14

    move-object v11, v2

    move-object v14, v12

    move v2, v13

    move-object v12, v15

    move-object/from16 v13, v16

    move-object v15, v5

    const/16 v5, 0x20

    invoke-direct/range {v9 .. v15}, Lb1/q;-><init>(LT3/a;Lb1/o;Landroid/view/View;LX0/m;LX0/c;Ljava/util/UUID;)V

    new-instance v10, LN/S;

    const/4 v11, 0x2

    invoke-direct {v10, v0, v11}, LN/S;-><init>(LQ/Y;I)V

    new-instance v0, LY/e;

    const v11, 0x1d1a4619

    invoke-direct {v0, v11, v10, v2}, LY/e;-><init>(ILjava/lang/Object;Z)V

    iget-object v10, v9, Lb1/q;->p:Lb1/n;

    invoke-virtual {v10, v1}, LB0/b;->setParentCompositionContext(LQ/r;)V

    iget-object v1, v10, Lb1/n;->s:LQ/i0;

    invoke-virtual {v1, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    iput-boolean v2, v10, Lb1/n;->w:Z

    invoke-virtual {v10}, LB0/b;->e()V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    :goto_e9
    move-object v10, v9

    check-cast v10, Lb1/q;

    invoke-virtual {v8, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f8

    if-ne v1, v7, :cond_101

    :cond_f8
    new-instance v1, Lb1/a;

    const/4 v0, 0x0

    invoke-direct {v1, v10, v0}, Lb1/a;-><init>(Lb1/q;I)V

    invoke-virtual {v8, v1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_101
    check-cast v1, LT3/c;

    invoke-static {v10, v1, v8}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    invoke-virtual {v8, v10}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit8 v1, v18, 0xe

    const/4 v9, 0x4

    if-ne v1, v9, :cond_111

    move v1, v2

    goto :goto_112

    :cond_111
    move v1, v6

    :goto_112
    or-int/2addr v0, v1

    and-int/lit8 v1, v18, 0x70

    if-ne v1, v5, :cond_118

    goto :goto_119

    :cond_118
    move v2, v6

    :goto_119
    or-int/2addr v0, v2

    invoke-virtual {v8, v13}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v8}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_127

    if-ne v1, v7, :cond_135

    :cond_127
    new-instance v9, LN/U;

    const/4 v14, 0x3

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    invoke-direct/range {v9 .. v14}, LN/U;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v8, v9}, LQ/o;->i0(Ljava/lang/Object;)V

    move-object v1, v9

    :cond_135
    check-cast v1, LT3/a;

    invoke-static {v1, v8}, LQ/b;->j(LT3/a;LQ/k;)V

    goto :goto_13e

    :cond_13b
    invoke-virtual {v8}, LQ/o;->S()V

    :goto_13e
    invoke-virtual {v8}, LQ/o;->u()LQ/s0;

    move-result-object v6

    if-eqz v6, :cond_150

    new-instance v0, LD/X0;

    const/4 v5, 0x4

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v5}, LD/X0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v0, v6, LQ/s0;->d:LT3/e;

    :cond_150
    return-void
.end method

.method public static c(Ljava/lang/String;LL0/N;JLX0/c;LP0/i;II)LL0/a;
    .registers 15

    sget-object v3, LF3/v;->j:LF3/v;

    move-object v1, p0

    new-instance p0, LL0/a;

    new-instance v0, LT0/d;

    move-object v4, v3

    move-object v2, p1

    move-object v6, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v6}, LT0/d;-><init>(Ljava/lang/String;LL0/N;Ljava/util/List;Ljava/util/List;LP0/i;LX0/c;)V

    move-wide p4, p2

    move-object p1, v0

    const/4 p3, 0x1

    move p2, p6

    invoke-direct/range {p0 .. p5}, LL0/a;-><init>(LT0/d;IIJ)V

    return-object p0
.end method

.method public static final d(Lc0/p;LT3/e;LQ/k;I)V
    .registers 12

    check-cast p2, LQ/o;

    const v0, -0x4634f888

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p3

    goto :goto_18

    :cond_17
    move v0, p3

    :goto_18
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p2, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x1

    if-eq v1, v2, :cond_31

    move v1, v3

    goto :goto_32

    :cond_31
    const/4 v1, 0x0

    :goto_32
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_a1

    sget-object v1, Lb1/d;->b:Lb1/d;

    shr-int/lit8 v2, v0, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v2

    iget v2, p2, LQ/o;->P:I

    invoke-virtual {p2}, LQ/o;->n()LQ/l0;

    move-result-object v4

    invoke-static {p2, p0}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v5

    sget-object v6, LA0/l;->a:LA0/k;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, LA0/k;->b:LA0/j;

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    invoke-virtual {p2}, LQ/o;->b0()V

    iget-boolean v7, p2, LQ/o;->O:Z

    if-eqz v7, :cond_69

    invoke-virtual {p2, v6}, LQ/o;->m(LT3/a;)V

    goto :goto_6c

    :cond_69
    invoke-virtual {p2}, LQ/o;->l0()V

    :goto_6c
    sget-object v6, LA0/k;->f:LA0/i;

    invoke-static {p2, v6, v1}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->e:LA0/i;

    invoke-static {p2, v1, v4}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v1, LA0/k;->g:LA0/i;

    iget-boolean v4, p2, LQ/o;->O:Z

    if-nez v4, :cond_8a

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v6}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8d

    :cond_8a
    invoke-static {v2, p2, v2, v1}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_8d
    sget-object v1, LA0/k;->d:LA0/i;

    invoke-static {p2, v1, v5}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v3}, LQ/o;->q(Z)V

    goto :goto_a4

    :cond_a1
    invoke-virtual {p2}, LQ/o;->S()V

    :goto_a4
    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_b2

    new-instance v0, LD/i;

    const/4 v1, 0x7

    invoke-direct {v0, p3, v1, p0, p1}, LD/i;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_b2
    return-void
.end method

.method public static e(Ljava/lang/StringBuilder;Ljava/lang/Object;LT3/c;)V
    .registers 3

    if-eqz p2, :cond_c

    invoke-interface {p2, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_c
    if-nez p1, :cond_10

    const/4 p2, 0x1

    goto :goto_12

    :cond_10
    instance-of p2, p1, Ljava/lang/CharSequence;

    :goto_12
    if-eqz p2, :cond_1a

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void

    :cond_1a
    instance-of p2, p1, Ljava/lang/Character;

    if-eqz p2, :cond_28

    check-cast p1, Ljava/lang/Character;

    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    move-result p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    return-void

    :cond_28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    return-void
.end method

.method public static f(II)I
    .registers 7

    int-to-long v0, p0

    int-to-long v2, p1

    add-long/2addr v0, v2

    long-to-int v2, v0

    int-to-long v3, v2

    cmp-long v0, v0, v3

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_f

    return v2

    :cond_f
    new-instance v0, Ljava/lang/ArithmeticException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "overflow: checkedAdd("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final g(Lc0/p;Lj0/O;)Lc0/p;
    .registers 9

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v6, 0x1e7ff

    move-object v0, p0

    move-object v4, p1

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/a;->b(Lc0/p;FFFLj0/O;ZI)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lc0/p;)Lc0/p;
    .registers 8

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v6, 0x1efff

    move-object v0, p0

    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/graphics/a;->b(Lc0/p;FFFLj0/O;ZI)Lc0/p;

    move-result-object p0

    return-object p0
.end method

.method public static final i(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    .registers 2

    if-eqz p0, :cond_10

    if-nez p1, :cond_8

    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    return-void

    :cond_8
    :try_start_8
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_c

    return-void

    :catchall_c
    move-exception p0

    invoke-static {p1, p0}, LF3/H;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    :cond_10
    return-void
.end method

.method public static varargs j([[J)[J
    .registers 8

    array-length v0, p0

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    :goto_5
    if-ge v4, v0, :cond_f

    aget-object v5, p0, v4

    array-length v5, v5

    int-to-long v5, v5

    add-long/2addr v1, v5

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_f
    long-to-int v0, v1

    int-to-long v4, v0

    cmp-long v4, v1, v4

    if-nez v4, :cond_17

    const/4 v4, 0x1

    goto :goto_18

    :cond_17
    move v4, v3

    :goto_18
    const-string v5, "the total number of elements (%s) in the arrays must fit in an int"

    invoke-static {v5, v1, v2, v4}, LL/h;->n(Ljava/lang/String;JZ)V

    new-array v0, v0, [J

    array-length v1, p0

    move v2, v3

    move v4, v2

    :goto_22
    if-ge v2, v1, :cond_2f

    aget-object v5, p0, v2

    array-length v6, v5

    invoke-static {v5, v3, v0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    array-length v5, v5

    add-int/2addr v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_22

    :cond_2f
    return-object v0
.end method

.method public static final k(Landroid/content/Context;)LP0/k;
    .registers 5

    new-instance v0, LP0/k;

    new-instance v1, LM2/D;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LM2/D;-><init>(Landroid/content/Context;I)V

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1f

    if-lt v2, v3, :cond_15

    sget-object v2, LP0/x;->a:LP0/x;

    invoke-virtual {v2, p0}, LP0/x;->a(Landroid/content/Context;)I

    move-result p0

    goto :goto_16

    :cond_15
    const/4 p0, 0x0

    :goto_16
    new-instance v2, LP0/a;

    invoke-direct {v2, p0}, LP0/a;-><init>(I)V

    invoke-direct {v0, v1, v2}, LP0/k;-><init>(LM2/D;LP0/a;)V

    return-object v0
.end method

.method public static l(II)I
    .registers 7

    sget-object v0, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_49

    div-int v1, p0, p1

    mul-int v2, p1, v1

    sub-int v2, p0, v2

    if-nez v2, :cond_10

    goto :goto_40

    :cond_10
    xor-int/2addr p0, p1

    shr-int/lit8 p0, p0, 0x1f

    const/4 v3, 0x1

    or-int/2addr p0, v3

    sget-object v4, LX2/c;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v4, v0

    packed-switch v0, :pswitch_data_52

    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :pswitch_26
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    sub-int/2addr p1, v0

    sub-int/2addr v0, p1

    if-nez v0, :cond_37

    sget-object p0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    sget-object p0, Ljava/math/RoundingMode;->HALF_EVEN:Ljava/math/RoundingMode;

    goto :goto_40

    :cond_37
    if-lez v0, :cond_40

    goto :goto_3f

    :pswitch_3a
    if-lez p0, :cond_40

    goto :goto_3f

    :pswitch_3d
    if-gez p0, :cond_40

    :goto_3f
    :pswitch_3f
    add-int/2addr v1, p0

    :cond_40
    :goto_40
    :pswitch_40
    return v1

    :pswitch_41
    if-nez v2, :cond_44

    goto :goto_45

    :cond_44
    const/4 v3, 0x0

    :goto_45
    invoke-static {v3}, LL/g;->m(Z)V

    return v1

    :cond_49
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "/ by zero"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_52
    .packed-switch 0x1
        :pswitch_41
        :pswitch_40
        :pswitch_3d
        :pswitch_3f
        :pswitch_3a
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch
.end method

.method public static final m(J)J
    .registers 4

    const/4 v0, 0x1

    shl-long/2addr p0, v0

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    sget v0, Le4/a;->l:I

    sget v0, Le4/b;->a:I

    return-wide p0
.end method

.method public static n(Z)I
    .registers 6

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, LF1/t;

    invoke-direct {v1}, LF1/t;-><init>()V

    const-string v2, "video/avc"

    invoke-static {v2}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LF1/t;->o:Ljava/lang/String;

    new-instance v2, LF1/u;

    invoke-direct {v2, v1}, LF1/u;-><init>(LF1/t;)V

    iget-object v1, v2, LF1/u;->p:Ljava/lang/String;

    if-eqz v1, :cond_6e

    sget-object v1, LS1/i;->b:LS1/i;

    invoke-static {v1, v2, p0, v0}, LS1/t;->g(LS1/i;LF1/u;ZZ)LV2/o0;

    move-result-object p0

    move v1, v0

    :goto_1e
    iget v2, p0, LV2/o0;->m:I

    if-ge v1, v2, :cond_6e

    invoke-virtual {p0, v1}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS1/n;

    iget-object v2, v2, LS1/n;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v2, :cond_6b

    invoke-virtual {p0, v1}, LV2/o0;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS1/n;

    iget-object v2, v2, LS1/n;->d:Landroid/media/MediaCodecInfo$CodecCapabilities;

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$CodecCapabilities;->getVideoCapabilities()Landroid/media/MediaCodecInfo$VideoCapabilities;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-virtual {v2}, Landroid/media/MediaCodecInfo$VideoCapabilities;->getSupportedPerformancePoints()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_6b

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_6b

    new-instance p0, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    const/16 v1, 0x3c

    const/16 v3, 0x500

    const/16 v4, 0x2d0

    invoke-direct {p0, v3, v4, v1}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;-><init>(III)V

    move v1, v0

    :goto_52
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    if-ge v1, v3, :cond_69

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;

    invoke-virtual {v3, p0}, Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;->covers(Landroid/media/MediaCodecInfo$VideoCapabilities$PerformancePoint;)Z

    move-result v3
    :try_end_62
    .catch Landroidx/media3/exoplayer/mediacodec/MediaCodecUtil$DecoderQueryException; {:try_start_1 .. :try_end_62} :catch_6e

    if-eqz v3, :cond_66

    const/4 p0, 0x2

    return p0

    :cond_66
    add-int/lit8 v1, v1, 0x1

    goto :goto_52

    :cond_69
    const/4 p0, 0x1

    return p0

    :cond_6b
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :catch_6e
    :cond_6e
    return v0
.end method

.method public static final o(Ljava/lang/Object;)Ljava/lang/String;
    .registers 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final p(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .registers 7

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v0

    sget-object v1, LM0/k;->a:LM0/i;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v1

    const/4 v2, 0x0

    if-lez v1, :cond_59

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_59

    cmpg-float v1, v0, v2

    if-gez v1, :cond_59

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v1

    sub-float/2addr v1, v0

    const-string v2, "\u2026"

    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v1

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object p1

    if-nez p1, :cond_35

    const/4 p1, -0x1

    goto :goto_3d

    :cond_35
    sget-object v1, LO0/d;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_3d
    if-ne p1, v3, :cond_4e

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p2, 0x40000000    # 2.0f

    div-float/2addr p0, p2

    :goto_4c
    add-float/2addr p0, p1

    return p0

    :cond_4e
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_4c

    :cond_59
    return v2
.end method

.method public static final q(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .registers 6

    sget-object v0, LM0/k;->a:LM0/i;

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_6d

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6d

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    cmpg-float v0, v0, v2

    if-gez v0, :cond_6d

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    move-result v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v2

    sub-float/2addr v2, v0

    const-string v0, "\u2026"

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result p2

    add-float/2addr p2, v2

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    move-result-object v0

    if-nez v0, :cond_3c

    goto :goto_44

    :cond_3c
    sget-object v1, LO0/d;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    :goto_44
    const/4 v0, 0x1

    if-ne v1, v0, :cond_5c

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    const/high16 p1, 0x40000000    # 2.0f

    div-float/2addr p0, p1

    :goto_5a
    sub-float/2addr v0, p0

    return v0

    :cond_5c
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result p1

    sub-float/2addr v0, p1

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p0, p2

    goto :goto_5a

    :cond_6d
    const/4 p0, 0x0

    return p0
.end method

.method public static r(Landroid/content/Context;LF1/H;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x1

    iget-object p1, p1, LF1/H;->b:LF1/E;

    const/4 v1, 0x0

    if-nez p1, :cond_7

    return-object v1

    :cond_7
    iget-object v2, p1, LF1/E;->b:Ljava/lang/String;

    if-nez v2, :cond_19c

    iget-object p1, p1, LF1/E;->a:Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    const-string v4, "content"

    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->getType(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_22
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_29

    return-object v1

    :cond_29
    const-string p1, "."

    invoke-virtual {p0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    if-ltz p1, :cond_19c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    if-ge p1, v3, :cond_19c

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LL/f;->a0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, -0x1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_19e

    :goto_4c
    move v0, p1

    goto/16 :goto_174

    :sswitch_4f
    const-string v0, "webp"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_58

    goto :goto_4c

    :cond_58
    const/16 v0, 0x16

    goto/16 :goto_174

    :sswitch_5c
    const-string v0, "tiff"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_65

    goto :goto_4c

    :cond_65
    const/16 v0, 0x15

    goto/16 :goto_174

    :sswitch_69
    const-string v0, "svgz"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_72

    goto :goto_4c

    :cond_72
    const/16 v0, 0x14

    goto/16 :goto_174

    :sswitch_76
    const-string v0, "jpeg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_7f

    goto :goto_4c

    :cond_7f
    const/16 v0, 0x13

    goto/16 :goto_174

    :sswitch_83
    const-string v0, "jfif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_8c

    goto :goto_4c

    :cond_8c
    const/16 v0, 0x12

    goto/16 :goto_174

    :sswitch_90
    const-string v0, "heif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_99

    goto :goto_4c

    :cond_99
    const/16 v0, 0x11

    goto/16 :goto_174

    :sswitch_9d
    const-string v0, "heic"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a6

    goto :goto_4c

    :cond_a6
    const/16 v0, 0x10

    goto/16 :goto_174

    :sswitch_aa
    const-string v0, "avif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b3

    goto :goto_4c

    :cond_b3
    const/16 v0, 0xf

    goto/16 :goto_174

    :sswitch_b7
    const-string v0, "tif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_c0

    goto :goto_4c

    :cond_c0
    const/16 v0, 0xe

    goto/16 :goto_174

    :sswitch_c4
    const-string v0, "svg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ce

    goto/16 :goto_4c

    :cond_ce
    const/16 v0, 0xd

    goto/16 :goto_174

    :sswitch_d2
    const-string v0, "raw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_dc

    goto/16 :goto_4c

    :cond_dc
    const/16 v0, 0xc

    goto/16 :goto_174

    :sswitch_e0
    const-string v0, "png"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_ea

    goto/16 :goto_4c

    :cond_ea
    const/16 v0, 0xb

    goto/16 :goto_174

    :sswitch_ee
    const-string v0, "jpg"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_f8

    goto/16 :goto_4c

    :cond_f8
    const/16 v0, 0xa

    goto/16 :goto_174

    :sswitch_fc
    const-string v0, "jpe"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_106

    goto/16 :goto_4c

    :cond_106
    const/16 v0, 0x9

    goto/16 :goto_174

    :sswitch_10a
    const-string v0, "jif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_114

    goto/16 :goto_4c

    :cond_114
    const/16 v0, 0x8

    goto :goto_174

    :sswitch_117
    const-string v0, "jfi"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_121

    goto/16 :goto_4c

    :cond_121
    const/4 v0, 0x7

    goto :goto_174

    :sswitch_123
    const-string v0, "k25"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_12d

    goto/16 :goto_4c

    :cond_12d
    const/4 v0, 0x6

    goto :goto_174

    :sswitch_12f
    const-string v0, "ico"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_139

    goto/16 :goto_4c

    :cond_139
    const/4 v0, 0x5

    goto :goto_174

    :sswitch_13b
    const-string v0, "gif"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_145

    goto/16 :goto_4c

    :cond_145
    const/4 v0, 0x4

    goto :goto_174

    :sswitch_147
    const-string v0, "dib"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_151

    goto/16 :goto_4c

    :cond_151
    const/4 v0, 0x3

    goto :goto_174

    :sswitch_153
    const-string v0, "cr2"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_15d

    goto/16 :goto_4c

    :cond_15d
    const/4 v0, 0x2

    goto :goto_174

    :sswitch_15f
    const-string v2, "bmp"

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_174

    goto/16 :goto_4c

    :sswitch_169
    const-string v0, "arw"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_173

    goto/16 :goto_4c

    :cond_173
    const/4 v0, 0x0

    :cond_174
    :goto_174
    packed-switch v0, :pswitch_data_1fc

    return-object v1

    :pswitch_178
    const-string p0, "image/webp"

    return-object p0

    :pswitch_17b
    const-string p0, "image/heif"

    return-object p0

    :pswitch_17e
    const-string p0, "image/heic"

    return-object p0

    :pswitch_181
    const-string p0, "image/avif"

    return-object p0

    :pswitch_184
    const-string p0, "image/tiff"

    return-object p0

    :pswitch_187
    const-string p0, "image/svg+xml"

    return-object p0

    :pswitch_18a
    const-string p0, "image/png"

    return-object p0

    :pswitch_18d
    const-string p0, "image/jpeg"

    return-object p0

    :pswitch_190
    const-string p0, "image/x-icon"

    return-object p0

    :pswitch_193
    const-string p0, "image/gif"

    return-object p0

    :pswitch_196
    const-string p0, "image/bmp"

    return-object p0

    :pswitch_199
    const-string p0, "image/raw"

    return-object p0

    :cond_19c
    return-object v2

    nop

    :sswitch_data_19e
    .sparse-switch
        0x17a66 -> :sswitch_169
        0x17d85 -> :sswitch_15f
        0x181a3 -> :sswitch_153
        0x1847d -> :sswitch_147
        0x18fc4 -> :sswitch_13b
        0x19695 -> :sswitch_12f
        0x197ee -> :sswitch_123
        0x19aad -> :sswitch_117
        0x19b07 -> :sswitch_10a
        0x19bdf -> :sswitch_fc
        0x19be1 -> :sswitch_ee
        0x1b229 -> :sswitch_e0
        0x1b828 -> :sswitch_d2
        0x1be64 -> :sswitch_c4
        0x1c091 -> :sswitch_b7
        0x2de012 -> :sswitch_aa
        0x30ced7 -> :sswitch_9d
        0x30ceda -> :sswitch_90
        0x31bb59 -> :sswitch_83
        0x31e068 -> :sswitch_76
        0x360e96 -> :sswitch_69
        0x3651f5 -> :sswitch_5c
        0x379f9c -> :sswitch_4f
    .end sparse-switch

    :pswitch_data_1fc
    .packed-switch 0x0
        :pswitch_199
        :pswitch_196
        :pswitch_199
        :pswitch_196
        :pswitch_193
        :pswitch_190
        :pswitch_199
        :pswitch_18d
        :pswitch_18d
        :pswitch_18d
        :pswitch_18d
        :pswitch_18a
        :pswitch_199
        :pswitch_187
        :pswitch_184
        :pswitch_181
        :pswitch_17e
        :pswitch_17b
        :pswitch_18d
        :pswitch_18d
        :pswitch_187
        :pswitch_184
        :pswitch_178
    .end packed-switch
.end method

.method public static final s(LX1/d;)J
    .registers 7

    iget-object p0, p0, LX1/d;->k:Ljava/lang/Object;

    check-cast p0, Landroid/view/DragEvent;

    invoke-virtual {p0}, Landroid/view/DragEvent;->getX()F

    move-result v0

    invoke-virtual {p0}, Landroid/view/DragEvent;->getY()F

    move-result p0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v2, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    or-long/2addr v0, v2

    return-wide v0
.end method

.method public static t(Ljava/lang/String;)I
    .registers 2

    invoke-static {p0}, LF1/O;->f(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x4

    if-ne p0, v0, :cond_8

    const/4 p0, 0x2

    :cond_8
    return p0
.end method

.method public static final u()Lo0/f;
    .registers 14

    const v0, 0x404a3d71    # 3.16f

    const/high16 v1, 0x41400000    # 12.0f

    sget-object v2, LL/e;->a:Lo0/f;

    if-eqz v2, :cond_a

    return-object v2

    :cond_a
    new-instance v3, Lo0/e;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-string v4, "Rounded.VisibilityOff"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const/high16 v8, 0x41c00000    # 24.0f

    const-wide/16 v9, 0x0

    const/16 v13, 0x60

    invoke-direct/range {v3 .. v13}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v2, Lo0/G;->a:I

    new-instance v2, Lj0/Q;

    sget-wide v4, Lj0/p;->b:J

    invoke-direct {v2, v4, v5}, Lj0/Q;-><init>(J)V

    const/high16 v4, 0x40d00000    # 6.5f

    invoke-static {v1, v4}, LB0/K;->b(FF)LU3/z;

    move-result-object v5

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x400f5c29    # 2.24f

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x40a00000    # 5.0f

    const v6, 0x4030a3d7    # 2.76f

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, -0x42333333    # -0.1f

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, -0x418a3d71    # -0.24f

    const v11, 0x3fbae148    # 1.46f

    const/4 v6, 0x0

    const v7, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v4, 0x4043d70a    # 3.06f

    invoke-virtual {v5, v4, v4}, LU3/z;->n(FF)V

    const v8, 0x401f5c29    # 2.49f

    const v9, -0x3fceb852    # -2.77f

    const v10, 0x404b851f    # 3.18f

    const v11, -0x3f6f0a3d    # -4.53f

    const v6, 0x3fb1eb85    # 1.39f

    const v7, -0x40628f5c    # -1.23f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const/high16 v8, 0x41880000    # 17.0f

    const/high16 v9, 0x40800000    # 4.0f

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x40800000    # 4.0f

    const v6, 0x41aa28f6    # 21.27f

    const v7, 0x40e3851f    # 7.11f

    invoke-virtual/range {v5 .. v11}, LU3/z;->h(FFFFFF)V

    const v8, -0x3fe0a3d7    # -2.49f

    const v9, 0x3e4ccccd    # 0.2f

    const v10, -0x3f970a3d    # -3.64f

    const v11, 0x3f11eb85    # 0.57f

    const v6, -0x405d70a4    # -1.27f

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v4, 0x400ae148    # 2.17f

    invoke-virtual {v5, v4, v4}, LU3/z;->n(FF)V

    const v8, 0x3f75c28f    # 0.96f

    const v9, -0x418a3d71    # -0.24f

    const v10, 0x3fbc28f6    # 1.47f

    const v11, -0x418a3d71    # -0.24f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, -0x41f0a3d7    # -0.14f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    const v4, 0x402d70a4    # 2.71f

    invoke-virtual {v5, v4, v0}, LU3/z;->o(FF)V

    const v8, -0x413851ec    # -0.39f

    const v9, 0x3f828f5c    # 1.02f

    const/4 v10, 0x0

    const v11, 0x3fb47ae1    # 1.41f

    const v6, -0x413851ec    # -0.39f

    const v7, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v4, 0x3ffc28f6    # 1.97f

    invoke-virtual {v5, v4, v4}, LU3/z;->n(FF)V

    const v8, 0x3fe28f5c    # 1.77f

    const v9, 0x41187ae1    # 9.53f

    const/high16 v10, 0x3f800000    # 1.0f

    const/high16 v11, 0x41380000    # 11.5f

    const v6, 0x4043d70a    # 3.06f

    const v7, 0x40fa8f5c    # 7.83f

    invoke-virtual/range {v5 .. v11}, LU3/z;->h(FFFFFF)V

    const/high16 v8, 0x40e00000    # 7.0f

    const/high16 v9, 0x41980000    # 19.0f

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 v11, 0x41980000    # 19.0f

    const v6, 0x402eb852    # 2.73f

    const v7, 0x417e3d71    # 15.89f

    invoke-virtual/range {v5 .. v11}, LU3/z;->h(FFFFFF)V

    const v8, 0x403e147b    # 2.97f

    const v9, -0x41666666    # -0.3f

    const v10, 0x4089eb85    # 4.31f

    const v11, -0x40ae147b    # -0.82f

    const v6, 0x3fc28f5c    # 1.52f

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v4, 0x402e147b    # 2.72f

    invoke-virtual {v5, v4, v4}, LU3/z;->n(FF)V

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, 0x3ec7ae14    # 0.39f

    const v9, -0x407d70a4    # -1.02f

    const/4 v10, 0x0

    const v11, -0x404b851f    # -1.41f

    const v7, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v4, 0x408428f6    # 4.13f

    invoke-virtual {v5, v4, v0}, LU3/z;->m(FF)V

    const v8, -0x407c28f6    # -1.03f

    const v9, -0x413851ec    # -0.39f

    const v10, -0x404a3d71    # -1.42f

    const/4 v11, 0x0

    const v6, -0x413851ec    # -0.39f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    const/high16 v0, 0x41840000    # 16.5f

    invoke-virtual {v5, v1, v0}, LU3/z;->o(FF)V

    const/high16 v8, -0x3f600000    # -5.0f

    const v9, -0x3ff0a3d7    # -2.24f

    const/high16 v10, -0x3f600000    # -5.0f

    const/high16 v11, -0x3f600000    # -5.0f

    const v6, -0x3fcf5c29    # -2.76f

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, 0x3e3851ec    # 0.18f

    const/high16 v9, -0x40400000    # -1.5f

    const v10, 0x3efae148    # 0.49f

    const v11, -0x3ff70a3d    # -2.14f

    const/4 v6, 0x0

    const v7, -0x40bae148    # -0.77f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v0, 0x3fc8f5c3    # 1.57f

    invoke-virtual {v5, v0, v0}, LU3/z;->n(FF)V

    const v8, -0x428a3d71    # -0.06f

    const v9, 0x3ebd70a4    # 0.37f

    const v10, -0x428a3d71    # -0.06f

    const v11, 0x3f11eb85    # 0.57f

    const v6, -0x430a3d71    # -0.03f

    const v7, 0x3e3851ec    # 0.18f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, 0x3fab851f    # 1.34f

    const/high16 v9, 0x40400000    # 3.0f

    const/high16 v10, 0x40400000    # 3.0f

    const/high16 v11, 0x40400000    # 3.0f

    const/4 v6, 0x0

    const v7, 0x3fd47ae1    # 1.66f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, 0x3ec28f5c    # 0.38f

    const v9, -0x430a3d71    # -0.03f

    const v10, 0x3f11eb85    # 0.57f

    const v11, -0x4270a3d7    # -0.07f

    const v6, 0x3e4ccccd    # 0.2f

    const/4 v7, 0x0

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v0, 0x41623d71    # 14.14f

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v5, v0, v1}, LU3/z;->m(FF)V

    const v8, -0x4050a3d7    # -1.37f

    const/high16 v9, 0x3f000000    # 0.5f

    const v10, -0x3ff70a3d    # -2.14f

    const/high16 v11, 0x3f000000    # 0.5f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3ea3d70a    # 0.32f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    const v0, 0x416f851f    # 14.97f

    const v1, 0x4132b852    # 11.17f

    invoke-virtual {v5, v0, v1}, LU3/z;->o(FF)V

    const/high16 v8, -0x40600000    # -1.25f

    const v9, -0x3fe0a3d7    # -2.49f

    const v10, -0x3fd70a3d    # -2.64f

    const v11, -0x3fd70a3d    # -2.64f

    const v6, -0x41e66666    # -0.15f

    const v7, -0x404ccccd    # -1.4f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v0, 0x4028f5c3    # 2.64f

    invoke-virtual {v5, v0, v0}, LU3/z;->n(FF)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v0, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v3, v0, v2}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v3}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/e;->a:Lo0/f;

    return-object v0
.end method

.method public static final v()Lo0/f;
    .registers 12

    sget-object v0, LL/e;->b:Lo0/f;

    if-eqz v0, :cond_5

    return-object v0

    :cond_5
    new-instance v1, Lo0/e;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v2, "Rounded.WaterDrop"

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

    const v2, 0x414a8f5c    # 12.66f

    const v3, 0x40251eb8    # 2.58f

    invoke-static {v2, v3}, LB0/K;->b(FF)LU3/z;

    move-result-object v4

    const v7, -0x408ccccd    # -0.95f

    const v8, -0x41570a3d    # -0.33f

    const v5, -0x413d70a4    # -0.38f

    const v6, -0x41570a3d    # -0.33f

    const v9, -0x4055c28f    # -1.33f

    const/4 v10, 0x0

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const/high16 v7, 0x40800000    # 4.0f

    const v8, 0x4129eb85    # 10.62f

    const v5, 0x40ce6666    # 6.45f

    const v6, 0x40dc28f6    # 6.88f

    const/high16 v9, 0x40800000    # 4.0f

    const v10, 0x415ccccd    # 13.8f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    const v7, 0x40733333    # 3.8f

    const v8, 0x41033333    # 8.2f

    const/4 v5, 0x0

    const v6, 0x409f5c29    # 4.98f

    const/high16 v9, 0x41000000    # 8.0f

    const v10, 0x41033333    # 8.2f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v2, -0x3efccccd    # -8.2f

    const/high16 v3, 0x41000000    # 8.0f

    const v5, -0x3fb1eb85    # -3.22f

    invoke-virtual {v4, v3, v5, v3, v2}, LU3/z;->q(FFFF)V

    const v7, 0x418c6666    # 17.55f

    const v8, 0x40dc28f6    # 6.88f

    const/high16 v5, 0x41a00000    # 20.0f

    const v6, 0x4129eb85    # 10.62f

    const v9, 0x414a8f5c    # 12.66f

    const v10, 0x40251eb8    # 2.58f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    const v2, 0x40fa8f5c    # 7.83f

    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v4, v2, v3}, LU3/z;->o(FF)V

    const v7, 0x3f2b851f    # 0.67f

    const v8, 0x3e851eb8    # 0.26f

    const v5, 0x3ebd70a4    # 0.37f

    const/4 v6, 0x0

    const v9, 0x3f3d70a4    # 0.74f

    const v10, 0x3f1eb852    # 0.62f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x4011eb85    # 2.28f

    const v8, 0x403eb852    # 2.98f

    const v5, 0x3ed1eb85    # 0.41f

    const v6, 0x400e147b    # 2.22f

    const v9, 0x4068f5c3    # 3.64f

    const v10, 0x4037ae14    # 2.87f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x3f4a3d71    # 0.79f

    const v8, 0x3ea3d70a    # 0.32f

    const v5, 0x3edc28f6    # 0.43f

    const v6, -0x435c28f6    # -0.02f

    const v9, 0x3f4a3d71    # 0.79f

    const/high16 v10, 0x3f400000    # 0.75f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x415c28f6    # -0.32f

    const v8, 0x3f3ae148    # 0.73f

    const/4 v5, 0x0

    const v6, 0x3ecccccd    # 0.4f

    const v9, -0x40c7ae14    # -0.72f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, -0x3f6c28f6    # -4.62f

    const v8, -0x40747ae1    # -1.09f

    const v5, -0x3ff7ae14    # -2.13f

    const v6, 0x3e051eb8    # 0.13f

    const v9, -0x3f59eb85    # -5.19f

    const v10, -0x3f7c28f6    # -4.12f

    invoke-virtual/range {v4 .. v10}, LU3/z;->i(FFFFFF)V

    const v7, 0x40ebd70a    # 7.37f

    const/high16 v8, 0x41600000    # 14.0f

    const v5, 0x40e051ec    # 7.01f

    const v6, 0x4166b852    # 14.42f

    const v9, 0x40fa8f5c    # 7.83f

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual/range {v4 .. v10}, LU3/z;->h(FFFFFF)V

    invoke-virtual {v4}, LU3/z;->g()V

    iget-object v2, v4, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v1, v2, v0}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v1}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/e;->b:Lo0/f;

    return-object v0
.end method

.method public static final w()Lo0/f;
    .registers 13

    const v0, 0x3fbc28f6    # 1.47f

    sget-object v1, LL/e;->c:Lo0/f;

    if-eqz v1, :cond_8

    return-object v1

    :cond_8
    new-instance v2, Lo0/e;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-string v3, "Rounded.Wifi"

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/16 v12, 0x60

    invoke-direct/range {v2 .. v12}, Lo0/e;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v1, Lo0/G;->a:I

    new-instance v1, Lj0/Q;

    sget-wide v3, Lj0/p;->b:J

    invoke-direct {v1, v3, v4}, Lj0/Q;-><init>(J)V

    const v3, 0x4003d70a    # 2.06f

    const v4, 0x4120f5c3    # 10.06f

    invoke-static {v3, v4}, LB0/K;->b(FF)LU3/z;

    move-result-object v5

    const v8, 0x3fa8f5c3    # 1.32f

    const v9, 0x3f0f5c29    # 0.56f

    const v10, 0x3fef5c29    # 1.87f

    const v11, 0x3dcccccd    # 0.1f

    const v6, 0x3f028f5c    # 0.51f

    const v7, 0x3f028f5c    # 0.51f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, 0x41373333    # 11.45f

    const v9, -0x3f8a3d71    # -3.84f

    const v10, 0x41810a3d    # 16.13f

    const v11, -0x43dc28f6    # -0.01f

    const v6, 0x409570a4    # 4.67f

    const v7, -0x3f8a3d71    # -3.84f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, 0x3fb0a3d7    # 1.38f

    const v9, 0x3ed70a3d    # 0.42f

    const v10, 0x3ff1eb85    # 1.89f

    const v11, -0x4247ae14    # -0.09f

    const v6, 0x3f0f5c29    # 0.56f

    const v7, 0x3eeb851f    # 0.46f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, 0x3f0ccccd    # 0.55f

    const v9, -0x40370a3d    # -1.57f

    const v10, -0x42333333    # -0.1f

    const v11, -0x3ff9999a    # -2.1f

    const v6, 0x3f170a3d    # 0.59f

    const v7, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, -0x3ea07ae1    # -13.97f

    const v9, -0x3f6a8f5c    # -4.67f

    const v10, -0x3e627ae1    # -19.69f

    const/4 v11, 0x0

    const v6, -0x3f4947ae    # -5.71f

    const v7, -0x3f6a8f5c    # -4.67f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, -0x40cccccd    # -0.7f

    const/high16 v9, 0x3fc00000    # 1.5f

    const v10, -0x42333333    # -0.1f

    const v11, 0x40066666    # 2.1f

    const v6, -0x40d9999a    # -0.65f

    const v7, 0x3f051eb8    # 0.52f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v3, 0x411d1eb8    # 9.82f

    const v4, 0x418e8f5c    # 17.82f

    invoke-static {v5, v3, v4, v0, v0}, LB0/K;->y(LU3/z;FFFF)V

    const v8, 0x3f828f5c    # 1.02f

    const v9, 0x3ec7ae14    # 0.39f

    const v10, 0x3fb47ae1    # 1.41f

    const/4 v11, 0x0

    const v6, 0x3ec7ae14    # 0.39f

    const v7, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v3, -0x4043d70a    # -1.47f

    invoke-virtual {v5, v0, v3}, LU3/z;->n(FF)V

    const v8, 0x3ebd70a4    # 0.37f

    const v9, -0x405c28f6    # -1.28f

    const v10, -0x41947ae1    # -0.23f

    const v11, -0x40347ae1    # -1.59f

    const v6, 0x3ef0a3d7    # 0.47f

    const v7, -0x410f5c29    # -0.47f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, -0x3fd47ae1    # -2.68f

    const v9, -0x40deb852    # -0.63f

    const v10, -0x3f85c28f    # -3.91f

    const/4 v11, 0x0

    const v6, -0x4063d70a    # -1.22f

    const v7, -0x40deb852    # -0.63f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, -0x40d1eb85    # -0.68f

    const v9, 0x3f8f5c29    # 1.12f

    const v10, -0x41a8f5c3    # -0.21f

    const v11, 0x3fcb851f    # 1.59f

    const v6, -0x40ee147b    # -0.57f

    const v7, 0x3e9eb852    # 0.31f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    const v0, 0x40c2e148    # 6.09f

    const v3, 0x416170a4    # 14.09f

    invoke-virtual {v5, v0, v3}, LU3/z;->o(FF)V

    const v8, 0x3fa147ae    # 1.26f

    const v9, 0x3f0a3d71    # 0.54f

    const v10, 0x3fea3d71    # 1.83f

    const v11, 0x3e051eb8    # 0.13f

    const v6, 0x3efae148    # 0.49f

    const v7, 0x3efae148    # 0.49f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, 0x40b70a3d    # 5.72f

    const v9, -0x40228f5c    # -1.73f

    const v10, 0x41028f5c    # 8.16f

    const/4 v11, 0x0

    const v6, 0x401c28f6    # 2.44f

    const v7, -0x40228f5c    # -1.73f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, 0x3fab851f    # 1.34f

    const v9, 0x3eb851ec    # 0.36f

    const v10, 0x3fea3d71    # 1.83f

    const v11, -0x41fae148    # -0.13f

    const v6, 0x3f11eb85    # 0.57f

    const v7, 0x3ecccccd    # 0.4f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v0, 0x3c23d70a    # 0.01f

    const v3, -0x43dc28f6    # -0.01f

    invoke-virtual {v5, v0, v3}, LU3/z;->n(FF)V

    const v8, 0x3f0f5c29    # 0.56f

    const v9, -0x4030a3d7    # -1.62f

    const v10, -0x41fae148    # -0.13f

    const v11, -0x3ff8f5c3    # -2.11f

    const v6, 0x3f19999a    # 0.6f

    const v7, -0x40e66666    # -0.6f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, -0x3efdeb85    # -8.13f

    const v9, -0x3fe0a3d7    # -2.49f

    const v10, -0x3ec6b852    # -11.58f

    const/4 v11, 0x0

    const v6, -0x3fa3d70a    # -3.44f

    const v7, -0x3fe0a3d7    # -2.49f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    const v8, -0x40c51eb8    # -0.73f

    const v9, 0x3fc147ae    # 1.51f

    const v10, -0x420a3d71    # -0.12f

    const v11, 0x4007ae14    # 2.12f

    const v6, -0x40cf5c29    # -0.69f

    const/high16 v7, 0x3f000000    # 0.5f

    invoke-virtual/range {v5 .. v11}, LU3/z;->i(FFFFFF)V

    invoke-virtual {v5}, LU3/z;->g()V

    iget-object v0, v5, LU3/z;->a:Ljava/util/ArrayList;

    invoke-static {v2, v0, v1}, Lo0/e;->a(Lo0/e;Ljava/util/ArrayList;Lj0/Q;)V

    invoke-virtual {v2}, Lo0/e;->b()Lo0/f;

    move-result-object v0

    sput-object v0, LL/e;->c:Lo0/f;

    return-object v0
.end method

.method public static x(J)I
    .registers 4

    const/16 v0, 0x20

    ushr-long v0, p0, v0

    xor-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static y(LF1/L;)Z
    .registers 7

    instance-of v0, p0, LJ1/h;

    const/4 v1, 0x1

    if-nez v0, :cond_33

    instance-of v0, p0, LJ1/g;

    if-nez v0, :cond_33

    instance-of v0, p0, LJ1/i;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, LJ1/i;

    iget-wide v2, v0, LJ1/i;->a:J

    const-wide v4, 0xffffffffL

    cmp-long v2, v2, v4

    if-gtz v2, :cond_22

    iget-wide v2, v0, LJ1/i;->b:J

    cmp-long v0, v2, v4

    if-gtz v0, :cond_22

    goto :goto_33

    :cond_22
    instance-of v0, p0, LJ1/b;

    if-eqz v0, :cond_31

    check-cast p0, LJ1/b;

    iget p0, p0, LJ1/b;->d:I

    if-eq p0, v1, :cond_33

    const/16 v0, 0x17

    if-ne p0, v0, :cond_31

    goto :goto_33

    :cond_31
    const/4 p0, 0x0

    return p0

    :cond_33
    :goto_33
    return v1
.end method

.method public static z(B)Z
    .registers 2

    const/16 v0, -0x41

    if-le p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
