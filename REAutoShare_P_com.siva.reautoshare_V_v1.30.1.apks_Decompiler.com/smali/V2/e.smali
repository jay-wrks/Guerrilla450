###### Class V2.C0744e (V2.e)
.class public LV2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/util/Iterator;

.field public l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LV2/f;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, LV2/e;->j:I

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/e;->m:Ljava/lang/Object;

    .line 12
    iget-object p1, p1, LV2/f;->l:Ljava/util/Map;

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LV2/e;->k:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LV2/g;Ljava/util/Iterator;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LV2/e;->j:I

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LV2/e;->k:Ljava/util/Iterator;

    iput-object p1, p0, LV2/e;->m:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LV2/n;)V
    .registers 3

    const/4 v0, 0x2

    iput v0, p0, LV2/e;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/e;->m:Ljava/lang/Object;

    .line 2
    iget-object p1, p1, LV2/n;->k:Ljava/util/Collection;

    iput-object p1, p0, LV2/e;->l:Ljava/lang/Object;

    .line 3
    instance-of v0, p1, Ljava/util/List;

    if-eqz v0, :cond_17

    .line 4
    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p1

    goto :goto_1b

    .line 5
    :cond_17
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    .line 6
    :goto_1b
    iput-object p1, p0, LV2/e;->k:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LV2/n;Ljava/util/ListIterator;)V
    .registers 4

    const/4 v0, 0x2

    iput v0, p0, LV2/e;->j:I

    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LV2/e;->m:Ljava/lang/Object;

    .line 8
    iget-object p1, p1, LV2/n;->k:Ljava/util/Collection;

    iput-object p1, p0, LV2/e;->l:Ljava/lang/Object;

    .line 9
    iput-object p2, p0, LV2/e;->k:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public a()V
    .registers 2

    iget-object v0, p0, LV2/e;->m:Ljava/lang/Object;

    check-cast v0, LV2/n;

    invoke-virtual {v0}, LV2/n;->b()V

    iget-object v0, v0, LV2/n;->k:Ljava/util/Collection;

    iget-object p0, p0, LV2/e;->l:Ljava/lang/Object;

    check-cast p0, Ljava/util/Collection;

    if-ne v0, p0, :cond_10

    return-void

    :cond_10
    new-instance p0, Ljava/util/ConcurrentModificationException;

    invoke-direct {p0}, Ljava/util/ConcurrentModificationException;-><init>()V

    throw p0
.end method

.method public final hasNext()Z
    .registers 2

    iget v0, p0, LV2/e;->j:I

    packed-switch v0, :pswitch_data_1e

    invoke-virtual {p0}, LV2/e;->a()V

    iget-object p0, p0, LV2/e;->k:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_f
    iget-object p0, p0, LV2/e;->k:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    :pswitch_16
    iget-object p0, p0, LV2/e;->k:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    return p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_16
        :pswitch_f
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LV2/e;->j:I

    packed-switch v0, :pswitch_data_38

    invoke-virtual {p0}, LV2/e;->a()V

    iget-object p0, p0, LV2/e;->k:Ljava/util/Iterator;

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_f
    iget-object v0, p0, LV2/e;->k:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    iput-object v0, p0, LV2/e;->l:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_1e
    iget-object v0, p0, LV2/e;->k:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    iput-object v1, p0, LV2/e;->l:Ljava/lang/Object;

    iget-object p0, p0, LV2/e;->m:Ljava/lang/Object;

    check-cast p0, LV2/f;

    invoke-virtual {p0, v0}, LV2/f;->a(Ljava/util/Map$Entry;)LV2/N;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_f
    .end packed-switch
.end method

.method public final remove()V
    .registers 5

    iget v0, p0, LV2/e;->j:I

    packed-switch v0, :pswitch_data_7e

    iget-object v0, p0, LV2/e;->k:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object p0, p0, LV2/e;->m:Ljava/lang/Object;

    check-cast p0, LV2/n;

    iget-object v0, p0, LV2/n;->n:LV2/b;

    iget v1, v0, LV2/b;->n:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, LV2/b;->n:I

    invoke-virtual {p0}, LV2/n;->c()V

    return-void

    :pswitch_1a
    iget-object v0, p0, LV2/e;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    if-eqz v0, :cond_22

    const/4 v0, 0x1

    goto :goto_23

    :cond_22
    const/4 v0, 0x0

    :goto_23
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    iget-object v0, p0, LV2/e;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    iget-object v1, p0, LV2/e;->k:Ljava/util/Iterator;

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    iget-object v1, p0, LV2/e;->m:Ljava/lang/Object;

    check-cast v1, LV2/g;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    iget-object v1, v1, LV2/g;->l:LV2/b;

    iget v3, v1, LV2/b;->n:I

    sub-int/2addr v3, v2

    iput v3, v1, LV2/b;->n:I

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LV2/e;->l:Ljava/lang/Object;

    return-void

    :pswitch_4d
    iget-object v0, p0, LV2/e;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_55

    const/4 v0, 0x1

    goto :goto_56

    :cond_55
    const/4 v0, 0x0

    :goto_56
    const-string v1, "no calls to next() since the last call to remove()"

    invoke-static {v1, v0}, LL/h;->x(Ljava/lang/Object;Z)V

    iget-object v0, p0, LV2/e;->k:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    iget-object v0, p0, LV2/e;->m:Ljava/lang/Object;

    check-cast v0, LV2/f;

    iget-object v1, p0, LV2/e;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    iget-object v0, v0, LV2/f;->m:LV2/b;

    iget v2, v0, LV2/b;->n:I

    sub-int/2addr v2, v1

    iput v2, v0, LV2/b;->n:I

    iget-object v0, p0, LV2/e;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, LV2/e;->l:Ljava/lang/Object;

    return-void

    :pswitch_data_7e
    .packed-switch 0x0
        :pswitch_4d
        :pswitch_1a
    .end packed-switch
.end method
