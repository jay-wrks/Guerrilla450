###### Class M2.p0 (M2.p0)
.class public final LM2/p0;
.super LU1/o;
.source "SourceFile"


# instance fields
.field public final synthetic c:LF1/b0;

.field public final synthetic d:LM2/s0;


# direct methods
.method public constructor <init>(LM2/s0;LF1/b0;LF1/b0;)V
    .registers 4

    iput-object p1, p0, LM2/p0;->d:LM2/s0;

    iput-object p3, p0, LM2/p0;->c:LF1/b0;

    invoke-direct {p0, p2}, LU1/o;-><init>(LF1/b0;)V

    return-void
.end method


# virtual methods
.method public final f(ILF1/Z;Z)LF1/Z;
    .registers 9

    iget-object v0, p0, LM2/p0;->c:LF1/b0;

    invoke-virtual {v0, p1, p2, p3}, LF1/b0;->f(ILF1/Z;Z)LF1/Z;

    move-result-object p1

    iget-wide p2, p1, LF1/Z;->e:J

    const-wide/16 v0, 0x0

    cmp-long p2, p2, v0

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-gtz p2, :cond_12

    move p2, v0

    goto :goto_13

    :cond_12
    move p2, p3

    :goto_13
    const-string v1, "SpeedChangingMediaSource does not support Period instances starting after their Window."

    invoke-static {v1, p2}, LL/h;->x(Ljava/lang/Object;Z)V

    iget-wide v1, p1, LF1/Z;->d:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p2, v1, v3

    if-eqz p2, :cond_3e

    iget-object p0, p0, LM2/p0;->d:LM2/s0;

    iget-wide v1, p0, LM2/s0;->m:J

    iget-wide v3, p1, LF1/Z;->e:J

    neg-long v3, v3

    cmp-long p2, v1, v3

    if-nez p2, :cond_2f

    move p3, v0

    :cond_2f
    invoke-static {p3}, LL/h;->z(Z)V

    iget-wide p2, p1, LF1/Z;->d:J

    iget-object v0, p0, LM2/s0;->l:LA0/O0;

    iget-wide v1, p0, LM2/s0;->m:J

    invoke-static {p2, p3, v0, v1, v2}, LM2/s0;->B(JLA0/O0;J)J

    move-result-wide p2

    iput-wide p2, p1, LF1/Z;->d:J

    :cond_3e
    return-object p1
.end method

.method public final m(ILF1/a0;J)LF1/a0;
    .registers 7

    iget-object v0, p0, LM2/p0;->c:LF1/b0;

    invoke-virtual {v0, p1, p2, p3, p4}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object p1

    iget p2, p1, LF1/a0;->m:I

    iget p3, p1, LF1/a0;->n:I

    if-ne p2, p3, :cond_e

    const/4 p2, 0x1

    goto :goto_f

    :cond_e
    const/4 p2, 0x0

    :goto_f
    const-string p3, "SpeedChangingMediaSource does not support multiple Period instances per Window."

    invoke-static {p3, p2}, LL/h;->x(Ljava/lang/Object;Z)V

    iget-wide p2, p1, LF1/a0;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p4, p2, v0

    if-eqz p4, :cond_29

    iget-object p0, p0, LM2/p0;->d:LM2/s0;

    iget-object p0, p0, LM2/s0;->l:LA0/O0;

    invoke-virtual {p0, p2, p3}, LA0/O0;->B(J)J

    move-result-wide p2

    iput-wide p2, p1, LF1/a0;->l:J

    :cond_29
    return-object p1
.end method
