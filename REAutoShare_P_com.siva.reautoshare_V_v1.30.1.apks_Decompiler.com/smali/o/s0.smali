###### Class p055o.s0 (o.s0)
.class public final Lo/s0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lo/t0;


# direct methods
.method public synthetic constructor <init>(Lo/t0;I)V
    .registers 3

    iput p2, p0, Lo/s0;->j:I

    iput-object p1, p0, Lo/s0;->k:Lo/t0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lo/s0;->j:I

    packed-switch v0, :pswitch_data_30

    iget-object p0, p0, Lo/s0;->k:Lo/t0;

    iget-object v0, p0, Lo/t0;->a:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->h()I

    move-result v0

    iget-object p0, p0, Lo/t0;->d:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    if-ge v0, p0, :cond_17

    const/4 p0, 0x1

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1d
    iget-object p0, p0, Lo/s0;->k:Lo/t0;

    iget-object p0, p0, Lo/t0;->a:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    if-lez p0, :cond_29

    const/4 p0, 0x1

    goto :goto_2a

    :cond_29
    const/4 p0, 0x0

    :goto_2a
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1d
    .end packed-switch
.end method
