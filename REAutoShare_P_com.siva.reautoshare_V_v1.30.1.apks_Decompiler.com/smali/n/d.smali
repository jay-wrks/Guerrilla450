###### Class p050n.C1307d (n.d)
.class public final Ln/d;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ln/o0;

.field public final b:Ljava/lang/Object;

.field public final c:Ln/n;

.field public final d:LQ/i0;

.field public final e:LQ/i0;

.field public final f:Ln/P;

.field public final g:Ln/V;

.field public final h:Ln/s;

.field public final i:Ln/s;

.field public final j:Ln/s;

.field public final k:Ln/s;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Ln/d;->a:Ln/o0;

    .line 3
    iput-object p3, p0, Ln/d;->b:Ljava/lang/Object;

    .line 4
    new-instance v0, Ln/n;

    const/16 v1, 0x3c

    const/4 v2, 0x0

    invoke-direct {v0, p2, p1, v2, v1}, Ln/n;-><init>(Ln/o0;Ljava/lang/Object;Ln/s;I)V

    iput-object v0, p0, Ln/d;->c:Ln/n;

    .line 5
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p2}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p2

    iput-object p2, p0, Ln/d;->d:LQ/i0;

    .line 6
    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Ln/d;->e:LQ/i0;

    .line 7
    new-instance p1, Ln/P;

    invoke-direct {p1}, Ln/P;-><init>()V

    iput-object p1, p0, Ln/d;->f:Ln/P;

    .line 8
    new-instance p1, Ln/V;

    invoke-direct {p1, p3}, Ln/V;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ln/d;->g:Ln/V;

    .line 9
    iget-object p1, v0, Ln/n;->l:Ln/s;

    .line 10
    instance-of p2, p1, Ln/o;

    if-eqz p2, :cond_36

    sget-object p3, Ln/e;->e:Ln/o;

    goto :goto_46

    .line 11
    :cond_36
    instance-of p3, p1, Ln/p;

    if-eqz p3, :cond_3d

    sget-object p3, Ln/e;->f:Ln/p;

    goto :goto_46

    .line 12
    :cond_3d
    instance-of p3, p1, Ln/q;

    if-eqz p3, :cond_44

    sget-object p3, Ln/e;->g:Ln/q;

    goto :goto_46

    .line 13
    :cond_44
    sget-object p3, Ln/e;->h:Ln/r;

    .line 14
    :goto_46
    iput-object p3, p0, Ln/d;->h:Ln/s;

    if-eqz p2, :cond_4d

    .line 15
    sget-object p1, Ln/e;->a:Ln/o;

    goto :goto_5d

    .line 16
    :cond_4d
    instance-of p2, p1, Ln/p;

    if-eqz p2, :cond_54

    sget-object p1, Ln/e;->b:Ln/p;

    goto :goto_5d

    .line 17
    :cond_54
    instance-of p1, p1, Ln/q;

    if-eqz p1, :cond_5b

    sget-object p1, Ln/e;->c:Ln/q;

    goto :goto_5d

    .line 18
    :cond_5b
    sget-object p1, Ln/e;->d:Ln/r;

    .line 19
    :goto_5d
    iput-object p1, p0, Ln/d;->i:Ln/s;

    .line 20
    iput-object p3, p0, Ln/d;->j:Ln/s;

    .line 21
    iput-object p1, p0, Ln/d;->k:Ln/s;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;I)V
    .registers 5

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_5

    const/4 p3, 0x0

    .line 22
    :cond_5
    invoke-direct {p0, p1, p2, p3}, Ln/d;-><init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;)V

    return-void
.end method

.method public static final a(Ln/d;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Ln/d;->h:Ln/s;

    iget-object v1, p0, Ln/d;->j:Ln/s;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, p0, Ln/d;->k:Ln/s;

    if-eqz v0, :cond_15

    iget-object v0, p0, Ln/d;->i:Ln/s;

    invoke-static {v2, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_5f

    :cond_15
    iget-object p0, p0, Ln/d;->a:Ln/o0;

    iget-object v0, p0, Ln/o0;->a:LT3/c;

    invoke-interface {v0, p1}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ln/s;

    invoke-virtual {v0}, Ln/s;->b()I

    move-result v3

    const/4 v4, 0x0

    move v5, v4

    :goto_25
    if-ge v4, v3, :cond_56

    invoke-virtual {v0, v4}, Ln/s;->a(I)F

    move-result v6

    invoke-virtual {v1, v4}, Ln/s;->a(I)F

    move-result v7

    cmpg-float v6, v6, v7

    if-ltz v6, :cond_3f

    invoke-virtual {v0, v4}, Ln/s;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Ln/s;->a(I)F

    move-result v7

    cmpl-float v6, v6, v7

    if-lez v6, :cond_53

    :cond_3f
    invoke-virtual {v0, v4}, Ln/s;->a(I)F

    move-result v5

    invoke-virtual {v1, v4}, Ln/s;->a(I)F

    move-result v6

    invoke-virtual {v2, v4}, Ln/s;->a(I)F

    move-result v7

    invoke-static {v5, v6, v7}, LL/f;->p(FFF)F

    move-result v5

    invoke-virtual {v0, v5, v4}, Ln/s;->e(FI)V

    const/4 v5, 0x1

    :cond_53
    add-int/lit8 v4, v4, 0x1

    goto :goto_25

    :cond_56
    if-eqz v5, :cond_5f

    iget-object p0, p0, Ln/o0;->b:LT3/c;

    invoke-interface {p0, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_5f
    :goto_5f
    return-object p1
.end method

.method public static final b(Ln/d;)V
    .registers 4

    iget-object v0, p0, Ln/d;->c:Ln/n;

    iget-object v1, v0, Ln/n;->l:Ln/s;

    invoke-virtual {v1}, Ln/s;->d()V

    const-wide/high16 v1, -0x8000000000000000L

    iput-wide v1, v0, Ln/n;->m:J

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object p0, p0, Ln/d;->d:LQ/i0;

    invoke-virtual {p0, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static c(Ln/d;Ljava/lang/Object;Ln/m;LT3/c;LJ3/c;I)Ljava/lang/Object;
    .registers 16

    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_6

    iget-object p2, p0, Ln/d;->g:Ln/V;

    :cond_6
    move-object v1, p2

    iget-object p2, p0, Ln/d;->a:Ln/o0;

    iget-object p2, p2, Ln/o0;->b:LT3/c;

    iget-object v0, p0, Ln/d;->c:Ln/n;

    iget-object v0, v0, Ln/n;->l:Ln/s;

    invoke-interface {p2, v0}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_18

    const/4 p3, 0x0

    :cond_18
    move-object v8, p3

    invoke-virtual {p0}, Ln/d;->d()Ljava/lang/Object;

    move-result-object v3

    new-instance v0, Ln/c0;

    iget-object v2, p0, Ln/d;->a:Ln/o0;

    iget-object p3, v2, Ln/o0;->a:LT3/c;

    invoke-interface {p3, p2}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Ln/s;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Ln/c0;-><init>(Ln/m;Ln/o0;Ljava/lang/Object;Ljava/lang/Object;Ln/s;)V

    iget-object p1, p0, Ln/d;->c:Ln/n;

    iget-wide v6, p1, Ln/n;->m:J

    new-instance v2, Ln/a;

    const/4 v9, 0x0

    move-object v3, p0

    move-object v4, p2

    move-object v5, v0

    invoke-direct/range {v2 .. v9}, Ln/a;-><init>(Ln/d;Ljava/lang/Object;Ln/c0;JLT3/c;LJ3/c;)V

    iget-object p0, v3, Ln/d;->f:Ln/P;

    invoke-static {p0, v2, p4}, Ln/P;->a(Ln/P;LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ln/d;->c:Ln/n;

    iget-object p0, p0, Ln/n;->k:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final e(LJ3/c;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    new-instance v0, Ln/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Ln/b;-><init>(Ln/d;Ljava/lang/Object;LJ3/c;)V

    iget-object p0, p0, Ln/d;->f:Ln/P;

    invoke-static {p0, v0, p1}, Ln/P;->a(Ln/P;LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_11

    return-object p0

    :cond_11
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final f(LL3/i;)Ljava/lang/Object;
    .registers 4

    new-instance v0, Ln/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Ln/c;-><init>(Ln/d;LJ3/c;)V

    iget-object p0, p0, Ln/d;->f:Ln/P;

    invoke-static {p0, v0, p1}, Ln/P;->a(Ln/P;LT3/c;LJ3/c;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_11

    return-object p0

    :cond_11
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
