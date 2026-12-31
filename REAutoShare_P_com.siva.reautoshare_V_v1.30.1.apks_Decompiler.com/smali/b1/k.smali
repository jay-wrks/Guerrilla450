###### Class p006b1.k (b1.k)
.class public final Lb1/k;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final k:Lb1/k;

.field public static final l:Lb1/k;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lb1/k;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lb1/k;-><init>(II)V

    sput-object v0, Lb1/k;->k:Lb1/k;

    new-instance v0, Lb1/k;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lb1/k;-><init>(II)V

    sput-object v0, Lb1/k;->l:Lb1/k;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lb1/k;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget p0, p0, Lb1/k;->j:I

    packed-switch p0, :pswitch_data_48

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_15

    move p2, v1

    goto :goto_16

    :cond_15
    const/4 p2, 0x0

    :goto_16
    and-int/2addr p0, v1

    check-cast p1, LQ/o;

    invoke-virtual {p1, p0, p2}, LQ/o;->P(IZ)Z

    move-result p0

    if-eqz p0, :cond_20

    goto :goto_23

    :cond_20
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_23
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_26
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_36

    move p2, v1

    goto :goto_37

    :cond_36
    const/4 p2, 0x0

    :goto_37
    and-int/2addr p0, v1

    check-cast p1, LQ/o;

    invoke-virtual {p1, p0, p2}, LQ/o;->P(IZ)Z

    move-result p0

    if-eqz p0, :cond_41

    goto :goto_44

    :cond_41
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_44
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_26
    .end packed-switch
.end method
