###### Class H.r (H.r)
.class public final LH/r;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:LH/n;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:LH/L;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LH/n;IILH/L;LE3/d;)V
    .registers 6

    iput-object p1, p0, LH/r;->j:LH/n;

    iput p2, p0, LH/r;->k:I

    iput p3, p0, LH/r;->l:I

    iput-object p4, p0, LH/r;->m:LH/L;

    iput-object p5, p0, LH/r;->n:Ljava/lang/Object;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iget-object v2, v0, LH/r;->n:Ljava/lang/Object;

    invoke-interface {v2}, LE3/d;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v0, LH/r;->m:LH/L;

    invoke-virtual {v3}, LH/L;->c()LH/k;

    move-result-object v4

    sget-object v5, LH/k;->j:LH/k;

    const/4 v6, 0x0

    if-ne v4, v5, :cond_1c

    move v4, v1

    goto :goto_1d

    :cond_1c
    move v4, v6

    :goto_1d
    iget-object v5, v0, LH/r;->j:LH/n;

    iget-object v7, v5, LH/n;->e:Ljava/lang/Object;

    check-cast v7, LL0/J;

    iget v8, v0, LH/r;->k:I

    invoke-virtual {v7, v8}, LL0/J;->j(I)J

    move-result-wide v9

    sget v11, LL0/M;->c:I

    const/16 v11, 0x20

    shr-long v11, v9, v11

    long-to-int v11, v11

    iget-object v12, v7, LL0/J;->b:LL0/q;

    invoke-virtual {v12, v11}, LL0/q;->d(I)I

    move-result v13

    iget v14, v12, LL0/q;->f:I

    if-ne v13, v2, :cond_3b

    goto :goto_48

    :cond_3b
    if-lt v2, v14, :cond_44

    add-int/lit8 v11, v14, -0x1

    invoke-virtual {v7, v11}, LL0/J;->g(I)I

    move-result v11

    goto :goto_48

    :cond_44
    invoke-virtual {v7, v2}, LL0/J;->g(I)I

    move-result v11

    :goto_48
    const-wide v15, 0xffffffffL

    and-long/2addr v9, v15

    long-to-int v7, v9

    invoke-virtual {v12, v7}, LL0/q;->d(I)I

    move-result v9

    if-ne v9, v2, :cond_56

    goto :goto_62

    :cond_56
    if-lt v2, v14, :cond_5e

    sub-int/2addr v14, v1

    invoke-virtual {v12, v14, v6}, LL0/q;->c(IZ)I

    move-result v7

    goto :goto_62

    :cond_5e
    invoke-virtual {v12, v2, v6}, LL0/q;->c(IZ)I

    move-result v7

    :goto_62
    iget v0, v0, LH/r;->l:I

    if-ne v11, v0, :cond_6b

    invoke-virtual {v5, v7}, LH/n;->b(I)LH/o;

    move-result-object v0

    return-object v0

    :cond_6b
    if-ne v7, v0, :cond_72

    invoke-virtual {v5, v11}, LH/n;->b(I)LH/o;

    move-result-object v0

    return-object v0

    :cond_72
    iget-boolean v0, v3, LH/L;->k:Z

    xor-int/2addr v0, v4

    if-eqz v0, :cond_7a

    if-gt v8, v7, :cond_7c

    goto :goto_7d

    :cond_7a
    if-lt v8, v11, :cond_7d

    :cond_7c
    move v11, v7

    :cond_7d
    :goto_7d
    invoke-virtual {v5, v11}, LH/n;->b(I)LH/o;

    move-result-object v0

    return-object v0
.end method
