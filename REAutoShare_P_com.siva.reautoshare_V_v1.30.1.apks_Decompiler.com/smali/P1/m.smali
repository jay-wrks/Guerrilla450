###### Class P1.C0636m (P1.m)
.class public final LP1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:I

.field public final g:LF1/e;

.field public final h:I

.field public final i:I

.field public final j:Z

.field public final k:Z


# direct methods
.method public constructor <init>(LP1/l;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LP1/l;->a:I

    iput v0, p0, LP1/m;->a:I

    iget v0, p1, LP1/l;->b:I

    iput v0, p0, LP1/m;->b:I

    iget v0, p1, LP1/l;->c:I

    iput v0, p0, LP1/m;->c:I

    iget-boolean v0, p1, LP1/l;->d:Z

    iput-boolean v0, p0, LP1/m;->d:Z

    iget-boolean v0, p1, LP1/l;->e:Z

    iput-boolean v0, p0, LP1/m;->e:Z

    iget v0, p1, LP1/l;->f:I

    iput v0, p0, LP1/m;->f:I

    iget-object v0, p1, LP1/l;->g:LF1/e;

    iput-object v0, p0, LP1/m;->g:LF1/e;

    iget v0, p1, LP1/l;->h:I

    iput v0, p0, LP1/m;->h:I

    iget v0, p1, LP1/l;->i:I

    iput v0, p0, LP1/m;->i:I

    iget-boolean v0, p1, LP1/l;->j:Z

    iput-boolean v0, p0, LP1/m;->j:Z

    iget-boolean p1, p1, LP1/l;->k:Z

    iput-boolean p1, p0, LP1/m;->k:Z

    return-void
.end method


# virtual methods
.method public final a()LP1/l;
    .registers 3

    new-instance v0, LP1/l;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, LP1/m;->a:I

    iput v1, v0, LP1/l;->a:I

    iget v1, p0, LP1/m;->b:I

    iput v1, v0, LP1/l;->b:I

    iget v1, p0, LP1/m;->c:I

    iput v1, v0, LP1/l;->c:I

    iget-boolean v1, p0, LP1/m;->d:Z

    iput-boolean v1, v0, LP1/l;->d:Z

    iget-boolean v1, p0, LP1/m;->e:Z

    iput-boolean v1, v0, LP1/l;->e:Z

    iget v1, p0, LP1/m;->f:I

    iput v1, v0, LP1/l;->f:I

    iget-object v1, p0, LP1/m;->g:LF1/e;

    iput-object v1, v0, LP1/l;->g:LF1/e;

    iget v1, p0, LP1/m;->h:I

    iput v1, v0, LP1/l;->h:I

    iget v1, p0, LP1/m;->i:I

    iput v1, v0, LP1/l;->i:I

    iget-boolean v1, p0, LP1/m;->j:Z

    iput-boolean v1, v0, LP1/l;->j:Z

    iget-boolean p0, p0, LP1/m;->k:Z

    iput-boolean p0, v0, LP1/l;->k:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_56

    :cond_3
    if-eqz p1, :cond_58

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LP1/m;

    if-eq v1, v0, :cond_e

    goto :goto_58

    :cond_e
    check-cast p1, LP1/m;

    iget v0, p0, LP1/m;->a:I

    iget v1, p1, LP1/m;->a:I

    if-ne v0, v1, :cond_58

    iget v0, p0, LP1/m;->b:I

    iget v1, p1, LP1/m;->b:I

    if-ne v0, v1, :cond_58

    iget v0, p0, LP1/m;->c:I

    iget v1, p1, LP1/m;->c:I

    if-ne v0, v1, :cond_58

    iget-boolean v0, p0, LP1/m;->d:Z

    iget-boolean v1, p1, LP1/m;->d:Z

    if-ne v0, v1, :cond_58

    iget-boolean v0, p0, LP1/m;->e:Z

    iget-boolean v1, p1, LP1/m;->e:Z

    if-ne v0, v1, :cond_58

    iget v0, p0, LP1/m;->f:I

    iget v1, p1, LP1/m;->f:I

    if-ne v0, v1, :cond_58

    iget v0, p0, LP1/m;->h:I

    iget v1, p1, LP1/m;->h:I

    if-ne v0, v1, :cond_58

    iget v0, p0, LP1/m;->i:I

    iget v1, p1, LP1/m;->i:I

    if-ne v0, v1, :cond_58

    iget-boolean v0, p0, LP1/m;->j:Z

    iget-boolean v1, p1, LP1/m;->j:Z

    if-ne v0, v1, :cond_58

    iget-boolean v0, p0, LP1/m;->k:Z

    iget-boolean v1, p1, LP1/m;->k:Z

    if-ne v0, v1, :cond_58

    iget-object p0, p0, LP1/m;->g:LF1/e;

    iget-object p1, p1, LP1/m;->g:LF1/e;

    invoke-virtual {p0, p1}, LF1/e;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_58

    :goto_56
    const/4 p0, 0x1

    return p0

    :cond_58
    :goto_58
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 13

    iget v0, p0, LP1/m;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p0, LP1/m;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LP1/m;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, LP1/m;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, LP1/m;->e:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget v0, p0, LP1/m;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, p0, LP1/m;->h:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, p0, LP1/m;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-boolean v0, p0, LP1/m;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v0, p0, LP1/m;->j:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-object v7, p0, LP1/m;->g:LF1/e;

    filled-new-array/range {v1 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
