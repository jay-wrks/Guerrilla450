###### Class p087v2.l (v2.l)
.class public final Lv2/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/B;


# instance fields
.field public final a:J

.field public final b:[Lv2/m;

.field public final c:I


# direct methods
.method public constructor <init>(J[Lv2/m;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lv2/l;->a:J

    iput-object p3, p0, Lv2/l;->b:[Lv2/m;

    iput p4, p0, Lv2/l;->c:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final d(J)Lb2/A;
    .registers 22

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    iget-object v3, v0, Lv2/l;->b:[Lv2/m;

    array-length v4, v3

    sget-object v5, Lb2/C;->c:Lb2/C;

    if-nez v4, :cond_12

    new-instance v0, Lb2/A;

    invoke-direct {v0, v5, v5}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    goto/16 :goto_cc

    :cond_12
    const/4 v4, -0x1

    iget v0, v0, Lv2/l;->c:I

    const-wide/16 v8, -0x1

    if-eq v0, v4, :cond_5d

    aget-object v10, v3, v0

    iget-object v10, v10, Lv2/m;->b:Lv2/w;

    invoke-virtual {v10, v1, v2}, Lv2/w;->a(J)I

    move-result v11

    if-ne v11, v4, :cond_27

    invoke-virtual {v10, v1, v2}, Lv2/w;->b(J)I

    move-result v11

    :cond_27
    if-ne v11, v4, :cond_30

    new-instance v0, Lb2/A;

    invoke-direct {v0, v5, v5}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    goto/16 :goto_cc

    :cond_30
    iget-object v5, v10, Lv2/w;->f:[J

    aget-wide v12, v5, v11

    iget-object v14, v10, Lv2/w;->c:[J

    aget-wide v15, v14, v11

    cmp-long v17, v12, v1

    if-gez v17, :cond_54

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    iget v6, v10, Lv2/w;->b:I

    add-int/lit8 v6, v6, -0x1

    if-ge v11, v6, :cond_59

    invoke-virtual {v10, v1, v2}, Lv2/w;->b(J)I

    move-result v1

    if-eq v1, v4, :cond_59

    if-eq v1, v11, :cond_59

    aget-wide v5, v5, v1

    aget-wide v8, v14, v1

    goto :goto_5b

    :cond_54
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    :cond_59
    move-wide/from16 v5, v17

    :goto_5b
    move-wide v1, v12

    goto :goto_69

    :cond_5d
    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v15, 0x7fffffffffffffffL

    move-wide/from16 v5, v17

    :goto_69
    const/4 v7, 0x0

    move-wide v10, v15

    :goto_6b
    array-length v12, v3

    if-ge v7, v12, :cond_b1

    if-eq v7, v0, :cond_ac

    aget-object v12, v3, v7

    iget-object v12, v12, Lv2/m;->b:Lv2/w;

    invoke-virtual {v12, v1, v2}, Lv2/w;->a(J)I

    move-result v13

    if-ne v13, v4, :cond_7e

    invoke-virtual {v12, v1, v2}, Lv2/w;->b(J)I

    move-result v13

    :cond_7e
    iget-object v14, v12, Lv2/w;->c:[J

    if-ne v13, v4, :cond_85

    move-wide/from16 p0, v5

    goto :goto_8d

    :cond_85
    move-wide/from16 p0, v5

    aget-wide v4, v14, v13

    invoke-static {v4, v5, v10, v11}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :goto_8d
    cmp-long v4, p0, v17

    if-eqz v4, :cond_a8

    move-wide/from16 v5, p0

    invoke-virtual {v12, v5, v6}, Lv2/w;->a(J)I

    move-result v4

    const/4 v15, -0x1

    if-ne v4, v15, :cond_9e

    invoke-virtual {v12, v5, v6}, Lv2/w;->b(J)I

    move-result v4

    :cond_9e
    if-ne v4, v15, :cond_a1

    goto :goto_ad

    :cond_a1
    aget-wide v12, v14, v4

    invoke-static {v12, v13, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v8

    goto :goto_ad

    :cond_a8
    const/4 v15, -0x1

    move-wide/from16 v5, p0

    goto :goto_ad

    :cond_ac
    move v15, v4

    :goto_ad
    add-int/lit8 v7, v7, 0x1

    move v4, v15

    goto :goto_6b

    :cond_b1
    new-instance v0, Lb2/C;

    invoke-direct {v0, v1, v2, v10, v11}, Lb2/C;-><init>(JJ)V

    cmp-long v1, v5, v17

    if-nez v1, :cond_c1

    new-instance v1, Lb2/A;

    invoke-direct {v1, v0, v0}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    move-object v0, v1

    goto :goto_cc

    :cond_c1
    new-instance v1, Lb2/C;

    invoke-direct {v1, v5, v6, v8, v9}, Lb2/C;-><init>(JJ)V

    new-instance v2, Lb2/A;

    invoke-direct {v2, v0, v1}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    move-object v0, v2

    :goto_cc
    return-object v0
.end method

.method public final f()J
    .registers 3

    iget-wide v0, p0, Lv2/l;->a:J

    return-wide v0
.end method
