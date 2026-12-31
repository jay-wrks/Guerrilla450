###### Class N.F0 (N.F0)
.class public final LN/F0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Lh0/v;Lh0/u;Lh0/u;Ljava/lang/Object;ILA0/O;I)V
    .registers 8

    .line 1
    iput p7, p0, LN/F0;->j:I

    iput-object p2, p0, LN/F0;->l:Ljava/lang/Object;

    iput-object p3, p0, LN/F0;->m:Ljava/lang/Object;

    iput-object p4, p0, LN/F0;->n:Ljava/lang/Object;

    iput p5, p0, LN/F0;->k:I

    iput-object p6, p0, LN/F0;->o:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lx/v;ILf4/z;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, LN/F0;->j:I

    .line 2
    iput-object p1, p0, LN/F0;->l:Ljava/lang/Object;

    iput p2, p0, LN/F0;->k:I

    iput-object p3, p0, LN/F0;->m:Ljava/lang/Object;

    iput-object p4, p0, LN/F0;->n:Ljava/lang/Object;

    iput-object p5, p0, LN/F0;->o:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>([Ly0/T;Lu/u;ILy0/H;[I)V
    .registers 7

    const/4 v0, 0x3

    iput v0, p0, LN/F0;->j:I

    .line 3
    iput-object p1, p0, LN/F0;->l:Ljava/lang/Object;

    iput-object p2, p0, LN/F0;->m:Ljava/lang/Object;

    iput p3, p0, LN/F0;->k:I

    iput-object p4, p0, LN/F0;->n:Ljava/lang/Object;

    iput-object p5, p0, LN/F0;->o:Ljava/io/Serializable;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    sget-object v1, LE3/m;->a:LE3/m;

    const/4 v2, 0x0

    const/4 v4, 0x1

    iget-object v5, v0, LN/F0;->o:Ljava/io/Serializable;

    iget v6, v0, LN/F0;->k:I

    iget-object v7, v0, LN/F0;->m:Ljava/lang/Object;

    iget-object v8, v0, LN/F0;->n:Ljava/lang/Object;

    iget-object v9, v0, LN/F0;->l:Ljava/lang/Object;

    iget v0, v0, LN/F0;->j:I

    packed-switch v0, :pswitch_data_130

    move-object/from16 v0, p1

    check-cast v0, Ly0/S;

    check-cast v9, [Ly0/T;

    array-length v10, v9

    move v11, v2

    move v12, v11

    :goto_1e
    if-ge v11, v10, :cond_6b

    aget-object v13, v9, v11

    add-int/lit8 v14, v12, 0x1

    invoke-static {v13}, LU3/l;->b(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ly0/T;->x()Ljava/lang/Object;

    move-result-object v15

    instance-of v3, v15, Lu/g0;

    if-eqz v3, :cond_32

    check-cast v15, Lu/g0;

    goto :goto_33

    :cond_32
    const/4 v15, 0x0

    :goto_33
    move-object v3, v8

    check-cast v3, Ly0/H;

    invoke-interface {v3}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v3

    move/from16 v16, v4

    move-object v4, v7

    check-cast v4, Lu/u;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v15, :cond_47

    iget-object v15, v15, Lu/g0;->c:Lu/x;

    goto :goto_48

    :cond_47
    const/4 v15, 0x0

    :goto_48
    if-eqz v15, :cond_53

    iget v4, v13, Ly0/T;->j:I

    sub-int v4, v6, v4

    invoke-virtual {v15, v4, v3}, Lu/x;->e(ILX0/m;)I

    move-result v3

    goto :goto_5d

    :cond_53
    iget v15, v13, Ly0/T;->j:I

    sub-int v15, v6, v15

    iget-object v4, v4, Lu/u;->b:Lc0/f;

    invoke-virtual {v4, v2, v15, v3}, Lc0/f;->a(IILX0/m;)I

    move-result v3

    :goto_5d
    move-object v4, v5

    check-cast v4, [I

    aget v4, v4, v12

    invoke-static {v0, v13, v3, v4}, Ly0/S;->d(Ly0/S;Ly0/T;II)V

    add-int/lit8 v11, v11, 0x1

    move v12, v14

    move/from16 v4, v16

    goto :goto_1e

    :cond_6b
    return-object v1

    :pswitch_6c
    move-object/from16 v0, p1

    check-cast v0, Ly0/d;

    check-cast v7, Lh0/u;

    invoke-static {v7}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v1

    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v1

    check-cast v1, Lh0/k;

    iget-object v1, v1, Lh0/k;->l:Lh0/u;

    check-cast v9, Lh0/u;

    if-eq v9, v1, :cond_87

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_9f

    :cond_87
    check-cast v5, LA0/O;

    check-cast v8, Li0/d;

    invoke-static {v6, v5, v7, v8}, Lh0/f;->B(ILA0/O;Lh0/u;Li0/d;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v1, :cond_9e

    invoke-interface {v0}, Ly0/d;->a()Z

    move-result v0

    if-nez v0, :cond_9c

    goto :goto_9e

    :cond_9c
    const/4 v3, 0x0

    goto :goto_9f

    :cond_9e
    :goto_9e
    move-object v3, v2

    :goto_9f
    return-object v3

    :pswitch_a0
    move-object/from16 v0, p1

    check-cast v0, Ly0/d;

    check-cast v7, Lh0/u;

    invoke-static {v7}, LA0/g;->y(LA0/n;)LA0/B0;

    move-result-object v1

    check-cast v1, LB0/G;

    invoke-virtual {v1}, LB0/G;->getFocusOwner()Lh0/j;

    move-result-object v1

    check-cast v1, Lh0/k;

    iget-object v1, v1, Lh0/k;->l:Lh0/u;

    check-cast v9, Lh0/u;

    if-eq v9, v1, :cond_bb

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_d3

    :cond_bb
    check-cast v5, LA0/O;

    check-cast v8, Lh0/u;

    invoke-static {v7, v8, v6, v5}, Lh0/f;->C(Lh0/u;Lh0/u;ILA0/O;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez v1, :cond_d2

    invoke-interface {v0}, Ly0/d;->a()Z

    move-result v0

    if-nez v0, :cond_d0

    goto :goto_d2

    :cond_d0
    const/4 v3, 0x0

    goto :goto_d3

    :cond_d2
    :goto_d2
    move-object v3, v2

    :goto_d3
    return-object v3

    :pswitch_d4
    move/from16 v16, v4

    move-object/from16 v0, p1

    check-cast v0, LI0/w;

    check-cast v9, Lx/v;

    iget-object v3, v9, Lx/v;->d:Lw/t;

    iget-object v3, v3, Lw/t;->b:LQ/f0;

    invoke-virtual {v3}, LQ/f0;->h()I

    move-result v3

    if-eq v3, v6, :cond_fc

    invoke-virtual {v9}, Lx/v;->g()Lx/o;

    move-result-object v3

    iget-object v3, v3, Lx/o;->l:Ljava/lang/Object;

    invoke-static {v3}, LF3/n;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lx/p;

    if-eqz v3, :cond_f9

    iget v3, v3, Lx/p;->a:I

    if-ne v3, v6, :cond_f9

    goto :goto_fc

    :cond_f9
    sget-object v2, LF3/v;->j:LF3/v;

    goto :goto_122

    :cond_fc
    :goto_fc
    sget v3, LN/O0;->a:F

    new-instance v3, LN/L0;

    check-cast v7, Lf4/z;

    move/from16 v4, v16

    invoke-direct {v3, v9, v7, v4}, LN/L0;-><init>(Lx/v;Lf4/z;I)V

    new-instance v4, LN/L0;

    invoke-direct {v4, v9, v7, v2}, LN/L0;-><init>(Lx/v;Lf4/z;I)V

    new-instance v2, LI0/d;

    check-cast v8, Ljava/lang/String;

    invoke-direct {v2, v8, v3}, LI0/d;-><init>(Ljava/lang/String;LT3/a;)V

    new-instance v3, LI0/d;

    check-cast v5, Ljava/lang/String;

    invoke-direct {v3, v5, v4}, LI0/d;-><init>(Ljava/lang/String;LT3/a;)V

    filled-new-array {v2, v3}, [LI0/d;

    move-result-object v2

    invoke-static {v2}, LF3/m;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_122
    sget-object v3, LI0/u;->a:[Lb4/h;

    sget-object v3, LI0/j;->w:LI0/v;

    sget-object v4, LI0/u;->a:[Lb4/h;

    const/16 v5, 0x1a

    aget-object v4, v4, v5

    invoke-virtual {v3, v0, v2}, LI0/v;->a(LI0/w;Ljava/lang/Object;)V

    return-object v1

    :pswitch_data_130
    .packed-switch 0x0
        :pswitch_d4
        :pswitch_a0
        :pswitch_6c
    .end packed-switch
.end method
