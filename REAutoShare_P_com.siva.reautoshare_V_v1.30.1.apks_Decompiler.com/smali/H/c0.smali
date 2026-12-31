###### Class H.c0 (H.c0)
.class public final LH/c0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/a;


# direct methods
.method public synthetic constructor <init>(ILT3/a;)V
    .registers 3

    iput p1, p0, LH/c0;->j:I

    iput-object p2, p0, LH/c0;->k:LT3/a;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    sget-object v0, LE3/m;->a:LE3/m;

    iget-object v1, p0, LH/c0;->k:LT3/a;

    iget p0, p0, LH/c0;->j:I

    packed-switch p0, :pswitch_data_4e

    check-cast p1, LI0/w;

    new-instance p0, LI0/g;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    new-instance v2, La4/b;

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v2, v3, v4}, La4/b;-><init>(FF)V

    invoke-direct {p0, v1, v2}, LI0/g;-><init>(FLa4/b;)V

    sget-object v1, LI0/u;->a:[Lb4/h;

    sget-object v1, LI0/s;->c:LI0/v;

    sget-object v2, LI0/u;->a:[Lb4/h;

    const/4 v3, 0x1

    aget-object v2, v2, v3

    invoke-virtual {v1, p1, p0}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2f
    check-cast p1, Li0/c;

    iget-wide p0, p1, Li0/c;->a:J

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_37
    check-cast p1, Ljava/lang/Throwable;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    return-object v0

    :pswitch_3d
    check-cast p1, LX0/c;

    invoke-interface {v1}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/c;

    iget-wide p0, p0, Li0/c;->a:J

    new-instance v0, Li0/c;

    invoke-direct {v0, p0, p1}, Li0/c;-><init>(J)V

    return-object v0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_37
        :pswitch_2f
    .end packed-switch
.end method
