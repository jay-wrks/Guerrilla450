###### Class p041k1.a (k1.a)
.class public final Lk1/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final k:I

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILandroidx/lifecycle/Y;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, Lk1/a;->j:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lk1/a;->l:Ljava/lang/Object;

    iput p1, p0, Lk1/a;->k:I

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ILjava/lang/Throwable;)V
    .registers 4

    const/4 p3, 0x1

    iput p3, p0, Lk1/a;->j:I

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    const-string p3, "initCallbacks cannot be null"

    invoke-static {p1, p3}, Li/c;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object p3, p0, Lk1/a;->l:Ljava/lang/Object;

    .line 5
    iput p2, p0, Lk1/a;->k:I

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 7

    iget v0, p0, Lk1/a;->j:I

    packed-switch v0, :pswitch_data_40

    iget-object v0, p0, Lk1/a;->l:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    iget p0, p0, Lk1/a;->k:I

    const/4 v3, 0x1

    if-eq p0, v3, :cond_24

    :goto_13
    if-ge v2, v1, :cond_3f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT0/g;

    sget-object v3, LT0/j;->a:LT0/k;

    iget-object p0, p0, LT0/g;->b:LA0/p;

    iput-object v3, p0, LA0/p;->k:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_13

    :cond_24
    :goto_24
    if-ge v2, v1, :cond_3f

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT0/g;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v5, p0, LT0/g;->a:LQ/i0;

    invoke-virtual {v5, v4}, LQ/i0;->setValue(Ljava/lang/Object;)V

    new-instance v4, LT0/k;

    invoke-direct {v4, v3}, LT0/k;-><init>(Z)V

    iget-object p0, p0, LT0/g;->b:LA0/p;

    iput-object v4, p0, LA0/p;->k:Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_24

    :cond_3f
    :pswitch_3f
    return-void

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_3f
    .end packed-switch
.end method
