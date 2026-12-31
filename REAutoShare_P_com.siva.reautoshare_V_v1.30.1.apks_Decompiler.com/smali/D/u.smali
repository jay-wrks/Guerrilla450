###### Class D.C0292u (D.u)
.class public final LD/u;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LD/Y0;


# direct methods
.method public synthetic constructor <init>(LD/Y0;I)V
    .registers 3

    iput p2, p0, LD/u;->j:I

    iput-object p1, p0, LD/u;->k:LD/Y0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LD/u;->j:I

    packed-switch v0, :pswitch_data_5a

    iget-object p0, p0, LD/u;->k:LD/Y0;

    iget-object v0, p0, LD/Y0;->b:LL0/g;

    iget-object p0, p0, LD/Y0;->a:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LL0/J;

    if-eqz p0, :cond_1a

    iget-object p0, p0, LL0/J;->a:LL0/I;

    if-eqz p0, :cond_1a

    iget-object p0, p0, LL0/I;->a:LL0/g;

    goto :goto_1b

    :cond_1a
    const/4 p0, 0x0

    :goto_1b
    invoke-static {v0, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_24
    iget-object p0, p0, LD/u;->k:LD/Y0;

    if-eqz p0, :cond_39

    new-instance v0, LD/u;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LD/u;-><init>(LD/Y0;I)V

    invoke-virtual {v0}, LD/u;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_3a

    :cond_39
    const/4 p0, 0x0

    :goto_3a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_3f
    iget-object p0, p0, LD/u;->k:LD/Y0;

    if-eqz p0, :cond_54

    new-instance v0, LD/u;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LD/u;-><init>(LD/Y0;I)V

    invoke-virtual {v0}, LD/u;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_55

    :cond_54
    const/4 p0, 0x0

    :goto_55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_3f
        :pswitch_24
    .end packed-switch
.end method
