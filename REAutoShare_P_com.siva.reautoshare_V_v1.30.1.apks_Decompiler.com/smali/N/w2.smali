###### Class N.AbstractC0559w2 (N.w2)
.class public abstract LN/w2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/X0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LN/G;->z:LN/G;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, LN/w2;->a:LQ/X0;

    return-void
.end method

.method public static final a(LQ/k;I)Lj0/O;
    .registers 5

    check-cast p0, LQ/o;

    sget-object v0, LN/w2;->a:LQ/X0;

    invoke-virtual {p0, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/v2;

    invoke-static {p1}, LP/c;->a(I)I

    move-result p1

    packed-switch p1, :pswitch_data_58

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_17
    iget-object p0, p0, LN/v2;->b:LC/e;

    return-object p0

    :pswitch_1a
    sget-object p0, Lj0/K;->a:Lj0/I;

    return-object p0

    :pswitch_1d
    iget-object p0, p0, LN/v2;->c:LC/e;

    return-object p0

    :pswitch_20
    iget-object p0, p0, LN/v2;->d:LC/e;

    invoke-static {p0}, LN/w2;->b(LC/e;)LC/e;

    move-result-object p0

    return-object p0

    :pswitch_27
    iget-object p0, p0, LN/v2;->d:LC/e;

    const-wide/16 v0, 0x0

    double-to-float p1, v0

    new-instance v0, LC/b;

    invoke-direct {v0, p1}, LC/b;-><init>(F)V

    new-instance v1, LC/b;

    invoke-direct {v1, p1}, LC/b;-><init>(F)V

    const/4 p1, 0x6

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, p1}, LC/e;->a(LC/e;LC/b;LC/b;LC/b;I)LC/e;

    move-result-object p0

    return-object p0

    :pswitch_3d
    iget-object p0, p0, LN/v2;->d:LC/e;

    return-object p0

    :pswitch_40
    sget-object p0, LC/f;->a:LC/e;

    return-object p0

    :pswitch_43
    iget-object p0, p0, LN/v2;->a:LC/e;

    invoke-static {p0}, LN/w2;->b(LC/e;)LC/e;

    move-result-object p0

    return-object p0

    :pswitch_4a
    iget-object p0, p0, LN/v2;->a:LC/e;

    return-object p0

    :pswitch_4d
    iget-object p0, p0, LN/v2;->e:LC/e;

    invoke-static {p0}, LN/w2;->b(LC/e;)LC/e;

    move-result-object p0

    return-object p0

    :pswitch_54
    iget-object p0, p0, LN/v2;->e:LC/e;

    return-object p0

    nop

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_54
        :pswitch_4d
        :pswitch_4a
        :pswitch_43
        :pswitch_40
        :pswitch_3d
        :pswitch_27
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
    .end packed-switch
.end method

.method public static final b(LC/e;)LC/e;
    .registers 5

    const-wide/16 v0, 0x0

    double-to-float v0, v0

    new-instance v1, LC/b;

    invoke-direct {v1, v0}, LC/b;-><init>(F)V

    new-instance v2, LC/b;

    invoke-direct {v2, v0}, LC/b;-><init>(F)V

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-static {p0, v3, v2, v1, v0}, LC/e;->a(LC/e;LC/b;LC/b;LC/b;I)LC/e;

    move-result-object p0

    return-object p0
.end method
