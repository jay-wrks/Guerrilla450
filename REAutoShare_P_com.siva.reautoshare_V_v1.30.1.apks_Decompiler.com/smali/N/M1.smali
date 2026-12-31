###### Class N.M1 (N.M1)
.class public final synthetic LN/M1;
.super LU3/r;
.source "SourceFile"

# interfaces
.implements Lb4/f;


# instance fields
.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    iput p2, p0, LN/M1;->k:I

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

    iget v0, p0, LN/M1;->k:I

    packed-switch v0, :pswitch_data_40

    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, LQ/W0;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, LQ/W0;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, LQ/W0;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2b
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lh0/k;

    iget-object p0, p0, Lh0/k;->f:Lh0/u;

    invoke-virtual {p0}, Lh0/u;->U0()Lh0/t;

    move-result-object p0

    return-object p0

    :pswitch_36
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, LQ/W0;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_36
        :pswitch_2b
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method

.method public final invoke()Ljava/lang/Object;
    .registers 1

    invoke-interface {p0}, Lb4/f;->get()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
