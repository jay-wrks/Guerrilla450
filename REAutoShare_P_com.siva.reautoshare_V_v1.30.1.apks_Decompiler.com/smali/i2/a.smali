###### Class p036i2.a (i2.a)
.class public final Li2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/p;


# instance fields
.field public final a:LI1/A;

.field public b:LU1/U;

.field public c:Lb2/l;

.field public d:LM1/n0;

.field public e:Lv2/n;

.field public f:I

.field public g:I

.field public h:J

.field public i:I

.field public j:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LI1/A;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, LI1/A;-><init>(I)V

    iput-object v0, p0, Li2/a;->a:LI1/A;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Li2/a;->j:J

    const/4 v0, 0x0

    iput v0, p0, Li2/a;->f:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Li2/a;->e:Lv2/n;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    iput-object v0, p0, Li2/a;->e:Lv2/n;

    :cond_a
    return-void
.end method

.method public final b(Lb2/q;Lb2/t;)I
    .registers 26

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    :goto_8
    iget v5, v0, Li2/a;->f:I

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x4

    const/16 v9, 0x8

    const/4 v10, -0x1

    const/4 v11, 0x2

    if-eqz v5, :cond_ae

    if-eq v5, v3, :cond_9b

    const/4 v12, 0x3

    if-eq v5, v11, :cond_50

    if-eq v5, v12, :cond_26

    if-ne v5, v8, :cond_20

    return v10

    :cond_20
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0

    :cond_26
    iget-object v4, v0, Li2/a;->d:LM1/n0;

    if-eqz v4, :cond_2e

    iget-object v4, v0, Li2/a;->c:Lb2/l;

    if-eq v1, v4, :cond_3b

    :cond_2e
    check-cast v1, Lb2/l;

    iput-object v1, v0, Li2/a;->c:Lb2/l;

    new-instance v4, LM1/n0;

    iget-wide v5, v0, Li2/a;->j:J

    invoke-direct {v4, v1, v5, v6}, LM1/n0;-><init>(Lb2/l;J)V

    iput-object v4, v0, Li2/a;->d:LM1/n0;

    :cond_3b
    iget-object v1, v0, Li2/a;->e:Lv2/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v0, Li2/a;->d:LM1/n0;

    invoke-virtual {v1, v4, v2}, Lv2/n;->b(Lb2/q;Lb2/t;)I

    move-result v1

    if-ne v1, v3, :cond_4f

    iget-wide v3, v2, Lb2/t;->a:J

    iget-wide v5, v0, Li2/a;->j:J

    add-long/2addr v3, v5

    iput-wide v3, v2, Lb2/t;->a:J

    :cond_4f
    return v1

    :cond_50
    iget-object v5, v0, Li2/a;->e:Lv2/n;

    if-nez v5, :cond_5d

    new-instance v5, Lv2/n;

    sget-object v10, Ly2/g;->i:Landroidx/lifecycle/Y;

    invoke-direct {v5, v10, v9}, Lv2/n;-><init>(Ly2/g;I)V

    iput-object v5, v0, Li2/a;->e:Lv2/n;

    :cond_5d
    new-instance v5, LM1/n0;

    iget-wide v9, v0, Li2/a;->j:J

    move-object v11, v1

    check-cast v11, Lb2/l;

    invoke-direct {v5, v11, v9, v10}, LM1/n0;-><init>(Lb2/l;J)V

    iput-object v5, v0, Li2/a;->d:LM1/n0;

    iget-object v9, v0, Li2/a;->e:Lv2/n;

    invoke-virtual {v9, v5}, Lv2/n;->c(Lb2/q;)Z

    move-result v5

    if-eqz v5, :cond_85

    iget-object v5, v0, Li2/a;->e:Lv2/n;

    new-instance v6, LM1/n0;

    iget-wide v7, v0, Li2/a;->j:J

    iget-object v9, v0, Li2/a;->b:LU1/U;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v6, v7, v8, v9}, LM1/n0;-><init>(JLjava/lang/Object;)V

    invoke-virtual {v5, v6}, Lv2/n;->d(Lb2/r;)V

    iput v12, v0, Li2/a;->f:I

    goto :goto_8

    :cond_85
    iget-object v5, v0, Li2/a;->b:LU1/U;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, LU1/U;->j()V

    iget-object v5, v0, Li2/a;->b:LU1/U;

    new-instance v9, Lb2/u;

    invoke-direct {v9, v6, v7}, Lb2/u;-><init>(J)V

    invoke-virtual {v5, v9}, LU1/U;->u(Lb2/B;)V

    iput v8, v0, Li2/a;->f:I

    goto/16 :goto_8

    :cond_9b
    iget-wide v5, v0, Li2/a;->h:J

    iget v7, v0, Li2/a;->i:I

    int-to-long v7, v7

    sub-long/2addr v5, v7

    long-to-int v5, v5

    move-object v6, v1

    check-cast v6, Lb2/l;

    invoke-virtual {v6, v5, v4}, Lb2/l;->e(IZ)Z

    iput v4, v0, Li2/a;->i:I

    iput v4, v0, Li2/a;->f:I

    goto/16 :goto_8

    :cond_ae
    iget v5, v0, Li2/a;->i:I

    iget-object v12, v0, Li2/a;->a:LI1/A;

    if-nez v5, :cond_e5

    iget-object v5, v12, LI1/A;->a:[B

    move-object v13, v1

    check-cast v13, Lb2/l;

    invoke-virtual {v13, v5, v4, v9, v3}, Lb2/l;->m([BIIZ)Z

    move-result v5

    if-nez v5, :cond_d4

    iget-object v1, v0, Li2/a;->b:LU1/U;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LU1/U;->j()V

    iget-object v1, v0, Li2/a;->b:LU1/U;

    new-instance v2, Lb2/u;

    invoke-direct {v2, v6, v7}, Lb2/u;-><init>(J)V

    invoke-virtual {v1, v2}, LU1/U;->u(Lb2/B;)V

    iput v8, v0, Li2/a;->f:I

    return v10

    :cond_d4
    iput v9, v0, Li2/a;->i:I

    invoke-virtual {v12, v4}, LI1/A;->M(I)V

    invoke-virtual {v12}, LI1/A;->B()J

    move-result-wide v5

    iput-wide v5, v0, Li2/a;->h:J

    invoke-virtual {v12}, LI1/A;->m()I

    move-result v5

    iput v5, v0, Li2/a;->g:I

    :cond_e5
    iget-wide v5, v0, Li2/a;->h:J

    const-wide/16 v13, 0x1

    cmp-long v5, v5, v13

    if-nez v5, :cond_100

    iget-object v5, v12, LI1/A;->a:[B

    move-object v6, v1

    check-cast v6, Lb2/l;

    invoke-virtual {v6, v5, v9, v9, v4}, Lb2/l;->m([BIIZ)Z

    iget v5, v0, Li2/a;->i:I

    add-int/2addr v5, v9

    iput v5, v0, Li2/a;->i:I

    invoke-virtual {v12}, LI1/A;->F()J

    move-result-wide v5

    iput-wide v5, v0, Li2/a;->h:J

    :cond_100
    iget v5, v0, Li2/a;->g:I

    const v6, 0x6d707664

    if-ne v5, v6, :cond_14f

    move-object v5, v1

    check-cast v5, Lb2/l;

    iget-wide v5, v5, Lb2/l;->m:J

    iput-wide v5, v0, Li2/a;->j:J

    iget v7, v0, Li2/a;->i:I

    int-to-long v9, v7

    sub-long v15, v5, v9

    new-instance v12, Lk2/d;

    iget-wide v13, v0, Li2/a;->h:J

    sub-long v21, v13, v9

    const-wide/16 v13, 0x0

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v19, v5

    invoke-direct/range {v12 .. v22}, Lk2/d;-><init>(JJJJJ)V

    iget-object v5, v0, Li2/a;->b:LU1/U;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v6, 0x400

    invoke-virtual {v5, v6, v8}, LU1/U;->l(II)Lb2/I;

    move-result-object v5

    new-instance v6, LF1/t;

    invoke-direct {v6}, LF1/t;-><init>()V

    const-string v7, "image/heic"

    invoke-static {v7}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, LF1/t;->n:Ljava/lang/String;

    new-instance v7, LF1/M;

    new-array v8, v3, [LF1/L;

    aput-object v12, v8, v4

    invoke-direct {v7, v8}, LF1/M;-><init>([LF1/L;)V

    iput-object v7, v6, LF1/t;->l:LF1/M;

    invoke-static {v6, v5}, LB0/K;->p(LF1/t;Lb2/I;)V

    iput v11, v0, Li2/a;->f:I

    goto/16 :goto_8

    :cond_14f
    iput v3, v0, Li2/a;->f:I

    goto/16 :goto_8
.end method

.method public final c(Lb2/q;)Z
    .registers 2

    const/4 p0, 0x1

    check-cast p1, Lb2/l;

    invoke-static {p1, p0}, Lh4/r;->A(Lb2/l;Z)Z

    move-result p0

    return p0
.end method

.method public final d(Lb2/r;)V
    .registers 2

    check-cast p1, LU1/U;

    iput-object p1, p0, Li2/a;->b:LU1/U;

    return-void
.end method

.method public final e(JJ)V
    .registers 7

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-nez v0, :cond_17

    const/4 p1, 0x0

    iput p1, p0, Li2/a;->f:I

    iput p1, p0, Li2/a;->i:I

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Li2/a;->j:J

    iget-object p1, p0, Li2/a;->e:Lv2/n;

    if-eqz p1, :cond_24

    const/4 p1, 0x0

    iput-object p1, p0, Li2/a;->e:Lv2/n;

    return-void

    :cond_17
    iget v0, p0, Li2/a;->f:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_24

    iget-object p0, p0, Li2/a;->e:Lv2/n;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2, p3, p4}, Lv2/n;->e(JJ)V

    :cond_24
    return-void
.end method
