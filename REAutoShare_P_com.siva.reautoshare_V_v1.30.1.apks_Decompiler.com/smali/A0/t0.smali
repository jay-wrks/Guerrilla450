###### Class A0.t0 (A0.t0)
.class public final LA0/t0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/E;


# instance fields
.field public final synthetic j:I

.field public final k:Ly0/E;

.field public final l:Ljava/lang/Enum;

.field public final m:Ljava/lang/Enum;


# direct methods
.method public synthetic constructor <init>(Ly0/E;Ljava/lang/Enum;Ljava/lang/Enum;I)V
    .registers 5

    iput p4, p0, LA0/t0;->j:I

    iput-object p1, p0, LA0/t0;->k:Ly0/E;

    iput-object p2, p0, LA0/t0;->l:Ljava/lang/Enum;

    iput-object p3, p0, LA0/t0;->m:Ljava/lang/Enum;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final R(I)I
    .registers 3

    iget v0, p0, LA0/t0;->j:I

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    invoke-interface {p0, p1}, Ly0/E;->R(I)I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    invoke-interface {p0, p1}, Ly0/E;->R(I)I

    move-result p0

    return p0

    :pswitch_13
    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    invoke-interface {p0, p1}, Ly0/E;->R(I)I

    move-result p0

    return p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

.method public final X(I)I
    .registers 3

    iget v0, p0, LA0/t0;->j:I

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    invoke-interface {p0, p1}, Ly0/E;->X(I)I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    invoke-interface {p0, p1}, Ly0/E;->X(I)I

    move-result p0

    return p0

    :pswitch_13
    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    invoke-interface {p0, p1}, Ly0/E;->X(I)I

    move-result p0

    return p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

.method public final Y(I)I
    .registers 3

    iget v0, p0, LA0/t0;->j:I

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    invoke-interface {p0, p1}, Ly0/E;->Y(I)I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    invoke-interface {p0, p1}, Ly0/E;->Y(I)I

    move-result p0

    return p0

    :pswitch_13
    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    invoke-interface {p0, p1}, Ly0/E;->Y(I)I

    move-result p0

    return p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

.method public final b(J)Ly0/T;
    .registers 7

    iget v0, p0, LA0/t0;->j:I

    packed-switch v0, :pswitch_data_11a

    sget-object v0, Ly0/J;->j:Ly0/J;

    iget-object v1, p0, LA0/t0;->l:Ljava/lang/Enum;

    check-cast v1, Ly0/I;

    iget-object v2, p0, LA0/t0;->m:Ljava/lang/Enum;

    check-cast v2, Ly0/J;

    const/16 v3, 0x7fff

    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    if-ne v2, v0, :cond_3b

    sget-object v0, Ly0/I;->k:Ly0/I;

    if-ne v1, v0, :cond_22

    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/E;->X(I)I

    move-result p0

    goto :goto_2a

    :cond_22
    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/E;->R(I)I

    move-result p0

    :goto_2a
    invoke-static {p1, p2}, LX0/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v3

    :cond_34
    new-instance p1, LA0/u0;

    const/4 p2, 0x2

    invoke-direct {p1, p0, v3, p2}, LA0/u0;-><init>(III)V

    goto :goto_60

    :cond_3b
    sget-object v0, Ly0/I;->k:Ly0/I;

    if-ne v1, v0, :cond_48

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/E;->e(I)I

    move-result p0

    goto :goto_50

    :cond_48
    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/E;->Y(I)I

    move-result p0

    :goto_50
    invoke-static {p1, p2}, LX0/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v3

    :cond_5a
    new-instance p1, LA0/u0;

    const/4 p2, 0x2

    invoke-direct {p1, v3, p0, p2}, LA0/u0;-><init>(III)V

    :goto_60
    return-object p1

    :pswitch_61
    sget-object v0, Ly0/m;->j:Ly0/m;

    iget-object v1, p0, LA0/t0;->l:Ljava/lang/Enum;

    check-cast v1, Ly0/l;

    iget-object v2, p0, LA0/t0;->m:Ljava/lang/Enum;

    check-cast v2, Ly0/m;

    const/16 v3, 0x7fff

    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    if-ne v2, v0, :cond_97

    sget-object v0, Ly0/l;->k:Ly0/l;

    if-ne v1, v0, :cond_7e

    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/E;->X(I)I

    move-result p0

    goto :goto_86

    :cond_7e
    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/E;->R(I)I

    move-result p0

    :goto_86
    invoke-static {p1, p2}, LX0/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_90

    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v3

    :cond_90
    new-instance p1, LA0/u0;

    const/4 p2, 0x1

    invoke-direct {p1, p0, v3, p2}, LA0/u0;-><init>(III)V

    goto :goto_bc

    :cond_97
    sget-object v0, Ly0/l;->k:Ly0/l;

    if-ne v1, v0, :cond_a4

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/E;->e(I)I

    move-result p0

    goto :goto_ac

    :cond_a4
    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/E;->Y(I)I

    move-result p0

    :goto_ac
    invoke-static {p1, p2}, LX0/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_b6

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v3

    :cond_b6
    new-instance p1, LA0/u0;

    const/4 p2, 0x1

    invoke-direct {p1, v3, p0, p2}, LA0/u0;-><init>(III)V

    :goto_bc
    return-object p1

    :pswitch_bd
    sget-object v0, LA0/w0;->j:LA0/w0;

    iget-object v1, p0, LA0/t0;->l:Ljava/lang/Enum;

    check-cast v1, LA0/v0;

    iget-object v2, p0, LA0/t0;->m:Ljava/lang/Enum;

    check-cast v2, LA0/w0;

    const/16 v3, 0x7fff

    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    if-ne v2, v0, :cond_f3

    sget-object v0, LA0/v0;->k:LA0/v0;

    if-ne v1, v0, :cond_da

    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/E;->X(I)I

    move-result p0

    goto :goto_e2

    :cond_da
    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/E;->R(I)I

    move-result p0

    :goto_e2
    invoke-static {p1, p2}, LX0/a;->c(J)Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result v3

    :cond_ec
    new-instance p1, LA0/u0;

    const/4 p2, 0x0

    invoke-direct {p1, p0, v3, p2}, LA0/u0;-><init>(III)V

    goto :goto_118

    :cond_f3
    sget-object v0, LA0/v0;->k:LA0/v0;

    if-ne v1, v0, :cond_100

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/E;->e(I)I

    move-result p0

    goto :goto_108

    :cond_100
    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v0

    invoke-interface {p0, v0}, Ly0/E;->Y(I)I

    move-result p0

    :goto_108
    invoke-static {p1, p2}, LX0/a;->d(J)Z

    move-result v0

    if-eqz v0, :cond_112

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result v3

    :cond_112
    new-instance p1, LA0/u0;

    const/4 p2, 0x0

    invoke-direct {p1, v3, p0, p2}, LA0/u0;-><init>(III)V

    :goto_118
    return-object p1

    nop

    :pswitch_data_11a
    .packed-switch 0x0
        :pswitch_bd
        :pswitch_61
    .end packed-switch
.end method

.method public final e(I)I
    .registers 3

    iget v0, p0, LA0/t0;->j:I

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    invoke-interface {p0, p1}, Ly0/E;->e(I)I

    move-result p0

    return p0

    :pswitch_c
    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    invoke-interface {p0, p1}, Ly0/E;->e(I)I

    move-result p0

    return p0

    :pswitch_13
    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    invoke-interface {p0, p1}, Ly0/E;->e(I)I

    move-result p0

    return p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method

.method public final x()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA0/t0;->j:I

    packed-switch v0, :pswitch_data_1a

    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    invoke-interface {p0}, Ly0/E;->x()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_c
    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    invoke-interface {p0}, Ly0/E;->x()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_13
    iget-object p0, p0, LA0/t0;->k:Ly0/E;

    invoke-interface {p0}, Ly0/E;->x()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_c
    .end packed-switch
.end method
