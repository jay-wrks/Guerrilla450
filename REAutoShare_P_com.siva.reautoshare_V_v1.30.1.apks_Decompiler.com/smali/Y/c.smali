###### Class Y.c (Y.c)
.class public final synthetic LY/c;
.super LU3/a;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic q:I


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;II)V
    .registers 9

    iput p7, p0, LY/c;->q:I

    move-object v0, p4

    move-object p4, p2

    move p2, p6

    move-object p6, p5

    move-object p5, v0

    invoke-direct/range {p0 .. p6}, LU3/a;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, LY/c;->q:I

    packed-switch v0, :pswitch_data_34

    check-cast p1, LX0/q;

    iget-wide v0, p1, LX0/q;->a:J

    check-cast p2, LJ3/c;

    iget-object p0, p0, LU3/a;->j:Ljava/lang/Object;

    check-cast p0, Lq/O0;

    iget-object p1, p0, Lq/O0;->J:Lt0/d;

    invoke-virtual {p1}, Lt0/d;->c()Lf4/z;

    move-result-object p1

    new-instance p2, Lq/L0;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v0, v1, v2}, Lq/L0;-><init>(Lq/O0;JLJ3/c;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, p2, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_22
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget-object p0, p0, LU3/a;->j:Ljava/lang/Object;

    check-cast p0, LY/e;

    invoke-virtual {p0, p1, p2}, LY/e;->a(LQ/k;I)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
