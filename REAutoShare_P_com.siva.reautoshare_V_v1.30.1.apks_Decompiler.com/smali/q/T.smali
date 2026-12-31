###### Class p065q.T (q.T)
.class public final Lq/T;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I


# direct methods
.method public synthetic constructor <init>(ILJ3/c;I)V
    .registers 4

    iput p3, p0, Lq/T;->j:I

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget p0, p0, Lq/T;->j:I

    packed-switch p0, :pswitch_data_46

    check-cast p1, Lq/w0;

    check-cast p2, Li0/c;

    iget-wide p0, p2, Li0/c;->a:J

    check-cast p3, LJ3/c;

    new-instance p0, Lq/T;

    const/4 p1, 0x3

    const/4 p2, 0x2

    invoke-direct {p0, p1, p3, p2}, Lq/T;-><init>(ILJ3/c;I)V

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_1a
    check-cast p1, Lf4/z;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    check-cast p3, LJ3/c;

    new-instance p0, Lq/T;

    const/4 p1, 0x3

    const/4 p2, 0x1

    invoke-direct {p0, p1, p3, p2}, Lq/T;-><init>(ILJ3/c;I)V

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    :pswitch_30
    check-cast p1, Lf4/z;

    check-cast p2, Li0/c;

    iget-wide p0, p2, Li0/c;->a:J

    check-cast p3, LJ3/c;

    new-instance p0, Lq/T;

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-direct {p0, p1, p3, p2}, Lq/T;-><init>(ILJ3/c;I)V

    sget-object p1, LE3/m;->a:LE3/m;

    invoke-virtual {p0, p1}, Lq/T;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p1

    nop

    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_30
        :pswitch_1a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    sget-object v0, LE3/m;->a:LE3/m;

    iget p0, p0, Lq/T;->j:I

    packed-switch p0, :pswitch_data_1a

    sget-object p0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_d
    sget-object p0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v0

    :pswitch_13
    sget-object p0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_13
        :pswitch_d
    .end packed-switch
.end method
