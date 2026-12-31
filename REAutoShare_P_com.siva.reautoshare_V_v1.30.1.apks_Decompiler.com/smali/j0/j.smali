###### Class p038j0.C1246j (j0.j)
.class public final Lj0/j;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/graphics/BlendModeColorFilter;

.field public final b:J

.field public final c:I


# direct methods
.method public constructor <init>(IJ)V
    .registers 7

    new-instance v0, Landroid/graphics/BlendModeColorFilter;

    invoke-static {p2, p3}, Lj0/K;->z(J)I

    move-result v1

    invoke-static {p1}, Lj0/K;->v(I)Landroid/graphics/BlendMode;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/BlendModeColorFilter;-><init>(ILandroid/graphics/BlendMode;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lj0/j;->a:Landroid/graphics/BlendModeColorFilter;

    iput-wide p2, p0, Lj0/j;->b:J

    iput p1, p0, Lj0/j;->c:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lj0/j;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lj0/j;

    iget-wide v3, p1, Lj0/j;->b:J

    iget-wide v5, p0, Lj0/j;->b:J

    invoke-static {v5, v6, v3, v4}, Lj0/p;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget p1, p1, Lj0/j;->c:I

    iget p0, p0, Lj0/j;->c:I

    if-ne p0, p1, :cond_1e

    return v0

    :cond_1e
    return v2
.end method

.method public final hashCode()I
    .registers 3

    sget v0, Lj0/p;->h:I

    iget-wide v0, p0, Lj0/j;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lj0/j;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlendModeColorFilter(color="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v1, p0, Lj0/j;->b:J

    const-string v3, ", blendMode="

    invoke-static {v1, v2, v0, v3}, LU1/H;->w(JLjava/lang/StringBuilder;Ljava/lang/String;)V

    iget p0, p0, Lj0/j;->c:I

    if-nez p0, :cond_16

    const-string p0, "Clear"

    goto/16 :goto_e4

    :cond_16
    const/4 v1, 0x1

    if-ne p0, v1, :cond_1d

    const-string p0, "Src"

    goto/16 :goto_e4

    :cond_1d
    const/4 v1, 0x2

    if-ne p0, v1, :cond_24

    const-string p0, "Dst"

    goto/16 :goto_e4

    :cond_24
    const/4 v1, 0x3

    if-ne p0, v1, :cond_2b

    const-string p0, "SrcOver"

    goto/16 :goto_e4

    :cond_2b
    const/4 v1, 0x4

    if-ne p0, v1, :cond_32

    const-string p0, "DstOver"

    goto/16 :goto_e4

    :cond_32
    const/4 v1, 0x5

    if-ne p0, v1, :cond_39

    const-string p0, "SrcIn"

    goto/16 :goto_e4

    :cond_39
    const/4 v1, 0x6

    if-ne p0, v1, :cond_40

    const-string p0, "DstIn"

    goto/16 :goto_e4

    :cond_40
    const/4 v1, 0x7

    if-ne p0, v1, :cond_47

    const-string p0, "SrcOut"

    goto/16 :goto_e4

    :cond_47
    const/16 v1, 0x8

    if-ne p0, v1, :cond_4f

    const-string p0, "DstOut"

    goto/16 :goto_e4

    :cond_4f
    const/16 v1, 0x9

    if-ne p0, v1, :cond_57

    const-string p0, "SrcAtop"

    goto/16 :goto_e4

    :cond_57
    const/16 v1, 0xa

    if-ne p0, v1, :cond_5f

    const-string p0, "DstAtop"

    goto/16 :goto_e4

    :cond_5f
    const/16 v1, 0xb

    if-ne p0, v1, :cond_67

    const-string p0, "Xor"

    goto/16 :goto_e4

    :cond_67
    const/16 v1, 0xc

    if-ne p0, v1, :cond_6f

    const-string p0, "Plus"

    goto/16 :goto_e4

    :cond_6f
    const/16 v1, 0xd

    if-ne p0, v1, :cond_77

    const-string p0, "Modulate"

    goto/16 :goto_e4

    :cond_77
    const/16 v1, 0xe

    if-ne p0, v1, :cond_7f

    const-string p0, "Screen"

    goto/16 :goto_e4

    :cond_7f
    const/16 v1, 0xf

    if-ne p0, v1, :cond_87

    const-string p0, "Overlay"

    goto/16 :goto_e4

    :cond_87
    const/16 v1, 0x10

    if-ne p0, v1, :cond_8e

    const-string p0, "Darken"

    goto :goto_e4

    :cond_8e
    const/16 v1, 0x11

    if-ne p0, v1, :cond_95

    const-string p0, "Lighten"

    goto :goto_e4

    :cond_95
    const/16 v1, 0x12

    if-ne p0, v1, :cond_9c

    const-string p0, "ColorDodge"

    goto :goto_e4

    :cond_9c
    const/16 v1, 0x13

    if-ne p0, v1, :cond_a3

    const-string p0, "ColorBurn"

    goto :goto_e4

    :cond_a3
    const/16 v1, 0x14

    if-ne p0, v1, :cond_aa

    const-string p0, "HardLight"

    goto :goto_e4

    :cond_aa
    const/16 v1, 0x15

    if-ne p0, v1, :cond_b1

    const-string p0, "Softlight"

    goto :goto_e4

    :cond_b1
    const/16 v1, 0x16

    if-ne p0, v1, :cond_b8

    const-string p0, "Difference"

    goto :goto_e4

    :cond_b8
    const/16 v1, 0x17

    if-ne p0, v1, :cond_bf

    const-string p0, "Exclusion"

    goto :goto_e4

    :cond_bf
    const/16 v1, 0x18

    if-ne p0, v1, :cond_c6

    const-string p0, "Multiply"

    goto :goto_e4

    :cond_c6
    const/16 v1, 0x19

    if-ne p0, v1, :cond_cd

    const-string p0, "Hue"

    goto :goto_e4

    :cond_cd
    const/16 v1, 0x1a

    if-ne p0, v1, :cond_d4

    const-string p0, "Saturation"

    goto :goto_e4

    :cond_d4
    const/16 v1, 0x1b

    if-ne p0, v1, :cond_db

    const-string p0, "Color"

    goto :goto_e4

    :cond_db
    const/16 v1, 0x1c

    if-ne p0, v1, :cond_e2

    const-string p0, "Luminosity"

    goto :goto_e4

    :cond_e2
    const-string p0, "Unknown"

    :goto_e4
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
