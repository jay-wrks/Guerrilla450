###### Class G.e (G.e)
.class public final LG/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:LL0/N;

.field public c:LP0/i;

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:J

.field public i:Ly0/k;

.field public j:LL0/a;

.field public k:Z

.field public l:J

.field public m:LG/b;

.field public n:LL0/u;

.field public o:LX0/m;

.field public p:J

.field public q:I

.field public r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;LL0/N;LP0/i;IZII)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LG/e;->a:Ljava/lang/String;

    iput-object p2, p0, LG/e;->b:LL0/N;

    iput-object p3, p0, LG/e;->c:LP0/i;

    iput p4, p0, LG/e;->d:I

    iput-boolean p5, p0, LG/e;->e:Z

    iput p6, p0, LG/e;->f:I

    iput p7, p0, LG/e;->g:I

    sget-wide p1, LG/a;->a:J

    iput-wide p1, p0, LG/e;->h:J

    const/4 p1, 0x0

    int-to-long p2, p1

    const/16 p4, 0x20

    shl-long p4, p2, p4

    const-wide p6, 0xffffffffL

    and-long/2addr p2, p6

    or-long/2addr p2, p4

    iput-wide p2, p0, LG/e;->l:J

    invoke-static {p1, p1, p1, p1}, LX0/b;->h(IIII)J

    move-result-wide p1

    iput-wide p1, p0, LG/e;->p:J

    const/4 p1, -0x1

    iput p1, p0, LG/e;->q:I

    iput p1, p0, LG/e;->r:I

    return-void
.end method

.method public static e(LG/e;JLX0/m;)J
    .registers 8

    iget-object v0, p0, LG/e;->b:LL0/N;

    iget-object v1, p0, LG/e;->m:LG/b;

    iget-object v2, p0, LG/e;->i:Ly0/k;

    invoke-static {v2}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v3, p0, LG/e;->c:LP0/i;

    invoke-static {v1, p3, v0, v2, v3}, LF3/C;->k(LG/b;LX0/m;LL0/N;LX0/c;LP0/i;)LG/b;

    move-result-object p3

    iput-object p3, p0, LG/e;->m:LG/b;

    iget p0, p0, LG/e;->g:I

    invoke-virtual {p3, p0, p1, p2}, LG/b;->a(IJ)J

    move-result-wide p0

    return-wide p0
.end method


# virtual methods
.method public final a(ILX0/m;)I
    .registers 15

    iget v0, p0, LG/e;->q:I

    iget v1, p0, LG/e;->r:I

    if-ne p1, v0, :cond_a

    const/4 v2, -0x1

    if-eq v0, v2, :cond_a

    return v1

    :cond_a
    const v0, 0x7fffffff

    const/4 v1, 0x0

    invoke-static {v1, p1, v1, v0}, LX0/b;->a(IIII)J

    move-result-wide v0

    iget v2, p0, LG/e;->g:I

    const/4 v3, 0x1

    if-le v2, v3, :cond_1b

    invoke-static {p0, v0, v1, p2}, LG/e;->e(LG/e;JLX0/m;)J

    move-result-wide v0

    :cond_1b
    invoke-virtual {p0, p2}, LG/e;->d(LX0/m;)LL0/u;

    move-result-object p2

    iget-boolean v2, p0, LG/e;->e:Z

    iget v4, p0, LG/e;->d:I

    invoke-interface {p2}, LL0/u;->d()F

    move-result v5

    invoke-static {v0, v1, v2, v4, v5}, LF3/o;->x(JZIF)J

    move-result-wide v10

    iget-boolean v2, p0, LG/e;->e:Z

    iget v9, p0, LG/e;->d:I

    iget v4, p0, LG/e;->f:I

    if-nez v2, :cond_40

    const/4 v2, 0x2

    if-ne v9, v2, :cond_37

    goto :goto_3e

    :cond_37
    const/4 v2, 0x4

    if-ne v9, v2, :cond_3b

    goto :goto_3e

    :cond_3b
    const/4 v2, 0x5

    if-ne v9, v2, :cond_40

    :goto_3e
    move v8, v3

    goto :goto_44

    :cond_40
    if-ge v4, v3, :cond_43

    goto :goto_3e

    :cond_43
    move v8, v4

    :goto_44
    new-instance v6, LL0/a;

    move-object v7, p2

    check-cast v7, LT0/d;

    invoke-direct/range {v6 .. v11}, LL0/a;-><init>(LT0/d;IIJ)V

    invoke-virtual {v6}, LL0/a;->b()F

    move-result p2

    invoke-static {p2}, LD/g0;->p(F)I

    move-result p2

    invoke-static {v0, v1}, LX0/a;->i(J)I

    move-result v0

    if-ge p2, v0, :cond_5b

    move p2, v0

    :cond_5b
    iput p1, p0, LG/e;->q:I

    iput p2, p0, LG/e;->r:I

    return p2
.end method

.method public final b()V
    .registers 8

    const/4 v0, 0x0

    iput-object v0, p0, LG/e;->j:LL0/a;

    iput-object v0, p0, LG/e;->n:LL0/u;

    iput-object v0, p0, LG/e;->o:LX0/m;

    const/4 v0, -0x1

    iput v0, p0, LG/e;->q:I

    iput v0, p0, LG/e;->r:I

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, LX0/b;->h(IIII)J

    move-result-wide v1

    iput-wide v1, p0, LG/e;->p:J

    int-to-long v1, v0

    const/16 v3, 0x20

    shl-long v3, v1, v3

    const-wide v5, 0xffffffffL

    and-long/2addr v1, v5

    or-long/2addr v1, v3

    iput-wide v1, p0, LG/e;->l:J

    iput-boolean v0, p0, LG/e;->k:Z

    return-void
.end method

.method public final c(Ly0/k;)V
    .registers 7

    iget-object v0, p0, LG/e;->i:Ly0/k;

    if-eqz p1, :cond_13

    sget v1, LG/a;->b:I

    invoke-interface {p1}, LX0/c;->c()F

    move-result v1

    invoke-interface {p1}, LX0/c;->o()F

    move-result v2

    invoke-static {v1, v2}, LG/a;->a(FF)J

    move-result-wide v1

    goto :goto_15

    :cond_13
    sget-wide v1, LG/a;->a:J

    :goto_15
    if-nez v0, :cond_1c

    iput-object p1, p0, LG/e;->i:Ly0/k;

    iput-wide v1, p0, LG/e;->h:J

    return-void

    :cond_1c
    if-eqz p1, :cond_25

    iget-wide v3, p0, LG/e;->h:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_25

    return-void

    :cond_25
    iput-object p1, p0, LG/e;->i:Ly0/k;

    iput-wide v1, p0, LG/e;->h:J

    invoke-virtual {p0}, LG/e;->b()V

    return-void
.end method

.method public final d(LX0/m;)LL0/u;
    .registers 11

    iget-object v0, p0, LG/e;->n:LL0/u;

    if-eqz v0, :cond_e

    iget-object v1, p0, LG/e;->o:LX0/m;

    if-ne p1, v1, :cond_e

    invoke-interface {v0}, LL0/u;->c()Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_e
    iput-object p1, p0, LG/e;->o:LX0/m;

    iget-object v3, p0, LG/e;->a:Ljava/lang/String;

    iget-object v0, p0, LG/e;->b:LL0/N;

    invoke-static {v0, p1}, LL/e;->F(LL0/N;LX0/m;)LL0/N;

    move-result-object v4

    sget-object v5, LF3/v;->j:LF3/v;

    iget-object v8, p0, LG/e;->i:Ly0/k;

    invoke-static {v8}, LU3/l;->b(Ljava/lang/Object;)V

    iget-object v7, p0, LG/e;->c:LP0/i;

    new-instance v2, LT0/d;

    move-object v6, v5

    invoke-direct/range {v2 .. v8}, LT0/d;-><init>(Ljava/lang/String;LL0/N;Ljava/util/List;Ljava/util/List;LP0/i;LX0/c;)V

    move-object v0, v2

    :cond_28
    iput-object v0, p0, LG/e;->n:LL0/u;

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ParagraphLayoutCache(paragraph="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LG/e;->j:LL0/a;

    if-eqz v1, :cond_e

    const-string v1, "<paragraph>"

    goto :goto_10

    :cond_e
    const-string v1, "null"

    :goto_10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", lastDensity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, LG/e;->h:J

    sget p0, LG/a;->b:I

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v3, "InlineDensity(density="

    invoke-direct {p0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v3, 0x20

    shr-long v3, v1, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v3, ", fontScale="

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide v3, 0xffffffffL

    and-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
