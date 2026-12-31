###### Class p055o.e0 (o.e0)
.class public final Lo/e0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lo/g0;


# direct methods
.method public synthetic constructor <init>(Lo/g0;I)V
    .registers 3

    iput p2, p0, Lo/e0;->j:I

    iput-object p1, p0, Lo/e0;->k:Lo/g0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lo/e0;->j:I

    packed-switch v0, :pswitch_data_36

    iget-object p0, p0, Lo/e0;->k:Lo/g0;

    invoke-virtual {p0}, Lo/g0;->U0()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_d
    iget-object p0, p0, Lo/e0;->k:Lo/g0;

    iget-wide v0, p0, Lo/g0;->F:J

    new-instance p0, Li0/c;

    invoke-direct {p0, v0, v1}, Li0/c;-><init>(J)V

    return-object p0

    :pswitch_17
    iget-object p0, p0, Lo/e0;->k:Lo/g0;

    iget-object p0, p0, Lo/g0;->D:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly0/p;

    if-eqz p0, :cond_2a

    const-wide/16 v0, 0x0

    invoke-interface {p0, v0, v1}, Ly0/p;->N(J)J

    move-result-wide v0

    goto :goto_2f

    :cond_2a
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    :goto_2f
    new-instance p0, Li0/c;

    invoke-direct {p0, v0, v1}, Li0/c;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_17
        :pswitch_d
    .end packed-switch
.end method
