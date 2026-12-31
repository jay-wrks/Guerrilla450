###### Class p088w.C (w.C)
.class public final Lw/C;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I


# direct methods
.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lw/C;->j:I

    iput p1, p0, Lw/C;->k:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lw/C;->j:I

    packed-switch v0, :pswitch_data_18

    new-instance v0, Lx/v;

    iget p0, p0, Lw/C;->k:I

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx/v;-><init>(II)V

    return-object v0

    :pswitch_e
    new-instance v0, Lw/A;

    iget p0, p0, Lw/C;->k:I

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lw/A;-><init>(II)V

    return-object v0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
