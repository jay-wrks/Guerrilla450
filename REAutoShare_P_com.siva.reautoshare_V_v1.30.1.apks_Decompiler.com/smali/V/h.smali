###### Class V.h (V.h)
.class public final LV/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;
.implements LV3/a;


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(LV/e;)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, LV/h;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    .line 2
    new-array v1, v0, [LV/n;

    const/4 v2, 0x0

    :goto_b
    if-ge v2, v0, :cond_17

    new-instance v3, LV/p;

    invoke-direct {v3, p0}, LV/p;-><init>(LV/h;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    .line 3
    :cond_17
    new-instance v0, LV/f;

    invoke-direct {v0, p1, v1}, LV/f;-><init>(LV/e;[LV/n;)V

    iput-object v0, p0, LV/h;->k:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Lo0/F;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LV/h;->j:I

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iget-object p1, p1, Lo0/F;->s:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LV/h;->k:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 2

    iget v0, p0, LV/h;->j:I

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, LV/h;->k:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, LV/h;->k:Ljava/util/Iterator;

    check-cast p0, LV/f;

    iget-boolean p0, p0, LV/d;->l:Z

    return p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LV/h;->j:I

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, LV/h;->k:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lo0/H;

    return-object p0

    :pswitch_e
    iget-object p0, p0, LV/h;->k:Ljava/util/Iterator;

    check-cast p0, LV/f;

    invoke-virtual {p0}, LV/f;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Map$Entry;

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final remove()V
    .registers 2

    iget v0, p0, LV/h;->j:I

    packed-switch v0, :pswitch_data_16

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_d
    iget-object p0, p0, LV/h;->k:Ljava/util/Iterator;

    check-cast p0, LV/f;

    invoke-virtual {p0}, LV/f;->remove()V

    return-void

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
