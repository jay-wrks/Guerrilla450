###### Class p056o0.I (o0.I)
.class public final Lo0/I;
.super Ln0/b;
.source "SourceFile"


# instance fields
.field public final e:LQ/i0;

.field public final f:LQ/i0;

.field public final g:Lo0/E;

.field public final h:LQ/f0;

.field public i:F

.field public j:Lj0/j;

.field public k:I


# direct methods
.method public constructor <init>(Lo0/c;)V
    .registers 5

    invoke-direct {p0}, Ln0/b;-><init>()V

    new-instance v0, Li0/f;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Li0/f;-><init>(J)V

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    iput-object v0, p0, Lo0/I;->e:LQ/i0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object v0

    iput-object v0, p0, Lo0/I;->f:LQ/i0;

    new-instance v0, Lo0/E;

    invoke-direct {v0, p1}, Lo0/E;-><init>(Lo0/c;)V

    new-instance p1, Lh0/w;

    const/4 v1, 0x6

    invoke-direct {p1, v1, p0}, Lh0/w;-><init>(ILjava/lang/Object;)V

    iput-object p1, v0, Lo0/E;->f:LU3/m;

    iput-object v0, p0, Lo0/I;->g:Lo0/E;

    new-instance p1, LQ/f0;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, LQ/f0;-><init>(I)V

    iput-object p1, p0, Lo0/I;->h:LQ/f0;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lo0/I;->i:F

    const/4 p1, -0x1

    iput p1, p0, Lo0/I;->k:I

    return-void
.end method


# virtual methods
.method public final a(F)V
    .registers 2

    iput p1, p0, Lo0/I;->i:F

    return-void
.end method

.method public final b(Lj0/j;)V
    .registers 2

    iput-object p1, p0, Lo0/I;->j:Lj0/j;

    return-void
.end method

.method public final d()J
    .registers 3

    iget-object p0, p0, Lo0/I;->e:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Li0/f;

    iget-wide v0, p0, Li0/f;->a:J

    return-wide v0
.end method

.method public final e(Ll0/e;)V
    .registers 12

    iget-object v0, p0, Lo0/I;->j:Lj0/j;

    iget-object v1, p0, Lo0/I;->g:Lo0/E;

    if-nez v0, :cond_e

    iget-object v0, v1, Lo0/E;->g:LQ/i0;

    invoke-virtual {v0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lj0/j;

    :cond_e
    iget-object v2, p0, Lo0/I;->f:LQ/i0;

    invoke-virtual {v2}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_50

    invoke-interface {p1}, Ll0/e;->getLayoutDirection()LX0/m;

    move-result-object v2

    sget-object v3, LX0/m;->k:LX0/m;

    if-ne v2, v3, :cond_50

    invoke-interface {p1}, Ll0/e;->t()J

    move-result-wide v2

    invoke-interface {p1}, Ll0/e;->Z()LA0/O0;

    move-result-object v4

    invoke-virtual {v4}, LA0/O0;->I()J

    move-result-wide v5

    invoke-virtual {v4}, LA0/O0;->C()Lj0/o;

    move-result-object v7

    invoke-interface {v7}, Lj0/o;->h()V

    :try_start_37
    iget-object v7, v4, LA0/O0;->k:Ljava/lang/Object;

    check-cast v7, LX1/d;

    const/high16 v8, -0x40800000    # -1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v2, v3, v8, v9}, LX1/d;->K(JFF)V

    iget v2, p0, Lo0/I;->i:F

    invoke-virtual {v1, p1, v2, v0}, Lo0/E;->e(Ll0/e;FLj0/j;)V
    :try_end_47
    .catchall {:try_start_37 .. :try_end_47} :catchall_4b

    invoke-static {v4, v5, v6}, LU1/H;->x(LA0/O0;J)V

    goto :goto_55

    :catchall_4b
    move-exception p0

    invoke-static {v4, v5, v6}, LU1/H;->x(LA0/O0;J)V

    throw p0

    :cond_50
    iget v2, p0, Lo0/I;->i:F

    invoke-virtual {v1, p1, v2, v0}, Lo0/E;->e(Ll0/e;FLj0/j;)V

    :goto_55
    iget-object p1, p0, Lo0/I;->h:LQ/f0;

    invoke-virtual {p1}, LQ/f0;->h()I

    move-result p1

    iput p1, p0, Lo0/I;->k:I

    return-void
.end method
