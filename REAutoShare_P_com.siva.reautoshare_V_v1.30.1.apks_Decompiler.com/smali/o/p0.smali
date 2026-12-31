###### Class p055o.p0 (o.p0)
.class public final Lo/p0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lo/q0;


# direct methods
.method public synthetic constructor <init>(Lo/q0;I)V
    .registers 3

    iput p2, p0, Lo/p0;->j:I

    iput-object p1, p0, Lo/p0;->k:Lo/q0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lo/p0;->j:I

    packed-switch v0, :pswitch_data_26

    iget-object p0, p0, Lo/p0;->k:Lo/q0;

    iget-object p0, p0, Lo/q0;->x:Lo/t0;

    iget-object p0, p0, Lo/t0;->d:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_15
    iget-object p0, p0, Lo/p0;->k:Lo/q0;

    iget-object p0, p0, Lo/q0;->x:Lo/t0;

    iget-object p0, p0, Lo/t0;->a:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
