###### Class V2.j0 (V2.j0)
.class public final LV2/j0;
.super LV2/k0;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final k:LV2/j0;

.field public static final l:LV2/j0;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, LV2/j0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LV2/j0;-><init>(I)V

    sput-object v0, LV2/j0;->k:LV2/j0;

    new-instance v0, LV2/j0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LV2/j0;-><init>(I)V

    sput-object v0, LV2/j0;->l:LV2/j0;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, LV2/j0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()LV2/k0;
    .registers 1

    iget p0, p0, LV2/j0;->j:I

    packed-switch p0, :pswitch_data_c

    sget-object p0, LV2/j0;->k:LV2/j0;

    return-object p0

    :pswitch_8
    sget-object p0, LV2/j0;->l:LV2/j0;

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    iget p0, p0, LV2/j0;->j:I

    packed-switch p0, :pswitch_data_24

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ne p1, p2, :cond_10

    const/4 p0, 0x0

    goto :goto_14

    :cond_10
    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    :goto_14
    return p0

    :pswitch_15
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p0

    return p0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, LV2/j0;->j:I

    packed-switch p0, :pswitch_data_c

    const-string p0, "Ordering.natural().reverse()"

    return-object p0

    :pswitch_8
    const-string p0, "Ordering.natural()"

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
