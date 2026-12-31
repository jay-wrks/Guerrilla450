###### Class I2.C0388g (I2.g)
.class public final LI2/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LI2/h;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:J

.field public d:I

.field public e:I

.field public final f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, LI2/g;->a:I

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    new-instance v0, LI1/A;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, LI1/A;-><init>(I)V

    iput-object v0, p0, LI2/g;->f:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    iput-wide v0, p0, LI2/g;->c:J

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .registers 4

    const/4 v0, 0x0

    iput v0, p0, LI2/g;->a:I

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, LI2/g;->f:Ljava/lang/Object;

    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Lb2/I;

    iput-object p1, p0, LI2/g;->g:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    iput-wide v0, p0, LI2/g;->c:J

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget v0, p0, LI2/g;->a:I

    packed-switch v0, :pswitch_data_1c

    const/4 v0, 0x0

    iput-boolean v0, p0, LI2/g;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI2/g;->c:J

    return-void

    :pswitch_10
    const/4 v0, 0x0

    iput-boolean v0, p0, LI2/g;->b:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LI2/g;->c:J

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final b(LI1/A;)V
    .registers 10

    iget v0, p0, LI2/g;->a:I

    packed-switch v0, :pswitch_data_e2

    iget-object v0, p0, LI2/g;->g:Ljava/lang/Object;

    check-cast v0, Lb2/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LI2/g;->b:Z

    if-nez v0, :cond_11

    goto :goto_7d

    :cond_11
    invoke-virtual {p1}, LI1/A;->a()I

    move-result v0

    iget v1, p0, LI2/g;->e:I

    const/16 v2, 0xa

    if-ge v1, v2, :cond_68

    rsub-int/lit8 v1, v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v3, p1, LI1/A;->a:[B

    iget v4, p1, LI1/A;->b:I

    iget-object v5, p0, LI2/g;->f:Ljava/lang/Object;

    check-cast v5, LI1/A;

    iget-object v6, v5, LI1/A;->a:[B

    iget v7, p0, LI2/g;->e:I

    invoke-static {v3, v4, v6, v7, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v3, p0, LI2/g;->e:I

    add-int/2addr v3, v1

    if-ne v3, v2, :cond_68

    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LI1/A;->M(I)V

    const/16 v3, 0x49

    invoke-virtual {v5}, LI1/A;->z()I

    move-result v4

    if-ne v3, v4, :cond_5e

    const/16 v3, 0x44

    invoke-virtual {v5}, LI1/A;->z()I

    move-result v4

    if-ne v3, v4, :cond_5e

    const/16 v3, 0x33

    invoke-virtual {v5}, LI1/A;->z()I

    move-result v4

    if-eq v3, v4, :cond_52

    goto :goto_5e

    :cond_52
    const/4 v1, 0x3

    invoke-virtual {v5, v1}, LI1/A;->N(I)V

    invoke-virtual {v5}, LI1/A;->y()I

    move-result v1

    add-int/2addr v1, v2

    iput v1, p0, LI2/g;->d:I

    goto :goto_68

    :cond_5e
    :goto_5e
    const-string p1, "Id3Reader"

    const-string v0, "Discarding invalid ID3 tag"

    invoke-static {p1, v0}, LI1/a;->M(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, LI2/g;->b:Z

    goto :goto_7d

    :cond_68
    :goto_68
    iget v1, p0, LI2/g;->d:I

    iget v2, p0, LI2/g;->e:I

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, LI2/g;->g:Ljava/lang/Object;

    check-cast v1, Lb2/I;

    invoke-interface {v1, v0, p1}, Lb2/I;->d(ILI1/A;)V

    iget p1, p0, LI2/g;->e:I

    add-int/2addr p1, v0

    iput p1, p0, LI2/g;->e:I

    :goto_7d
    return-void

    :pswitch_7e
    iget-boolean v0, p0, LI2/g;->b:Z

    if-eqz v0, :cond_e0

    iget v0, p0, LI2/g;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_a5

    invoke-virtual {p1}, LI1/A;->a()I

    move-result v0

    if-nez v0, :cond_91

    move v0, v2

    goto :goto_a2

    :cond_91
    invoke-virtual {p1}, LI1/A;->z()I

    move-result v0

    const/16 v1, 0x20

    if-eq v0, v1, :cond_9b

    iput-boolean v2, p0, LI2/g;->b:Z

    :cond_9b
    iget v0, p0, LI2/g;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, LI2/g;->d:I

    iget-boolean v0, p0, LI2/g;->b:Z

    :goto_a2
    if-nez v0, :cond_a5

    goto :goto_e0

    :cond_a5
    iget v0, p0, LI2/g;->d:I

    if-ne v0, v3, :cond_c3

    invoke-virtual {p1}, LI1/A;->a()I

    move-result v0

    if-nez v0, :cond_b1

    move v0, v2

    goto :goto_c0

    :cond_b1
    invoke-virtual {p1}, LI1/A;->z()I

    move-result v0

    if-eqz v0, :cond_b9

    iput-boolean v2, p0, LI2/g;->b:Z

    :cond_b9
    iget v0, p0, LI2/g;->d:I

    sub-int/2addr v0, v3

    iput v0, p0, LI2/g;->d:I

    iget-boolean v0, p0, LI2/g;->b:Z

    :goto_c0
    if-nez v0, :cond_c3

    goto :goto_e0

    :cond_c3
    iget v0, p1, LI1/A;->b:I

    invoke-virtual {p1}, LI1/A;->a()I

    move-result v1

    iget-object v3, p0, LI2/g;->g:Ljava/lang/Object;

    check-cast v3, [Lb2/I;

    array-length v4, v3

    :goto_ce
    if-ge v2, v4, :cond_db

    aget-object v5, v3, v2

    invoke-virtual {p1, v0}, LI1/A;->M(I)V

    invoke-interface {v5, v1, p1}, Lb2/I;->d(ILI1/A;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_ce

    :cond_db
    iget p1, p0, LI2/g;->e:I

    add-int/2addr p1, v1

    iput p1, p0, LI2/g;->e:I

    :cond_e0
    :goto_e0
    return-void

    nop

    :pswitch_data_e2
    .packed-switch 0x0
        :pswitch_7e
    .end packed-switch
.end method

.method public final c(IJ)V
    .registers 5

    iget v0, p0, LI2/g;->a:I

    packed-switch v0, :pswitch_data_26

    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_a

    goto :goto_14

    :cond_a
    const/4 p1, 0x1

    iput-boolean p1, p0, LI2/g;->b:Z

    iput-wide p2, p0, LI2/g;->c:J

    const/4 p1, 0x0

    iput p1, p0, LI2/g;->d:I

    iput p1, p0, LI2/g;->e:I

    :goto_14
    return-void

    :pswitch_15
    and-int/lit8 p1, p1, 0x4

    if-nez p1, :cond_1a

    goto :goto_25

    :cond_1a
    const/4 p1, 0x1

    iput-boolean p1, p0, LI2/g;->b:Z

    iput-wide p2, p0, LI2/g;->c:J

    const/4 p1, 0x0

    iput p1, p0, LI2/g;->e:I

    const/4 p1, 0x2

    iput p1, p0, LI2/g;->d:I

    :goto_25
    return-void

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method

.method public final d(Lb2/r;LI2/J;)V
    .registers 9

    iget v0, p0, LI2/g;->a:I

    packed-switch v0, :pswitch_data_88

    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget v0, p2, LI2/J;->l:I

    const/4 v1, 0x5

    invoke-interface {p1, v0, v1}, Lb2/r;->l(II)Lb2/I;

    move-result-object p1

    iput-object p1, p0, LI2/g;->g:Ljava/lang/Object;

    new-instance p0, LF1/t;

    invoke-direct {p0}, LF1/t;-><init>()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget-object p2, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iput-object p2, p0, LF1/t;->a:Ljava/lang/String;

    const-string p2, "video/mp2t"

    invoke-static {p2}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LF1/t;->n:Ljava/lang/String;

    const-string p2, "application/id3"

    invoke-static {p2}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, LF1/t;->o:Ljava/lang/String;

    invoke-static {p0, p1}, LB0/K;->p(LF1/t;Lb2/I;)V

    return-void

    :pswitch_36
    const/4 v0, 0x0

    :goto_37
    iget-object v1, p0, LI2/g;->g:Ljava/lang/Object;

    check-cast v1, [Lb2/I;

    array-length v2, v1

    if-ge v0, v2, :cond_87

    iget-object v2, p0, LI2/g;->f:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI2/I;

    invoke-virtual {p2}, LI2/J;->b()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget v3, p2, LI2/J;->l:I

    const/4 v4, 0x3

    invoke-interface {p1, v3, v4}, Lb2/r;->l(II)Lb2/I;

    move-result-object v3

    new-instance v4, LF1/t;

    invoke-direct {v4}, LF1/t;-><init>()V

    invoke-virtual {p2}, LI2/J;->c()V

    iget-object v5, p2, LI2/J;->n:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iput-object v5, v4, LF1/t;->a:Ljava/lang/String;

    const-string v5, "video/mp2t"

    invoke-static {v5}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LF1/t;->n:Ljava/lang/String;

    const-string v5, "application/dvbsubs"

    invoke-static {v5}, LF1/O;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LF1/t;->o:Ljava/lang/String;

    iget-object v5, v2, LI2/I;->b:[B

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v5, v4, LF1/t;->r:Ljava/util/List;

    iget-object v2, v2, LI2/I;->a:Ljava/lang/String;

    iput-object v2, v4, LF1/t;->d:Ljava/lang/String;

    invoke-static {v4, v3}, LB0/K;->p(LF1/t;Lb2/I;)V

    aput-object v3, v1, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_37

    :cond_87
    return-void

    :pswitch_data_88
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method

.method public final e()V
    .registers 12

    iget v0, p0, LI2/g;->a:I

    packed-switch v0, :pswitch_data_6e

    iget-object v0, p0, LI2/g;->g:Ljava/lang/Object;

    check-cast v0, Lb2/I;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, p0, LI2/g;->b:Z

    if-eqz v0, :cond_3c

    iget v0, p0, LI2/g;->d:I

    if-eqz v0, :cond_3c

    iget v1, p0, LI2/g;->e:I

    if-eq v1, v0, :cond_19

    goto :goto_3c

    :cond_19
    iget-wide v0, p0, LI2/g;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_27

    const/4 v0, 0x1

    goto :goto_28

    :cond_27
    move v0, v1

    :goto_28
    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LI2/g;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lb2/I;

    iget-wide v3, p0, LI2/g;->c:J

    iget v6, p0, LI2/g;->d:I

    const/4 v8, 0x0

    const/4 v5, 0x1

    const/4 v7, 0x0

    invoke-interface/range {v2 .. v8}, Lb2/I;->e(JIIILb2/H;)V

    iput-boolean v1, p0, LI2/g;->b:Z

    :cond_3c
    :goto_3c
    return-void

    :pswitch_3d
    iget-boolean v0, p0, LI2/g;->b:Z

    if-eqz v0, :cond_6c

    iget-wide v0, p0, LI2/g;->c:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-eqz v0, :cond_4f

    const/4 v0, 0x1

    goto :goto_50

    :cond_4f
    move v0, v1

    :goto_50
    invoke-static {v0}, LL/h;->z(Z)V

    iget-object v0, p0, LI2/g;->g:Ljava/lang/Object;

    check-cast v0, [Lb2/I;

    array-length v2, v0

    move v3, v1

    :goto_59
    if-ge v3, v2, :cond_6a

    aget-object v4, v0, v3

    iget-wide v5, p0, LI2/g;->c:J

    iget v8, p0, LI2/g;->e:I

    const/4 v10, 0x0

    const/4 v7, 0x1

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v10}, Lb2/I;->e(JIIILb2/H;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_59

    :cond_6a
    iput-boolean v1, p0, LI2/g;->b:Z

    :cond_6c
    return-void

    nop

    :pswitch_data_6e
    .packed-switch 0x0
        :pswitch_3d
    .end packed-switch
.end method
