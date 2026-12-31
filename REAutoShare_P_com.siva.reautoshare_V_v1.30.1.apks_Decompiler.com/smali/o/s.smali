###### Class p055o.C1365s (o.s)
.class public final Lo/s;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:Lj0/m;

.field public final synthetic l:J

.field public final synthetic m:F

.field public final synthetic n:F

.field public final synthetic o:J

.field public final synthetic p:J

.field public final synthetic q:Ll0/i;


# direct methods
.method public constructor <init>(ZLj0/m;JFFJJLl0/i;)V
    .registers 12

    iput-boolean p1, p0, Lo/s;->j:Z

    iput-object p2, p0, Lo/s;->k:Lj0/m;

    iput-wide p3, p0, Lo/s;->l:J

    iput p5, p0, Lo/s;->m:F

    iput p6, p0, Lo/s;->n:F

    iput-wide p7, p0, Lo/s;->o:J

    iput-wide p9, p0, Lo/s;->p:J

    iput-object p11, p0, Lo/s;->q:Ll0/i;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    check-cast p1, Ll0/c;

    move-object v0, p1

    check-cast v0, LA0/P;

    invoke-virtual {v0}, LA0/P;->a()V

    iget-boolean p1, p0, Lo/s;->j:Z

    if-eqz p1, :cond_1d

    const/4 v9, 0x0

    const/16 v10, 0xf6

    iget-object v1, p0, Lo/s;->k:Lj0/m;

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    iget-wide v6, p0, Lo/s;->l:J

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Ll0/e;->B(Ll0/e;Lj0/m;JJJFLl0/f;I)V

    goto/16 :goto_9c

    :cond_1d
    iget-wide v1, p0, Lo/s;->l:J

    const/16 p1, 0x20

    shr-long v3, v1, p1

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v4, p0, Lo/s;->m:F

    cmpg-float v3, v3, v4

    if-gez v3, :cond_8a

    iget v6, p0, Lo/s;->n:F

    iget-object v1, v0, LA0/P;->j:Ll0/b;

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v2

    shr-long/2addr v2, p1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget v2, p0, Lo/s;->n:F

    sub-float v8, p1, v2

    invoke-interface {v1}, Ll0/e;->d()J

    move-result-wide v3

    const-wide v9, 0xffffffffL

    and-long/2addr v3, v9

    long-to-int p1, v3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    sub-float v9, p1, v2

    move-object p1, v1

    iget-object v1, p0, Lo/s;->k:Lj0/m;

    iget-wide v2, p0, Lo/s;->l:J

    iget-object p0, p1, Ll0/b;->k:LA0/O0;

    invoke-virtual {p0}, LA0/O0;->I()J

    move-result-wide v11

    invoke-virtual {p0}, LA0/O0;->C()Lj0/o;

    move-result-object p1

    invoke-interface {p1}, Lj0/o;->h()V

    :try_start_63
    iget-object p1, p0, LA0/O0;->k:Ljava/lang/Object;

    check-cast p1, LX1/d;

    iget-object p1, p1, LX1/d;->k:Ljava/lang/Object;

    check-cast p1, LA0/O0;

    invoke-virtual {p1}, LA0/O0;->C()Lj0/o;

    move-result-object v5

    const/4 v10, 0x0

    move v7, v6

    invoke-interface/range {v5 .. v10}, Lj0/o;->t(FFFFI)V

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xf6

    move-wide v6, v2

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    invoke-static/range {v0 .. v10}, Ll0/e;->B(Ll0/e;Lj0/m;JJJFLl0/f;I)V
    :try_end_80
    .catchall {:try_start_63 .. :try_end_80} :catchall_84

    invoke-static {p0, v11, v12}, LU1/H;->x(LA0/O0;J)V

    goto :goto_9c

    :catchall_84
    move-exception v0

    move-object p1, v0

    invoke-static {p0, v11, v12}, LU1/H;->x(LA0/O0;J)V

    throw p1

    :cond_8a
    invoke-static {v4, v1, v2}, Li/c;->q(FJ)J

    move-result-wide v6

    iget-object v9, p0, Lo/s;->q:Ll0/i;

    const/16 v10, 0xd0

    iget-object v1, p0, Lo/s;->k:Lj0/m;

    iget-wide v2, p0, Lo/s;->o:J

    iget-wide v4, p0, Lo/s;->p:J

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Ll0/e;->B(Ll0/e;Lj0/m;JJJFLl0/f;I)V

    :goto_9c
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
