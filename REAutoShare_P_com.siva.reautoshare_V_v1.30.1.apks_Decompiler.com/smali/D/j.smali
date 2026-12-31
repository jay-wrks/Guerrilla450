###### Class D.AbstractC0271j (D.j)
.class public abstract LD/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LE3/f;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LE3/f;

    sget-object v1, LF3/v;->j:LF3/v;

    invoke-direct {v0, v1, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sput-object v0, LD/j;->a:LE3/f;

    return-void
.end method

.method public static final a(LL0/g;Ljava/util/List;LQ/k;I)V
    .registers 16

    check-cast p2, LQ/o;

    const v0, -0x6af76057

    invoke-virtual {p2, v0}, LQ/o;->Z(I)LQ/o;

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_17

    invoke-virtual {p2, p0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    goto :goto_15

    :cond_14
    const/4 v0, 0x2

    :goto_15
    or-int/2addr v0, p3

    goto :goto_18

    :cond_17
    move v0, p3

    :goto_18
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_28

    invoke-virtual {p2, p1}, LQ/o;->j(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_25

    const/16 v1, 0x20

    goto :goto_27

    :cond_25
    const/16 v1, 0x10

    :goto_27
    or-int/2addr v0, v1

    :cond_28
    and-int/lit8 v1, v0, 0x13

    const/4 v2, 0x1

    const/16 v3, 0x12

    const/4 v4, 0x0

    if-eq v1, v3, :cond_32

    move v1, v2

    goto :goto_33

    :cond_32
    move v1, v4

    :goto_33
    and-int/2addr v0, v2

    invoke-virtual {p2, v0, v1}, LQ/o;->P(IZ)Z

    move-result v0

    if-eqz v0, :cond_ab

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    move v1, v4

    :goto_3f
    if-ge v1, v0, :cond_ae

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LL0/e;

    iget-object v5, v3, LL0/e;->a:Ljava/lang/Object;

    check-cast v5, LT3/f;

    sget-object v6, LD/h;->b:LD/h;

    sget-object v7, Lc0/m;->a:Lc0/m;

    iget v8, p2, LQ/o;->P:I

    invoke-virtual {p2}, LQ/o;->n()LQ/l0;

    move-result-object v9

    invoke-static {p2, v7}, Lc0/a;->c(LQ/k;Lc0/p;)Lc0/p;

    move-result-object v7

    sget-object v10, LA0/l;->a:LA0/k;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, LA0/k;->b:LA0/j;

    invoke-virtual {p2}, LQ/o;->b0()V

    iget-boolean v11, p2, LQ/o;->O:Z

    if-eqz v11, :cond_6b

    invoke-virtual {p2, v10}, LQ/o;->m(LT3/a;)V

    goto :goto_6e

    :cond_6b
    invoke-virtual {p2}, LQ/o;->l0()V

    :goto_6e
    sget-object v10, LA0/k;->f:LA0/i;

    invoke-static {p2, v10, v6}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->e:LA0/i;

    invoke-static {p2, v6, v9}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    sget-object v6, LA0/k;->g:LA0/i;

    iget-boolean v9, p2, LQ/o;->O:Z

    if-nez v9, :cond_8c

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v9, v10}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_8f

    :cond_8c
    invoke-static {v8, p2, v8, v6}, LU1/H;->v(ILQ/o;ILA0/i;)V

    :cond_8f
    sget-object v6, LA0/k;->d:LA0/i;

    invoke-static {p2, v6, v7}, LQ/b;->A(LQ/k;LT3/e;Ljava/lang/Object;)V

    iget v6, v3, LL0/e;->b:I

    iget v3, v3, LL0/e;->c:I

    invoke-virtual {p0, v6, v3}, LL0/g;->b(II)LL0/g;

    move-result-object v3

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, v3, LL0/g;->b:Ljava/lang/String;

    invoke-interface {v5, v3, p2, v6}, LT3/f;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, v2}, LQ/o;->q(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3f

    :cond_ab
    invoke-virtual {p2}, LQ/o;->S()V

    :cond_ae
    invoke-virtual {p2}, LQ/o;->u()LQ/s0;

    move-result-object p2

    if-eqz p2, :cond_bc

    new-instance v0, LD/i;

    const/4 v1, 0x0

    invoke-direct {v0, p3, v1, p0, p1}, LD/i;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p2, LQ/s0;->d:LT3/e;

    :cond_bc
    return-void
.end method
