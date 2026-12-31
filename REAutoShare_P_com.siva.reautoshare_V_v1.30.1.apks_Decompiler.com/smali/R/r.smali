###### Class R.r (R.r)
.class public final LR/r;
.super LR/I;
.source "SourceFile"


# static fields
.field public static final d:LR/r;

.field public static final e:LR/r;

.field public static final f:LR/r;

.field public static final g:LR/r;


# instance fields
.field public final synthetic c:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    new-instance v0, LR/r;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LR/r;-><init>(III)V

    sput-object v0, LR/r;->d:LR/r;

    new-instance v0, LR/r;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v1, v2}, LR/r;-><init>(III)V

    sput-object v0, LR/r;->e:LR/r;

    new-instance v0, LR/r;

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, LR/r;-><init>(III)V

    sput-object v0, LR/r;->f:LR/r;

    new-instance v0, LR/r;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2}, LR/r;-><init>(III)V

    sput-object v0, LR/r;->g:LR/r;

    return-void
.end method

.method public synthetic constructor <init>(III)V
    .registers 4

    iput p3, p0, LR/r;->c:I

    invoke-direct {p0, p1, p2}, LR/I;-><init>(II)V

    return-void
.end method


# virtual methods
.method public final a(LH/n;LQ/c;LQ/F0;LI1/H;)V
    .registers 8

    iget p0, p0, LR/r;->c:I

    packed-switch p0, :pswitch_data_f8

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1, p0}, LH/n;->d(I)I

    move-result p0

    instance-of p1, p2, LQ/A0;

    if-eqz p1, :cond_1c

    move-object p1, p2

    check-cast p1, LQ/A0;

    iget-object v0, p4, LI1/H;->c:Ljava/lang/Object;

    check-cast v0, LS/e;

    invoke-virtual {v0, p1}, LS/e;->b(Ljava/lang/Object;)V

    :cond_1c
    iget p1, p3, LQ/F0;->t:I

    invoke-virtual {p3, p1, p0}, LQ/F0;->L(II)I

    move-result p1

    invoke-virtual {p3, p1}, LQ/F0;->g(I)I

    move-result p1

    iget-object v0, p3, LQ/F0;->c:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    instance-of p1, v1, LQ/A0;

    if-eqz p1, :cond_42

    invoke-virtual {p3}, LQ/F0;->o()I

    move-result p1

    iget p2, p3, LQ/F0;->t:I

    invoke-virtual {p3, p2, p0}, LQ/F0;->L(II)I

    move-result p0

    sub-int/2addr p1, p0

    check-cast v1, LQ/A0;

    const/4 p0, -0x1

    invoke-virtual {p4, v1, p1, p0, p0}, LI1/H;->e(Ljava/lang/Object;III)V

    goto :goto_4b

    :cond_42
    instance-of p0, v1, LQ/s0;

    if-eqz p0, :cond_4b

    check-cast v1, LQ/s0;

    invoke-virtual {v1}, LQ/s0;->d()V

    :cond_4b
    :goto_4b
    return-void

    :pswitch_4c
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/a;

    invoke-virtual {p1, p0}, LH/n;->d(I)I

    move-result p0

    instance-of p1, p2, LQ/A0;

    if-eqz p1, :cond_6a

    move-object p1, p2

    check-cast p1, LQ/A0;

    iget-object v1, p4, LI1/H;->c:Ljava/lang/Object;

    check-cast v1, LS/e;

    invoke-virtual {v1, p1}, LS/e;->b(Ljava/lang/Object;)V

    :cond_6a
    invoke-virtual {p3, v0}, LQ/F0;->c(LQ/a;)I

    move-result p1

    invoke-virtual {p3, p1, p0}, LQ/F0;->L(II)I

    move-result v0

    invoke-virtual {p3, v0}, LQ/F0;->g(I)I

    move-result v0

    iget-object v1, p3, LQ/F0;->c:[Ljava/lang/Object;

    aget-object v2, v1, v0

    aput-object p2, v1, v0

    instance-of p2, v2, LQ/A0;

    if-eqz p2, :cond_a9

    invoke-virtual {p3}, LQ/F0;->o()I

    move-result p2

    invoke-virtual {p3, p1, p0}, LQ/F0;->L(II)I

    move-result p0

    sub-int/2addr p2, p0

    check-cast v2, LQ/A0;

    iget-object p0, v2, LQ/A0;->b:LQ/a;

    if-eqz p0, :cond_a3

    invoke-virtual {p0}, LQ/a;->a()Z

    move-result p1

    if-eqz p1, :cond_a3

    invoke-virtual {p3, p0}, LQ/F0;->c(LQ/a;)I

    move-result p0

    invoke-virtual {p3}, LQ/F0;->o()I

    move-result p1

    invoke-virtual {p3, p0}, LQ/F0;->M(I)I

    move-result p3

    sub-int/2addr p1, p3

    goto :goto_a5

    :cond_a3
    const/4 p0, -0x1

    move p1, p0

    :goto_a5
    invoke-virtual {p4, v2, p2, p0, p1}, LI1/H;->e(Ljava/lang/Object;III)V

    goto :goto_b2

    :cond_a9
    instance-of p0, v2, LQ/s0;

    if-eqz p0, :cond_b2

    check-cast v2, LQ/s0;

    invoke-virtual {v2}, LQ/s0;->d()V

    :cond_b2
    :goto_b2
    return-void

    :pswitch_b3
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LQ/a;

    invoke-virtual {p1, p0}, LH/n;->d(I)I

    move-result p0

    invoke-interface {p2}, LQ/c;->o()V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, p4}, LQ/F0;->c(LQ/a;)I

    move-result p1

    invoke-virtual {p3, p1}, LQ/F0;->B(I)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {p2, p0, p1}, LQ/c;->d(ILjava/lang/Object;)V

    return-void

    :pswitch_d0
    const/4 p0, 0x0

    invoke-virtual {p1, p0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LT3/a;

    invoke-interface {p4}, LT3/a;->invoke()Ljava/lang/Object;

    move-result-object p4

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, LH/n;->e(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LQ/a;

    invoke-virtual {p1, p0}, LH/n;->d(I)I

    move-result p0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3, v0}, LQ/F0;->c(LQ/a;)I

    move-result p1

    invoke-virtual {p3, p1, p4}, LQ/F0;->S(ILjava/lang/Object;)V

    invoke-interface {p2, p0, p4}, LQ/c;->q(ILjava/lang/Object;)V

    invoke-interface {p2, p4}, LQ/c;->h(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_d0
        :pswitch_b3
        :pswitch_4c
    .end packed-switch
.end method
