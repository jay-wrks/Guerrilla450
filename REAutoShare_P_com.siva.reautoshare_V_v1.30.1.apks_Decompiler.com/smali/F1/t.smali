###### Class F1.C0322t (F1.t)
.class public final LF1/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public A:F

.field public B:I

.field public C:Z

.field public D:F

.field public E:[B

.field public F:I

.field public G:LF1/j;

.field public H:I

.field public I:I

.field public J:I

.field public K:I

.field public L:I

.field public M:I

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:LV2/Q;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field public j:I

.field public k:Ljava/lang/String;

.field public l:LF1/M;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:I

.field public r:Ljava/util/List;

.field public s:LF1/p;

.field public t:J

.field public u:Z

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LV2/Q;->k:LV2/G;

    sget-object v0, LV2/o0;->n:LV2/o0;

    iput-object v0, p0, LF1/t;->c:LV2/Q;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LF1/t;->g:F

    const/4 v1, -0x1

    iput v1, p0, LF1/t;->i:I

    iput v1, p0, LF1/t;->j:I

    iput v1, p0, LF1/t;->p:I

    iput v1, p0, LF1/t;->q:I

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, p0, LF1/t;->t:J

    iput v1, p0, LF1/t;->v:I

    iput v1, p0, LF1/t;->w:I

    iput v1, p0, LF1/t;->x:I

    iput v1, p0, LF1/t;->y:I

    iput v1, p0, LF1/t;->z:I

    iput v0, p0, LF1/t;->A:F

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LF1/t;->D:F

    iput v1, p0, LF1/t;->F:I

    iput v1, p0, LF1/t;->H:I

    iput v1, p0, LF1/t;->I:I

    iput v1, p0, LF1/t;->J:I

    iput v1, p0, LF1/t;->K:I

    iput v1, p0, LF1/t;->L:I

    iput v1, p0, LF1/t;->O:I

    const/4 v0, 0x1

    iput v0, p0, LF1/t;->P:I

    iput v1, p0, LF1/t;->Q:I

    iput v1, p0, LF1/t;->R:I

    const/4 v0, 0x0

    iput v0, p0, LF1/t;->S:I

    iput v0, p0, LF1/t;->h:I

    return-void
.end method


# virtual methods
.method public final a()LF1/u;
    .registers 2

    new-instance v0, LF1/u;

    invoke-direct {v0, p0}, LF1/u;-><init>(LF1/t;)V

    return-object v0
.end method

.method public final b(F)V
    .registers 3

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_c

    goto :goto_e

    :cond_c
    const/4 v0, 0x0

    goto :goto_f

    :cond_e
    :goto_e
    const/4 v0, 0x1

    :goto_f
    invoke-static {v0}, LL/h;->p(Z)V

    iput p1, p0, LF1/t;->A:F

    return-void
.end method
