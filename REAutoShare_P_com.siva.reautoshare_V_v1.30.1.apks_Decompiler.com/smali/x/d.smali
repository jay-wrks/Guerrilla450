###### Class p092x.d (x.d)
.class public final Lx/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/n;


# instance fields
.field public final a:Lx/v;


# direct methods
.method public constructor <init>(Lx/v;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx/d;->a:Lx/v;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lx/d;->a:Lx/v;

    invoke-virtual {p0}, Lx/v;->g()Lx/o;

    move-result-object p0

    iget p0, p0, Lx/o;->o:I

    return p0
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lx/d;->a:Lx/v;

    invoke-virtual {p0}, Lx/v;->g()Lx/o;

    move-result-object p0

    iget-object p0, p0, Lx/o;->l:Ljava/lang/Object;

    invoke-static {p0}, LF3/n;->x0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lx/p;

    iget p0, p0, Lx/p;->a:I

    return p0
.end method

.method public final c()I
    .registers 16

    iget-object p0, p0, Lx/d;->a:Lx/v;

    invoke-virtual {p0}, Lx/v;->g()Lx/o;

    move-result-object v0

    iget-object v0, v0, Lx/o;->l:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    return v1

    :cond_10
    invoke-virtual {p0}, Lx/v;->g()Lx/o;

    move-result-object v0

    iget-object v2, v0, Lx/o;->p:Lq/t0;

    sget-object v3, Lq/t0;->j:Lq/t0;

    const/16 v4, 0x20

    const-wide v5, 0xffffffffL

    if-ne v2, v3, :cond_28

    invoke-virtual {v0}, Lx/o;->g()J

    move-result-wide v7

    and-long/2addr v7, v5

    :goto_26
    long-to-int v0, v7

    goto :goto_2e

    :cond_28
    invoke-virtual {v0}, Lx/o;->g()J

    move-result-wide v7

    shr-long/2addr v7, v4

    goto :goto_26

    :goto_2e
    invoke-virtual {p0}, Lx/v;->g()Lx/o;

    move-result-object p0

    iget-object v2, p0, Lx/o;->p:Lq/t0;

    const/4 v7, 0x1

    if-ne v2, v3, :cond_39

    move v2, v7

    goto :goto_3a

    :cond_39
    move v2, v1

    :goto_3a
    move v3, v1

    move v8, v3

    move v9, v8

    :goto_3d
    iget-object v10, p0, Lx/o;->l:Ljava/lang/Object;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v11

    if-ge v3, v11, :cond_7e

    invoke-static {v2, p0, v3}, Li/c;->s(ZLx/o;I)I

    move-result v11

    const/4 v12, -0x1

    if-ne v11, v12, :cond_4f

    add-int/lit8 v3, v3, 0x1

    goto :goto_3d

    :cond_4f
    move v12, v1

    :goto_50
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    if-ge v3, v13, :cond_7a

    invoke-static {v2, p0, v3}, Li/c;->s(ZLx/o;I)I

    move-result v13

    if-ne v13, v11, :cond_7a

    if-eqz v2, :cond_69

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx/p;

    iget-wide v13, v13, Lx/p;->s:J

    and-long/2addr v13, v5

    :goto_67
    long-to-int v13, v13

    goto :goto_73

    :cond_69
    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lx/p;

    iget-wide v13, v13, Lx/p;->s:J

    shr-long/2addr v13, v4

    goto :goto_67

    :goto_73
    invoke-static {v12, v13}, Ljava/lang/Math;->max(II)I

    move-result v12

    add-int/lit8 v3, v3, 0x1

    goto :goto_50

    :cond_7a
    add-int/2addr v8, v12

    add-int/lit8 v9, v9, 0x1

    goto :goto_3d

    :cond_7e
    div-int/2addr v8, v9

    iget p0, p0, Lx/o;->r:I

    add-int/2addr v8, p0

    if-nez v8, :cond_85

    goto :goto_88

    :cond_85
    div-int/2addr v0, v8

    if-ge v0, v7, :cond_89

    :goto_88
    return v7

    :cond_89
    return v0
.end method

.method public final d()I
    .registers 1

    iget-object p0, p0, Lx/d;->a:Lx/v;

    iget-object p0, p0, Lx/v;->d:Lw/t;

    iget-object p0, p0, Lw/t;->b:LQ/f0;

    invoke-virtual {p0}, LQ/f0;->h()I

    move-result p0

    return p0
.end method

.method public final e()Z
    .registers 1

    iget-object p0, p0, Lx/d;->a:Lx/v;

    invoke-virtual {p0}, Lx/v;->g()Lx/o;

    move-result-object p0

    iget-object p0, p0, Lx/o;->l:Ljava/lang/Object;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method
