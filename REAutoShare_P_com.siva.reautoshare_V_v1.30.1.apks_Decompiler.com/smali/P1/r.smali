###### Class P1.r (P1.r)
.class public final LP1/r;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LF1/u;

.field public final b:LY2/a;

.field public final c:LF1/b0;

.field public final d:LU1/A;


# direct methods
.method public constructor <init>(LB2/b;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LB2/b;->j:Ljava/lang/Object;

    check-cast v0, LF1/u;

    iput-object v0, p0, LP1/r;->a:LF1/u;

    iget-object v0, p1, LB2/b;->k:Ljava/lang/Object;

    check-cast v0, LY2/a;

    iput-object v0, p0, LP1/r;->b:LY2/a;

    iget-object v0, p1, LB2/b;->l:Ljava/lang/Object;

    check-cast v0, LF1/b0;

    iput-object v0, p0, LP1/r;->c:LF1/b0;

    iget-object p1, p1, LB2/b;->m:Ljava/lang/Object;

    check-cast p1, LU1/A;

    iput-object p1, p0, LP1/r;->d:LU1/A;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LP1/r;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LP1/r;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LP1/r;->a:LF1/u;

    iget-object v3, p1, LP1/r;->a:LF1/u;

    invoke-virtual {v1, v3}, LF1/u;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, p0, LP1/r;->b:LY2/a;

    iget-object v3, p1, LP1/r;->b:LY2/a;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object v1, p0, LP1/r;->c:LF1/b0;

    iget-object v3, p1, LP1/r;->c:LF1/b0;

    invoke-virtual {v1, v3}, LF1/b0;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    iget-object p0, p0, LP1/r;->d:LU1/A;

    iget-object p1, p1, LP1/r;->d:LU1/A;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_38

    return v0

    :cond_38
    return v2
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LP1/r;->a:LF1/u;

    invoke-virtual {v0}, LF1/u;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/4 v1, 0x0

    iget-object v2, p0, LP1/r;->b:LY2/a;

    if-nez v2, :cond_f

    move v2, v1

    goto :goto_13

    :cond_f
    invoke-virtual {v2}, LY2/a;->hashCode()I

    move-result v2

    :goto_13
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LP1/r;->c:LF1/b0;

    invoke-virtual {v2}, LF1/b0;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/lit8 v2, v2, 0x1f

    iget-object p0, p0, LP1/r;->d:LU1/A;

    if-nez p0, :cond_24

    goto :goto_28

    :cond_24
    invoke-virtual {p0}, LU1/A;->hashCode()I

    move-result v1

    :goto_28
    add-int/2addr v2, v1

    return v2
.end method
