###### Class p096y.C1521z (y.z)
.class public final Ly/z;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final s:J

.field public static final synthetic t:I


# instance fields
.field public final a:Lf4/z;

.field public final b:Lj0/t;

.field public final c:Lh0/w;

.field public d:Ln/V;

.field public e:Ln/V;

.field public f:Ln/V;

.field public g:Z

.field public final h:LQ/i0;

.field public final i:LQ/i0;

.field public final j:LQ/i0;

.field public final k:LQ/i0;

.field public l:J

.field public m:J

.field public n:Lm0/b;

.field public final o:Ln/d;

.field public final p:Ln/d;

.field public final q:LQ/i0;

.field public r:J


# direct methods
.method static constructor <clinit>()V
    .registers 6

    const v0, 0x7fffffff

    int-to-long v0, v0

    const/16 v2, 0x20

    shl-long v2, v0, v2

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    sput-wide v0, Ly/z;->s:J

    return-void
.end method

.method public constructor <init>(Lf4/z;Lj0/t;Lh0/w;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly/z;->a:Lf4/z;

    iput-object p2, p0, Ly/z;->b:Lj0/t;

    iput-object p3, p0, Ly/z;->c:Lh0/w;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p3

    iput-object p3, p0, Ly/z;->h:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p3

    iput-object p3, p0, Ly/z;->i:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p3

    iput-object p3, p0, Ly/z;->j:LQ/i0;

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Ly/z;->k:LQ/i0;

    sget-wide v0, Ly/z;->s:J

    iput-wide v0, p0, Ly/z;->l:J

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Ly/z;->m:J

    const/4 p1, 0x0

    if-eqz p2, :cond_33

    invoke-interface {p2}, Lj0/t;->b()Lm0/b;

    move-result-object p2

    goto :goto_34

    :cond_33
    move-object p2, p1

    :goto_34
    iput-object p2, p0, Ly/z;->n:Lm0/b;

    new-instance p2, Ln/d;

    new-instance p3, LX0/j;

    invoke-direct {p3, v2, v3}, LX0/j;-><init>(J)V

    sget-object v4, Ln/p0;->g:Ln/o0;

    const/16 v5, 0xc

    invoke-direct {p2, p3, v4, p1, v5}, Ln/d;-><init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;I)V

    iput-object p2, p0, Ly/z;->o:Ln/d;

    new-instance p2, Ln/d;

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p3

    sget-object v4, Ln/p0;->a:Ln/o0;

    invoke-direct {p2, p3, v4, p1, v5}, Ln/d;-><init>(Ljava/lang/Object;Ln/o0;Ljava/lang/Object;I)V

    iput-object p2, p0, Ly/z;->p:Ln/d;

    new-instance p1, LX0/j;

    invoke-direct {p1, v2, v3}, LX0/j;-><init>(J)V

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, Ly/z;->q:LQ/i0;

    iput-wide v0, p0, Ly/z;->r:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    iget-object v4, p0, Ly/z;->n:Lm0/b;

    iget-object v3, p0, Ly/z;->d:Ln/V;

    iget-object v0, p0, Ly/z;->i:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, p0, Ly/z;->a:Lf4/z;

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-nez v0, :cond_1a

    if-eqz v3, :cond_1a

    if-nez v4, :cond_1c

    :cond_1a
    move-object v2, p0

    goto :goto_37

    :cond_1c
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly/z;->d(Z)V

    invoke-virtual {p0}, Ly/z;->b()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    if-nez v0, :cond_2c

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Lm0/b;->g(F)V

    :cond_2c
    new-instance v0, Ly/s;

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Ly/s;-><init>(ZLy/z;Ln/V;Lm0/b;LJ3/c;)V

    invoke-static {v6, v8, v0, v7}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void

    :goto_37
    invoke-virtual {v2}, Ly/z;->b()Z

    move-result p0

    if-eqz p0, :cond_4d

    if-nez v4, :cond_40

    goto :goto_45

    :cond_40
    const/high16 p0, 0x3f800000    # 1.0f

    invoke-virtual {v4, p0}, Lm0/b;->g(F)V

    :goto_45
    new-instance p0, Ly/q;

    invoke-direct {p0, v2, v8}, Ly/q;-><init>(Ly/z;LJ3/c;)V

    invoke-static {v6, v8, p0, v7}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_4d
    return-void
.end method

.method public final b()Z
    .registers 1

    iget-object p0, p0, Ly/z;->j:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final c()V
    .registers 6

    iget-object v0, p0, Ly/z;->h:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Ly/z;->a:Lf4/z;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v0, :cond_1e

    invoke-virtual {p0, v4}, Ly/z;->f(Z)V

    new-instance v0, Ly/w;

    invoke-direct {v0, p0, v3}, Ly/w;-><init>(Ly/z;LJ3/c;)V

    invoke-static {v1, v3, v0, v2}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_1e
    iget-object v0, p0, Ly/z;->i:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {p0, v4}, Ly/z;->d(Z)V

    new-instance v0, Ly/x;

    invoke-direct {v0, p0, v3}, Ly/x;-><init>(Ly/z;LJ3/c;)V

    invoke-static {v1, v3, v0, v2}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_37
    invoke-virtual {p0}, Ly/z;->b()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-virtual {p0, v4}, Ly/z;->e(Z)V

    new-instance v0, Ly/y;

    invoke-direct {v0, p0, v3}, Ly/y;-><init>(Ly/z;LJ3/c;)V

    invoke-static {v1, v3, v0, v2}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    :cond_48
    iput-boolean v4, p0, Ly/z;->g:Z

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Ly/z;->g(J)V

    sget-wide v0, Ly/z;->s:J

    iput-wide v0, p0, Ly/z;->l:J

    iget-object v0, p0, Ly/z;->n:Lm0/b;

    if-eqz v0, :cond_5e

    iget-object v1, p0, Ly/z;->b:Lj0/t;

    if-eqz v1, :cond_5e

    invoke-interface {v1, v0}, Lj0/t;->a(Lm0/b;)V

    :cond_5e
    iput-object v3, p0, Ly/z;->n:Lm0/b;

    iput-object v3, p0, Ly/z;->d:Ln/V;

    iput-object v3, p0, Ly/z;->f:Ln/V;

    iput-object v3, p0, Ly/z;->e:Ln/V;

    return-void
.end method

.method public final d(Z)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ly/z;->i:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Z)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ly/z;->j:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Z)V
    .registers 2

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    iget-object p0, p0, Ly/z;->h:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(J)V
    .registers 4

    new-instance v0, LX0/j;

    invoke-direct {v0, p1, p2}, LX0/j;-><init>(J)V

    iget-object p0, p0, Ly/z;->q:LQ/i0;

    invoke-virtual {p0, v0}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-void
.end method
