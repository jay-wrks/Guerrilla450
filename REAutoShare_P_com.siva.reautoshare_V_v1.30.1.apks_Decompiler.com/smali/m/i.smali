###### Class p047m.C1287i (m.i)
.class public final Lm/i;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILk/D;LH/j;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Lm/i;->j:I

    .line 1
    iput p1, p0, Lm/i;->k:I

    iput p2, p0, Lm/i;->l:I

    iput-object p3, p0, Lm/i;->m:Ljava/lang/Object;

    iput-object p4, p0, Lm/i;->n:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Ly0/T;Lm/j;II)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Lm/i;->j:I

    .line 2
    iput-object p1, p0, Lm/i;->m:Ljava/lang/Object;

    iput-object p2, p0, Lm/i;->n:Ljava/lang/Object;

    iput p3, p0, Lm/i;->k:I

    iput p4, p0, Lm/i;->l:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 18

    move-object/from16 v0, p0

    iget v1, v0, Lm/i;->j:I

    packed-switch v1, :pswitch_data_a2

    move-object/from16 v1, p1

    check-cast v1, Ly/h;

    iget-object v2, v1, Ly/h;->c:Ly/p;

    invoke-interface {v2}, Ly/p;->getKey()LT3/c;

    move-result-object v2

    iget v3, v0, Lm/i;->k:I

    iget v4, v1, Ly/h;->a:I

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v1, Ly/h;->b:I

    add-int/2addr v1, v4

    add-int/lit8 v1, v1, -0x1

    iget v5, v0, Lm/i;->l:I

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    if-gt v3, v1, :cond_53

    :goto_26
    if-eqz v2, :cond_34

    sub-int v5, v3, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v2, v5}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_39

    :cond_34
    new-instance v5, Ly/f;

    invoke-direct {v5, v3}, Ly/f;-><init>(I)V

    :cond_39
    iget-object v6, v0, Lm/i;->m:Ljava/lang/Object;

    check-cast v6, Lk/D;

    invoke-virtual {v6, v3, v5}, Lk/D;->g(ILjava/lang/Object;)V

    iget-object v6, v0, Lm/i;->n:Ljava/lang/Object;

    check-cast v6, LH/j;

    iget-object v7, v6, LH/j;->l:Ljava/lang/Object;

    check-cast v7, [Ljava/lang/Object;

    iget v6, v6, LH/j;->j:I

    sub-int v6, v3, v6

    aput-object v5, v7, v6

    if-eq v3, v1, :cond_53

    add-int/lit8 v3, v3, 0x1

    goto :goto_26

    :cond_53
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_56
    move-object/from16 v1, p1

    check-cast v1, Ly0/S;

    iget-object v2, v0, Lm/i;->m:Ljava/lang/Object;

    check-cast v2, [Ly0/T;

    array-length v3, v2

    const/4 v4, 0x0

    :goto_60
    if-ge v4, v3, :cond_9e

    aget-object v5, v2, v4

    if-eqz v5, :cond_9b

    iget-object v6, v0, Lm/i;->n:Ljava/lang/Object;

    check-cast v6, Lm/j;

    iget-object v6, v6, Lm/j;->a:Lm/r;

    iget-object v7, v6, Lm/r;->b:Lc0/d;

    iget v6, v5, Ly0/T;->j:I

    iget v8, v5, Ly0/T;->k:I

    int-to-long v9, v6

    const/16 v6, 0x20

    shl-long/2addr v9, v6

    int-to-long v11, v8

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long v8, v9, v11

    iget v10, v0, Lm/i;->k:I

    int-to-long v10, v10

    shl-long/2addr v10, v6

    iget v12, v0, Lm/i;->l:I

    move v15, v6

    move-object/from16 p1, v7

    int-to-long v6, v12

    and-long/2addr v6, v13

    or-long/2addr v10, v6

    sget-object v12, LX0/m;->j:LX0/m;

    move-object/from16 v7, p1

    invoke-interface/range {v7 .. v12}, Lc0/d;->a(JJLX0/m;)J

    move-result-wide v6

    shr-long v8, v6, v15

    long-to-int v8, v8

    and-long/2addr v6, v13

    long-to-int v6, v6

    invoke-static {v1, v5, v8, v6}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    :cond_9b
    add-int/lit8 v4, v4, 0x1

    goto :goto_60

    :cond_9e
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    nop

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_56
    .end packed-switch
.end method
