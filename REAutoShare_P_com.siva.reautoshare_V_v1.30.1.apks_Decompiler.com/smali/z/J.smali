###### Class p101z.J (z.J)
.class public abstract Lz/J;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:Lz/u;

.field public static final c:Lz/I;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    const/16 v0, 0x38

    int-to-float v0, v0

    sput v0, Lz/J;->a:F

    sget-object v0, Lq/t0;->j:Lq/t0;

    sget-object v8, Lr/m;->c:Lr/m;

    new-instance v9, Lz/H;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v0, LJ3/i;->j:LJ3/i;

    invoke-static {v0}, Lf4/B;->b(LJ3/h;)Lk4/d;

    move-result-object v10

    new-instance v1, Lz/u;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v10}, Lz/u;-><init>(IIIIIILr/m;Ly0/G;Lf4/z;)V

    sput-object v1, Lz/J;->b:Lz/u;

    new-instance v0, Lz/I;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lz/J;->c:Lz/I;

    return-void
.end method

.method public static final a(Lz/u;I)J
    .registers 8

    iget v0, p0, Lz/u;->c:I

    iget v1, p0, Lz/u;->b:I

    add-int/2addr v1, v0

    int-to-long v2, p1

    int-to-long v4, v1

    mul-long/2addr v2, v4

    iget p1, p0, Lz/u;->f:I

    neg-int p1, p1

    int-to-long v4, p1

    add-long/2addr v2, v4

    iget p1, p0, Lz/u;->d:I

    int-to-long v4, p1

    add-long/2addr v2, v4

    int-to-long v0, v0

    sub-long/2addr v2, v0

    sget-object p1, Lq/t0;->k:Lq/t0;

    iget-object v0, p0, Lz/u;->e:Lq/t0;

    if-ne v0, p1, :cond_22

    invoke-virtual {p0}, Lz/u;->g()J

    move-result-wide v0

    const/16 p1, 0x20

    shr-long/2addr v0, p1

    :goto_20
    long-to-int p1, v0

    goto :goto_2d

    :cond_22
    invoke-virtual {p0}, Lz/u;->g()J

    move-result-wide v0

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    goto :goto_20

    :goto_2d
    iget-object p0, p0, Lz/u;->n:Lr/m;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p0, 0x0

    invoke-static {p0, p0, p1}, LL/f;->q(III)I

    move-result p0

    sub-int/2addr p1, p0

    int-to-long p0, p1

    sub-long/2addr v2, p0

    const-wide/16 p0, 0x0

    cmp-long v0, v2, p0

    if-gez v0, :cond_41

    return-wide p0

    :cond_41
    return-wide v2
.end method

.method public static final b(ILT3/a;LQ/o;)Lz/d;
    .registers 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lz/d;->I:LQ/Z;

    invoke-virtual {p2, p0}, LQ/o;->f(I)Z

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {p2, v3}, LQ/o;->e(F)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2, p1}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v0, v3

    invoke-virtual {p2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1e

    sget-object v0, LQ/j;->a:LQ/O;

    if-ne v3, v0, :cond_26

    :cond_1e
    new-instance v3, LH/s;

    invoke-direct {v3, p0, p1}, LH/s;-><init>(ILT3/a;)V

    invoke-virtual {p2, v3}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_26
    check-cast v3, LT3/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    move-object v4, p2

    invoke-static/range {v1 .. v6}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lz/d;

    iget-object p2, p0, Lz/d;->H:LQ/i0;

    invoke-virtual {p2, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    return-object p0
.end method
