###### Class p056o0.F (o0.F)
.class public final Lo0/F;
.super Lo0/H;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Iterable;
.implements LV3/a;


# instance fields
.field public final j:Ljava/lang/String;

.field public final k:F

.field public final l:F

.field public final m:F

.field public final n:F

.field public final o:F

.field public final p:F

.field public final q:F

.field public final r:Ljava/util/List;

.field public final s:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/ArrayList;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/F;->j:Ljava/lang/String;

    iput p2, p0, Lo0/F;->k:F

    iput p3, p0, Lo0/F;->l:F

    iput p4, p0, Lo0/F;->m:F

    iput p5, p0, Lo0/F;->n:F

    iput p6, p0, Lo0/F;->o:F

    iput p7, p0, Lo0/F;->p:F

    iput p8, p0, Lo0/F;->q:F

    iput-object p9, p0, Lo0/F;->r:Ljava/util/List;

    iput-object p10, p0, Lo0/F;->s:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_65

    :cond_3
    if-eqz p1, :cond_67

    instance-of v0, p1, Lo0/F;

    if-nez v0, :cond_a

    goto :goto_67

    :cond_a
    check-cast p1, Lo0/F;

    iget-object v0, p1, Lo0/F;->j:Ljava/lang/String;

    iget-object v1, p0, Lo0/F;->j:Ljava/lang/String;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_67

    :cond_17
    iget v0, p0, Lo0/F;->k:F

    iget v1, p1, Lo0/F;->k:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_67

    iget v0, p0, Lo0/F;->l:F

    iget v1, p1, Lo0/F;->l:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_67

    iget v0, p0, Lo0/F;->m:F

    iget v1, p1, Lo0/F;->m:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_67

    iget v0, p0, Lo0/F;->n:F

    iget v1, p1, Lo0/F;->n:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_67

    iget v0, p0, Lo0/F;->o:F

    iget v1, p1, Lo0/F;->o:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_67

    iget v0, p0, Lo0/F;->p:F

    iget v1, p1, Lo0/F;->p:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_67

    iget v0, p0, Lo0/F;->q:F

    iget v1, p1, Lo0/F;->q:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_67

    iget-object v0, p0, Lo0/F;->r:Ljava/util/List;

    iget-object v1, p1, Lo0/F;->r:Ljava/util/List;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5a

    goto :goto_67

    :cond_5a
    iget-object p0, p0, Lo0/F;->s:Ljava/util/ArrayList;

    iget-object p1, p1, Lo0/F;->s:Ljava/util/ArrayList;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_65

    goto :goto_67

    :cond_65
    :goto_65
    const/4 p0, 0x1

    return p0

    :cond_67
    :goto_67
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lo0/F;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lo0/F;->k:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lo0/F;->l:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lo0/F;->m:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lo0/F;->n:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lo0/F;->o:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lo0/F;->p:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lo0/F;->q:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object v2, p0, Lo0/F;->r:Ljava/util/List;

    invoke-static {v2, v0, v1}, LU1/H;->g(Ljava/util/List;II)I

    move-result v0

    iget-object p0, p0, Lo0/F;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, LV/h;

    invoke-direct {v0, p0}, LV/h;-><init>(Lo0/F;)V

    return-object v0
.end method
