###### Class p047m.Q (m.Q)
.class public abstract Lm/Q;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;


# instance fields
.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lm/Q;->x:I

    invoke-direct {p0}, Lc0/o;-><init>()V

    return-void
.end method


# virtual methods
.method public E(LA0/V;Ly0/E;I)I
    .registers 4

    iget p0, p0, Lm/Q;->x:I

    packed-switch p0, :pswitch_data_10

    invoke-interface {p2, p3}, Ly0/E;->X(I)I

    move-result p0

    return p0

    :pswitch_a
    invoke-interface {p2, p3}, Ly0/E;->X(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public H(LA0/V;Ly0/E;I)I
    .registers 4

    iget p0, p0, Lm/Q;->x:I

    packed-switch p0, :pswitch_data_10

    invoke-interface {p2, p3}, Ly0/E;->e(I)I

    move-result p0

    return p0

    :pswitch_a
    invoke-interface {p2, p3}, Ly0/E;->e(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public abstract S0(Ly0/E;J)J
.end method

.method public abstract T0()Z
.end method

.method public b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 7

    invoke-virtual {p0, p2, p3, p4}, Lm/Q;->S0(Ly0/E;J)J

    move-result-wide v0

    invoke-virtual {p0}, Lm/Q;->T0()Z

    move-result p0

    if-eqz p0, :cond_e

    invoke-static {p3, p4, v0, v1}, LX0/b;->e(JJ)J

    move-result-wide v0

    :cond_e
    invoke-interface {p2, v0, v1}, Ly0/E;->b(J)Ly0/T;

    move-result-object p0

    iget p2, p0, Ly0/T;->j:I

    iget p3, p0, Ly0/T;->k:I

    new-instance p4, LD/S0;

    const/16 v0, 0xa

    invoke-direct {p4, p0, v0}, LD/S0;-><init>(Ly0/T;I)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p2, p3, p0, p4}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public h0(LA0/V;Ly0/E;I)I
    .registers 4

    iget p0, p0, Lm/Q;->x:I

    packed-switch p0, :pswitch_data_10

    invoke-interface {p2, p3}, Ly0/E;->R(I)I

    move-result p0

    return p0

    :pswitch_a
    invoke-interface {p2, p3}, Ly0/E;->R(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public k(LA0/V;Ly0/E;I)I
    .registers 4

    iget p0, p0, Lm/Q;->x:I

    packed-switch p0, :pswitch_data_10

    invoke-interface {p2, p3}, Ly0/E;->Y(I)I

    move-result p0

    return p0

    :pswitch_a
    invoke-interface {p2, p3}, Ly0/E;->Y(I)I

    move-result p0

    return p0

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
