###### Class p004b.x (b.x)
.class public final Lb/x;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lb/B;


# direct methods
.method public synthetic constructor <init>(Lb/B;I)V
    .registers 3

    iput p2, p0, Lb/x;->j:I

    iput-object p1, p0, Lb/x;->k:Lb/B;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lb/x;->j:I

    packed-switch v0, :pswitch_data_1e

    iget-object p0, p0, Lb/x;->k:Lb/B;

    invoke-virtual {p0}, Lb/B;->c()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lb/x;->k:Lb/B;

    invoke-virtual {p0}, Lb/B;->b()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lb/x;->k:Lb/B;

    invoke-virtual {p0}, Lb/B;->c()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
