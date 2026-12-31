###### Class androidx.datastore.preferences.protobuf.C0792k (androidx.datastore.preferences.protobuf.k)
.class public final Landroidx/datastore/preferences/protobuf/k;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/datastore/preferences/protobuf/j;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(Landroidx/datastore/preferences/protobuf/j;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    sget-object v0, Landroidx/datastore/preferences/protobuf/x;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    iput-object p0, p1, Landroidx/datastore/preferences/protobuf/j;->k:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    if-eqz v0, :cond_a

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    goto :goto_12

    :cond_a
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    :goto_12
    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eqz v0, :cond_1e

    iget p0, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    if-ne v0, p0, :cond_1b

    goto :goto_1e

    :cond_1b
    ushr-int/lit8 p0, v0, 0x3

    return p0

    :cond_1e
    :goto_1e
    const p0, 0x7fffffff

    return p0
.end method

.method public final b(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/n;)V
    .registers 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    :try_start_c
    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/V;->c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/n;)V

    iget p1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    iget p2, p0, Landroidx/datastore/preferences/protobuf/k;->c:I
    :try_end_13
    .catchall {:try_start_c .. :try_end_13} :catchall_20

    if-ne p1, p2, :cond_18

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    return-void

    :cond_18
    :try_start_18
    new-instance p1, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p2, "Failed to parse the message."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_20
    .catchall {:try_start_18 .. :try_end_20} :catchall_20

    :catchall_20
    move-exception p1

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    throw p1
.end method

.method public final c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/n;)V
    .registers 8

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result v1

    iget v2, v0, Landroidx/datastore/preferences/protobuf/j;->j:I

    const/16 v3, 0x64

    if-ge v2, v3, :cond_27

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/j;->j(I)I

    move-result v1

    iget v2, v0, Landroidx/datastore/preferences/protobuf/j;->j:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v0, Landroidx/datastore/preferences/protobuf/j;->j:I

    invoke-interface {p2, p1, p0, p3}, Landroidx/datastore/preferences/protobuf/V;->c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/k;Landroidx/datastore/preferences/protobuf/n;)V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroidx/datastore/preferences/protobuf/j;->a(I)V

    iget p0, v0, Landroidx/datastore/preferences/protobuf/j;->j:I

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Landroidx/datastore/preferences/protobuf/j;->j:I

    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/j;->i(I)V

    return-void

    :cond_27
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final d(Landroidx/datastore/preferences/protobuf/w;)V
    .registers 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    if-eqz v0, :cond_31

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2c

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_14
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v0

    if-lt v0, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v0

    if-eqz v0, :cond_46

    return-void

    :cond_46
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v2, :cond_31

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void
.end method

.method public final e()Landroidx/datastore/preferences/protobuf/g;
    .registers 2

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/j;->l()Landroidx/datastore/preferences/protobuf/g;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroidx/datastore/preferences/protobuf/w;)V
    .registers 4

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_25

    :cond_7
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k;->e()Landroidx/datastore/preferences/protobuf/g;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v1

    if-eqz v1, :cond_1a

    return-void

    :cond_1a
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void

    :cond_25
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final g(Landroidx/datastore/preferences/protobuf/w;)V
    .registers 7

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    if-eq v0, v1, :cond_3b

    const/4 p0, 0x2

    if-ne v0, p0, :cond_36

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result p0

    and-int/lit8 v0, p0, 0x7

    if-nez v0, :cond_2e

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_19
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->m()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v1, p0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result p0

    if-lt p0, v0, :cond_19

    goto :goto_4f

    :cond_2e
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_3b
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->m()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v0

    if-eqz v0, :cond_50

    :goto_4f
    return-void

    :cond_50
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v1, :cond_3b

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void
.end method

.method public final h(Landroidx/datastore/preferences/protobuf/w;)V
    .registers 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    if-eqz v0, :cond_31

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2c

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_14
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v0

    if-lt v0, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v0

    if-eqz v0, :cond_46

    return-void

    :cond_46
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v2, :cond_31

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void
.end method

.method public final i(Landroidx/datastore/preferences/protobuf/p0;Ljava/lang/Class;Landroidx/datastore/preferences/protobuf/n;)Ljava/lang/Object;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x5

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v4, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    packed-switch p1, :pswitch_data_de

    :pswitch_d
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "unsupported field type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_15
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/j;->w()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_21
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/j;->v()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_2d
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/j;->u()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_39
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/j;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_45
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/j;->n()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_51
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_5d
    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/k;->e()Landroidx/datastore/preferences/protobuf/g;

    move-result-object p0

    return-object p0

    :pswitch_62
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    sget-object p1, Landroidx/datastore/preferences/protobuf/S;->c:Landroidx/datastore/preferences/protobuf/S;

    invoke-virtual {p1, p2}, Landroidx/datastore/preferences/protobuf/S;->a(Ljava/lang/Class;)Landroidx/datastore/preferences/protobuf/V;

    move-result-object p1

    invoke-interface {p1}, Landroidx/datastore/preferences/protobuf/V;->h()Landroidx/datastore/preferences/protobuf/v;

    move-result-object p2

    invoke-virtual {p0, p2, p1, p3}, Landroidx/datastore/preferences/protobuf/k;->c(Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/V;Landroidx/datastore/preferences/protobuf/n;)V

    invoke-interface {p1, p2}, Landroidx/datastore/preferences/protobuf/V;->i(Ljava/lang/Object;)V

    return-object p2

    :pswitch_76
    invoke-virtual {p0, v0}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/j;->y()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_7e
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/j;->k()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_8a
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/j;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_96
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/j;->p()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_a2
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/j;->r()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_ae
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/j;->B()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_ba
    invoke-virtual {p0, v3}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/j;->s()J

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_c6
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/j;->q()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_d2
    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v4}, Landroidx/datastore/preferences/protobuf/j;->m()D

    move-result-wide p0

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    return-object p0

    :pswitch_data_de
    .packed-switch 0x0
        :pswitch_d2
        :pswitch_c6
        :pswitch_ba
        :pswitch_ae
        :pswitch_a2
        :pswitch_96
        :pswitch_8a
        :pswitch_7e
        :pswitch_76
        :pswitch_d
        :pswitch_62
        :pswitch_5d
        :pswitch_51
        :pswitch_45
        :pswitch_39
        :pswitch_2d
        :pswitch_21
        :pswitch_15
    .end packed-switch
.end method

.method public final j(Landroidx/datastore/preferences/protobuf/w;)V
    .registers 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    if-eq v0, v1, :cond_31

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2c

    :cond_c
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->o()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_52

    :cond_21
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v1, :cond_c

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void

    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result p0

    and-int/lit8 v0, p0, 0x3

    if-nez v0, :cond_53

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_3e
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->o()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v1, p0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result p0

    if-lt p0, v0, :cond_3e

    :goto_52
    return-void

    :cond_53
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final k(Landroidx/datastore/preferences/protobuf/w;)V
    .registers 7

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    if-eq v0, v1, :cond_3b

    const/4 p0, 0x2

    if-ne v0, p0, :cond_36

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result p0

    and-int/lit8 v0, p0, 0x7

    if-nez v0, :cond_2e

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_19
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->p()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v1, p0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result p0

    if-lt p0, v0, :cond_19

    goto :goto_4f

    :cond_2e
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_3b
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->p()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v0

    if-eqz v0, :cond_50

    :goto_4f
    return-void

    :cond_50
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v1, :cond_3b

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void
.end method

.method public final l(Landroidx/datastore/preferences/protobuf/w;)V
    .registers 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    if-eq v0, v1, :cond_31

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2c

    :cond_c
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->q()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_52

    :cond_21
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v1, :cond_c

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void

    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result p0

    and-int/lit8 v0, p0, 0x3

    if-nez v0, :cond_53

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_3e
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->q()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v1, p0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result p0

    if-lt p0, v0, :cond_3e

    :goto_52
    return-void

    :cond_53
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final m(Landroidx/datastore/preferences/protobuf/w;)V
    .registers 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    if-eqz v0, :cond_31

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2c

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_14
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v0

    if-lt v0, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->r()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v0

    if-eqz v0, :cond_46

    return-void

    :cond_46
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v2, :cond_31

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void
.end method

.method public final n(Landroidx/datastore/preferences/protobuf/w;)V
    .registers 7

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    if-eqz v0, :cond_31

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2c

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_14
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v0

    if-lt v0, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->s()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v0

    if-eqz v0, :cond_46

    return-void

    :cond_46
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v2, :cond_31

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void
.end method

.method public final o(Landroidx/datastore/preferences/protobuf/w;)V
    .registers 5

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    if-eq v0, v1, :cond_31

    const/4 v1, 0x5

    if-ne v0, v1, :cond_2c

    :cond_c
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->t()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v0

    if-eqz v0, :cond_21

    goto :goto_52

    :cond_21
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v1, :cond_c

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void

    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result p0

    and-int/lit8 v0, p0, 0x3

    if-nez v0, :cond_53

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_3e
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->t()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v1, p0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result p0

    if-lt p0, v0, :cond_3e

    :goto_52
    return-void

    :cond_53
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final p(Landroidx/datastore/preferences/protobuf/w;)V
    .registers 7

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x1

    iget-object v2, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    if-eq v0, v1, :cond_3b

    const/4 p0, 0x2

    if-ne v0, p0, :cond_36

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result p0

    and-int/lit8 v0, p0, 0x7

    if-nez v0, :cond_2e

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v0

    add-int/2addr v0, p0

    :cond_19
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->u()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v1, p0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result p0

    if-lt p0, v0, :cond_19

    goto :goto_4f

    :cond_2e
    new-instance p0, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    const-string p1, "Failed to parse the message."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_3b
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->u()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, p1

    check-cast v1, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v0

    if-eqz v0, :cond_50

    :goto_4f
    return-void

    :cond_50
    invoke-virtual {v2}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v1, :cond_3b

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void
.end method

.method public final q(Landroidx/datastore/preferences/protobuf/w;)V
    .registers 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    if-eqz v0, :cond_31

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2c

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_14
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v0

    if-lt v0, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->v()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v0

    if-eqz v0, :cond_46

    return-void

    :cond_46
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v2, :cond_31

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void
.end method

.method public final r(Landroidx/datastore/preferences/protobuf/w;)V
    .registers 7

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    if-eqz v0, :cond_31

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2c

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_14
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->w()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v0

    if-lt v0, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->w()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v0

    if-eqz v0, :cond_46

    return-void

    :cond_46
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v2, :cond_31

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void
.end method

.method public final s(Landroidx/datastore/preferences/protobuf/w;Z)V
    .registers 7

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_32

    :cond_7
    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    if-eqz p2, :cond_13

    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->y()Ljava/lang/String;

    move-result-object v2

    goto :goto_1a

    :cond_13
    invoke-virtual {p0, v1}, Landroidx/datastore/preferences/protobuf/k;->w(I)V

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->x()Ljava/lang/String;

    move-result-object v2

    :goto_1a
    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v3, v2}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v2

    if-eqz v2, :cond_27

    return-void

    :cond_27
    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v2, :cond_7

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void

    :cond_32
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final t(Landroidx/datastore/preferences/protobuf/w;)V
    .registers 6

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    if-eqz v0, :cond_31

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2c

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_14
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v0

    if-lt v0, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v0

    if-eqz v0, :cond_46

    return-void

    :cond_46
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v2, :cond_31

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void
.end method

.method public final u(Landroidx/datastore/preferences/protobuf/w;)V
    .registers 7

    iget v0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 v0, v0, 0x7

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    if-eqz v0, :cond_31

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2c

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->A()I

    move-result v0

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v2

    add-int/2addr v2, v0

    :cond_14
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->B()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v3, p1

    check-cast v3, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v3, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result v0

    if-lt v0, v2, :cond_14

    invoke-virtual {p0, v2}, Landroidx/datastore/preferences/protobuf/k;->v(I)V

    return-void

    :cond_2c
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0

    :cond_31
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->B()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v2, p1

    check-cast v2, Landroidx/datastore/preferences/protobuf/T;

    invoke-virtual {v2, v0}, Landroidx/datastore/preferences/protobuf/T;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v0

    if-eqz v0, :cond_46

    return-void

    :cond_46
    invoke-virtual {v1}, Landroidx/datastore/preferences/protobuf/j;->z()I

    move-result v0

    iget v2, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    if-eq v0, v2, :cond_31

    iput v0, p0, Landroidx/datastore/preferences/protobuf/k;->d:I

    return-void
.end method

.method public final v(I)V
    .registers 2

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/j;->b()I

    move-result p0

    if-ne p0, p1, :cond_9

    return-void

    :cond_9
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->e()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public final w(I)V
    .registers 2

    iget p0, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_7

    return-void

    :cond_7
    invoke-static {}, Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException;->b()Landroidx/datastore/preferences/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p0

    throw p0
.end method

.method public final x()Z
    .registers 3

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/k;->a:Landroidx/datastore/preferences/protobuf/j;

    invoke-virtual {v0}, Landroidx/datastore/preferences/protobuf/j;->d()Z

    move-result v1

    if-nez v1, :cond_14

    iget v1, p0, Landroidx/datastore/preferences/protobuf/k;->b:I

    iget p0, p0, Landroidx/datastore/preferences/protobuf/k;->c:I

    if-ne v1, p0, :cond_f

    goto :goto_14

    :cond_f
    invoke-virtual {v0, v1}, Landroidx/datastore/preferences/protobuf/j;->C(I)Z

    move-result p0

    return p0

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return p0
.end method
