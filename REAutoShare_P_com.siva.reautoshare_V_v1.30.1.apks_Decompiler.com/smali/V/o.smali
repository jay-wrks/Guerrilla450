###### Class V.o (V.o)
.class public final LV/o;
.super LV/n;
.source "SourceFile"


# instance fields
.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LV/o;->m:I

    invoke-direct {p0}, LV/n;-><init>()V

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .registers 4

    iget v0, p0, LV/o;->m:I

    packed-switch v0, :pswitch_data_32

    iget v0, p0, LV/n;->l:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, LV/n;->l:I

    iget-object p0, p0, LV/n;->j:[Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    return-object p0

    :pswitch_12
    iget v0, p0, LV/n;->l:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, LV/n;->l:I

    iget-object p0, p0, LV/n;->j:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :pswitch_1d
    iget v0, p0, LV/n;->l:I

    add-int/lit8 v1, v0, 0x2

    iput v1, p0, LV/n;->l:I

    new-instance v1, LV/a;

    iget-object p0, p0, LV/n;->j:[Ljava/lang/Object;

    aget-object v2, p0, v0

    add-int/lit8 v0, v0, 0x1

    aget-object p0, p0, v0

    const/4 v0, 0x0

    invoke-direct {v1, v0, v2, p0}, LV/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_12
    .end packed-switch
.end method
