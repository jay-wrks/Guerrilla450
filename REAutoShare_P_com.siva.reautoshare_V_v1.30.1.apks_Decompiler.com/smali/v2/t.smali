###### Class p087v2.t (v2.t)
.class public final Lv2/t;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:LF1/u;

.field public final h:I

.field public final i:LY2/b;

.field public final j:LY2/b;

.field public final k:I

.field public final l:I

.field public final m:Z

.field public final n:[Lv2/u;


# direct methods
.method public constructor <init>(Lv2/s;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lv2/s;->a:I

    iput v0, p0, Lv2/t;->a:I

    iget v0, p1, Lv2/s;->b:I

    iput v0, p0, Lv2/t;->b:I

    iget-wide v0, p1, Lv2/s;->c:J

    iput-wide v0, p0, Lv2/t;->c:J

    iget-wide v0, p1, Lv2/s;->d:J

    iput-wide v0, p0, Lv2/t;->d:J

    iget-wide v0, p1, Lv2/s;->e:J

    iput-wide v0, p0, Lv2/t;->e:J

    iget-wide v0, p1, Lv2/s;->f:J

    iput-wide v0, p0, Lv2/t;->f:J

    iget-object v0, p1, Lv2/s;->g:LF1/u;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lv2/t;->g:LF1/u;

    iget v0, p1, Lv2/s;->h:I

    iput v0, p0, Lv2/t;->h:I

    iget-object v0, p1, Lv2/s;->i:[Lv2/u;

    iput-object v0, p0, Lv2/t;->n:[Lv2/u;

    iget v0, p1, Lv2/s;->j:I

    iput v0, p0, Lv2/t;->k:I

    iget-object v0, p1, Lv2/s;->k:LY2/b;

    iput-object v0, p0, Lv2/t;->i:LY2/b;

    iget-object v0, p1, Lv2/s;->l:LY2/b;

    iput-object v0, p0, Lv2/t;->j:LY2/b;

    iget-boolean v0, p1, Lv2/s;->m:Z

    iput-boolean v0, p0, Lv2/t;->m:Z

    iget p1, p1, Lv2/s;->n:I

    iput p1, p0, Lv2/t;->l:I

    return-void
.end method


# virtual methods
.method public final a()Lv2/s;
    .registers 4

    new-instance v0, Lv2/s;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, Lv2/t;->a:I

    iput v1, v0, Lv2/s;->a:I

    iget v1, p0, Lv2/t;->b:I

    iput v1, v0, Lv2/s;->b:I

    iget-wide v1, p0, Lv2/t;->c:J

    iput-wide v1, v0, Lv2/s;->c:J

    iget-wide v1, p0, Lv2/t;->d:J

    iput-wide v1, v0, Lv2/s;->d:J

    iget-wide v1, p0, Lv2/t;->e:J

    iput-wide v1, v0, Lv2/s;->e:J

    iget-wide v1, p0, Lv2/t;->f:J

    iput-wide v1, v0, Lv2/s;->f:J

    iget-object v1, p0, Lv2/t;->g:LF1/u;

    iput-object v1, v0, Lv2/s;->g:LF1/u;

    iget v1, p0, Lv2/t;->h:I

    iput v1, v0, Lv2/s;->h:I

    iget-object v1, p0, Lv2/t;->n:[Lv2/u;

    iput-object v1, v0, Lv2/s;->i:[Lv2/u;

    iget v1, p0, Lv2/t;->k:I

    iput v1, v0, Lv2/s;->j:I

    iget-object v1, p0, Lv2/t;->i:LY2/b;

    iput-object v1, v0, Lv2/s;->k:LY2/b;

    iget-object v1, p0, Lv2/t;->j:LY2/b;

    iput-object v1, v0, Lv2/s;->l:LY2/b;

    iget-boolean v1, p0, Lv2/t;->m:Z

    iput-boolean v1, v0, Lv2/s;->m:Z

    iget p0, p0, Lv2/t;->l:I

    iput p0, v0, Lv2/s;->n:I

    return-object v0
.end method
