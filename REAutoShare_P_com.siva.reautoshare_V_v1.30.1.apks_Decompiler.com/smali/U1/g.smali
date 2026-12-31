###### Class U1.C0716g (U1.g)
.class public final LU1/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/G;
.implements LQ1/e;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:LQ1/d;

.field public c:LQ1/d;

.field public final synthetic d:LU1/i;


# direct methods
.method public constructor <init>(LU1/i;Ljava/lang/Object;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/g;->d:LU1/i;

    new-instance v0, LQ1/d;

    iget-object v1, p1, LU1/a;->c:LQ1/d;

    iget-object v1, v1, LQ1/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, LQ1/d;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILU1/A;)V

    iput-object v0, p0, LU1/g;->b:LQ1/d;

    new-instance v0, LQ1/d;

    iget-object p1, p1, LU1/a;->d:LQ1/d;

    iget-object p1, p1, LQ1/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, p1, v2, v3}, LQ1/d;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILU1/A;)V

    iput-object v0, p0, LU1/g;->c:LQ1/d;

    iput-object p2, p0, LU1/g;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final C(ILU1/A;LU1/r;LU1/w;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, LU1/g;->a(ILU1/A;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, LU1/g;->b:LQ1/d;

    invoke-virtual {p0, p4, p2}, LU1/g;->b(LU1/w;LU1/A;)LU1/w;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LU1/D;

    const/4 p4, 0x0

    invoke-direct {p2, p1, p3, p0, p4}, LU1/D;-><init>(LQ1/d;LU1/r;LU1/w;I)V

    invoke-virtual {p1, p2}, LQ1/d;->a(LI1/i;)V

    :cond_18
    return-void
.end method

.method public final a(ILU1/A;)Z
    .registers 6

    iget-object v0, p0, LU1/g;->a:Ljava/lang/Object;

    iget-object v1, p0, LU1/g;->d:LU1/i;

    if-eqz p2, :cond_e

    invoke-virtual {v1, v0, p2}, LU1/i;->s(Ljava/lang/Object;LU1/A;)LU1/A;

    move-result-object p2

    if-nez p2, :cond_f

    const/4 p0, 0x0

    return p0

    :cond_e
    const/4 p2, 0x0

    :cond_f
    invoke-virtual {v1, p1, v0}, LU1/i;->u(ILjava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LU1/g;->b:LQ1/d;

    iget v2, v0, LQ1/d;->a:I

    if-ne v2, p1, :cond_21

    iget-object v0, v0, LQ1/d;->b:LU1/A;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    :cond_21
    new-instance v0, LQ1/d;

    iget-object v2, v1, LU1/a;->c:LQ1/d;

    iget-object v2, v2, LQ1/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v2, p1, p2}, LQ1/d;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILU1/A;)V

    iput-object v0, p0, LU1/g;->b:LQ1/d;

    :cond_2c
    iget-object v0, p0, LU1/g;->c:LQ1/d;

    iget v2, v0, LQ1/d;->a:I

    if-ne v2, p1, :cond_3a

    iget-object v0, v0, LQ1/d;->b:LU1/A;

    invoke-static {v0, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    :cond_3a
    new-instance v0, LQ1/d;

    iget-object v1, v1, LU1/a;->d:LQ1/d;

    iget-object v1, v1, LQ1/d;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1, p1, p2}, LQ1/d;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILU1/A;)V

    iput-object v0, p0, LU1/g;->c:LQ1/d;

    :cond_45
    const/4 p0, 0x1

    return p0
.end method

.method public final b(LU1/w;LU1/A;)LU1/w;
    .registers 12

    iget-object p2, p0, LU1/g;->d:LU1/i;

    iget-object p0, p0, LU1/g;->a:Ljava/lang/Object;

    iget-wide v0, p1, LU1/w;->c:J

    invoke-virtual {p2, v0, v1, p0}, LU1/i;->t(JLjava/lang/Object;)J

    move-result-wide v5

    iget-wide v2, p1, LU1/w;->d:J

    invoke-virtual {p2, v2, v3, p0}, LU1/i;->t(JLjava/lang/Object;)J

    move-result-wide v7

    cmp-long p0, v5, v0

    if-nez p0, :cond_19

    cmp-long p0, v7, v2

    if-nez p0, :cond_19

    return-object p1

    :cond_19
    new-instance v2, LU1/w;

    iget v3, p1, LU1/w;->a:I

    iget-object v4, p1, LU1/w;->b:LF1/u;

    invoke-direct/range {v2 .. v8}, LU1/w;-><init>(ILF1/u;JJ)V

    return-object v2
.end method

.method public final e(ILU1/A;LU1/r;LU1/w;Ljava/io/IOException;Z)V
    .registers 13

    invoke-virtual {p0, p1, p2}, LU1/g;->a(ILU1/A;)Z

    move-result p1

    if-eqz p1, :cond_1a

    iget-object v1, p0, LU1/g;->b:LQ1/d;

    invoke-virtual {p0, p4, p2}, LU1/g;->b(LU1/w;LU1/A;)LU1/w;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LU1/E;

    move-object v2, p3

    move-object v4, p5

    move v5, p6

    invoke-direct/range {v0 .. v5}, LU1/E;-><init>(LQ1/d;LU1/r;LU1/w;Ljava/io/IOException;Z)V

    invoke-virtual {v1, v0}, LQ1/d;->a(LI1/i;)V

    :cond_1a
    return-void
.end method

.method public final g(ILU1/A;LU1/w;)V
    .registers 4

    invoke-virtual {p0, p1, p2}, LU1/g;->a(ILU1/A;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, LU1/g;->b:LQ1/d;

    invoke-virtual {p0, p3, p2}, LU1/g;->b(LU1/w;LU1/A;)LU1/w;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LD/V0;

    const/4 p3, 0x6

    invoke-direct {p2, p3, p1, p0}, LD/V0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, LQ1/d;->a(LI1/i;)V

    :cond_18
    return-void
.end method

.method public final h(ILU1/A;LU1/r;LU1/w;)V
    .registers 5

    invoke-virtual {p0, p1, p2}, LU1/g;->a(ILU1/A;)Z

    move-result p1

    if-eqz p1, :cond_18

    iget-object p1, p0, LU1/g;->b:LQ1/d;

    invoke-virtual {p0, p4, p2}, LU1/g;->b(LU1/w;LU1/A;)LU1/w;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LU1/D;

    const/4 p4, 0x1

    invoke-direct {p2, p1, p3, p0, p4}, LU1/D;-><init>(LQ1/d;LU1/r;LU1/w;I)V

    invoke-virtual {p1, p2}, LQ1/d;->a(LI1/i;)V

    :cond_18
    return-void
.end method

.method public final i(ILU1/A;LU1/r;LU1/w;I)V
    .registers 6

    invoke-virtual {p0, p1, p2}, LU1/g;->a(ILU1/A;)Z

    move-result p1

    if-eqz p1, :cond_17

    iget-object p1, p0, LU1/g;->b:LQ1/d;

    invoke-virtual {p0, p4, p2}, LU1/g;->b(LU1/w;LU1/A;)LU1/w;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, LU1/C;

    invoke-direct {p2, p1, p3, p0, p5}, LU1/C;-><init>(LQ1/d;LU1/r;LU1/w;I)V

    invoke-virtual {p1, p2}, LQ1/d;->a(LI1/i;)V

    :cond_17
    return-void
.end method
