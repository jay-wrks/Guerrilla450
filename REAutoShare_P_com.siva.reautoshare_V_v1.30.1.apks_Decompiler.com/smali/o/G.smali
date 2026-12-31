###### Class p055o.G (o.G)
.class public final Lo/G;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/r;


# instance fields
.field public A:Z

.field public final x:Ls/l;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Ls/l;)V
    .registers 2

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Lo/G;->x:Ls/l;

    return-void
.end method


# virtual methods
.method public final K0()V
    .registers 4

    invoke-virtual {p0}, Lc0/o;->G0()Lf4/z;

    move-result-object v0

    new-instance v1, Lo/F;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lo/F;-><init>(Lo/G;LJ3/c;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v1, p0}, Lf4/B;->t(Lf4/z;LJ3/h;LT3/e;I)Lf4/q0;

    return-void
.end method

.method public final R(LA0/P;)V
    .registers 14

    invoke-virtual {p1}, LA0/P;->a()V

    iget-boolean v1, p0, Lo/G;->y:Z

    iget-object v3, p1, LA0/P;->j:Ll0/b;

    if-eqz v1, :cond_22

    sget-wide v0, Lj0/p;->b:J

    const v4, 0x3e99999a    # 0.3f

    invoke-static {v4, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    invoke-interface {v3}, Ll0/e;->d()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const/16 v11, 0x7a

    move-object v2, p1

    move-wide v3, v0

    invoke-static/range {v2 .. v11}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    return-void

    :cond_22
    iget-boolean v1, p0, Lo/G;->z:Z

    if-nez v1, :cond_2c

    iget-boolean v0, p0, Lo/G;->A:Z

    if-eqz v0, :cond_2b

    goto :goto_2c

    :cond_2b
    return-void

    :cond_2c
    :goto_2c
    sget-wide v0, Lj0/p;->b:J

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, Lj0/p;->c(FJ)J

    move-result-wide v0

    invoke-interface {v3}, Ll0/e;->d()J

    move-result-wide v7

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-wide/16 v5, 0x0

    const/16 v11, 0x7a

    move-object v2, p1

    move-wide v3, v0

    invoke-static/range {v2 .. v11}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    return-void
.end method
