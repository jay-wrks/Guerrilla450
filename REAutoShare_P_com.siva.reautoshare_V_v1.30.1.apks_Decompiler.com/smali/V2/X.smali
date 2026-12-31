###### Class V2.X (V2.X)
.class public final LV2/X;
.super LV2/D0;
.source "SourceFile"


# instance fields
.field public j:I

.field public k:Ljava/lang/Object;

.field public final synthetic l:I

.field public final m:Ljava/util/Iterator;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    .line 2
    iput v0, p0, LV2/X;->j:I

    return-void
.end method

.method public constructor <init>(LV2/x0;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LV2/X;->l:I

    .line 4
    iput-object p1, p0, LV2/X;->n:Ljava/lang/Object;

    invoke-direct {p0}, LV2/X;-><init>()V

    .line 5
    iget-object p1, p1, LV2/x0;->l:LV2/V;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LV2/X;->m:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(LV2/x0;B)V
    .registers 3

    const/4 p2, 0x2

    iput p2, p0, LV2/X;->l:I

    .line 6
    iput-object p1, p0, LV2/X;->n:Ljava/lang/Object;

    invoke-direct {p0}, LV2/X;-><init>()V

    .line 7
    iget-object p1, p1, LV2/x0;->l:LV2/V;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    iput-object p1, p0, LV2/X;->m:Ljava/util/Iterator;

    return-void
.end method

.method public constructor <init>(Ljava/util/Iterator;LU2/e;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LV2/X;->l:I

    .line 3
    iput-object p1, p0, LV2/X;->m:Ljava/util/Iterator;

    iput-object p2, p0, LV2/X;->n:Ljava/lang/Object;

    invoke-direct {p0}, LV2/X;-><init>()V

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .registers 6

    iget v0, p0, LV2/X;->j:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    move v0, v3

    goto :goto_a

    :cond_9
    move v0, v2

    :goto_a
    invoke-static {v0}, LL/h;->z(Z)V

    iget v0, p0, LV2/X;->j:I

    invoke-static {v0}, LP/c;->a(I)I

    move-result v0

    if-eqz v0, :cond_84

    const/4 v4, 0x2

    if-eq v0, v4, :cond_83

    iput v1, p0, LV2/X;->j:I

    iget v0, p0, LV2/X;->l:I

    packed-switch v0, :pswitch_data_86

    :cond_1f
    iget-object v0, p0, LV2/X;->m:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LV2/X;->n:Ljava/lang/Object;

    check-cast v1, LV2/x0;

    iget-object v1, v1, LV2/x0;->m:LV2/V;

    check-cast v1, LV2/B0;

    iget-object v1, v1, LV2/B0;->m:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    goto :goto_79

    :cond_3c
    const/4 v0, 0x3

    iput v0, p0, LV2/X;->j:I

    :goto_3f
    const/4 v0, 0x0

    goto :goto_79

    :cond_41
    :pswitch_41
    iget-object v0, p0, LV2/X;->m:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LV2/X;->n:Ljava/lang/Object;

    check-cast v1, LV2/x0;

    iget-object v1, v1, LV2/x0;->m:LV2/V;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_41

    goto :goto_79

    :cond_5a
    const/4 v0, 0x3

    iput v0, p0, LV2/X;->j:I

    goto :goto_3f

    :cond_5e
    :pswitch_5e
    iget-object v0, p0, LV2/X;->m:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, LV2/X;->n:Ljava/lang/Object;

    check-cast v1, LU2/e;

    invoke-interface {v1, v0}, LU2/e;->apply(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5e

    goto :goto_79

    :cond_75
    const/4 v0, 0x3

    iput v0, p0, LV2/X;->j:I

    goto :goto_3f

    :goto_79
    iput-object v0, p0, LV2/X;->k:Ljava/lang/Object;

    iget v0, p0, LV2/X;->j:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_83

    iput v3, p0, LV2/X;->j:I

    return v3

    :cond_83
    return v2

    :cond_84
    return v3

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_41
    .end packed-switch
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, LV2/X;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput v0, p0, LV2/X;->j:I

    iget-object v0, p0, LV2/X;->k:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, LV2/X;->k:Ljava/lang/Object;

    return-object v0

    :cond_f
    new-instance p0, Ljava/util/NoSuchElementException;

    invoke-direct {p0}, Ljava/util/NoSuchElementException;-><init>()V

    throw p0
.end method
