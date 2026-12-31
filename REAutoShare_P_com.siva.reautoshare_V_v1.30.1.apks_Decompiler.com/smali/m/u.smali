###### Class p047m.C1298u (m.u)
.class public final Lm/u;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ln/k0;


# direct methods
.method public synthetic constructor <init>(Ln/k0;I)V
    .registers 3

    iput p2, p0, Lm/u;->j:I

    iput-object p1, p0, Lm/u;->k:Ln/k0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lm/u;->j:I

    packed-switch v0, :pswitch_data_2a

    iget-object p0, p0, Lm/u;->k:Ln/k0;

    invoke-virtual {p0}, Ln/k0;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lm/u;->k:Ln/k0;

    invoke-virtual {p0}, Ln/k0;->c()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lm/B;->l:Lm/B;

    if-ne v0, v1, :cond_24

    iget-object p0, p0, Ln/k0;->d:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_24

    const/4 p0, 0x1

    goto :goto_25

    :cond_24
    const/4 p0, 0x0

    :goto_25
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
