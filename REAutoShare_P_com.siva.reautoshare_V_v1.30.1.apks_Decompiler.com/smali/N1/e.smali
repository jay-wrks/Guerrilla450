###### Class N1.C0576e (N1.e)
.class public final LN1/e;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:J

.field public c:J

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:J

.field public i:F

.field public j:F

.field public k:F

.field public l:J

.field public m:J

.field public n:J


# direct methods
.method public constructor <init>(JJ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LN1/e;->a:J

    iput-wide p3, p0, LN1/e;->b:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LN1/e;->c:J

    iput-wide p1, p0, LN1/e;->d:J

    iput-wide p1, p0, LN1/e;->f:J

    iput-wide p1, p0, LN1/e;->g:J

    const p3, 0x3f7851ec    # 0.97f

    iput p3, p0, LN1/e;->j:F

    const p3, 0x3f83d70a    # 1.03f

    iput p3, p0, LN1/e;->i:F

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, LN1/e;->k:F

    iput-wide p1, p0, LN1/e;->l:J

    iput-wide p1, p0, LN1/e;->e:J

    iput-wide p1, p0, LN1/e;->h:J

    iput-wide p1, p0, LN1/e;->m:J

    iput-wide p1, p0, LN1/e;->n:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 8

    iget-wide v0, p0, LN1/e;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2a

    iget-wide v4, p0, LN1/e;->d:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_12

    goto :goto_2b

    :cond_12
    iget-wide v4, p0, LN1/e;->f:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_1d

    cmp-long v6, v0, v4

    if-gez v6, :cond_1d

    move-wide v0, v4

    :cond_1d
    iget-wide v4, p0, LN1/e;->g:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_28

    cmp-long v6, v0, v4

    if-lez v6, :cond_28

    goto :goto_2b

    :cond_28
    move-wide v4, v0

    goto :goto_2b

    :cond_2a
    move-wide v4, v2

    :goto_2b
    iget-wide v0, p0, LN1/e;->e:J

    cmp-long v0, v0, v4

    if-nez v0, :cond_32

    return-void

    :cond_32
    iput-wide v4, p0, LN1/e;->e:J

    iput-wide v4, p0, LN1/e;->h:J

    iput-wide v2, p0, LN1/e;->m:J

    iput-wide v2, p0, LN1/e;->n:J

    iput-wide v2, p0, LN1/e;->l:J

    return-void
.end method
