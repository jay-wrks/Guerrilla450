###### Class p097y0.C (y0.C)
.class public final Ly0/C;
.super Ly0/S;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Ly0/C;->b:I

    iput-object p2, p0, Ly0/C;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()LX0/m;
    .registers 2

    iget v0, p0, Ly0/C;->b:I

    packed-switch v0, :pswitch_data_18

    iget-object p0, p0, Ly0/C;->c:Ljava/lang/Object;

    check-cast p0, LB0/G;

    invoke-virtual {p0}, LB0/G;->getLayoutDirection()LX0/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object p0, p0, Ly0/C;->c:Ljava/lang/Object;

    check-cast p0, LA0/V;

    invoke-interface {p0}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final c()I
    .registers 2

    iget v0, p0, Ly0/C;->b:I

    packed-switch v0, :pswitch_data_1e

    iget-object p0, p0, Ly0/C;->c:Ljava/lang/Object;

    check-cast p0, LB0/G;

    invoke-virtual {p0}, LB0/G;->getRoot()LA0/M;

    move-result-object p0

    iget-object p0, p0, LA0/M;->P:LA0/S;

    iget-object p0, p0, LA0/S;->p:LA0/e0;

    iget p0, p0, Ly0/T;->j:I

    return p0

    :pswitch_14
    iget-object p0, p0, Ly0/C;->c:Ljava/lang/Object;

    check-cast p0, LA0/V;

    invoke-virtual {p0}, Ly0/T;->i0()I

    move-result p0

    return p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
