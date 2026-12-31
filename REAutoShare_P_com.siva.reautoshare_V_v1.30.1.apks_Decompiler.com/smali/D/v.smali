###### Class D.C0294v (D.v)
.class public final LD/v;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LQ/Y;I)V
    .registers 3

    iput p2, p0, LD/v;->j:I

    iput-object p1, p0, LD/v;->k:LQ/Y;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LD/v;->j:I

    packed-switch v0, :pswitch_data_6a

    iget-object p0, p0, LD/v;->k:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly/H;

    return-object p0

    :pswitch_14
    new-instance v0, Lx/h;

    iget-object p0, p0, LD/v;->k:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/c;

    invoke-direct {v0, p0}, Lx/h;-><init>(LT3/c;)V

    return-object v0

    :pswitch_22
    new-instance v0, Lw/h;

    iget-object p0, p0, LD/v;->k:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LT3/c;

    invoke-direct {v0, p0}, Lw/h;-><init>(LT3/c;)V

    return-object v0

    :pswitch_30
    iget-object p0, p0, LD/v;->k:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, LQ/Y;->setValue(Ljava/lang/Object;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_48
    iget-object p0, p0, LD/v;->k:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LM/f;

    return-object p0

    :pswitch_51
    iget-object p0, p0, LD/v;->k:LQ/Y;

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    return-object p0

    :pswitch_5d
    iget-object p0, p0, LD/v;->k:LQ/Y;

    if-eqz p0, :cond_68

    invoke-interface {p0}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_69

    :cond_68
    const/4 p0, 0x0

    :goto_69
    return-object p0

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_5d
        :pswitch_51
        :pswitch_48
        :pswitch_30
        :pswitch_22
        :pswitch_14
    .end packed-switch
.end method
