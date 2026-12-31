###### Class F1.e0 (F1.e0)
.class public LF1/e0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:LV2/o0;

.field public j:LV2/o0;

.field public k:LV2/o0;

.field public l:LV2/o0;

.field public m:LV2/o0;

.field public n:I

.field public o:I

.field public p:LV2/o0;

.field public q:LF1/d0;

.field public r:LV2/o0;

.field public s:Z

.field public t:LV2/o0;

.field public u:Z

.field public v:Ljava/util/HashMap;

.field public w:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, LF1/e0;->a:I

    iput v0, p0, LF1/e0;->b:I

    iput v0, p0, LF1/e0;->c:I

    iput v0, p0, LF1/e0;->d:I

    iput v0, p0, LF1/e0;->e:I

    iput v0, p0, LF1/e0;->f:I

    const/4 v1, 0x1

    iput-boolean v1, p0, LF1/e0;->g:Z

    iput-boolean v1, p0, LF1/e0;->h:Z

    sget-object v2, LV2/Q;->k:LV2/G;

    sget-object v2, LV2/o0;->n:LV2/o0;

    iput-object v2, p0, LF1/e0;->i:LV2/o0;

    iput-object v2, p0, LF1/e0;->j:LV2/o0;

    iput-object v2, p0, LF1/e0;->k:LV2/o0;

    iput-object v2, p0, LF1/e0;->l:LV2/o0;

    iput-object v2, p0, LF1/e0;->m:LV2/o0;

    iput v0, p0, LF1/e0;->n:I

    iput v0, p0, LF1/e0;->o:I

    iput-object v2, p0, LF1/e0;->p:LV2/o0;

    sget-object v0, LF1/d0;->a:LF1/d0;

    iput-object v0, p0, LF1/e0;->q:LF1/d0;

    iput-object v2, p0, LF1/e0;->r:LV2/o0;

    iput-boolean v1, p0, LF1/e0;->s:Z

    iput-object v2, p0, LF1/e0;->t:LV2/o0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LF1/e0;->u:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LF1/e0;->v:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LF1/e0;->w:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final a(LF1/f0;)V
    .registers 4

    iget v0, p1, LF1/f0;->a:I

    iput v0, p0, LF1/e0;->a:I

    iget v0, p1, LF1/f0;->b:I

    iput v0, p0, LF1/e0;->b:I

    iget v0, p1, LF1/f0;->c:I

    iput v0, p0, LF1/e0;->c:I

    iget v0, p1, LF1/f0;->d:I

    iput v0, p0, LF1/e0;->d:I

    iget v0, p1, LF1/f0;->e:I

    iput v0, p0, LF1/e0;->e:I

    iget v0, p1, LF1/f0;->f:I

    iput v0, p0, LF1/e0;->f:I

    iget-boolean v0, p1, LF1/f0;->g:Z

    iput-boolean v0, p0, LF1/e0;->g:Z

    iget-boolean v0, p1, LF1/f0;->h:Z

    iput-boolean v0, p0, LF1/e0;->h:Z

    iget-object v0, p1, LF1/f0;->j:LV2/o0;

    iput-object v0, p0, LF1/e0;->j:LV2/o0;

    iget-object v0, p1, LF1/f0;->i:LV2/o0;

    iput-object v0, p0, LF1/e0;->i:LV2/o0;

    iget-object v0, p1, LF1/f0;->k:LV2/o0;

    iput-object v0, p0, LF1/e0;->k:LV2/o0;

    iget-object v0, p1, LF1/f0;->l:LV2/o0;

    iput-object v0, p0, LF1/e0;->l:LV2/o0;

    iget-object v0, p1, LF1/f0;->m:LV2/o0;

    iput-object v0, p0, LF1/e0;->m:LV2/o0;

    iget v0, p1, LF1/f0;->n:I

    iput v0, p0, LF1/e0;->n:I

    iget v0, p1, LF1/f0;->o:I

    iput v0, p0, LF1/e0;->o:I

    iget-object v0, p1, LF1/f0;->p:LV2/o0;

    iput-object v0, p0, LF1/e0;->p:LV2/o0;

    iget-object v0, p1, LF1/f0;->q:LF1/d0;

    iput-object v0, p0, LF1/e0;->q:LF1/d0;

    iget-object v0, p1, LF1/f0;->r:LV2/o0;

    iput-object v0, p0, LF1/e0;->r:LV2/o0;

    iget-boolean v0, p1, LF1/f0;->t:Z

    iput-boolean v0, p0, LF1/e0;->s:Z

    iget-object v0, p1, LF1/f0;->s:LV2/o0;

    iput-object v0, p0, LF1/e0;->t:LV2/o0;

    iget-boolean v0, p1, LF1/f0;->u:Z

    iput-boolean v0, p0, LF1/e0;->u:Z

    new-instance v0, Ljava/util/HashSet;

    iget-object v1, p1, LF1/f0;->w:LV2/V;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LF1/e0;->w:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashMap;

    iget-object p1, p1, LF1/f0;->v:LV2/T;

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LF1/e0;->v:Ljava/util/HashMap;

    return-void
.end method
