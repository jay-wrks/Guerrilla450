###### Class p007b2.u (b2.u)
.class public Lb2/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lb2/B;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/Object;)V
    .registers 5

    .line 1
    iput p1, p0, Lb2/u;->a:I

    iput-object p4, p0, Lb2/u;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lb2/u;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(J)V
    .registers 5

    const/4 v0, 0x1

    iput v0, p0, Lb2/u;->a:I

    const-wide/16 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0, v1}, Lb2/u;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .registers 7

    const/4 v0, 0x1

    iput v0, p0, Lb2/u;->a:I

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-wide p1, p0, Lb2/u;->b:J

    .line 5
    new-instance p1, Lb2/A;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_13

    .line 6
    sget-object p2, Lb2/C;->c:Lb2/C;

    goto :goto_18

    :cond_13
    new-instance p2, Lb2/C;

    invoke-direct {p2, v0, v1, p3, p4}, Lb2/C;-><init>(JJ)V

    .line 7
    :goto_18
    invoke-direct {p1, p2, p2}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    .line 8
    iput-object p1, p0, Lb2/u;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget p0, p0, Lb2/u;->a:I

    packed-switch p0, :pswitch_data_c

    const/4 p0, 0x1

    return p0

    :pswitch_7
    const/4 p0, 0x0

    return p0

    :pswitch_9
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_9
        :pswitch_7
    .end packed-switch
.end method

.method public final d(J)Lb2/A;
    .registers 16

    iget v0, p0, Lb2/u;->a:I

    packed-switch v0, :pswitch_data_a2

    iget-object p0, p0, Lb2/u;->c:Ljava/lang/Object;

    check-cast p0, Ld2/b;

    iget-object v0, p0, Ld2/b;->i:[Ld2/e;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {v0, p1, p2}, Ld2/e;->b(J)Lb2/A;

    move-result-object v0

    const/4 v1, 0x1

    :goto_13
    iget-object v2, p0, Ld2/b;->i:[Ld2/e;

    array-length v3, v2

    if-ge v1, v3, :cond_2e

    aget-object v2, v2, v1

    invoke-virtual {v2, p1, p2}, Ld2/e;->b(J)Lb2/A;

    move-result-object v2

    iget-object v3, v2, Lb2/A;->a:Lb2/C;

    iget-wide v3, v3, Lb2/C;->b:J

    iget-object v5, v0, Lb2/A;->a:Lb2/C;

    iget-wide v5, v5, Lb2/C;->b:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_2b

    move-object v0, v2

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_2e
    return-object v0

    :pswitch_2f
    iget-object p0, p0, Lb2/u;->c:Ljava/lang/Object;

    check-cast p0, Lb2/A;

    return-object p0

    :pswitch_34
    iget-object v0, p0, Lb2/u;->c:Ljava/lang/Object;

    check-cast v0, Lb2/v;

    iget-object v1, v0, Lb2/v;->k:LQ/Z;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lb2/v;->k:LQ/Z;

    iget-object v2, v1, LQ/Z;->k:Ljava/lang/Object;

    check-cast v2, [J

    iget v3, v0, Lb2/v;->e:I

    int-to-long v3, v3

    mul-long/2addr v3, p1

    const-wide/32 v5, 0xf4240

    div-long v7, v3, v5

    iget-wide v3, v0, Lb2/v;->j:J

    const-wide/16 v9, 0x1

    sub-long v11, v3, v9

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, LI1/P;->h(JJJ)J

    move-result-wide v3

    const/4 v7, 0x0

    invoke-static {v2, v3, v4, v7}, LI1/P;->d([JJZ)I

    move-result v3

    const-wide/16 v7, 0x0

    const/4 v4, -0x1

    if-ne v3, v4, :cond_64

    move-wide v9, v7

    goto :goto_66

    :cond_64
    aget-wide v9, v2, v3

    :goto_66
    iget-object v1, v1, LQ/Z;->l:Ljava/lang/Object;

    check-cast v1, [J

    if-ne v3, v4, :cond_6d

    goto :goto_6f

    :cond_6d
    aget-wide v7, v1, v3

    :goto_6f
    mul-long/2addr v9, v5

    iget v0, v0, Lb2/v;->e:I

    int-to-long v11, v0

    div-long/2addr v9, v11

    iget-wide v11, p0, Lb2/u;->b:J

    add-long/2addr v7, v11

    new-instance p0, Lb2/C;

    invoke-direct {p0, v9, v10, v7, v8}, Lb2/C;-><init>(JJ)V

    cmp-long p1, v9, p1

    if-eqz p1, :cond_9b

    array-length p1, v2

    add-int/lit8 p1, p1, -0x1

    if-ne v3, p1, :cond_86

    goto :goto_9b

    :cond_86
    add-int/lit8 v3, v3, 0x1

    aget-wide p1, v2, v3

    aget-wide v1, v1, v3

    mul-long/2addr p1, v5

    int-to-long v3, v0

    div-long/2addr p1, v3

    add-long/2addr v11, v1

    new-instance v0, Lb2/C;

    invoke-direct {v0, p1, p2, v11, v12}, Lb2/C;-><init>(JJ)V

    new-instance p1, Lb2/A;

    invoke-direct {p1, p0, v0}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    goto :goto_a0

    :cond_9b
    :goto_9b
    new-instance p1, Lb2/A;

    invoke-direct {p1, p0, p0}, Lb2/A;-><init>(Lb2/C;Lb2/C;)V

    :goto_a0
    return-object p1

    nop

    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_34
        :pswitch_2f
    .end packed-switch
.end method

.method public final f()J
    .registers 3

    iget v0, p0, Lb2/u;->a:I

    packed-switch v0, :pswitch_data_14

    iget-wide v0, p0, Lb2/u;->b:J

    return-wide v0

    :pswitch_8
    iget-wide v0, p0, Lb2/u;->b:J

    return-wide v0

    :pswitch_b
    iget-object p0, p0, Lb2/u;->c:Ljava/lang/Object;

    check-cast p0, Lb2/v;

    invoke-virtual {p0}, Lb2/v;->b()J

    move-result-wide v0

    return-wide v0

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
