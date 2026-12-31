###### Class p055o.C (o.C)
.class public final Lo/C;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lo/E;


# direct methods
.method public synthetic constructor <init>(Lo/E;I)V
    .registers 3

    iput p2, p0, Lo/C;->j:I

    iput-object p1, p0, Lo/C;->k:Lo/E;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lo/C;->j:I

    packed-switch v0, :pswitch_data_38

    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    iget-object p0, p0, Lo/C;->k:Lo/E;

    iget-boolean p1, p0, Lo/j;->D:Z

    if-eqz p1, :cond_14

    iget-object p0, p0, Lo/j;->E:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_14
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_17
    check-cast p1, Li0/c;

    iget-wide v0, p1, Li0/c;->a:J

    iget-object p0, p0, Lo/C;->k:Lo/E;

    iget-object p1, p0, Lo/E;->R:LT3/a;

    if-eqz p1, :cond_24

    invoke-interface {p1}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_24
    iget-boolean p1, p0, Lo/E;->S:Z

    if-eqz p1, :cond_34

    sget-object p1, LB0/I0;->l:LQ/X0;

    invoke-static {p0, p1}, LA0/g;->i(LA0/m;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq0/a;

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Lq0/a;->a(I)V

    :cond_34
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_17
    .end packed-switch
.end method
