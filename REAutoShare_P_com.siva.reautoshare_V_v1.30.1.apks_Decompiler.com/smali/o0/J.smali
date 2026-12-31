###### Class p056o0.J (o0.J)
.class public final Lo0/J;
.super Lo0/H;
.source "SourceFile"


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/Object;

.field public final l:I

.field public final m:Lj0/m;

.field public final n:F

.field public final o:Lj0/m;

.field public final p:F

.field public final q:F

.field public final r:I

.field public final s:I

.field public final t:F

.field public final u:F

.field public final v:F

.field public final w:F


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/List;ILj0/m;FLj0/m;FFIIFFFF)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/J;->j:Ljava/lang/String;

    iput-object p2, p0, Lo0/J;->k:Ljava/lang/Object;

    iput p3, p0, Lo0/J;->l:I

    iput-object p4, p0, Lo0/J;->m:Lj0/m;

    iput p5, p0, Lo0/J;->n:F

    iput-object p6, p0, Lo0/J;->o:Lj0/m;

    iput p7, p0, Lo0/J;->p:F

    iput p8, p0, Lo0/J;->q:F

    iput p9, p0, Lo0/J;->r:I

    iput p10, p0, Lo0/J;->s:I

    iput p11, p0, Lo0/J;->t:F

    iput p12, p0, Lo0/J;->u:F

    iput p13, p0, Lo0/J;->v:F

    iput p14, p0, Lo0/J;->w:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_4

    goto/16 :goto_89

    :cond_4
    if-eqz p1, :cond_8b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lo0/J;

    if-eq v1, v0, :cond_10

    goto/16 :goto_8b

    :cond_10
    check-cast p1, Lo0/J;

    iget-object v0, p0, Lo0/J;->j:Ljava/lang/String;

    iget-object v1, p1, Lo0/J;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    goto/16 :goto_8b

    :cond_1e
    iget-object v0, p0, Lo0/J;->m:Lj0/m;

    iget-object v1, p1, Lo0/J;->m:Lj0/m;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_8b

    :cond_29
    iget v0, p0, Lo0/J;->n:F

    iget v1, p1, Lo0/J;->n:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8b

    iget-object v0, p0, Lo0/J;->o:Lj0/m;

    iget-object v1, p1, Lo0/J;->o:Lj0/m;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    goto :goto_8b

    :cond_3c
    iget v0, p0, Lo0/J;->p:F

    iget v1, p1, Lo0/J;->p:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8b

    iget v0, p0, Lo0/J;->q:F

    iget v1, p1, Lo0/J;->q:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8b

    iget v0, p0, Lo0/J;->r:I

    iget v1, p1, Lo0/J;->r:I

    if-ne v0, v1, :cond_8b

    iget v0, p0, Lo0/J;->s:I

    iget v1, p1, Lo0/J;->s:I

    if-ne v0, v1, :cond_8b

    iget v0, p0, Lo0/J;->t:F

    iget v1, p1, Lo0/J;->t:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8b

    iget v0, p0, Lo0/J;->u:F

    iget v1, p1, Lo0/J;->u:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8b

    iget v0, p0, Lo0/J;->v:F

    iget v1, p1, Lo0/J;->v:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8b

    iget v0, p0, Lo0/J;->w:F

    iget v1, p1, Lo0/J;->w:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_8b

    iget v0, p0, Lo0/J;->l:I

    iget v1, p1, Lo0/J;->l:I

    if-ne v0, v1, :cond_8b

    iget-object p0, p0, Lo0/J;->k:Ljava/lang/Object;

    iget-object p1, p1, Lo0/J;->k:Ljava/lang/Object;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_89

    goto :goto_8b

    :cond_89
    :goto_89
    const/4 p0, 0x1

    return p0

    :cond_8b
    :goto_8b
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lo0/J;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lo0/J;->k:Ljava/lang/Object;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    const/4 v0, 0x0

    iget-object v3, p0, Lo0/J;->m:Lj0/m;

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    goto :goto_1c

    :cond_1b
    move v3, v0

    :goto_1c
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget v3, p0, Lo0/J;->n:F

    invoke-static {v3, v2, v1}, LU1/H;->c(FII)I

    move-result v2

    iget-object v3, p0, Lo0/J;->o:Lj0/m;

    if-eqz v3, :cond_2c

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_2c
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lo0/J;->p:F

    invoke-static {v0, v2, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lo0/J;->q:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lo0/J;->r:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, Lo0/J;->s:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, Lo0/J;->t:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lo0/J;->u:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lo0/J;->v:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lo0/J;->w:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget p0, p0, Lo0/J;->l:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
