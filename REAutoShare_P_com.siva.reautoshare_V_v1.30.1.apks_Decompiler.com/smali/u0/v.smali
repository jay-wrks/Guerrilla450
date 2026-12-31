###### Class u0.v (u0.v)
.class public final Lu0/v;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lu0/w;


# direct methods
.method public synthetic constructor <init>(Lu0/w;I)V
    .registers 3

    iput p2, p0, Lu0/v;->j:I

    iput-object p1, p0, Lu0/v;->k:Lu0/w;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lu0/v;->j:I

    packed-switch v0, :pswitch_data_30

    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lu0/v;->k:Lu0/w;

    iget-object p0, p0, Lu0/w;->a:La1/e;

    if-eqz p0, :cond_13

    invoke-virtual {p0, p1}, La1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_13
    const-string p0, "onTouchEvent"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :pswitch_1a
    check-cast p1, Landroid/view/MotionEvent;

    iget-object p0, p0, Lu0/v;->k:Lu0/w;

    iget-object p0, p0, Lu0/w;->a:La1/e;

    if-eqz p0, :cond_28

    invoke-virtual {p0, p1}, La1/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :cond_28
    const-string p0, "onTouchEvent"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
