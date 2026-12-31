###### Class E2.h (E2.h)
.class public final LE2/h;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Z

.field public d:I

.field public e:Z

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F

.field public l:Ljava/lang/String;

.field public m:I

.field public n:I

.field public o:Landroid/text/Layout$Alignment;

.field public p:Landroid/text/Layout$Alignment;

.field public q:I

.field public r:LE2/b;

.field public s:F

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LE2/h;->f:I

    iput v0, p0, LE2/h;->g:I

    iput v0, p0, LE2/h;->h:I

    iput v0, p0, LE2/h;->i:I

    iput v0, p0, LE2/h;->j:I

    iput v0, p0, LE2/h;->m:I

    iput v0, p0, LE2/h;->n:I

    iput v0, p0, LE2/h;->q:I

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    iput v0, p0, LE2/h;->s:F

    return-void
.end method


# virtual methods
.method public final a(LE2/h;)V
    .registers 6

    if-eqz p1, :cond_b1

    iget-boolean v0, p0, LE2/h;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_11

    iget-boolean v0, p1, LE2/h;->c:Z

    if-eqz v0, :cond_11

    iget v0, p1, LE2/h;->b:I

    iput v0, p0, LE2/h;->b:I

    iput-boolean v1, p0, LE2/h;->c:Z

    :cond_11
    iget v0, p0, LE2/h;->h:I

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1a

    iget v0, p1, LE2/h;->h:I

    iput v0, p0, LE2/h;->h:I

    :cond_1a
    iget v0, p0, LE2/h;->i:I

    if-ne v0, v2, :cond_22

    iget v0, p1, LE2/h;->i:I

    iput v0, p0, LE2/h;->i:I

    :cond_22
    iget-object v0, p0, LE2/h;->a:Ljava/lang/String;

    if-nez v0, :cond_2c

    iget-object v0, p1, LE2/h;->a:Ljava/lang/String;

    if-eqz v0, :cond_2c

    iput-object v0, p0, LE2/h;->a:Ljava/lang/String;

    :cond_2c
    iget v0, p0, LE2/h;->f:I

    if-ne v0, v2, :cond_34

    iget v0, p1, LE2/h;->f:I

    iput v0, p0, LE2/h;->f:I

    :cond_34
    iget v0, p0, LE2/h;->g:I

    if-ne v0, v2, :cond_3c

    iget v0, p1, LE2/h;->g:I

    iput v0, p0, LE2/h;->g:I

    :cond_3c
    iget v0, p0, LE2/h;->n:I

    if-ne v0, v2, :cond_44

    iget v0, p1, LE2/h;->n:I

    iput v0, p0, LE2/h;->n:I

    :cond_44
    iget-object v0, p0, LE2/h;->o:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_4e

    iget-object v0, p1, LE2/h;->o:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_4e

    iput-object v0, p0, LE2/h;->o:Landroid/text/Layout$Alignment;

    :cond_4e
    iget-object v0, p0, LE2/h;->p:Landroid/text/Layout$Alignment;

    if-nez v0, :cond_58

    iget-object v0, p1, LE2/h;->p:Landroid/text/Layout$Alignment;

    if-eqz v0, :cond_58

    iput-object v0, p0, LE2/h;->p:Landroid/text/Layout$Alignment;

    :cond_58
    iget v0, p0, LE2/h;->q:I

    if-ne v0, v2, :cond_60

    iget v0, p1, LE2/h;->q:I

    iput v0, p0, LE2/h;->q:I

    :cond_60
    iget v0, p0, LE2/h;->j:I

    if-ne v0, v2, :cond_6c

    iget v0, p1, LE2/h;->j:I

    iput v0, p0, LE2/h;->j:I

    iget v0, p1, LE2/h;->k:F

    iput v0, p0, LE2/h;->k:F

    :cond_6c
    iget-object v0, p0, LE2/h;->r:LE2/b;

    if-nez v0, :cond_74

    iget-object v0, p1, LE2/h;->r:LE2/b;

    iput-object v0, p0, LE2/h;->r:LE2/b;

    :cond_74
    iget v0, p0, LE2/h;->s:F

    const v3, 0x7f7fffff    # Float.MAX_VALUE

    cmpl-float v0, v0, v3

    if-nez v0, :cond_81

    iget v0, p1, LE2/h;->s:F

    iput v0, p0, LE2/h;->s:F

    :cond_81
    iget-object v0, p0, LE2/h;->t:Ljava/lang/String;

    if-nez v0, :cond_89

    iget-object v0, p1, LE2/h;->t:Ljava/lang/String;

    iput-object v0, p0, LE2/h;->t:Ljava/lang/String;

    :cond_89
    iget-object v0, p0, LE2/h;->u:Ljava/lang/String;

    if-nez v0, :cond_91

    iget-object v0, p1, LE2/h;->u:Ljava/lang/String;

    iput-object v0, p0, LE2/h;->u:Ljava/lang/String;

    :cond_91
    iget-object v0, p0, LE2/h;->v:Ljava/lang/String;

    if-nez v0, :cond_99

    iget-object v0, p1, LE2/h;->v:Ljava/lang/String;

    iput-object v0, p0, LE2/h;->v:Ljava/lang/String;

    :cond_99
    iget-boolean v0, p0, LE2/h;->e:Z

    if-nez v0, :cond_a7

    iget-boolean v0, p1, LE2/h;->e:Z

    if-eqz v0, :cond_a7

    iget v0, p1, LE2/h;->d:I

    iput v0, p0, LE2/h;->d:I

    iput-boolean v1, p0, LE2/h;->e:Z

    :cond_a7
    iget v0, p0, LE2/h;->m:I

    if-ne v0, v2, :cond_b1

    iget p1, p1, LE2/h;->m:I

    if-eq p1, v2, :cond_b1

    iput p1, p0, LE2/h;->m:I

    :cond_b1
    return-void
.end method
