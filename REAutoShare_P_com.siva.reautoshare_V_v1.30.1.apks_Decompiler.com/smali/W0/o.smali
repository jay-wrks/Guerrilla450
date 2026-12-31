###### Class W0.o (W0.o)
.class public final LW0/o;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LW0/p;


# direct methods
.method public synthetic constructor <init>(LW0/p;I)V
    .registers 3

    iput p2, p0, LW0/o;->j:I

    iput-object p1, p0, LW0/o;->k:LW0/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LW0/o;->j:I

    packed-switch v0, :pswitch_data_14

    iget-object p0, p0, LW0/o;->k:LW0/p;

    return-object p0

    :pswitch_8
    iget-object p0, p0, LW0/o;->k:LW0/p;

    invoke-interface {p0}, LW0/p;->c()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
