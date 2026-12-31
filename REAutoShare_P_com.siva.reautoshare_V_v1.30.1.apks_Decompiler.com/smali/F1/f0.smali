###### Class F1.f0 (F1.f0)
.class public LF1/f0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:LV2/o0;

.field public final j:LV2/o0;

.field public final k:LV2/o0;

.field public final l:LV2/o0;

.field public final m:LV2/o0;

.field public final n:I

.field public final o:I

.field public final p:LV2/o0;

.field public final q:LF1/d0;

.field public final r:LV2/o0;

.field public final s:LV2/o0;

.field public final t:Z

.field public final u:Z

.field public final v:LV2/T;

.field public final w:LV2/V;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LF1/e0;

    invoke-direct {v0}, LF1/e0;-><init>()V

    new-instance v1, LF1/f0;

    invoke-direct {v1, v0}, LF1/f0;-><init>(LF1/e0;)V

    const/4 v0, 0x1

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x5

    const/4 v1, 0x6

    const/4 v2, 0x7

    const/16 v3, 0x8

    const/16 v4, 0x9

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/16 v0, 0xa

    const/16 v1, 0xb

    const/16 v2, 0xc

    const/16 v3, 0xd

    const/16 v4, 0xe

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/16 v0, 0xf

    const/16 v1, 0x10

    const/16 v2, 0x11

    const/16 v3, 0x12

    const/16 v4, 0x13

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/16 v0, 0x14

    const/16 v1, 0x15

    const/16 v2, 0x16

    const/16 v3, 0x17

    const/16 v4, 0x18

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/16 v0, 0x19

    const/16 v1, 0x1a

    const/16 v2, 0x1b

    const/16 v3, 0x1c

    const/16 v4, 0x1d

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/16 v0, 0x1e

    const/16 v1, 0x1f

    const/16 v2, 0x20

    const/16 v3, 0x21

    const/16 v4, 0x22

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/16 v0, 0x23

    invoke-static {v0}, LI1/P;->A(I)V

    const/16 v0, 0x24

    invoke-static {v0}, LI1/P;->A(I)V

    const/16 v0, 0x25

    invoke-static {v0}, LI1/P;->A(I)V

    const/16 v0, 0x26

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>(LF1/e0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LF1/e0;->a:I

    iput v0, p0, LF1/f0;->a:I

    iget v0, p1, LF1/e0;->b:I

    iput v0, p0, LF1/f0;->b:I

    iget v0, p1, LF1/e0;->c:I

    iput v0, p0, LF1/f0;->c:I

    iget v0, p1, LF1/e0;->d:I

    iput v0, p0, LF1/f0;->d:I

    iget v0, p1, LF1/e0;->e:I

    iput v0, p0, LF1/f0;->e:I

    iget v0, p1, LF1/e0;->f:I

    iput v0, p0, LF1/f0;->f:I

    iget-boolean v0, p1, LF1/e0;->g:Z

    iput-boolean v0, p0, LF1/f0;->g:Z

    iget-boolean v0, p1, LF1/e0;->h:Z

    iput-boolean v0, p0, LF1/f0;->h:Z

    iget-object v0, p1, LF1/e0;->i:LV2/o0;

    iput-object v0, p0, LF1/f0;->i:LV2/o0;

    iget-object v0, p1, LF1/e0;->j:LV2/o0;

    iput-object v0, p0, LF1/f0;->j:LV2/o0;

    iget-object v0, p1, LF1/e0;->k:LV2/o0;

    iput-object v0, p0, LF1/f0;->k:LV2/o0;

    iget-object v0, p1, LF1/e0;->l:LV2/o0;

    iput-object v0, p0, LF1/f0;->l:LV2/o0;

    iget v0, p1, LF1/e0;->n:I

    iput v0, p0, LF1/f0;->n:I

    iget-object v0, p1, LF1/e0;->m:LV2/o0;

    iput-object v0, p0, LF1/f0;->m:LV2/o0;

    iget v0, p1, LF1/e0;->o:I

    iput v0, p0, LF1/f0;->o:I

    iget-object v0, p1, LF1/e0;->p:LV2/o0;

    iput-object v0, p0, LF1/f0;->p:LV2/o0;

    iget-object v0, p1, LF1/e0;->q:LF1/d0;

    iput-object v0, p0, LF1/f0;->q:LF1/d0;

    iget-object v0, p1, LF1/e0;->r:LV2/o0;

    iput-object v0, p0, LF1/f0;->r:LV2/o0;

    iget-boolean v0, p1, LF1/e0;->s:Z

    iput-boolean v0, p0, LF1/f0;->t:Z

    iget-object v0, p1, LF1/e0;->t:LV2/o0;

    iput-object v0, p0, LF1/f0;->s:LV2/o0;

    iget-boolean v0, p1, LF1/e0;->u:Z

    iput-boolean v0, p0, LF1/f0;->u:Z

    iget-object v0, p1, LF1/e0;->v:Ljava/util/HashMap;

    invoke-static {v0}, LV2/T;->a(Ljava/util/Map;)LV2/T;

    move-result-object v0

    iput-object v0, p0, LF1/f0;->v:LV2/T;

    iget-object p1, p1, LF1/e0;->w:Ljava/util/HashSet;

    invoke-static {p1}, LV2/V;->k(Ljava/util/Collection;)LV2/V;

    move-result-object p1

    iput-object p1, p0, LF1/f0;->w:LV2/V;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_cd

    :cond_4
    if-eqz p1, :cond_cf

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_12

    goto/16 :goto_cf

    :cond_12
    check-cast p1, LF1/f0;

    iget v0, p0, LF1/f0;->a:I

    iget v1, p1, LF1/f0;->a:I

    if-ne v0, v1, :cond_cf

    iget v0, p0, LF1/f0;->b:I

    iget v1, p1, LF1/f0;->b:I

    if-ne v0, v1, :cond_cf

    iget v0, p0, LF1/f0;->c:I

    iget v1, p1, LF1/f0;->c:I

    if-ne v0, v1, :cond_cf

    iget v0, p0, LF1/f0;->d:I

    iget v1, p1, LF1/f0;->d:I

    if-ne v0, v1, :cond_cf

    iget-boolean v0, p0, LF1/f0;->h:Z

    iget-boolean v1, p1, LF1/f0;->h:Z

    if-ne v0, v1, :cond_cf

    iget v0, p0, LF1/f0;->e:I

    iget v1, p1, LF1/f0;->e:I

    if-ne v0, v1, :cond_cf

    iget v0, p0, LF1/f0;->f:I

    iget v1, p1, LF1/f0;->f:I

    if-ne v0, v1, :cond_cf

    iget-boolean v0, p0, LF1/f0;->g:Z

    iget-boolean v1, p1, LF1/f0;->g:Z

    if-ne v0, v1, :cond_cf

    iget-object v0, p0, LF1/f0;->i:LV2/o0;

    iget-object v1, p1, LF1/f0;->i:LV2/o0;

    invoke-virtual {v0, v1}, LV2/Q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v0, p0, LF1/f0;->j:LV2/o0;

    iget-object v1, p1, LF1/f0;->j:LV2/o0;

    invoke-virtual {v0, v1}, LV2/Q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v0, p0, LF1/f0;->k:LV2/o0;

    iget-object v1, p1, LF1/f0;->k:LV2/o0;

    invoke-virtual {v0, v1}, LV2/Q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v0, p0, LF1/f0;->l:LV2/o0;

    iget-object v1, p1, LF1/f0;->l:LV2/o0;

    invoke-virtual {v0, v1}, LV2/Q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget v0, p0, LF1/f0;->n:I

    iget v1, p1, LF1/f0;->n:I

    if-ne v0, v1, :cond_cf

    iget-object v0, p0, LF1/f0;->m:LV2/o0;

    iget-object v1, p1, LF1/f0;->m:LV2/o0;

    invoke-virtual {v0, v1}, LV2/Q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget v0, p0, LF1/f0;->o:I

    iget v1, p1, LF1/f0;->o:I

    if-ne v0, v1, :cond_cf

    iget-object v0, p0, LF1/f0;->p:LV2/o0;

    iget-object v1, p1, LF1/f0;->p:LV2/o0;

    invoke-virtual {v0, v1}, LV2/Q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v0, p0, LF1/f0;->q:LF1/d0;

    iget-object v1, p1, LF1/f0;->q:LF1/d0;

    invoke-virtual {v0, v1}, LF1/d0;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v0, p0, LF1/f0;->s:LV2/o0;

    iget-object v1, p1, LF1/f0;->s:LV2/o0;

    invoke-virtual {v0, v1}, LV2/Q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object v0, p0, LF1/f0;->r:LV2/o0;

    iget-object v1, p1, LF1/f0;->r:LV2/o0;

    invoke-virtual {v0, v1}, LV2/Q;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-boolean v0, p0, LF1/f0;->t:Z

    iget-boolean v1, p1, LF1/f0;->t:Z

    if-ne v0, v1, :cond_cf

    iget-boolean v0, p0, LF1/f0;->u:Z

    iget-boolean v1, p1, LF1/f0;->u:Z

    if-ne v0, v1, :cond_cf

    iget-object v0, p0, LF1/f0;->v:LV2/T;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LF1/f0;->v:LV2/T;

    invoke-static {v1, v0}, LV2/t;->i(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_cf

    iget-object p0, p0, LF1/f0;->w:LV2/V;

    iget-object p1, p1, LF1/f0;->w:LV2/V;

    invoke-virtual {p0, p1}, LV2/V;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_cf

    :goto_cd
    const/4 p0, 0x1

    return p0

    :cond_cf
    :goto_cf
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .registers 5

    const/16 v0, 0x1f

    iget v1, p0, LF1/f0;->a:I

    add-int/2addr v1, v0

    mul-int/2addr v1, v0

    iget v2, p0, LF1/f0;->b:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LF1/f0;->c:I

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget v2, p0, LF1/f0;->d:I

    add-int/2addr v1, v2

    const v2, 0x1b4d89f

    mul-int/2addr v1, v2

    iget-boolean v3, p0, LF1/f0;->h:Z

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget v3, p0, LF1/f0;->e:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget v3, p0, LF1/f0;->f:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget-boolean v3, p0, LF1/f0;->g:Z

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget-object v3, p0, LF1/f0;->i:LV2/o0;

    invoke-virtual {v3}, LV2/Q;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v0

    iget-object v1, p0, LF1/f0;->j:LV2/o0;

    invoke-virtual {v1}, LV2/Q;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget-object v3, p0, LF1/f0;->k:LV2/o0;

    invoke-virtual {v3}, LV2/Q;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0x3c1

    iget-object v1, p0, LF1/f0;->l:LV2/o0;

    invoke-virtual {v1}, LV2/Q;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/lit16 v1, v1, 0x3c1

    iget v3, p0, LF1/f0;->n:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget-object v3, p0, LF1/f0;->m:LV2/o0;

    invoke-virtual {v3}, LV2/Q;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/2addr v3, v0

    iget v1, p0, LF1/f0;->o:I

    add-int/2addr v3, v1

    mul-int/2addr v3, v0

    iget-object v1, p0, LF1/f0;->p:LV2/o0;

    invoke-virtual {v1}, LV2/Q;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v0

    iget-object v3, p0, LF1/f0;->q:LF1/d0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    add-int/lit16 v1, v1, 0x745f

    mul-int/lit16 v1, v1, 0x3c1

    iget-object v3, p0, LF1/f0;->r:LV2/o0;

    invoke-virtual {v3}, LV2/Q;->hashCode()I

    move-result v3

    add-int/2addr v3, v1

    mul-int/lit16 v3, v3, 0x3c1

    iget-boolean v1, p0, LF1/f0;->t:Z

    add-int/2addr v3, v1

    mul-int/2addr v3, v0

    iget-object v1, p0, LF1/f0;->s:LV2/o0;

    invoke-virtual {v1}, LV2/Q;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-boolean v2, p0, LF1/f0;->u:Z

    add-int/2addr v1, v2

    mul-int/2addr v1, v0

    iget-object v2, p0, LF1/f0;->v:LV2/T;

    invoke-virtual {v2}, LV2/T;->hashCode()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v0

    iget-object p0, p0, LF1/f0;->w:LV2/V;

    invoke-virtual {p0}, LV2/V;->hashCode()I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method
