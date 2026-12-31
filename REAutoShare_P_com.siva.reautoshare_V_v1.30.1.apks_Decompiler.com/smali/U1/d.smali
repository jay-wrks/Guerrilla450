###### Class U1.C0713d (U1.d)
.class public final LU1/d;
.super LU1/o;
.source "SourceFile"


# instance fields
.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z


# direct methods
.method public constructor <init>(LF1/b0;JJ)V
    .registers 14

    invoke-direct {p0, p1}, LU1/o;-><init>(LF1/b0;)V

    const-wide/high16 v0, -0x8000000000000000L

    cmp-long v0, p4, v0

    if-eqz v0, :cond_15

    cmp-long v1, p4, p2

    if-ltz v1, :cond_e

    goto :goto_15

    :cond_e
    new-instance p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    const/4 p1, 0x2

    invoke-direct/range {p0 .. p5}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(IJJ)V

    throw p0

    :cond_15
    :goto_15
    invoke-virtual {p1}, LF1/b0;->h()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_7a

    new-instance v1, LF1/a0;

    invoke-direct {v1}, LF1/a0;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {p1, v2, v1, v4, v5}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    move-result-object p1

    invoke-static {v4, v5, p2, p3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p2

    iget-boolean v1, p1, LF1/a0;->j:Z

    if-nez v1, :cond_3f

    cmp-long v1, p2, v4

    if-eqz v1, :cond_3f

    iget-boolean v1, p1, LF1/a0;->g:Z

    if-eqz v1, :cond_39

    goto :goto_3f

    :cond_39
    new-instance p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    invoke-direct {p0, v3}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    throw p0

    :cond_3f
    :goto_3f
    if-nez v0, :cond_44

    iget-wide p4, p1, LF1/a0;->l:J

    goto :goto_48

    :cond_44
    invoke-static {v4, v5, p4, p5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p4

    :goto_48
    iget-wide v0, p1, LF1/a0;->l:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v0, v4

    if-eqz v6, :cond_5d

    cmp-long v7, p4, v0

    if-lez v7, :cond_58

    move-wide p4, v0

    :cond_58
    cmp-long v7, p2, p4

    if-lez v7, :cond_5d

    move-wide p2, p4

    :cond_5d
    iput-wide p2, p0, LU1/d;->c:J

    iput-wide p4, p0, LU1/d;->d:J

    cmp-long v7, p4, v4

    if-nez v7, :cond_66

    goto :goto_68

    :cond_66
    sub-long v4, p4, p2

    :goto_68
    iput-wide v4, p0, LU1/d;->e:J

    iget-boolean p1, p1, LF1/a0;->h:Z

    if-eqz p1, :cond_77

    if-eqz v7, :cond_76

    if-eqz v6, :cond_77

    cmp-long p1, p4, v0

    if-nez p1, :cond_77

    :cond_76
    move v2, v3

    :cond_77
    iput-boolean v2, p0, LU1/d;->f:Z

    return-void

    :cond_7a
    new-instance p0, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;

    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/source/ClippingMediaSource$IllegalClippingException;-><init>(I)V

    throw p0
.end method


# virtual methods
.method public final f(ILF1/Z;Z)LF1/Z;
    .registers 14

    iget-object v2, p0, LU1/o;->b:LF1/b0;

    const/4 v3, 0x0

    invoke-virtual {v2, v3, p2, p3}, LF1/b0;->f(ILF1/Z;Z)LF1/Z;

    iget-wide v2, p2, LF1/Z;->e:J

    iget-wide v4, p0, LU1/d;->c:J

    sub-long v6, v2, v4

    iget-wide v2, p0, LU1/d;->e:J

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v2, v4

    if-nez v0, :cond_18

    goto :goto_1a

    :cond_18
    sub-long v4, v2, v6

    :goto_1a
    iget-object v0, p2, LF1/Z;->a:Ljava/lang/Integer;

    iget-object v2, p2, LF1/Z;->b:Ljava/lang/Object;

    sget-object v8, LF1/c;->c:LF1/c;

    iget-boolean v9, p2, LF1/Z;->f:Z

    const/4 v3, 0x0

    move-object v1, v0

    move-object v0, p2

    invoke-virtual/range {v0 .. v9}, LF1/Z;->h(Ljava/lang/Integer;Ljava/lang/Object;IJJLF1/c;Z)V

    return-object p2
.end method

.method public final m(ILF1/a0;J)LF1/a0;
    .registers 10

    const/4 p1, 0x0

    const-wide/16 p3, 0x0

    iget-object v0, p0, LU1/o;->b:LF1/b0;

    invoke-virtual {v0, p1, p2, p3, p4}, LF1/b0;->m(ILF1/a0;J)LF1/a0;

    iget-wide p3, p2, LF1/a0;->o:J

    iget-wide v0, p0, LU1/d;->c:J

    add-long/2addr p3, v0

    iput-wide p3, p2, LF1/a0;->o:J

    iget-wide p3, p0, LU1/d;->e:J

    iput-wide p3, p2, LF1/a0;->l:J

    iget-boolean p1, p0, LU1/d;->f:Z

    iput-boolean p1, p2, LF1/a0;->h:Z

    iget-wide p3, p2, LF1/a0;->k:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, p3, v2

    if-eqz p1, :cond_36

    invoke-static {p3, p4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p3

    iput-wide p3, p2, LF1/a0;->k:J

    iget-wide p0, p0, LU1/d;->d:J

    cmp-long v4, p0, v2

    if-nez v4, :cond_2f

    goto :goto_33

    :cond_2f
    invoke-static {p3, p4, p0, p1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p3

    :goto_33
    sub-long/2addr p3, v0

    iput-wide p3, p2, LF1/a0;->k:J

    :cond_36
    invoke-static {v0, v1}, LI1/P;->R(J)J

    move-result-wide p0

    iget-wide p3, p2, LF1/a0;->d:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_43

    add-long/2addr p3, p0

    iput-wide p3, p2, LF1/a0;->d:J

    :cond_43
    iget-wide p3, p2, LF1/a0;->e:J

    cmp-long v0, p3, v2

    if-eqz v0, :cond_4c

    add-long/2addr p3, p0

    iput-wide p3, p2, LF1/a0;->e:J

    :cond_4c
    return-object p2
.end method
