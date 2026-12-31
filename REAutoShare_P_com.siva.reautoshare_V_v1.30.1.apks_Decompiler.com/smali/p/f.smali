###### Class p060p.f (p.f)
.class public final Lp/f;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:La0/t;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La0/t;

    invoke-direct {v0}, La0/t;-><init>()V

    iput-object v0, p0, Lp/f;->a:La0/t;

    return-void
.end method

.method public static b(Lp/f;LB0/a;LT3/a;)V
    .registers 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LD/M0;

    invoke-direct {v0, p1, p2}, LD/M0;-><init>(LB0/a;LT3/a;)V

    new-instance p1, LY/e;

    const p2, 0xf9f600c

    const/4 v1, 0x1

    invoke-direct {p1, p2, v0, v1}, LY/e;-><init>(ILjava/lang/Object;Z)V

    iget-object p0, p0, Lp/f;->a:La0/t;

    invoke-virtual {p0, p1}, La0/t;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final a(Lp/a;LQ/k;I)V
    .registers 10

    check-cast p2, LQ/o;

    const v0, 0x4eb252f8

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    invoke-virtual {p2, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x4

    goto :goto_11

    :cond_10
    const/4 v0, 0x2

    :goto_11
    or-int/2addr v0, p3

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x20

    goto :goto_1d

    :cond_1b
    const/16 v1, 0x10

    :goto_1d
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v3, 0x0

    if-eq v1, v2, :cond_27

    const/4 v1, 0x1

    goto :goto_28

    :cond_27
    move v1, v3

    :goto_28
    and-int/lit8 v2, v0, 0x1

    invoke-virtual {p2, v2, v1}, LQ/o;->P(IZ)Z

    move-result v1

    if-eqz v1, :cond_4a

    iget-object v1, p0, Lp/f;->a:La0/t;

    invoke-virtual {v1}, La0/t;->size()I

    move-result v2

    :goto_36
    if-ge v3, v2, :cond_4d

    invoke-virtual {v1, v3}, La0/t;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LT3/f;

    and-int/lit8 v5, v0, 0xe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, p1, p2, v5}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :cond_4a
    invoke-virtual {p2}, LQ/o;->S()V

    :cond_4d
    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_5c

    new-instance v0, LA0/m0;

    const/16 v1, 0xa

    invoke-direct {v0, p3, v1, p0, p1}, LA0/m0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_5c
    return-void
.end method
