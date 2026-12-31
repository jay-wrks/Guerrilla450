###### Class p096y.Z (y.Z)
.class public final Ly/Z;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ly/c0;


# direct methods
.method public synthetic constructor <init>(Ly/c0;I)V
    .registers 3

    iput p2, p0, Ly/Z;->j:I

    iput-object p1, p0, Ly/Z;->k:Ly/c0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Ly/Z;->j:I

    packed-switch v0, :pswitch_data_34

    iget-object p0, p0, Ly/Z;->k:Ly/c0;

    iget-object p0, p0, Ly/c0;->y:Ly/Y;

    invoke-interface {p0}, Ly/Y;->e()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object p0, p0, Ly/Z;->k:Ly/c0;

    iget-object p0, p0, Ly/c0;->y:Ly/Y;

    invoke-interface {p0}, Ly/Y;->b()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object p0, p0, Ly/Z;->k:Ly/c0;

    iget-object v0, p0, Ly/c0;->y:Ly/Y;

    invoke-interface {v0}, Ly/Y;->a()I

    move-result v0

    iget-object p0, p0, Ly/c0;->y:Ly/Y;

    invoke-interface {p0}, Ly/Y;->c()I

    move-result p0

    sub-int/2addr v0, p0

    int-to-float p0, v0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
