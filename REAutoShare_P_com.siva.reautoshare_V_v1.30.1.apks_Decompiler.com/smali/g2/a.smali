###### Class p029g2.a (g2.a)
.class public final Lg2/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/h;


# instance fields
.field public final j:Lb2/v;

.field public final k:I

.field public final l:Lb2/t;


# direct methods
.method public constructor <init>(Lb2/v;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/a;->j:Lb2/v;

    iput p2, p0, Lg2/a;->k:I

    new-instance p1, Lb2/t;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg2/a;->l:Lb2/t;

    return-void
.end method


# virtual methods
.method public final a(Lb2/l;)J
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_4
    invoke-virtual {v1}, Lb2/l;->t()J

    move-result-wide v2

    iget-wide v4, v1, Lb2/l;->l:J

    const-wide/16 v6, 0x6

    sub-long v8, v4, v6

    cmp-long v2, v2, v8

    iget-object v3, v0, Lg2/a;->l:Lb2/t;

    const/4 v8, 0x0

    iget-object v9, v0, Lg2/a;->j:Lb2/v;

    if-gez v2, :cond_6f

    invoke-virtual {v1}, Lb2/l;->t()J

    move-result-wide v10

    new-instance v2, LI1/A;

    const/16 v12, 0x11

    invoke-direct {v2, v12}, LI1/A;-><init>(I)V

    iget-object v12, v2, LI1/A;->a:[B

    const/4 v13, 0x2

    invoke-virtual {v1, v12, v8, v13, v8}, Lb2/l;->s([BIIZ)Z

    sget-object v12, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v8, v12}, LI1/A;->g(ILjava/nio/ByteOrder;)C

    move-result v12

    iget v14, v0, Lg2/a;->k:I

    if-eq v12, v14, :cond_3f

    iput v8, v1, Lb2/l;->o:I

    iget-wide v12, v1, Lb2/l;->m:J

    sub-long/2addr v10, v12

    long-to-int v2, v10

    invoke-virtual {v1, v2, v8}, Lb2/l;->a(IZ)Z

    move-wide/from16 v16, v6

    move v2, v8

    goto :goto_68

    :cond_3f
    iget-object v12, v2, LI1/A;->a:[B

    move-wide/from16 v16, v6

    move v15, v8

    :goto_44
    const/16 v6, 0xf

    if-ge v15, v6, :cond_56

    add-int v6, v13, v15

    rsub-int/lit8 v7, v15, 0xf

    invoke-virtual {v1, v6, v7, v12}, Lb2/l;->c(II[B)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_54

    goto :goto_56

    :cond_54
    add-int/2addr v15, v6

    goto :goto_44

    :cond_56
    :goto_56
    add-int/lit8 v15, v15, 0x2

    invoke-virtual {v2, v15}, LI1/A;->L(I)V

    iput v8, v1, Lb2/l;->o:I

    iget-wide v6, v1, Lb2/l;->m:J

    sub-long/2addr v10, v6

    long-to-int v6, v10

    invoke-virtual {v1, v6, v8}, Lb2/l;->a(IZ)Z

    invoke-static {v2, v9, v14, v3}, Lb2/a;->a(LI1/A;Lb2/v;ILb2/t;)Z

    move-result v2

    :goto_68
    if-nez v2, :cond_71

    const/4 v2, 0x1

    invoke-virtual {v1, v2, v8}, Lb2/l;->a(IZ)Z

    goto :goto_4

    :cond_6f
    move-wide/from16 v16, v6

    :cond_71
    invoke-virtual {v1}, Lb2/l;->t()J

    move-result-wide v6

    sub-long v10, v4, v16

    cmp-long v0, v6, v10

    if-ltz v0, :cond_87

    invoke-virtual {v1}, Lb2/l;->t()J

    move-result-wide v2

    sub-long/2addr v4, v2

    long-to-int v0, v4

    invoke-virtual {v1, v0, v8}, Lb2/l;->a(IZ)Z

    iget-wide v0, v9, Lb2/v;->j:J

    return-wide v0

    :cond_87
    iget-wide v0, v3, Lb2/t;->a:J

    return-wide v0
.end method

.method public final d(Lb2/l;J)Lb2/g;
    .registers 22

    move-object/from16 v0, p1

    iget-wide v4, v0, Lb2/l;->m:J

    invoke-virtual/range {p0 .. p1}, Lg2/a;->a(Lb2/l;)J

    move-result-wide v2

    invoke-virtual {v0}, Lb2/l;->t()J

    move-result-wide v10

    move-object/from16 v1, p0

    iget-object v6, v1, Lg2/a;->j:Lb2/v;

    iget v6, v6, Lb2/v;->c:I

    const/4 v7, 0x6

    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    const/4 v7, 0x0

    invoke-virtual {v0, v6, v7}, Lb2/l;->a(IZ)Z

    invoke-virtual/range {p0 .. p1}, Lg2/a;->a(Lb2/l;)J

    move-result-wide v14

    invoke-virtual {v0}, Lb2/l;->t()J

    move-result-wide v16

    cmp-long v0, v2, p2

    if-gtz v0, :cond_37

    cmp-long v0, v14, p2

    if-lez v0, :cond_37

    new-instance v6, Lb2/g;

    const/4 v7, 0x0

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v6 .. v11}, Lb2/g;-><init>(IJJ)V

    return-object v6

    :cond_37
    cmp-long v0, v14, p2

    if-gtz v0, :cond_42

    new-instance v12, Lb2/g;

    const/4 v13, -0x2

    invoke-direct/range {v12 .. v17}, Lb2/g;-><init>(IJJ)V

    return-object v12

    :cond_42
    new-instance v0, Lb2/g;

    const/4 v1, -0x1

    invoke-direct/range {v0 .. v5}, Lb2/g;-><init>(IJJ)V

    return-object v0
.end method
