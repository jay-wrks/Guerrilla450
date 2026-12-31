###### Class D.C0291t0 (D.t0)
.class public final LD/t0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LD/A0;


# direct methods
.method public synthetic constructor <init>(LD/A0;I)V
    .registers 3

    iput p2, p0, LD/t0;->j:I

    iput-object p1, p0, LD/t0;->k:LD/A0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LD/t0;->j:I

    packed-switch v0, :pswitch_data_16

    iget-object p0, p0, LD/t0;->k:LD/A0;

    invoke-interface {p0}, LD/A0;->onCancel()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_d
    iget-object p0, p0, LD/t0;->k:LD/A0;

    invoke-interface {p0}, LD/A0;->a()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
