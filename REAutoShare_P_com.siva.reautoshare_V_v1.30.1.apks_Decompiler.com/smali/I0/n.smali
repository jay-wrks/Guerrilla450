###### Class I0.n (I0.n)
.class public final LI0/n;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, LI0/n;->j:I

    iput-object p1, p0, LI0/n;->k:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    const/4 v0, 0x0

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x0

    sget-object v4, LE3/m;->a:LE3/m;

    iget-object v5, p0, LI0/n;->k:Ljava/lang/String;

    iget p0, p0, LI0/n;->j:I

    packed-switch p0, :pswitch_data_88

    check-cast p1, LI0/w;

    invoke-static {v5, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    invoke-static {v2, p1}, LI0/u;->h(ILI0/w;)V

    return-object v4

    :pswitch_16
    check-cast p1, LI0/w;

    sget-object p0, LI0/u;->a:[Lb4/h;

    sget-object p0, LI0/s;->J:LI0/v;

    check-cast p1, LI0/k;

    invoke-virtual {p1, p0, v5}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    return-object v4

    :pswitch_22
    check-cast p1, LI0/w;

    invoke-static {v5, p1}, LI0/u;->g(Ljava/lang/String;LI0/w;)V

    sget-object p0, LI0/s;->r:LI0/v;

    sget-object v0, LI0/u;->a:[Lb4/h;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    return-object v4

    :pswitch_38
    check-cast p1, LI0/w;

    invoke-static {v5, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    invoke-static {v2, p1}, LI0/u;->h(ILI0/w;)V

    return-object v4

    :pswitch_41
    check-cast p1, LI0/w;

    new-instance p0, LL0/g;

    invoke-direct {p0, v5, v0, v1}, LL0/g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-static {p1, p0}, LI0/u;->k(LI0/w;LL0/g;)V

    invoke-static {v3, p1}, LI0/u;->h(ILI0/w;)V

    return-object v4

    :pswitch_4f
    check-cast p1, LI0/w;

    invoke-static {v3, p1}, LI0/u;->f(ILI0/w;)V

    invoke-static {v5, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    return-object v4

    :pswitch_58
    check-cast p1, LI0/w;

    new-instance p0, LL0/g;

    invoke-direct {p0, v5, v0, v1}, LL0/g;-><init>(Ljava/lang/String;Ljava/util/ArrayList;I)V

    invoke-static {p1, p0}, LI0/u;->k(LI0/w;LL0/g;)V

    invoke-static {v3, p1}, LI0/u;->h(ILI0/w;)V

    return-object v4

    :pswitch_66
    check-cast p1, LI0/w;

    invoke-static {v5, p1}, LI0/u;->g(Ljava/lang/String;LI0/w;)V

    return-object v4

    :pswitch_6c
    check-cast p1, LI0/w;

    invoke-static {v3, p1}, LI0/u;->f(ILI0/w;)V

    invoke-static {v5, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    return-object v4

    :pswitch_75
    check-cast p1, LI0/w;

    invoke-static {v5, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    return-object v4

    :pswitch_7b
    check-cast p1, LI0/w;

    invoke-static {v5, p1}, LI0/u;->g(Ljava/lang/String;LI0/w;)V

    return-object v4

    :pswitch_81
    check-cast p1, LI0/w;

    invoke-static {v5, p1}, LI0/u;->e(Ljava/lang/String;LI0/w;)V

    return-object v4

    nop

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_81
        :pswitch_7b
        :pswitch_75
        :pswitch_6c
        :pswitch_66
        :pswitch_58
        :pswitch_4f
        :pswitch_41
        :pswitch_38
        :pswitch_22
        :pswitch_16
    .end packed-switch
.end method
