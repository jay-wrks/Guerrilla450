###### Class p097y0.b0 (y0.b0)
.class public final Ly0/b0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ly0/c0;


# direct methods
.method public synthetic constructor <init>(Ly0/c0;I)V
    .registers 3

    iput p2, p0, Ly0/b0;->j:I

    iput-object p1, p0, Ly0/b0;->k:Ly0/c0;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Ly0/b0;->j:I

    packed-switch v0, :pswitch_data_60

    check-cast p1, LA0/M;

    check-cast p2, Ly0/c0;

    iget-object p2, p1, LA0/M;->Q:Ly0/B;

    iget-object p0, p0, Ly0/b0;->k:Ly0/c0;

    if-nez p2, :cond_18

    new-instance p2, Ly0/B;

    iget-object v0, p0, Ly0/c0;->a:Ly0/e0;

    invoke-direct {p2, p1, v0}, Ly0/B;-><init>(LA0/M;Ly0/e0;)V

    iput-object p2, p1, LA0/M;->Q:Ly0/B;

    :cond_18
    iput-object p2, p0, Ly0/c0;->b:Ly0/B;

    invoke-virtual {p0}, Ly0/c0;->a()Ly0/B;

    move-result-object p1

    invoke-virtual {p1}, Ly0/B;->e()V

    invoke-virtual {p0}, Ly0/c0;->a()Ly0/B;

    move-result-object p1

    iget-object p2, p1, Ly0/B;->l:Ly0/e0;

    iget-object p0, p0, Ly0/c0;->a:Ly0/e0;

    if-eq p2, p0, :cond_37

    iput-object p0, p1, Ly0/B;->l:Ly0/e0;

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Ly0/B;->f(Z)V

    const/4 p2, 0x7

    iget-object p1, p1, Ly0/B;->j:LA0/M;

    invoke-static {p1, p0, p2}, LA0/M;->W(LA0/M;ZI)V

    :cond_37
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_3a
    check-cast p1, LA0/M;

    check-cast p2, LT3/e;

    iget-object p0, p0, Ly0/b0;->k:Ly0/c0;

    invoke-virtual {p0}, Ly0/c0;->a()Ly0/B;

    move-result-object p0

    new-instance v0, Ly0/y;

    iget-object v1, p0, Ly0/B;->y:Ljava/lang/String;

    invoke-direct {v0, p0, p2, v1}, Ly0/y;-><init>(Ly0/B;LT3/e;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, LA0/M;->b0(Ly0/F;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_51
    check-cast p1, LA0/M;

    check-cast p2, LQ/r;

    iget-object p0, p0, Ly0/b0;->k:Ly0/c0;

    invoke-virtual {p0}, Ly0/c0;->a()Ly0/B;

    move-result-object p0

    iput-object p2, p0, Ly0/B;->k:LQ/r;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_60
    .packed-switch 0x0
        :pswitch_51
        :pswitch_3a
    .end packed-switch
.end method
