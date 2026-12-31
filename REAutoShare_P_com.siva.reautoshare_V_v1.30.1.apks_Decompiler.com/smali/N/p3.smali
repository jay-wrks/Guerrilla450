###### Class N.p3 (N.p3)
.class public abstract LN/p3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LQ/X0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, LN/G;->C:LN/G;

    new-instance v1, LQ/X0;

    invoke-direct {v1, v0}, LQ/p0;-><init>(LT3/a;)V

    sput-object v1, LN/p3;->a:LQ/X0;

    return-void
.end method

.method public static final a(LQ/k;I)LL0/N;
    .registers 3

    check-cast p0, LQ/o;

    sget-object v0, LN/p3;->a:LQ/X0;

    invoke-virtual {p0, v0}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LN/o3;

    invoke-static {p1}, LP/c;->a(I)I

    move-result p1

    packed-switch p1, :pswitch_data_44

    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :pswitch_17
    iget-object p0, p0, LN/o3;->i:LL0/N;

    return-object p0

    :pswitch_1a
    iget-object p0, p0, LN/o3;->h:LL0/N;

    return-object p0

    :pswitch_1d
    iget-object p0, p0, LN/o3;->g:LL0/N;

    return-object p0

    :pswitch_20
    iget-object p0, p0, LN/o3;->o:LL0/N;

    return-object p0

    :pswitch_23
    iget-object p0, p0, LN/o3;->n:LL0/N;

    return-object p0

    :pswitch_26
    iget-object p0, p0, LN/o3;->m:LL0/N;

    return-object p0

    :pswitch_29
    iget-object p0, p0, LN/o3;->f:LL0/N;

    return-object p0

    :pswitch_2c
    iget-object p0, p0, LN/o3;->e:LL0/N;

    return-object p0

    :pswitch_2f
    iget-object p0, p0, LN/o3;->d:LL0/N;

    return-object p0

    :pswitch_32
    iget-object p0, p0, LN/o3;->c:LL0/N;

    return-object p0

    :pswitch_35
    iget-object p0, p0, LN/o3;->b:LL0/N;

    return-object p0

    :pswitch_38
    iget-object p0, p0, LN/o3;->a:LL0/N;

    return-object p0

    :pswitch_3b
    iget-object p0, p0, LN/o3;->l:LL0/N;

    return-object p0

    :pswitch_3e
    iget-object p0, p0, LN/o3;->k:LL0/N;

    return-object p0

    :pswitch_41
    iget-object p0, p0, LN/o3;->j:LL0/N;

    return-object p0

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_41
        :pswitch_3e
        :pswitch_3b
        :pswitch_38
        :pswitch_35
        :pswitch_32
        :pswitch_2f
        :pswitch_2c
        :pswitch_29
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1a
        :pswitch_17
    .end packed-switch
.end method
