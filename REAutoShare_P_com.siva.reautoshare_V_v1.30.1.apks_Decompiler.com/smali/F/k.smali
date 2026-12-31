###### Class F.k (F.k)
.class public final LF/k;
.super LA0/o;
.source "SourceFile"

# interfaces
.implements LA0/I0;


# instance fields
.field public A:LQ0/x;

.field public B:LD/l0;

.field public C:Z

.field public D:Z

.field public E:LQ0/p;

.field public F:LH/Y;

.field public G:LQ0/j;

.field public H:Lh0/p;

.field public z:LQ0/D;


# direct methods
.method public static final V0(LF/k;LD/l0;Ljava/lang/String;Z)V
    .registers 10

    const/4 v0, 0x1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p3, :cond_7

    goto :goto_45

    :cond_7
    iget-object p0, p1, LD/l0;->e:LQ0/C;

    iget-object p3, p1, LD/l0;->v:LD/J;

    const/4 v1, 0x0

    if-eqz p0, :cond_32

    new-instance v2, LQ0/d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LQ0/a;

    invoke-direct {v3, p2, v0}, LQ0/a;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x2

    new-array v4, v4, [LQ0/g;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    aput-object v3, v4, v0

    invoke-static {v4}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p1, LD/l0;->d:LQ/Z;

    invoke-virtual {p1, v0}, LQ/Z;->A(Ljava/util/List;)LQ0/x;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, LQ0/C;->a(LQ0/x;LQ0/x;)V

    invoke-virtual {p3, p1}, LD/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LE3/m;->a:LE3/m;

    :cond_32
    if-nez v1, :cond_45

    new-instance p0, LQ0/x;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1, p1}, LL/h;->a(II)J

    move-result-wide v0

    const/4 p1, 0x4

    invoke-direct {p0, p2, p1, v0, v1}, LQ0/x;-><init>(Ljava/lang/String;IJ)V

    invoke-virtual {p3, p0}, LD/J;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_45
    :goto_45
    return-void
.end method


# virtual methods
.method public final Y()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final r0(LI0/w;)V
    .registers 11

    const/4 v0, 0x1

    const/4 v1, 0x2

    iget-object v2, p0, LF/k;->A:LQ0/x;

    iget-object v2, v2, LQ0/x;->a:LL0/g;

    sget-object v3, LI0/u;->a:[Lb4/h;

    sget-object v3, LI0/s;->C:LI0/v;

    sget-object v4, LI0/u;->a:[Lb4/h;

    const/16 v5, 0x10

    aget-object v5, v4, v5

    invoke-virtual {v3, p1, v2}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    iget-object v2, p0, LF/k;->z:LQ0/D;

    iget-object v2, v2, LQ0/D;->a:LL0/g;

    sget-object v3, LI0/s;->D:LI0/v;

    const/16 v5, 0x11

    aget-object v5, v4, v5

    invoke-virtual {v3, p1, v2}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    iget-object v2, p0, LF/k;->A:LQ0/x;

    iget-wide v2, v2, LQ0/x;->b:J

    sget-object v5, LI0/s;->E:LI0/v;

    const/16 v6, 0x12

    aget-object v6, v4, v6

    new-instance v6, LL0/M;

    invoke-direct {v6, v2, v3}, LL0/M;-><init>(J)V

    invoke-virtual {v5, p1, v6}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    sget-object v2, Ld0/j;->a:Ld0/d;

    sget-object v3, LI0/s;->q:LI0/v;

    const/16 v5, 0x8

    aget-object v5, v4, v5

    invoke-virtual {v3, p1, v2}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    new-instance v2, LF/j;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LF/j;-><init>(LF/k;I)V

    sget-object v3, LI0/j;->g:LI0/v;

    new-instance v5, LI0/a;

    const/4 v6, 0x0

    invoke-direct {v5, v6, v2}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    move-object v2, p1

    check-cast v2, LI0/k;

    invoke-virtual {v2, v3, v5}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    iget-boolean v3, p0, LF/k;->C:Z

    sget-object v5, LE3/m;->a:LE3/m;

    if-nez v3, :cond_5c

    sget-object v3, LI0/s;->i:LI0/v;

    invoke-virtual {v2, v3, v5}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    :cond_5c
    iget-boolean v3, p0, LF/k;->D:Z

    if-eqz v3, :cond_65

    sget-object v7, LI0/s;->I:LI0/v;

    invoke-virtual {v2, v7, v5}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    :cond_65
    iget-boolean v5, p0, LF/k;->C:Z

    sget-object v7, LI0/s;->L:LI0/v;

    const/16 v8, 0x18

    aget-object v4, v4, v8

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v7, p1, v4}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    new-instance v4, LF/j;

    invoke-direct {v4, p0, v0}, LF/j;-><init>(LF/k;I)V

    invoke-static {p1, v4}, LI0/u;->c(LI0/w;LT3/c;)V

    if-eqz v5, :cond_9c

    new-instance v4, LF/j;

    invoke-direct {v4, p0, v1}, LF/j;-><init>(LF/k;I)V

    sget-object v5, LI0/j;->j:LI0/v;

    new-instance v7, LI0/a;

    invoke-direct {v7, v6, v4}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v2, v5, v7}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    new-instance v4, LF/j;

    invoke-direct {v4, p0, p1}, LF/j;-><init>(LF/k;LI0/w;)V

    sget-object p1, LI0/j;->n:LI0/v;

    new-instance v5, LI0/a;

    invoke-direct {v5, v6, v4}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v2, p1, v5}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    :cond_9c
    new-instance p1, LD/T0;

    invoke-direct {p1, v1, p0}, LD/T0;-><init>(ILjava/lang/Object;)V

    sget-object v4, LI0/j;->i:LI0/v;

    new-instance v5, LI0/a;

    invoke-direct {v5, v6, p1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v2, v4, v5}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    iget-object p1, p0, LF/k;->G:LQ0/j;

    iget p1, p1, LQ0/j;->e:I

    new-instance v4, LF/i;

    const/4 v5, 0x3

    invoke-direct {v4, p0, v5}, LF/i;-><init>(LF/k;I)V

    sget-object v5, LI0/s;->F:LI0/v;

    new-instance v7, LQ0/i;

    invoke-direct {v7, p1}, LQ0/i;-><init>(I)V

    invoke-virtual {v2, v5, v7}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    sget-object p1, LI0/j;->o:LI0/v;

    new-instance v5, LI0/a;

    invoke-direct {v5, v6, v4}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v2, p1, v5}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    new-instance p1, LF/i;

    const/4 v4, 0x4

    invoke-direct {p1, p0, v4}, LF/i;-><init>(LF/k;I)V

    sget-object v4, LI0/j;->b:LI0/v;

    new-instance v5, LI0/a;

    invoke-direct {v5, v6, p1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v2, v4, v5}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    new-instance p1, LF/i;

    const/4 v4, 0x5

    invoke-direct {p1, p0, v4}, LF/i;-><init>(LF/k;I)V

    sget-object v4, LI0/j;->c:LI0/v;

    new-instance v5, LI0/a;

    invoke-direct {v5, v6, p1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v2, v4, v5}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    iget-object p1, p0, LF/k;->A:LQ0/x;

    iget-wide v4, p1, LQ0/x;->b:J

    invoke-static {v4, v5}, LL0/M;->b(J)Z

    move-result p1

    if-nez p1, :cond_118

    if-nez v3, :cond_118

    new-instance p1, LF/i;

    const/4 v3, 0x6

    invoke-direct {p1, p0, v3}, LF/i;-><init>(LF/k;I)V

    sget-object v3, LI0/j;->p:LI0/v;

    new-instance v4, LI0/a;

    invoke-direct {v4, v6, p1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v2, v3, v4}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    iget-boolean p1, p0, LF/k;->C:Z

    if-eqz p1, :cond_118

    new-instance p1, LF/i;

    invoke-direct {p1, p0, v0}, LF/i;-><init>(LF/k;I)V

    sget-object v0, LI0/j;->q:LI0/v;

    new-instance v3, LI0/a;

    invoke-direct {v3, v6, p1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v2, v0, v3}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    :cond_118
    iget-boolean p1, p0, LF/k;->C:Z

    if-eqz p1, :cond_12b

    new-instance p1, LF/i;

    invoke-direct {p1, p0, v1}, LF/i;-><init>(LF/k;I)V

    sget-object p0, LI0/j;->r:LI0/v;

    new-instance v0, LI0/a;

    invoke-direct {v0, v6, p1}, LI0/a;-><init>(Ljava/lang/String;LE3/c;)V

    invoke-virtual {v2, p0, v0}, LI0/k;->h(LI0/v;Ljava/lang/Object;)V

    :cond_12b
    return-void
.end method
