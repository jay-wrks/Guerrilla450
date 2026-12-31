###### Class p101z.C1552f (z.f)
.class public final Lz/f;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lz/d;


# direct methods
.method public synthetic constructor <init>(Lz/d;I)V
    .registers 3

    iput p2, p0, Lz/f;->j:I

    iput-object p1, p0, Lz/f;->k:Lz/d;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lz/f;->j:I

    packed-switch v0, :pswitch_data_1c

    iget-object p0, p0, Lz/f;->k:Lz/d;

    invoke-virtual {p0}, Lz/d;->l()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object p0, p0, Lz/f;->k:Lz/d;

    invoke-virtual {p0}, Lz/d;->l()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
