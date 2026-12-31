###### Class D.C0289s0 (D.s0)
.class public final LD/s0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LD/A0;


# direct methods
.method public synthetic constructor <init>(LD/A0;I)V
    .registers 3

    iput p2, p0, LD/s0;->j:I

    iput-object p1, p0, LD/s0;->k:LD/A0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LD/s0;->j:I

    packed-switch v0, :pswitch_data_24

    check-cast p1, Lu0/p;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lu0/o;->g(Lu0/p;Z)J

    move-result-wide v0

    iget-object p0, p0, LD/s0;->k:LD/A0;

    invoke-interface {p0, v0, v1}, LD/A0;->d(J)V

    invoke-virtual {p1}, Lu0/p;->a()V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_17
    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    iget-object p0, p0, LD/s0;->k:LD/A0;

    invoke-interface {p0, v0, v1}, LD/A0;->c(J)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
