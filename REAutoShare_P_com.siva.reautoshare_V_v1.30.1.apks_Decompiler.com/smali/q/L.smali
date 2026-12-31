###### Class p065q.L (q.L)
.class public final Lq/L;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lq/S;


# direct methods
.method public synthetic constructor <init>(Lq/S;I)V
    .registers 3

    iput p2, p0, Lq/L;->j:I

    iput-object p1, p0, Lq/L;->k:Lq/S;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lq/L;->j:I

    packed-switch v0, :pswitch_data_20

    iget-object p0, p0, Lq/L;->k:Lq/S;

    invoke-virtual {p0}, Lq/S;->c1()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p0, Lq/L;->k:Lq/S;

    iget-object p0, p0, Lq/S;->D:Lh4/e;

    if-eqz p0, :cond_1d

    sget-object v0, Lq/r;->a:Lq/r;

    invoke-interface {p0, v0}, Lh4/w;->n(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
