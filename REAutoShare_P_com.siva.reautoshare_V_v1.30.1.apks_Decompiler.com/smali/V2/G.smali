###### Class V2.G (V2.G)
.class public final LV2/G;
.super LV2/a;
.source "SourceFile"


# instance fields
.field public final synthetic l:I

.field public final m:Ljava/lang/Iterable;


# direct methods
.method public constructor <init>(LV2/H;I)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LV2/G;->l:I

    .line 1
    iput-object p1, p0, LV2/G;->m:Ljava/lang/Iterable;

    const/4 p1, 0x0

    .line 2
    invoke-direct {p0, p2, p1}, LV2/a;-><init>(II)V

    return-void
.end method

.method public constructor <init>(LV2/Q;I)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, LV2/G;->l:I

    .line 3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-direct {p0, v0, p2}, LV2/a;-><init>(II)V

    .line 4
    iput-object p1, p0, LV2/G;->m:Ljava/lang/Iterable;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LV2/G;->l:I

    packed-switch v0, :pswitch_data_1c

    iget-object p0, p0, LV2/G;->m:Ljava/lang/Iterable;

    check-cast p0, LV2/Q;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, LV2/G;->m:Ljava/lang/Iterable;

    check-cast p0, LV2/H;

    iget-object p0, p0, LV2/H;->j:[Ljava/lang/Iterable;

    aget-object p0, p0, p1

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
