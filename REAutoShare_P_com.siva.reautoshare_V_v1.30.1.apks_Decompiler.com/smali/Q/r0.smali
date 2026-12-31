###### Class Q.C0677r0 (Q.r0)
.class public final LQ/r0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    iput p2, p0, LQ/r0;->j:I

    iput-object p3, p0, LQ/r0;->l:Ljava/lang/Object;

    iput p1, p0, LQ/r0;->k:I

    iput-object p4, p0, LQ/r0;->m:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget v1, v0, LQ/r0;->j:I

    packed-switch v1, :pswitch_data_f4

    move-object/from16 v1, p1

    check-cast v1, Ly0/S;

    iget-object v2, v0, LQ/r0;->l:Ljava/lang/Object;

    check-cast v2, Lo/q0;

    iget-object v3, v2, Lo/q0;->x:Lo/t0;

    iget-object v3, v3, Lo/t0;->a:LQ/f0;

    invoke-virtual {v3}, LQ/f0;->h()I

    move-result v3

    const/4 v4, 0x0

    if-gez v3, :cond_1b

    move v3, v4

    :cond_1b
    iget v5, v0, LQ/r0;->k:I

    if-le v3, v5, :cond_20

    move v3, v5

    :cond_20
    neg-int v3, v3

    iget-boolean v2, v2, Lo/q0;->y:Z

    if-eqz v2, :cond_27

    move v5, v4

    goto :goto_28

    :cond_27
    move v5, v3

    :goto_28
    if-eqz v2, :cond_2b

    goto :goto_2c

    :cond_2b
    move v3, v4

    :goto_2c
    new-instance v2, LN/g1;

    iget-object v0, v0, LQ/r0;->m:Ljava/lang/Object;

    check-cast v0, Ly0/T;

    const/4 v6, 0x1

    invoke-direct {v2, v0, v5, v3, v6}, LN/g1;-><init>(Ljava/lang/Object;III)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Ly0/S;->a:Z

    invoke-virtual {v2, v1}, LN/g1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v4, v1, Ly0/S;->a:Z

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    :pswitch_41
    move-object/from16 v1, p1

    check-cast v1, LQ/q;

    iget-object v2, v0, LQ/r0;->l:Ljava/lang/Object;

    check-cast v2, LQ/s0;

    iget v3, v2, LQ/s0;->e:I

    iget v4, v0, LQ/r0;->k:I

    if-ne v3, v4, :cond_f0

    iget-object v3, v2, LQ/s0;->f:Lk/D;

    iget-object v0, v0, LQ/r0;->m:Ljava/lang/Object;

    check-cast v0, Lk/D;

    invoke-static {v0, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f0

    instance-of v3, v1, LQ/u;

    if-eqz v3, :cond_f0

    iget-object v3, v0, Lk/D;->a:[J

    array-length v5, v3

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_f0

    const/4 v7, 0x0

    :goto_67
    aget-wide v8, v3, v7

    not-long v10, v8

    const/4 v12, 0x7

    shl-long/2addr v10, v12

    and-long/2addr v10, v8

    const-wide v12, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v12

    cmp-long v10, v10, v12

    if-eqz v10, :cond_e6

    sub-int v10, v7, v5

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v11, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v12, 0x0

    :goto_81
    if-ge v12, v10, :cond_e0

    const-wide/16 v13, 0xff

    and-long/2addr v13, v8

    const-wide/16 v15, 0x80

    cmp-long v13, v13, v15

    if-gez v13, :cond_d3

    shl-int/lit8 v13, v7, 0x3

    add-int/2addr v13, v12

    iget-object v14, v0, Lk/D;->b:[Ljava/lang/Object;

    aget-object v14, v14, v13

    iget-object v15, v0, Lk/D;->c:[I

    aget v15, v15, v13

    if-eq v15, v4, :cond_9b

    const/4 v15, 0x1

    goto :goto_9c

    :cond_9b
    const/4 v15, 0x0

    :goto_9c
    if-eqz v15, :cond_c9

    move-object v6, v1

    check-cast v6, LQ/u;

    move/from16 p1, v11

    iget-object v11, v6, LQ/u;->p:Lk/I;

    invoke-static {v11, v14, v2}, LL/h;->h0(Lk/I;Ljava/lang/Object;Ljava/lang/Object;)Z

    instance-of v11, v14, LQ/B;

    if-eqz v11, :cond_c6

    move-object v11, v14

    check-cast v11, LQ/B;

    move-object/from16 v16, v1

    iget-object v1, v6, LQ/u;->p:Lk/I;

    invoke-virtual {v1, v11}, Lk/I;->c(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_be

    iget-object v1, v6, LQ/u;->s:Lk/I;

    invoke-static {v1, v11}, LL/h;->i0(Lk/I;Ljava/lang/Object;)V

    :cond_be
    iget-object v1, v2, LQ/s0;->g:Lk/I;

    if-eqz v1, :cond_cd

    invoke-virtual {v1, v14}, Lk/I;->j(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_cd

    :cond_c6
    move-object/from16 v16, v1

    goto :goto_cd

    :cond_c9
    move-object/from16 v16, v1

    move/from16 p1, v11

    :cond_cd
    :goto_cd
    if-eqz v15, :cond_d7

    invoke-virtual {v0, v13}, Lk/D;->f(I)V

    goto :goto_d7

    :cond_d3
    move-object/from16 v16, v1

    move/from16 p1, v11

    :cond_d7
    :goto_d7
    shr-long v8, v8, p1

    add-int/lit8 v12, v12, 0x1

    move/from16 v11, p1

    move-object/from16 v1, v16

    goto :goto_81

    :cond_e0
    move-object/from16 v16, v1

    move v1, v11

    if-ne v10, v1, :cond_f0

    goto :goto_e8

    :cond_e6
    move-object/from16 v16, v1

    :goto_e8
    if-eq v7, v5, :cond_f0

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v16

    goto/16 :goto_67

    :cond_f0
    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0

    nop

    :pswitch_data_f4
    .packed-switch 0x0
        :pswitch_41
    .end packed-switch
.end method
