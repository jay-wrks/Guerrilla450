###### Class p088w.D (w.D)
.class public abstract Lw/D;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lw/q;


# direct methods
.method static constructor <clinit>()V
    .registers 19

    new-instance v5, Lw/B;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lw/B;-><init>(I)V

    sget-object v12, LF3/v;->j:LF3/v;

    sget-object v16, Lq/t0;->j:Lq/t0;

    sget-object v0, LJ3/i;->j:LJ3/i;

    invoke-static {v0}, Lf4/B;->b(LJ3/h;)Lk4/d;

    move-result-object v8

    invoke-static {}, LL/e;->a()LX0/d;

    move-result-object v9

    const/16 v0, 0xf

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v0}, LX0/b;->b(IIII)J

    move-result-wide v10

    new-instance v0, Lw/q;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lw/q;-><init>(Lw/r;IZFLy0/G;FZLf4/z;LX0/c;JLjava/util/List;IIILq/t0;II)V

    sput-object v0, Lw/D;->a:Lw/q;

    return-void
.end method

.method public static final a(ILQ/k;I)Lw/A;
    .registers 10

    and-int/lit8 p2, p2, 0x1

    const/4 v0, 0x0

    if-eqz p2, :cond_6

    move p0, v0

    :cond_6
    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lw/A;->w:LQ/Z;

    move-object p2, p1

    check-cast p2, LQ/o;

    invoke-virtual {p2, p0}, LQ/o;->f(I)Z

    move-result p2

    move-object v3, p1

    check-cast v3, LQ/o;

    invoke-virtual {v3, v0}, LQ/o;->f(I)Z

    move-result v0

    or-int/2addr p2, v0

    move-object v4, p1

    check-cast v4, LQ/o;

    invoke-virtual {v4}, LQ/o;->M()Ljava/lang/Object;

    move-result-object p1

    if-nez p2, :cond_26

    sget-object p2, LQ/j;->a:LQ/O;

    if-ne p1, p2, :cond_2f

    :cond_26
    new-instance p1, Lw/C;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lw/C;-><init>(II)V

    invoke-virtual {v4, p1}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_2f
    move-object v3, p1

    check-cast v3, LT3/a;

    const/4 v5, 0x0

    const/4 v6, 0x4

    invoke-static/range {v1 .. v6}, LL/e;->E([Ljava/lang/Object;LQ/Z;LT3/a;LQ/k;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw/A;

    return-object p0
.end method
