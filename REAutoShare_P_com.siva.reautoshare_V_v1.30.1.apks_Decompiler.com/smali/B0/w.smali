###### Class B0.C0245w (B0.w)
.class public final synthetic LB0/w;
.super LU3/o;
.source "SourceFile"

# interfaces
.implements Lb4/f;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    iput p2, p0, LB0/w;->k:I

    move-object p2, p3

    move-object p3, p5

    move p5, p1

    move-object p1, p4

    move-object p4, p6

    invoke-direct/range {p0 .. p5}, LU3/r;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final computeReflected()Lb4/a;
    .registers 2

    sget-object v0, LU3/x;->a:LU3/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LB0/w;->k:I

    packed-switch v0, :pswitch_data_1e

    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lh0/k;

    iget-object p0, p0, Lh0/k;->l:Lh0/u;

    return-object p0

    :pswitch_c
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, LB0/G;

    invoke-virtual {p0}, LB0/G;->getLayoutDirection()LX0/m;

    move-result-object p0

    return-object p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_c
    .end packed-switch
.end method

.method public final invoke()Ljava/lang/Object;
    .registers 1

    invoke-interface {p0}, Lb4/f;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
