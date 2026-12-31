###### Class U3.C0735a (U3.a)
.class public LU3/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU3/h;
.implements Ljava/io/Serializable;


# instance fields
.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Class;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Z

.field public final o:I

.field public final p:I


# direct methods
.method public constructor <init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LU3/a;->j:Ljava/lang/Object;

    iput-object p3, p0, LU3/a;->k:Ljava/lang/Class;

    iput-object p5, p0, LU3/a;->l:Ljava/lang/String;

    iput-object p6, p0, LU3/a;->m:Ljava/lang/String;

    const/4 p3, 0x0

    iput-boolean p3, p0, LU3/a;->n:Z

    iput p1, p0, LU3/a;->o:I

    shr-int/lit8 p1, p2, 0x1

    iput p1, p0, LU3/a;->p:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_44

    :cond_3
    instance-of v0, p1, LU3/a;

    if-nez v0, :cond_8

    goto :goto_46

    :cond_8
    check-cast p1, LU3/a;

    iget-boolean v0, p1, LU3/a;->n:Z

    iget-boolean v1, p0, LU3/a;->n:Z

    if-ne v1, v0, :cond_46

    iget v0, p0, LU3/a;->o:I

    iget v1, p1, LU3/a;->o:I

    if-ne v0, v1, :cond_46

    iget v0, p0, LU3/a;->p:I

    iget v1, p1, LU3/a;->p:I

    if-ne v0, v1, :cond_46

    iget-object v0, p0, LU3/a;->j:Ljava/lang/Object;

    iget-object v1, p1, LU3/a;->j:Ljava/lang/Object;

    invoke-static {v0, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, LU3/a;->k:Ljava/lang/Class;

    iget-object v1, p1, LU3/a;->k:Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, p0, LU3/a;->l:Ljava/lang/String;

    iget-object v1, p1, LU3/a;->l:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object p0, p0, LU3/a;->m:Ljava/lang/String;

    iget-object p1, p1, LU3/a;->m:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_46

    :goto_44
    const/4 p0, 0x1

    return p0

    :cond_46
    :goto_46
    const/4 p0, 0x0

    return p0
.end method

.method public final getArity()I
    .registers 1

    iget p0, p0, LU3/a;->o:I

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LU3/a;->j:Ljava/lang/Object;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LU3/a;->k:Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LU3/a;->l:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, LU3/a;->m:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LB0/K;->a(IILjava/lang/String;)I

    move-result v0

    iget-boolean v2, p0, LU3/a;->n:Z

    if-eqz v2, :cond_28

    const/16 v2, 0x4cf

    goto :goto_2a

    :cond_28
    const/16 v2, 0x4d5

    :goto_2a
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, LU3/a;->o:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget p0, p0, LU3/a;->p:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    sget-object v0, LU3/x;->a:LU3/y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, LU3/y;->a(LU3/h;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
