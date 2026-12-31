###### Class p096y.e0 (y.e0)
.class public final Ly/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LZ/i;
.implements LZ/c;


# instance fields
.field public final a:LZ/j;

.field public final b:LZ/f;

.field public final c:Lk/J;


# direct methods
.method public constructor <init>(LZ/i;Ljava/util/Map;LZ/f;)V
    .registers 6

    new-instance v0, Lo/t;

    const/16 v1, 0x10

    invoke-direct {v0, v1, p1}, Lo/t;-><init>(ILjava/lang/Object;)V

    sget-object p1, LZ/k;->a:LQ/X0;

    new-instance p1, LZ/j;

    invoke-direct {p1, p2, v0}, LZ/j;-><init>(Ljava/util/Map;LT3/c;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/e0;->a:LZ/j;

    iput-object p3, p0, Ly/e0;->b:LZ/f;

    sget p1, Lk/Q;->a:I

    new-instance p1, Lk/J;

    invoke-direct {p1}, Lk/J;-><init>()V

    iput-object p1, p0, Ly/e0;->c:Lk/J;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;LT3/a;)LZ/h;
    .registers 3

    iget-object p0, p0, Ly/e0;->a:LZ/j;

    invoke-virtual {p0, p1, p2}, LZ/j;->a(Ljava/lang/String;LT3/a;)LZ/h;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Z
    .registers 2

    iget-object p0, p0, Ly/e0;->a:LZ/j;

    invoke-virtual {p0, p1}, LZ/j;->b(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final c()Ljava/util/Map;
    .registers 15

    iget-object v0, p0, Ly/e0;->c:Lk/J;

    iget-object v1, v0, Lk/J;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lk/J;->a:[J

    array-length v2, v0

    add-int/lit8 v2, v2, -0x2

    if-ltz v2, :cond_51

    const/4 v3, 0x0

    move v4, v3

    :goto_d
    aget-wide v5, v0, v4

    not-long v7, v5

    const/4 v9, 0x7

    shl-long/2addr v7, v9

    and-long/2addr v7, v5

    const-wide v9, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v7, v9

    cmp-long v7, v7, v9

    if-eqz v7, :cond_4c

    sub-int v7, v4, v2

    not-int v7, v7

    ushr-int/lit8 v7, v7, 0x1f

    const/16 v8, 0x8

    rsub-int/lit8 v7, v7, 0x8

    move v9, v3

    :goto_27
    if-ge v9, v7, :cond_4a

    const-wide/16 v10, 0xff

    and-long/2addr v10, v5

    const-wide/16 v12, 0x80

    cmp-long v10, v10, v12

    if-gez v10, :cond_46

    shl-int/lit8 v10, v4, 0x3

    add-int/2addr v10, v9

    aget-object v10, v1, v10

    iget-object v11, p0, Ly/e0;->b:LZ/f;

    iget-object v12, v11, LZ/f;->b:Lk/I;

    invoke-virtual {v12, v10}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_46

    iget-object v11, v11, LZ/f;->a:Ljava/util/Map;

    invoke-interface {v11, v10}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_46
    shr-long/2addr v5, v8

    add-int/lit8 v9, v9, 0x1

    goto :goto_27

    :cond_4a
    if-ne v7, v8, :cond_51

    :cond_4c
    if-eq v4, v2, :cond_51

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_51
    iget-object p0, p0, Ly/e0;->a:LZ/j;

    invoke-virtual {p0}, LZ/j;->c()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Ly/e0;->a:LZ/j;

    invoke-virtual {p0, p1}, LZ/j;->d(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(Ljava/lang/Object;LY/e;LQ/k;I)V
    .registers 6

    check-cast p3, LQ/o;

    const v0, -0x298e20f1

    invoke-virtual {p3, v0}, LQ/o;->Y(I)V

    and-int/lit8 p4, p4, 0x7e

    iget-object v0, p0, Ly/e0;->b:LZ/f;

    invoke-virtual {v0, p1, p2, p3, p4}, LZ/f;->e(Ljava/lang/Object;LY/e;LQ/k;I)V

    invoke-virtual {p3, p0}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p2

    invoke-virtual {p3, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-virtual {p3}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_22

    sget-object p2, LQ/j;->a:LQ/O;

    if-ne p4, p2, :cond_2c

    :cond_22
    new-instance p4, Lb1/f;

    const/16 p2, 0x18

    invoke-direct {p4, p2, p0, p1}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p3, p4}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2c
    check-cast p4, LT3/c;

    invoke-static {p1, p4, p3}, LQ/b;->c(Ljava/lang/Object;LT3/c;LQ/k;)V

    const/4 p0, 0x0

    invoke-virtual {p3, p0}, LQ/o;->q(Z)V

    return-void
.end method
