###### Class p086v1.h (v1.h)
.class public final Lv1/h;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lv1/h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lv1/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lv1/h;->a:Lv1/h;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/FileInputStream;)Lv1/b;
    .registers 8

    :try_start_0
    invoke-static {p1}, Lu1/e;->o(Ljava/io/FileInputStream;)Lu1/e;

    move-result-object p0
    :try_end_4
    .catch Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_4} :catch_134

    const/4 p1, 0x0

    new-array v0, p1, [Lv1/e;

    new-instance v1, Lv1/b;

    invoke-direct {v1, p1}, Lv1/b;-><init>(Z)V

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lv1/e;

    const-string v2, "pairs"

    invoke-static {v0, v2}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lv1/b;->c()V

    array-length v2, v0

    const/4 v3, 0x0

    if-gtz v2, :cond_131

    invoke-virtual {p0}, Lu1/e;->m()Ljava/util/Map;

    move-result-object p0

    const-string p1, "preferencesProto.preferencesMap"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_122

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map$Entry;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lu1/i;

    const-string v2, "name"

    invoke-static {v0, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "value"

    invoke-static {p1, v2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lu1/i;->C()I

    move-result v2

    if-nez v2, :cond_59

    const/4 v2, -0x1

    goto :goto_61

    :cond_59
    sget-object v4, Lv1/g;->a:[I

    invoke-static {v2}, LP/c;->a(I)I

    move-result v2

    aget v2, v4, v2

    :goto_61
    packed-switch v2, :pswitch_data_13e

    :pswitch_64
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_6a
    new-instance p0, Landroidx/datastore/core/CorruptionException;

    const-string p1, "Value not set."

    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :pswitch_72
    new-instance v2, Lv1/d;

    invoke-direct {v2, v0}, Lv1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lu1/i;->u()Landroidx/datastore/preferences/protobuf/g;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/g;->size()I

    move-result v0

    if-nez v0, :cond_84

    sget-object p1, Landroidx/datastore/preferences/protobuf/x;->b:[B

    goto :goto_8a

    :cond_84
    new-array v4, v0, [B

    invoke-virtual {p1, v0, v4}, Landroidx/datastore/preferences/protobuf/g;->d(I[B)V

    move-object p1, v4

    :goto_8a
    const-string v0, "value.bytes.toByteArray()"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lv1/b;->f(Lv1/d;Ljava/lang/Object;)V

    goto :goto_2f

    :pswitch_93
    new-instance v2, Lv1/d;

    invoke-direct {v2, v0}, Lv1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lu1/i;->B()Lu1/g;

    move-result-object p1

    invoke-virtual {p1}, Lu1/g;->n()Landroidx/datastore/preferences/protobuf/w;

    move-result-object p1

    const-string v0, "value.stringSet.stringsList"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, LF3/n;->a1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lv1/b;->f(Lv1/d;Ljava/lang/Object;)V

    goto :goto_2f

    :pswitch_ad
    new-instance v2, Lv1/d;

    invoke-direct {v2, v0}, Lv1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lu1/i;->A()Ljava/lang/String;

    move-result-object p1

    const-string v0, "value.string"

    invoke-static {p1, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, p1}, Lv1/b;->f(Lv1/d;Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_c0
    new-instance v2, Lv1/d;

    invoke-direct {v2, v0}, Lv1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lu1/i;->z()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lv1/b;->f(Lv1/d;Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_d2
    new-instance v2, Lv1/d;

    invoke-direct {v2, v0}, Lv1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lu1/i;->y()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lv1/b;->f(Lv1/d;Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_e4
    new-instance v2, Lv1/d;

    invoke-direct {v2, v0}, Lv1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lu1/i;->w()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lv1/b;->f(Lv1/d;Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_f6
    new-instance v2, Lv1/d;

    invoke-direct {v2, v0}, Lv1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lu1/i;->x()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lv1/b;->f(Lv1/d;Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_108
    new-instance v2, Lv1/d;

    invoke-direct {v2, v0}, Lv1/d;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lu1/i;->t()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lv1/b;->f(Lv1/d;Ljava/lang/Object;)V

    goto/16 :goto_2f

    :pswitch_11a
    new-instance p0, Landroidx/datastore/core/CorruptionException;

    const-string p1, "Value case is null."

    invoke-direct {p0, p1, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p0

    :cond_122
    new-instance p0, Lv1/b;

    invoke-virtual {v1}, Lv1/b;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {p1}, LF3/C;->O(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lv1/b;-><init>(Ljava/util/LinkedHashMap;Z)V

    return-object p0

    :cond_131
    aget-object p0, v0, p1

    throw v3

    :catch_134
    move-exception p0

    new-instance p1, Landroidx/datastore/core/CorruptionException;

    const-string v0, "Unable to parse preferences proto."

    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    nop

    :pswitch_data_13e
    .packed-switch -0x1
        :pswitch_11a
        :pswitch_64
        :pswitch_108
        :pswitch_f6
        :pswitch_e4
        :pswitch_d2
        :pswitch_c0
        :pswitch_ad
        :pswitch_93
        :pswitch_72
        :pswitch_6a
    .end packed-switch
.end method

.method public final b(Ljava/lang/Object;Ls1/f0;)V
    .registers 8

    check-cast p1, Lv1/f;

    invoke-virtual {p1}, Lv1/f;->a()Ljava/util/Map;

    move-result-object p0

    invoke-static {}, Lu1/e;->n()Lu1/c;

    move-result-object p1

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_163

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lv1/d;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v1, Lv1/d;->a:Ljava/lang/String;

    instance-of v2, v0, Ljava/lang/Boolean;

    if-eqz v2, :cond_4a

    invoke-static {}, Lu1/i;->D()Lu1/h;

    move-result-object v2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/t;->k:Landroidx/datastore/preferences/protobuf/v;

    check-cast v3, Lu1/i;

    invoke-static {v3, v0}, Lu1/i;->q(Lu1/i;Z)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Lu1/i;

    goto/16 :goto_13c

    :cond_4a
    instance-of v2, v0, Ljava/lang/Float;

    if-eqz v2, :cond_6a

    invoke-static {}, Lu1/i;->D()Lu1/h;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/t;->k:Landroidx/datastore/preferences/protobuf/v;

    check-cast v3, Lu1/i;

    invoke-static {v3, v0}, Lu1/i;->r(Lu1/i;F)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Lu1/i;

    goto/16 :goto_13c

    :cond_6a
    instance-of v2, v0, Ljava/lang/Double;

    if-eqz v2, :cond_8a

    invoke-static {}, Lu1/i;->D()Lu1/h;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/t;->k:Landroidx/datastore/preferences/protobuf/v;

    check-cast v0, Lu1/i;

    invoke-static {v0, v3, v4}, Lu1/i;->o(Lu1/i;D)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Lu1/i;

    goto/16 :goto_13c

    :cond_8a
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_aa

    invoke-static {}, Lu1/i;->D()Lu1/h;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/t;->k:Landroidx/datastore/preferences/protobuf/v;

    check-cast v3, Lu1/i;

    invoke-static {v3, v0}, Lu1/i;->s(Lu1/i;I)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Lu1/i;

    goto/16 :goto_13c

    :cond_aa
    instance-of v2, v0, Ljava/lang/Long;

    if-eqz v2, :cond_c9

    invoke-static {}, Lu1/i;->D()Lu1/h;

    move-result-object v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/t;->k:Landroidx/datastore/preferences/protobuf/v;

    check-cast v0, Lu1/i;

    invoke-static {v0, v3, v4}, Lu1/i;->l(Lu1/i;J)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Lu1/i;

    goto :goto_13c

    :cond_c9
    instance-of v2, v0, Ljava/lang/String;

    if-eqz v2, :cond_e4

    invoke-static {}, Lu1/i;->D()Lu1/h;

    move-result-object v2

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/t;->k:Landroidx/datastore/preferences/protobuf/v;

    check-cast v3, Lu1/i;

    invoke-static {v3, v0}, Lu1/i;->m(Lu1/i;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Lu1/i;

    goto :goto_13c

    :cond_e4
    instance-of v2, v0, Ljava/util/Set;

    if-eqz v2, :cond_11a

    invoke-static {}, Lu1/i;->D()Lu1/h;

    move-result-object v2

    invoke-static {}, Lu1/g;->o()Lu1/f;

    move-result-object v3

    const-string v4, "null cannot be cast to non-null type kotlin.collections.Set<kotlin.String>"

    invoke-static {v0, v4}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Set;

    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v4, v3, Landroidx/datastore/preferences/protobuf/t;->k:Landroidx/datastore/preferences/protobuf/v;

    check-cast v4, Lu1/g;

    invoke-static {v4, v0}, Lu1/g;->l(Lu1/g;Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v0, v2, Landroidx/datastore/preferences/protobuf/t;->k:Landroidx/datastore/preferences/protobuf/v;

    check-cast v0, Lu1/i;

    invoke-virtual {v3}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v3

    check-cast v3, Lu1/g;

    invoke-static {v0, v3}, Lu1/i;->n(Lu1/i;Lu1/g;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Lu1/i;

    goto :goto_13c

    :cond_11a
    instance-of v2, v0, [B

    if-eqz v2, :cond_14f

    invoke-static {}, Lu1/i;->D()Lu1/h;

    move-result-object v2

    check-cast v0, [B

    sget-object v3, Landroidx/datastore/preferences/protobuf/g;->l:Landroidx/datastore/preferences/protobuf/g;

    array-length v3, v0

    const/4 v4, 0x0

    invoke-static {v4, v3, v0}, Landroidx/datastore/preferences/protobuf/g;->c(II[B)Landroidx/datastore/preferences/protobuf/g;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v3, v2, Landroidx/datastore/preferences/protobuf/t;->k:Landroidx/datastore/preferences/protobuf/v;

    check-cast v3, Lu1/i;

    invoke-static {v3, v0}, Lu1/i;->p(Lu1/i;Landroidx/datastore/preferences/protobuf/g;)V

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object v0

    check-cast v0, Lu1/i;

    :goto_13c
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/t;->c()V

    iget-object v2, p1, Landroidx/datastore/preferences/protobuf/t;->k:Landroidx/datastore/preferences/protobuf/v;

    check-cast v2, Lu1/e;

    invoke-static {v2}, Lu1/e;->l(Lu1/e;)Landroidx/datastore/preferences/protobuf/G;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroidx/datastore/preferences/protobuf/G;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_12

    :cond_14f
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PreferencesSerializer does not support type: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_163
    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/t;->a()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p0

    check-cast p0, Lu1/e;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroidx/datastore/preferences/protobuf/v;->a(Landroidx/datastore/preferences/protobuf/V;)I

    move-result p1

    sget-object v0, Landroidx/datastore/preferences/protobuf/l;->i:Ljava/util/logging/Logger;

    const/16 v0, 0x1000

    if-le p1, v0, :cond_175

    move p1, v0

    :cond_175
    new-instance v0, Landroidx/datastore/preferences/protobuf/l;

    invoke-direct {v0, p2, p1}, Landroidx/datastore/preferences/protobuf/l;-><init>(Ls1/f0;I)V

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/v;->b(Landroidx/datastore/preferences/protobuf/l;)V

    iget p0, v0, Landroidx/datastore/preferences/protobuf/l;->g:I

    if-lez p0, :cond_184

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/l;->a0()V

    :cond_184
    return-void
.end method
