###### Class O.K (O.K)
.class public final LO/K;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ln/h0;


# direct methods
.method public synthetic constructor <init>(Ln/h0;I)V
    .registers 3

    iput p2, p0, LO/K;->j:I

    iput-object p1, p0, LO/K;->k:Ln/h0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LO/K;->j:I

    packed-switch v0, :pswitch_data_4e

    check-cast p1, Lj0/v;

    iget-object p0, p0, LO/K;->k:Ln/h0;

    iget-object p0, p0, Ln/h0;->q:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->a(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1d
    check-cast p1, Lj0/v;

    iget-object p0, p0, LO/K;->k:Ln/h0;

    iget-object p0, p0, Ln/h0;->q:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->a(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_35
    check-cast p1, Lj0/v;

    iget-object p0, p0, LO/K;->k:Ln/h0;

    iget-object p0, p0, Ln/h0;->q:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    check-cast p1, Lj0/L;

    invoke-virtual {p1, p0}, Lj0/L;->a(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_35
        :pswitch_1d
    .end packed-switch
.end method
