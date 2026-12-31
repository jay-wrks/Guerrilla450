###### Class p051n0.a (n0.a)
.class public final Ln0/a;
.super Ln0/b;
.source "SourceFile"


# instance fields
.field public final e:Lj0/x;

.field public final f:J

.field public g:I

.field public final h:J

.field public i:F

.field public j:Lj0/j;


# direct methods
.method public constructor <init>(Lj0/x;J)V
    .registers 7

    invoke-direct {p0}, Ln0/b;-><init>()V

    iput-object p1, p0, Ln0/a;->e:Lj0/x;

    iput-wide p2, p0, Ln0/a;->f:J

    const/4 v0, 0x1

    iput v0, p0, Ln0/a;->g:I

    const-wide/16 v0, 0x0

    long-to-int v2, v0

    if-ltz v2, :cond_3b

    long-to-int v0, v0

    if-ltz v0, :cond_3b

    const/16 v0, 0x20

    shr-long v0, p2, v0

    long-to-int v0, v0

    if-ltz v0, :cond_3b

    const-wide v1, 0xffffffffL

    and-long/2addr v1, p2

    long-to-int v1, v1

    if-ltz v1, :cond_3b

    check-cast p1, Lj0/d;

    iget-object v2, p1, Lj0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    if-gt v0, v2, :cond_3b

    iget-object p1, p1, Lj0/d;->a:Landroid/graphics/Bitmap;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    if-gt v1, p1, :cond_3b

    iput-wide p2, p0, Ln0/a;->h:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Ln0/a;->i:F

    return-void

    :cond_3b
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Failed requirement."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a(F)V
    .registers 2

    iput p1, p0, Ln0/a;->i:F

    return-void
.end method

.method public final b(Lj0/j;)V
    .registers 2

    iput-object p1, p0, Ln0/a;->j:Lj0/j;

    return-void
.end method

.method public final d()J
    .registers 3

    iget-wide v0, p0, Ln0/a;->h:J

    invoke-static {v0, v1}, LL/e;->L(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final e(Ll0/e;)V
    .registers 21

    move-object/from16 v0, p0

    invoke-interface/range {p1 .. p1}, Ll0/e;->d()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long/2addr v1, v3

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-interface/range {p1 .. p1}, Ll0/e;->d()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v2, v4

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v4, v1

    shl-long v3, v4, v3

    int-to-long v1, v2

    and-long/2addr v1, v6

    or-long v13, v3, v1

    iget v15, v0, Ln0/a;->i:F

    iget-object v1, v0, Ln0/a;->j:Lj0/j;

    iget v2, v0, Ln0/a;->g:I

    iget-wide v9, v0, Ln0/a;->f:J

    const-wide/16 v11, 0x0

    iget-object v6, v0, Ln0/a;->e:Lj0/x;

    const-wide/16 v7, 0x0

    const/16 v18, 0x148

    move-object/from16 v5, p1

    move-object/from16 v16, v1

    move/from16 v17, v2

    invoke-static/range {v5 .. v18}, Ll0/e;->l(Ll0/e;Lj0/x;JJJJFLj0/j;II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_2f

    :cond_3
    instance-of v0, p1, Ln0/a;

    if-nez v0, :cond_8

    goto :goto_31

    :cond_8
    check-cast p1, Ln0/a;

    iget-object v0, p1, Ln0/a;->e:Lj0/x;

    iget-object v1, p0, Ln0/a;->e:Lj0/x;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_31

    :cond_15
    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v0, v1}, LX0/j;->b(JJ)Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_31

    :cond_1e
    iget-wide v0, p0, Ln0/a;->f:J

    iget-wide v2, p1, Ln0/a;->f:J

    invoke-static {v0, v1, v2, v3}, LX0/l;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_29

    goto :goto_31

    :cond_29
    iget p0, p0, Ln0/a;->g:I

    iget p1, p1, Ln0/a;->g:I

    if-ne p0, p1, :cond_31

    :goto_2f
    const/4 p0, 0x1

    return p0

    :cond_31
    :goto_31
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Ln0/a;->e:Lj0/x;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget-wide v2, p0, Ln0/a;->f:J

    invoke-static {v0, v1, v2, v3}, LU1/H;->e(IIJ)I

    move-result v0

    iget p0, p0, Ln0/a;->g:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BitmapPainter(image="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ln0/a;->e:Lj0/x;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-wide/16 v1, 0x0

    invoke-static {v1, v2}, LX0/j;->e(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", srcSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ln0/a;->f:J

    invoke-static {v1, v2}, LX0/l;->b(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", filterQuality="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Ln0/a;->g:I

    if-nez p0, :cond_34

    const-string p0, "None"

    goto :goto_48

    :cond_34
    const/4 v1, 0x1

    if-ne p0, v1, :cond_3a

    const-string p0, "Low"

    goto :goto_48

    :cond_3a
    const/4 v1, 0x2

    if-ne p0, v1, :cond_40

    const-string p0, "Medium"

    goto :goto_48

    :cond_40
    const/4 v1, 0x3

    if-ne p0, v1, :cond_46

    const-string p0, "High"

    goto :goto_48

    :cond_46
    const-string p0, "Unknown"

    :goto_48
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
