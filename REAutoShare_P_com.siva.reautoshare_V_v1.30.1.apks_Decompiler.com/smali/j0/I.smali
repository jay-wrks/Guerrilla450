###### Class p038j0.I (j0.I)
.class public final Lj0/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/O;


# instance fields
.field public final synthetic j:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x2

    iput v0, p0, Lj0/I;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a([F)Lj0/g;
    .registers 4

    new-instance v0, Lj0/g;

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-direct {v0, v1}, Lj0/g;-><init>(Landroid/graphics/DashPathEffect;)V

    return-object v0
.end method

.method public static b(Ljava/util/List;)Lj0/A;
    .registers 16

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    const/16 v5, 0x20

    shl-long/2addr v1, v5

    const-wide v6, 0xffffffffL

    and-long/2addr v3, v6

    or-long v11, v1, v3

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v3, v0

    shl-long v0, v1, v5

    and-long v2, v3, v6

    or-long v13, v0, v2

    new-instance v8, Lj0/A;

    const/4 v10, 0x0

    move-object v9, p0

    invoke-direct/range {v8 .. v14}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v8
.end method

.method public static c([LE3/f;JJ)Lj0/A;
    .registers 13

    array-length v0, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    :goto_8
    if-ge v3, v0, :cond_1d

    aget-object v4, p0, v3

    iget-object v4, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Lj0/p;

    iget-wide v4, v4, Lj0/p;->a:J

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1d
    array-length v0, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_23
    if-ge v1, v0, :cond_39

    aget-object v4, p0, v1

    iget-object v4, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_39
    new-instance v1, Lj0/A;

    move-wide v4, p1

    move-wide v6, p3

    invoke-direct/range {v1 .. v7}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v1
.end method

.method public static d(Ljava/util/List;)Lj0/A;
    .registers 8

    new-instance v0, Lj0/A;

    const/4 v2, 0x0

    const-wide/16 v3, 0x0

    const-wide v5, 0x7f8000007f800000L    # 1.404448428688076E306

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v0
.end method

.method public static e(Ljava/util/List;JFI)Lj0/J;
    .registers 11

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_9

    const-wide p1, 0x7fc000007fc00000L    # 2.247117487993712E307

    :cond_9
    move-wide v3, p1

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_10

    const/high16 p3, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_10
    move v5, p3

    new-instance v0, Lj0/J;

    const/4 v2, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lj0/J;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    return-object v0
.end method

.method public static f([LE3/f;JF)Lj0/J;
    .registers 11

    array-length v0, p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    move v3, v1

    :goto_8
    if-ge v3, v0, :cond_1d

    aget-object v4, p0, v3

    iget-object v4, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Lj0/p;

    iget-wide v4, v4, Lj0/p;->a:J

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1d
    array-length v0, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_23
    if-ge v1, v0, :cond_39

    aget-object v4, p0, v1

    iget-object v4, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_23

    :cond_39
    new-instance v1, Lj0/J;

    move-wide v4, p1

    move v6, p3

    invoke-direct/range {v1 .. v6}, Lj0/J;-><init>(Ljava/util/List;Ljava/util/ArrayList;JF)V

    return-object v1
.end method

.method public static g([LE3/f;J)Lj0/S;
    .registers 10

    array-length v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v0, :cond_1d

    aget-object v4, p0, v3

    iget-object v4, v4, LE3/f;->k:Ljava/lang/Object;

    check-cast v4, Lj0/p;

    iget-wide v4, v4, Lj0/p;->a:J

    new-instance v6, Lj0/p;

    invoke-direct {v6, v4, v5}, Lj0/p;-><init>(J)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_1d
    array-length v0, p0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    :goto_23
    if-ge v2, v0, :cond_39

    aget-object v4, p0, v2

    iget-object v4, v4, LE3/f;->j:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_23

    :cond_39
    new-instance p0, Lj0/S;

    invoke-direct {p0, p1, p2, v1, v3}, Lj0/S;-><init>(JLjava/util/List;Ljava/util/ArrayList;)V

    return-object p0
.end method

.method public static h(Ljava/util/List;FFI)Lj0/A;
    .registers 20

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    move v0, v1

    goto :goto_9

    :cond_7
    move/from16 v0, p1

    :goto_9
    and-int/lit8 v2, p3, 0x4

    if-eqz v2, :cond_10

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    goto :goto_12

    :cond_10
    move/from16 v2, p2

    :goto_12
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    const/16 v0, 0x20

    shl-long/2addr v3, v0

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long v12, v3, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v3, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v3, v0

    and-long v0, v1, v7

    or-long v14, v3, v0

    new-instance v9, Lj0/A;

    const/4 v11, 0x0

    move-object/from16 v10, p0

    invoke-direct/range {v9 .. v15}, Lj0/A;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    return-object v9
.end method

.method public static i([LE3/f;FFI)Lj0/A;
    .registers 12

    and-int/lit8 v0, p3, 0x2

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move p1, v1

    :cond_6
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_c

    const/high16 p2, 0x7f800000    # Float.POSITIVE_INFINITY

    :cond_c
    array-length p3, p0

    invoke-static {p0, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [LE3/f;

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v2, p3

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long v4, p1

    const/16 p1, 0x20

    shl-long/2addr v2, p1

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    or-long/2addr v2, v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p3

    int-to-long v0, p3

    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long p2, p2

    shl-long/2addr v0, p1

    and-long p1, p2, v6

    or-long/2addr p1, v0

    invoke-static {p0, v2, v3, p1, p2}, Lj0/I;->c([LE3/f;JJ)Lj0/A;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public createOutline-Pq9zytI(JLX0/m;LX0/c;)Lj0/F;
    .registers 5

    new-instance p0, Lj0/D;

    const-wide/16 p3, 0x0

    invoke-static {p3, p4, p1, p2}, Li/c;->f(JJ)Li0/d;

    move-result-object p1

    invoke-direct {p0, p1}, Lj0/D;-><init>(Li0/d;)V

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lj0/I;->j:I

    packed-switch v0, :pswitch_data_e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_a
    const-string p0, "RectangleShape"

    return-object p0

    nop

    :pswitch_data_e
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method
