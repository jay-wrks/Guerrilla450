###### Class D.Z (D.Z)
.class public final LD/Z;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:LL0/N;


# direct methods
.method public constructor <init>(IILL0/N;)V
    .registers 4

    iput p1, p0, LD/Z;->j:I

    iput p2, p0, LD/Z;->k:I

    iput-object p3, p0, LD/Z;->l:LL0/N;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lc0/p;

    move-object/from16 v1, p2

    check-cast v1, LQ/k;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    check-cast v1, LQ/o;

    const v2, 0x1855405a

    invoke-virtual {v1, v2}, LQ/o;->Y(I)V

    iget v2, v0, LD/Z;->j:I

    iget v3, v0, LD/Z;->k:I

    invoke-static {v2, v3}, LD/g0;->y(II)V

    sget-object v4, Lc0/m;->a:Lc0/m;

    const v5, 0x7fffffff

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v2, v7, :cond_2f

    if-ne v3, v5, :cond_2f

    invoke-virtual {v1, v6}, LQ/o;->q(Z)V

    return-object v4

    :cond_2f
    sget-object v8, LB0/I0;->h:LQ/X0;

    invoke-virtual {v1, v8}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX0/c;

    sget-object v9, LB0/I0;->k:LQ/X0;

    invoke-virtual {v1, v9}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LP0/i;

    sget-object v10, LB0/I0;->n:LQ/X0;

    invoke-virtual {v1, v10}, LQ/o;->l(LQ/p0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX0/m;

    iget-object v0, v0, LD/Z;->l:LL0/N;

    invoke-virtual {v1, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, LQ/j;->a:LQ/O;

    if-nez v11, :cond_5c

    if-ne v12, v13, :cond_63

    :cond_5c
    invoke-static {v0, v10}, LL/e;->F(LL0/N;LX0/m;)LL0/N;

    move-result-object v12

    invoke-virtual {v1, v12}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_63
    check-cast v12, LL0/N;

    invoke-virtual {v1, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v12}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_76

    if-ne v14, v13, :cond_9c

    :cond_76
    iget-object v11, v12, LL0/N;->a:LL0/E;

    iget-object v14, v11, LL0/E;->f:LP0/j;

    iget-object v15, v11, LL0/E;->c:LP0/w;

    if-nez v15, :cond_80

    sget-object v15, LP0/w;->n:LP0/w;

    :cond_80
    iget-object v6, v11, LL0/E;->d:LP0/q;

    if-eqz v6, :cond_87

    iget v6, v6, LP0/q;->a:I

    goto :goto_88

    :cond_87
    const/4 v6, 0x0

    :goto_88
    iget-object v11, v11, LL0/E;->e:LP0/r;

    if-eqz v11, :cond_8f

    iget v11, v11, LP0/r;->a:I

    goto :goto_92

    :cond_8f
    const v11, 0xffff

    :goto_92
    move-object v5, v9

    check-cast v5, LP0/k;

    invoke-virtual {v5, v14, v15, v6, v11}, LP0/k;->b(LP0/j;LP0/w;II)LP0/I;

    move-result-object v14

    invoke-virtual {v1, v14}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_9c
    check-cast v14, LQ/W0;

    invoke-interface {v14}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v1, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v6, v11

    invoke-virtual {v1, v5}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    const-wide v15, 0xffffffffL

    if-nez v5, :cond_c7

    if-ne v6, v13, :cond_d6

    :cond_c7
    sget-object v5, LD/F0;->a:Ljava/lang/String;

    invoke-static {v12, v8, v9, v5, v7}, LD/F0;->a(LL0/N;LX0/c;LP0/i;Ljava/lang/String;I)J

    move-result-wide v5

    and-long/2addr v5, v15

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_d6
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v14}, LQ/W0;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v1, v8}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v1, v9}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v1, v0}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v0, v11

    invoke-virtual {v1, v10}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v0, v10

    invoke-virtual {v1, v6}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v1}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_100

    if-ne v6, v13, :cond_124

    :cond_100
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, LD/F0;->a:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v10, 0xa

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x2

    invoke-static {v12, v8, v9, v0, v6}, LD/F0;->a(LL0/N;LX0/c;LP0/i;Ljava/lang/String;I)J

    move-result-wide v9

    and-long/2addr v9, v15

    long-to-int v0, v9

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    :cond_124
    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v5

    const/4 v6, 0x0

    if-ne v2, v7, :cond_133

    move-object v2, v6

    :goto_12f
    const v9, 0x7fffffff

    goto :goto_13b

    :cond_133
    sub-int/2addr v2, v7

    mul-int/2addr v2, v0

    add-int/2addr v2, v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_12f

    :goto_13b
    if-ne v3, v9, :cond_13e

    goto :goto_145

    :cond_13e
    sub-int/2addr v3, v7

    mul-int/2addr v3, v0

    add-int/2addr v3, v5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_145
    const/high16 v0, 0x7fc00000    # Float.NaN

    if-eqz v2, :cond_152

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-interface {v8, v2}, LX0/c;->s0(I)F

    move-result v2

    goto :goto_153

    :cond_152
    move v2, v0

    :goto_153
    if-eqz v6, :cond_15d

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-interface {v8, v0}, LX0/c;->s0(I)F

    move-result v0

    :cond_15d
    invoke-static {v4, v2, v0}, Landroidx/compose/foundation/layout/d;->g(Lc0/p;FF)Lc0/p;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LQ/o;->q(Z)V

    return-object v0
.end method
