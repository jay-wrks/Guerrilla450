###### Class V.j (V.j)
.class public final LV/j;
.super LF3/j;
.source "SourceFile"

# interfaces
.implements LT/b;


# instance fields
.field public final synthetic j:I

.field public final k:LV/c;


# direct methods
.method public synthetic constructor <init>(LV/c;I)V
    .registers 3

    iput p2, p0, LV/j;->j:I

    iput-object p1, p0, LV/j;->k:LV/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 2

    iget v0, p0, LV/j;->j:I

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, LV/j;->k:LV/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LV/c;->k:I

    return p0

    :pswitch_d
    iget-object p0, p0, LV/j;->k:LV/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p0, p0, LV/c;->k:I

    return p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 4

    iget v0, p0, LV/j;->j:I

    packed-switch v0, :pswitch_data_3e

    iget-object p0, p0, LV/j;->k:LV/c;

    invoke-virtual {p0, p1}, LV/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :pswitch_c
    instance-of v0, p1, Ljava/util/Map$Entry;

    const/4 v1, 0x0

    if-nez v0, :cond_12

    goto :goto_3d

    :cond_12
    check-cast p1, Ljava/util/Map$Entry;

    if-nez p1, :cond_17

    goto :goto_3d

    :cond_17
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    iget-object p0, p0, LV/j;->k:LV/c;

    invoke-virtual {p0, v0}, LV/c;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_3d

    :cond_2c
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3d

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, LV/c;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3d

    const/4 v1, 0x1

    :cond_3d
    :goto_3d
    return v1

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 7

    iget v0, p0, LV/j;->j:I

    packed-switch v0, :pswitch_data_3e

    new-instance v0, LV/k;

    iget-object p0, p0, LV/j;->k:LV/c;

    const/16 v1, 0x8

    new-array v2, v1, [LV/n;

    const/4 v3, 0x0

    :goto_e
    if-ge v3, v1, :cond_1b

    new-instance v4, LV/o;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, LV/o;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_1b
    iget-object p0, p0, LV/c;->j:LV/m;

    invoke-direct {v0, p0, v2}, LV/d;-><init>(LV/m;[LV/n;)V

    return-object v0

    :pswitch_21
    new-instance v0, LV/k;

    iget-object p0, p0, LV/j;->k:LV/c;

    const/16 v1, 0x8

    new-array v2, v1, [LV/n;

    const/4 v3, 0x0

    :goto_2a
    if-ge v3, v1, :cond_37

    new-instance v4, LV/o;

    const/4 v5, 0x0

    invoke-direct {v4, v5}, LV/o;-><init>(I)V

    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_2a

    :cond_37
    iget-object p0, p0, LV/c;->j:LV/m;

    invoke-direct {v0, p0, v2}, LV/d;-><init>(LV/m;[LV/n;)V

    return-object v0

    nop

    :pswitch_data_3e
    .packed-switch 0x0
        :pswitch_21
    .end packed-switch
.end method
