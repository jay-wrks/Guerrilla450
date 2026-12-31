###### Class B0.C0249y (B0.y)
.class public final LB0/y;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lh0/d;


# direct methods
.method public synthetic constructor <init>(Lh0/d;I)V
    .registers 3

    iput p2, p0, LB0/y;->j:I

    iput-object p1, p0, LB0/y;->k:Lh0/d;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LB0/y;->j:I

    packed-switch v0, :pswitch_data_24

    check-cast p1, Lh0/u;

    iget-object p0, p0, LB0/y;->k:Lh0/d;

    iget p0, p0, Lh0/d;->a:I

    invoke-virtual {p1, p0}, Lh0/u;->W0(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p1, Lh0/u;

    iget-object p0, p0, LB0/y;->k:Lh0/d;

    iget p0, p0, Lh0/d;->a:I

    invoke-virtual {p1, p0}, Lh0/u;->W0(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
