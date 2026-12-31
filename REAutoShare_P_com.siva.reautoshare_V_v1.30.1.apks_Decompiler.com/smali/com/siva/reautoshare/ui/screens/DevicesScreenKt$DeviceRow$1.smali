###### Class com.siva.reautoshare.ui.screens.DevicesScreenKt$DeviceRow$1 (com.siva.reautoshare.ui.screens.DevicesScreenKt$DeviceRow$1)
.class final Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceRow$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->DeviceRow-VYW5CP0(Lo0/f;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Integer;JLT3/a;LQ/k;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# instance fields
.field final synthetic $colour:J

.field final synthetic $percent:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;J)V
    .registers 4

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceRow$1;->$percent:Ljava/lang/Integer;

    iput-wide p2, p0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceRow$1;->$colour:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(JLjava/lang/Integer;Ll0/e;)LE3/m;
    .registers 4

    invoke-static {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceRow$1;->invoke$lambda$1$lambda$0(JLjava/lang/Integer;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$1$lambda$0(JLjava/lang/Integer;Ll0/e;)LE3/m;
    .registers 25

    move-object/from16 v0, p3

    const-string v1, "$this$Canvas"

    invoke-static {v0, v1}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide v1, 0x3ff999999999999aL    # 1.6

    double-to-float v1, v1

    invoke-interface {v0, v1}, LX0/c;->O(F)F

    move-result v3

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v1

    const/16 v12, 0x20

    shr-long/2addr v1, v12

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/4 v2, 0x3

    int-to-float v2, v2

    invoke-interface {v0, v2}, LX0/c;->O(F)F

    move-result v4

    sub-float/2addr v1, v4

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v4

    const-wide v13, 0xffffffffL

    and-long/2addr v4, v13

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v7, v1

    shl-long v4, v5, v12

    and-long v6, v7, v13

    or-long/2addr v4, v6

    const/4 v1, 0x2

    int-to-float v15, v1

    div-float v1, v3, v15

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v8, v1

    shl-long/2addr v6, v12

    and-long/2addr v8, v13

    or-long v9, v6, v8

    shr-long v6, v4, v12

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    sub-float/2addr v6, v3

    and-long/2addr v4, v13

    long-to-int v11, v4

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float/2addr v4, v3

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    shl-long v4, v5, v12

    and-long v6, v7, v13

    or-long v16, v4, v6

    invoke-interface {v0, v2}, LX0/c;->O(F)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v6, v2

    shl-long/2addr v4, v12

    and-long/2addr v6, v13

    or-long v18, v4, v6

    new-instance v2, Ll0/i;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v8, 0x1e

    invoke-direct/range {v2 .. v8}, Ll0/i;-><init>(FFIILj0/g;I)V

    move/from16 v20, v3

    move v3, v11

    const/16 v11, 0xe0

    move v5, v3

    move-wide v3, v9

    const/4 v10, 0x0

    move-wide/from16 v7, v16

    move/from16 v17, v5

    move-wide v5, v7

    move/from16 v16, v1

    move-object v9, v2

    move-wide/from16 v7, v18

    move-wide/from16 v1, p0

    invoke-static/range {v0 .. v11}, Ll0/e;->d0(Ll0/e;JJJJLl0/i;FI)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    double-to-float v2, v2

    invoke-interface {v0, v2}, LX0/c;->O(F)F

    move-result v2

    add-float/2addr v2, v1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v3

    and-long/2addr v3, v13

    long-to-int v1, v3

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const v3, 0x3e99999a    # 0.3f

    mul-float/2addr v1, v3

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v4, v1

    shl-long v1, v2, v12

    and-long v3, v4, v13

    or-long/2addr v3, v1

    invoke-interface {v0, v15}, LX0/c;->O(F)F

    move-result v1

    invoke-interface {v0}, Ll0/e;->d()J

    move-result-wide v5

    and-long/2addr v5, v13

    long-to-int v2, v5

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const v5, 0x3ecccccd    # 0.4f

    mul-float/2addr v2, v5

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v1, v1

    shl-long/2addr v5, v12

    and-long/2addr v1, v13

    or-long/2addr v5, v1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-wide/from16 v1, p0

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    mul-float v3, v20, v15

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v0, v12

    and-long/2addr v2, v13

    or-long v3, v0, v2

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const/4 v1, 0x4

    int-to-float v1, v1

    mul-float v1, v1, v20

    sub-float/2addr v0, v1

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v0, v2

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v0, v2

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v2, v1

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v5, v2

    shl-long/2addr v0, v12

    and-long/2addr v5, v13

    or-long/2addr v5, v0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x78

    move-wide/from16 v1, p0

    move-object/from16 v0, p3

    invoke-static/range {v0 .. v9}, Ll0/e;->r(Ll0/e;JJJFLl0/i;I)V

    sget-object v0, LE3/m;->a:LE3/m;

    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceRow$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 27

    move-object/from16 v0, p0

    and-int/lit8 v1, p2, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_16

    move-object/from16 v1, p1

    check-cast v1, LQ/o;

    invoke-virtual {v1}, LQ/o;->C()Z

    move-result v2

    if-nez v2, :cond_12

    goto :goto_16

    .line 2
    :cond_12
    invoke-virtual {v1}, LQ/o;->S()V

    return-void

    .line 3
    :cond_16
    :goto_16
    iget-object v1, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceRow$1;->$percent:Ljava/lang/Integer;

    if-eqz v1, :cond_92

    .line 4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "%"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x14

    invoke-static {v1}, Lcom/siva/reautoshare/ui/theme/ThemeKt;->figures(I)LL0/N;

    move-result-object v19

    iget-wide v5, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceRow$1;->$colour:J

    const/16 v18, 0x0

    const/16 v21, 0x0

    const/4 v4, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v22, 0x0

    const v23, 0xfffa

    move-object/from16 v20, p1

    invoke-static/range {v3 .. v23}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    .line 5
    sget-object v1, Lc0/m;->a:Lc0/m;

    const/16 v2, 0x1a

    int-to-float v2, v2

    const/16 v3, 0xd

    int-to-float v3, v3

    invoke-static {v1, v2, v3}, Landroidx/compose/foundation/layout/d;->n(Lc0/p;FF)Lc0/p;

    move-result-object v1

    move-object/from16 v2, p1

    check-cast v2, LQ/o;

    const v3, -0x615d173a

    invoke-virtual {v2, v3}, LQ/o;->Y(I)V

    iget-wide v3, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceRow$1;->$colour:J

    invoke-virtual {v2, v3, v4}, LQ/o;->g(J)Z

    move-result v3

    iget-object v4, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceRow$1;->$percent:Ljava/lang/Integer;

    invoke-virtual {v2, v4}, LQ/o;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    iget-wide v4, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceRow$1;->$colour:J

    iget-object v0, v0, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceRow$1;->$percent:Ljava/lang/Integer;

    .line 6
    invoke-virtual {v2}, LQ/o;->M()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_80

    .line 7
    sget-object v3, LQ/j;->a:LQ/O;

    if-ne v6, v3, :cond_88

    .line 8
    :cond_80
    new-instance v6, Lcom/siva/reautoshare/ui/screens/v;

    invoke-direct {v6, v0, v4, v5}, Lcom/siva/reautoshare/ui/screens/v;-><init>(Ljava/lang/Integer;J)V

    .line 9
    invoke-virtual {v2, v6}, LQ/o;->i0(Ljava/lang/Object;)V

    .line 10
    :cond_88
    check-cast v6, LT3/c;

    const/4 v0, 0x0

    .line 11
    invoke-virtual {v2, v0}, LQ/o;->q(Z)V

    const/4 v0, 0x6

    .line 12
    invoke-static {v1, v6, v2, v0}, Li0/a;->a(Lc0/p;LT3/c;LQ/k;I)V

    :cond_92
    return-void
.end method

###### Class com.siva.reautoshare.ui.screens.C1180v (com.siva.reautoshare.ui.screens.v)
.class public final synthetic Lcom/siva/reautoshare/ui/screens/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:J

.field public final synthetic k:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Integer;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/siva/reautoshare/ui/screens/v;->j:J

    iput-object p1, p0, Lcom/siva/reautoshare/ui/screens/v;->k:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ll0/e;

    iget-wide v0, p0, Lcom/siva/reautoshare/ui/screens/v;->j:J

    iget-object p0, p0, Lcom/siva/reautoshare/ui/screens/v;->k:Ljava/lang/Integer;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt$DeviceRow$1;->a(JLjava/lang/Integer;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0
.end method
