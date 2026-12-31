###### Class p104z2.h (z2.h)
.class public abstract Lz2/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly2/e;


# instance fields
.field public final a:Ljava/util/ArrayDeque;

.field public final b:Ljava/util/ArrayDeque;

.field public final c:Ljava/util/ArrayDeque;

.field public d:Lz2/g;

.field public e:J

.field public f:J

.field public g:J


# direct methods
.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lz2/h;->a:Ljava/util/ArrayDeque;

    const/4 v0, 0x0

    move v1, v0

    :goto_c
    const/16 v2, 0xa

    if-ge v1, v2, :cond_1e

    iget-object v2, p0, Lz2/h;->a:Ljava/util/ArrayDeque;

    new-instance v3, Lz2/g;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LL1/d;-><init>(I)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_c

    :cond_1e
    new-instance v1, Ljava/util/ArrayDeque;

    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v1, p0, Lz2/h;->b:Ljava/util/ArrayDeque;

    :goto_25
    const/4 v1, 0x2

    if-ge v0, v1, :cond_3e

    iget-object v1, p0, Lz2/h;->b:Ljava/util/ArrayDeque;

    new-instance v2, Ly2/c;

    new-instance v3, LI2/E;

    const/16 v4, 0x1a

    invoke-direct {v3, v4, p0}, LI2/E;-><init>(ILjava/lang/Object;)V

    invoke-direct {v2}, Ly2/c;-><init>()V

    iput-object v3, v2, Ly2/c;->q:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_25

    :cond_3e
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lz2/h;->c:Ljava/util/ArrayDeque;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lz2/h;->g:J

    return-void
.end method


# virtual methods
.method public a()V
    .registers 1

    return-void
.end method

.method public final b(Ly2/f;)V
    .registers 8

    iget-object v0, p0, Lz2/h;->d:Lz2/g;

    if-ne p1, v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, LL/h;->p(Z)V

    check-cast p1, Lz2/g;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, LJ1/f;->d(I)Z

    move-result v0

    if-nez v0, :cond_33

    iget-wide v0, p1, LL1/d;->p:J

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v2, v0, v2

    if-eqz v2, :cond_33

    iget-wide v2, p0, Lz2/h;->g:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v2, v4

    if-eqz v4, :cond_33

    cmp-long v0, v0, v2

    if-gez v0, :cond_33

    invoke-virtual {p1}, LL1/d;->f()V

    iget-object v0, p0, Lz2/h;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_41

    :cond_33
    iget-wide v0, p0, Lz2/h;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lz2/h;->f:J

    iput-wide v0, p1, Lz2/g;->t:J

    iget-object v0, p0, Lz2/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    :goto_41
    const/4 p1, 0x0

    iput-object p1, p0, Lz2/h;->d:Lz2/g;

    return-void
.end method

.method public final c(J)V
    .registers 3

    iput-wide p1, p0, Lz2/h;->e:J

    return-void
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lz2/h;->i()Ly2/c;

    move-result-object p0

    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lz2/h;->d:Lz2/g;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    goto :goto_7

    :cond_6
    const/4 v0, 0x0

    :goto_7
    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, Lz2/h;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_14

    const/4 p0, 0x0

    return-object p0

    :cond_14
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/g;

    iput-object v0, p0, Lz2/h;->d:Lz2/g;

    return-object v0
.end method

.method public final f(J)V
    .registers 3

    iput-wide p1, p0, Lz2/h;->g:J

    return-void
.end method

.method public flush()V
    .registers 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lz2/h;->f:J

    iput-wide v0, p0, Lz2/h;->e:J

    :goto_6
    iget-object v0, p0, Lz2/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    iget-object v2, p0, Lz2/h;->a:Ljava/util/ArrayDeque;

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lz2/g;

    sget-object v1, LI1/P;->a:Ljava/lang/String;

    invoke-virtual {v0}, LL1/d;->f()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1f
    iget-object v0, p0, Lz2/h;->d:Lz2/g;

    if-eqz v0, :cond_2c

    invoke-virtual {v0}, LL1/d;->f()V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lz2/h;->d:Lz2/g;

    :cond_2c
    return-void
.end method

.method public abstract g()Lu0/r;
.end method

.method public abstract h(Lz2/g;)V
.end method

.method public i()Ly2/c;
    .registers 7

    iget-object v0, p0, Lz2/h;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    goto :goto_69

    :cond_9
    :goto_9
    iget-object v1, p0, Lz2/h;->c:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_69

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lz2/g;

    sget-object v3, LI1/P;->a:Ljava/lang/String;

    iget-wide v2, v2, LL1/d;->p:J

    iget-wide v4, p0, Lz2/h;->e:J

    cmp-long v2, v2, v4

    if-gtz v2, :cond_69

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz2/g;

    const/4 v2, 0x4

    invoke-virtual {v1, v2}, LJ1/f;->d(I)Z

    move-result v3

    iget-object v4, p0, Lz2/h;->a:Ljava/util/ArrayDeque;

    if-eqz v3, :cond_40

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ly2/c;

    invoke-virtual {p0, v2}, LJ1/f;->b(I)V

    invoke-virtual {v1}, LL1/d;->f()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object p0

    :cond_40
    invoke-virtual {p0, v1}, Lz2/h;->h(Lz2/g;)V

    invoke-virtual {p0}, Lz2/h;->j()Z

    move-result v2

    if-eqz v2, :cond_62

    invoke-virtual {p0}, Lz2/h;->g()Lu0/r;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ly2/c;

    iget-wide v2, v1, LL1/d;->p:J

    iput-wide v2, v0, LL1/e;->l:J

    iput-object p0, v0, Ly2/c;->n:Ly2/d;

    iput-wide v2, v0, Ly2/c;->o:J

    invoke-virtual {v1}, LL1/d;->f()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_62
    invoke-virtual {v1}, LL1/d;->f()V

    invoke-virtual {v4, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_69
    :goto_69
    const/4 p0, 0x0

    return-object p0
.end method

.method public abstract j()Z
.end method
