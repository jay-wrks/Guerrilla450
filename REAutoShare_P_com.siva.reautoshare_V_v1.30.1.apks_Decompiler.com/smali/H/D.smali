###### Class H.D (H.D)
.class public final LH/D;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ln/n;


# direct methods
.method public synthetic constructor <init>(ILn/n;)V
    .registers 3

    iput p1, p0, LH/D;->j:I

    iput-object p2, p0, LH/D;->k:Ln/n;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, LH/D;->j:I

    packed-switch v0, :pswitch_data_28

    iget-object p0, p0, LH/D;->k:Ln/n;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln/n;->o:Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_d
    iget-object p0, p0, LH/D;->k:Ln/n;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ln/n;->o:Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_15
    iget-object p0, p0, LH/D;->k:Ln/n;

    iget-object p0, p0, Ln/n;->k:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide v0, p0, Li0/c;->a:J

    new-instance p0, Li0/c;

    invoke-direct {p0, v0, v1}, Li0/c;-><init>(J)V

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_15
        :pswitch_d
    .end packed-switch
.end method
