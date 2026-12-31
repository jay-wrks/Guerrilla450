###### Class Y.j (Y.j)
.class public abstract LY/j;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LY/k;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LY/k;

    const/4 v1, 0x0

    new-array v2, v1, [J

    new-array v3, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v3}, LY/k;-><init>(I[J[Ljava/lang/Object;)V

    sput-object v0, LY/j;->a:LY/k;

    return-void
.end method

.method public static final a(II)I
    .registers 2

    rem-int/lit8 p1, p1, 0xa

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final b()J
    .registers 2

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    return-wide v0
.end method

.method public static final c(LQ/o;LT3/e;)V
    .registers 3

    const-string v0, "null cannot be cast to non-null type kotlin.Function2<androidx.compose.runtime.Composer, kotlin.Int, kotlin.Unit>"

    invoke-static {p1, v0}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0, p1}, LU3/A;->b(ILjava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final d(ILE3/c;LQ/k;)LY/e;
    .registers 7

    check-cast p2, LQ/o;

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LQ/j;->a:LQ/O;

    const/4 v2, 0x1

    if-ne v0, v1, :cond_13

    new-instance v0, LY/e;

    invoke-direct {v0, p0, p1, v2}, LY/e;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p2, v0}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, LY/e;

    iget-object p0, v0, LY/e;->l:Ljava/lang/Object;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_57

    iget-object p0, v0, LY/e;->l:Ljava/lang/Object;

    const/4 p2, 0x0

    if-nez p0, :cond_23

    goto :goto_24

    :cond_23
    move v2, p2

    :goto_24
    iput-object p1, v0, LY/e;->l:Ljava/lang/Object;

    if-nez v2, :cond_57

    iget-boolean p0, v0, LY/e;->k:Z

    if-eqz p0, :cond_57

    iget-object p0, v0, LY/e;->m:LQ/s0;

    const/4 p1, 0x0

    if-eqz p0, :cond_3a

    iget-object v1, p0, LQ/s0;->b:LQ/u;

    if-eqz v1, :cond_38

    invoke-virtual {v1, p0, p1}, LQ/u;->q(LQ/s0;Ljava/lang/Object;)LQ/K;

    :cond_38
    iput-object p1, v0, LY/e;->m:LQ/s0;

    :cond_3a
    iget-object p0, v0, LY/e;->n:Ljava/util/ArrayList;

    if-eqz p0, :cond_57

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    :goto_42
    if-ge p2, v1, :cond_54

    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LQ/s0;

    iget-object v3, v2, LQ/s0;->b:LQ/u;

    if-eqz v3, :cond_51

    invoke-virtual {v3, v2, p1}, LQ/u;->q(LQ/s0;Ljava/lang/Object;)LQ/K;

    :cond_51
    add-int/lit8 p2, p2, 0x1

    goto :goto_42

    :cond_54
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    :cond_57
    return-object v0
.end method

.method public static final e(LQ/s0;LQ/s0;)Z
    .registers 3

    if-eqz p0, :cond_1f

    instance-of v0, p0, LQ/s0;

    if-eqz v0, :cond_1d

    invoke-virtual {p0}, LQ/s0;->b()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object p0, p0, LQ/s0;->c:LQ/a;

    iget-object p1, p1, LQ/s0;->c:LQ/a;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1d

    goto :goto_1f

    :cond_1d
    const/4 p0, 0x0

    return p0

    :cond_1f
    :goto_1f
    const/4 p0, 0x1

    return p0
.end method
