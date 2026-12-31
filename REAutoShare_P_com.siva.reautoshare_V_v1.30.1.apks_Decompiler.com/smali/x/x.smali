###### Class p092x.x (x.x)
.class public final Lx/x;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/Y;


# instance fields
.field public final synthetic a:Lx/v;


# direct methods
.method public constructor <init>(Lx/v;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/x;->a:Lx/v;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 5

    iget-object p0, p0, Lx/x;->a:Lx/v;

    invoke-virtual {p0}, Lx/v;->g()Lx/o;

    move-result-object v0

    iget-object v0, v0, Lx/o;->p:Lq/t0;

    sget-object v1, Lq/t0;->j:Lq/t0;

    if-ne v0, v1, :cond_1c

    invoke-virtual {p0}, Lx/v;->g()Lx/o;

    move-result-object p0

    invoke-virtual {p0}, Lx/o;->g()J

    move-result-wide v0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    :goto_1a
    long-to-int p0, v0

    return p0

    :cond_1c
    invoke-virtual {p0}, Lx/v;->g()Lx/o;

    move-result-object p0

    invoke-virtual {p0}, Lx/o;->g()J

    move-result-wide v0

    const/16 p0, 0x20

    shr-long/2addr v0, p0

    goto :goto_1a
.end method

.method public final b()F
    .registers 2

    iget-object p0, p0, Lx/x;->a:Lx/v;

    iget-object v0, p0, Lx/v;->d:Lw/t;

    iget-object v0, v0, Lw/t;->b:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->h()I

    move-result v0

    iget-object p0, p0, Lx/v;->d:Lw/t;

    iget-object p0, p0, Lw/t;->c:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, p0

    int-to-float p0, v0

    return p0
.end method

.method public final c()I
    .registers 2

    iget-object p0, p0, Lx/x;->a:Lx/v;

    invoke-virtual {p0}, Lx/v;->g()Lx/o;

    move-result-object v0

    iget v0, v0, Lx/o;->m:I

    neg-int v0, v0

    invoke-virtual {p0}, Lx/v;->g()Lx/o;

    move-result-object p0

    iget p0, p0, Lx/o;->q:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final d()LI0/b;
    .registers 2

    new-instance p0, LI0/b;

    const/4 v0, -0x1

    invoke-direct {p0, v0, v0}, LI0/b;-><init>(II)V

    return-object p0
.end method

.method public final e()F
    .registers 3

    iget-object p0, p0, Lx/x;->a:Lx/v;

    iget-object v0, p0, Lx/v;->d:Lw/t;

    iget-object v0, v0, Lw/t;->b:LQ/f0;

    invoke-virtual {v0}, LQ/f0;->h()I

    move-result v0

    iget-object v1, p0, Lx/v;->d:Lw/t;

    iget-object v1, v1, Lw/t;->c:LQ/f0;

    invoke-virtual {v1}, LQ/f0;->h()I

    move-result v1

    invoke-virtual {p0}, Lx/v;->a()Z

    move-result p0

    if-eqz p0, :cond_21

    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    const/16 v0, 0x64

    int-to-float v0, v0

    add-float/2addr p0, v0

    return p0

    :cond_21
    mul-int/lit16 v0, v0, 0x1f4

    add-int/2addr v0, v1

    int-to-float p0, v0

    return p0
.end method

.method public final f(ILy/b0;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lx/x;->a:Lx/v;

    invoke-static {p0, p1, p2}, Lx/v;->i(Lx/v;ILL3/i;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_b

    return-object p0

    :cond_b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
