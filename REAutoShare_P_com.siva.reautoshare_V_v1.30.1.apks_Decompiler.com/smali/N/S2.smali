###### Class N.S2 (N.S2)
.class public final LN/S2;
.super LL3/i;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public synthetic j:J

.field public final synthetic k:LN/X2;


# direct methods
.method public constructor <init>(LN/X2;LJ3/c;)V
    .registers 3

    iput-object p1, p0, LN/S2;->k:LN/X2;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, LL3/i;-><init>(ILJ3/c;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Lq/w0;

    check-cast p2, Li0/c;

    iget-wide p1, p2, Li0/c;->a:J

    check-cast p3, LJ3/c;

    new-instance v0, LN/S2;

    iget-object p0, p0, LN/S2;->k:LN/X2;

    invoke-direct {v0, p0, p3}, LN/S2;-><init>(LN/X2;LJ3/c;)V

    iput-wide p1, v0, LN/S2;->j:J

    sget-object p0, LE3/m;->a:LE3/m;

    invoke-virtual {v0, p0}, LN/S2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    sget-object v0, LK3/a;->j:LK3/a;

    invoke-static {p1}, LF3/o;->e0(Ljava/lang/Object;)V

    iget-wide v0, p0, LN/S2;->j:J

    iget-object p0, p0, LN/S2;->k:LN/X2;

    iget-boolean p1, p0, LN/X2;->p:Z

    if-eqz p1, :cond_1a

    iget-object p1, p0, LN/X2;->o:LQ/f0;

    invoke-virtual {p1}, LQ/f0;->h()I

    move-result p1

    int-to-float p1, p1

    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result v0

    sub-float/2addr p1, v0

    goto :goto_1e

    :cond_1a
    invoke-static {v0, v1}, Li0/c;->e(J)F

    move-result p1

    :goto_1e
    iget-object v0, p0, LN/X2;->u:LQ/e0;

    invoke-virtual {v0}, LQ/e0;->h()F

    move-result v0

    sub-float/2addr p1, v0

    iget-object p0, p0, LN/X2;->v:LQ/e0;

    invoke-virtual {p0, p1}, LQ/e0;->i(F)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
