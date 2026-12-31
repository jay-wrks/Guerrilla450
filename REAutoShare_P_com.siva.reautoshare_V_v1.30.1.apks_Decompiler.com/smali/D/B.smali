###### Class D.B (D.B)
.class public final LD/B;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LH/Y;


# direct methods
.method public synthetic constructor <init>(LH/Y;I)V
    .registers 3

    iput p2, p0, LD/B;->j:I

    iput-object p1, p0, LD/B;->k:LH/Y;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LD/B;->j:I

    packed-switch v0, :pswitch_data_1c

    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    iget-object p0, p0, LD/B;->k:LH/Y;

    invoke-virtual {p0}, LH/Y;->p()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_11
    check-cast p1, LQ/E;

    new-instance p1, LB0/e0;

    iget-object p0, p0, LD/B;->k:LH/Y;

    const/4 v0, 0x1

    invoke-direct {p1, v0, p0}, LB0/e0;-><init>(ILjava/lang/Object;)V

    return-object p1

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
