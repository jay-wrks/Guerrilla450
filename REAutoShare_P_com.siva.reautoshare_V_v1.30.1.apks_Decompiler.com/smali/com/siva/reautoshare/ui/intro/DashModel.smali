###### Class com.siva.reautoshare.ui.intro.DashModel (com.siva.reautoshare.ui.intro.DashModel)
.class final Lcom/siva/reautoshare/ui/intro/DashModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/ui/intro/DashModel$Companion;
    }
.end annotation


# static fields
.field private static final Companion:Lcom/siva/reautoshare/ui/intro/DashModel$Companion;

.field private static final SCREWS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "LE3/f;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private backdrop:I

.field private broken:Z

.field private final context:Landroid/content/Context;

.field private volatile drawn:F

.field private final failed:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private height:I

.field private hexes:[I

.field private meshes:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/siva/reautoshare/ui/intro/Mesh;",
            ">;"
        }
    .end annotation
.end field

.field private parts:I

.field private final pictures:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final places:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private volatile progress:F

.field private final ready:LT3/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/a;"
        }
    .end annotation
.end field

.field private screenFilling:I

.field private told:Z

.field private width:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lcom/siva/reautoshare/ui/intro/DashModel$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/ui/intro/DashModel$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/ui/intro/DashModel;->Companion:Lcom/siva/reautoshare/ui/intro/DashModel$Companion;

    const v0, -0x40f33333    # -0.55f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, -0x40f5c28f    # -0.54f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v2, LE3/f;

    invoke-direct {v2, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x411eb852    # -0.44f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3f028f5c    # 0.51f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v3, LE3/f;

    invoke-direct {v3, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x41a8f5c3    # -0.21f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const v1, 0x3f570a3d    # 0.84f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v4, LE3/f;

    invoke-direct {v4, v0, v1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3, v4}, [LE3/f;

    move-result-object v0

    invoke-static {v0}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/ui/intro/DashModel;->SCREWS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LT3/a;LT3/a;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "LT3/a;",
            "LT3/a;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ready"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "failed"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->ready:LT3/a;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->failed:LT3/a;

    const/high16 p1, -0x40800000    # -1.0f

    iput p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->drawn:F

    const/4 p1, 0x1

    iput p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->width:I

    iput p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->height:I

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->places:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->pictures:Ljava/util/HashMap;

    const/4 p1, 0x3

    new-array p1, p1, [I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->hexes:[I

    return-void
.end method

.method private final bind(II)V
    .registers 3

    const p0, 0x84c0

    add-int/2addr p1, p0

    invoke-static {p1}, Landroid/opengl/GLES20;->glActiveTexture(I)V

    const/16 p0, 0xde1

    invoke-static {p0, p2}, Landroid/opengl/GLES20;->glBindTexture(II)V

    return-void
.end method

.method private final buffer([F)I
    .registers 6

    const/4 p0, 0x1

    new-array v0, p0, [I

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Landroid/opengl/GLES20;->glGenBuffers(I[II)V

    aget p0, v0, v1

    const v2, 0x8892

    invoke-static {v2, p0}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    array-length p0, p1

    mul-int/lit8 p0, p0, 0x4

    invoke-static {p0}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v3

    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asFloatBuffer()Ljava/nio/FloatBuffer;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/nio/FloatBuffer;->put([F)Ljava/nio/FloatBuffer;

    move-result-object p0

    invoke-virtual {p0, v1}, Ljava/nio/FloatBuffer;->position(I)Ljava/nio/Buffer;

    array-length p1, p1

    mul-int/lit8 p1, p1, 0x4

    const v3, 0x88e4

    invoke-static {v2, p1, p0, v3}, Landroid/opengl/GLES20;->glBufferData(IILjava/nio/Buffer;I)V

    aget p0, v0, v1

    return p0
.end method

.method private final draw(Ljava/lang/String;FFFFFLjava/lang/String;Ljava/lang/String;FF)V
    .registers 21

    move-object/from16 v0, p7

    iget-object v1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->meshes:Ljava/util/Map;

    if-eqz v1, :cond_b5

    invoke-static {p1, v1}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/ui/intro/Mesh;

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/intro/Mesh;->getBuffer()I

    move-result v1

    const v2, 0x8892

    invoke-static {v2, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v2, "point"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v3

    iget v1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v2, "facing"

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v1

    invoke-static {v3}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    invoke-static {v1}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/16 v7, 0x18

    const/4 v8, 0x0

    const/4 v4, 0x3

    const/16 v5, 0x1406

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/16 v8, 0x18

    const/16 v9, 0xc

    const/4 v5, 0x3

    const/16 v6, 0x1406

    const/4 v7, 0x0

    move v4, v1

    invoke-static/range {v4 .. v9}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    iget v1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v2, "kind"

    invoke-direct {p0, v1, v2}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1, p2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p2, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v1, "light"

    invoke-direct {p0, p2, v1}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result p2

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p2, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string p3, "blend"

    invoke-direct {p0, p2, p3}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result p2

    move/from16 p3, p9

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p2, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string p3, "edge"

    invoke-direct {p0, p2, p3}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result p2

    move/from16 p3, p10

    invoke-static {p2, p3}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p2, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string p3, "moved"

    invoke-direct {p0, p2, p3}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result p2

    move/from16 v2, p6

    invoke-static {p2, p4, p5, v2}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    const/4 p2, 0x0

    if-eqz v0, :cond_a6

    iget-object p3, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->pictures:Ljava/util/HashMap;

    invoke-static {v0, p3}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-direct {p0, p2, p3}, Lcom/siva/reautoshare/ui/intro/DashModel;->bind(II)V

    iget-object p3, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->pictures:Ljava/util/HashMap;

    if-nez p8, :cond_96

    goto :goto_98

    :cond_96
    move-object/from16 v0, p8

    :goto_98
    invoke-static {v0, p3}, LF3/C;->u(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, Lcom/siva/reautoshare/ui/intro/DashModel;->bind(II)V

    :cond_a6
    const/4 p0, 0x4

    invoke-virtual {p1}, Lcom/siva/reautoshare/ui/intro/Mesh;->getCount()I

    move-result p1

    invoke-static {p0, p2, p1}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v3}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    invoke-static {v4}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void

    :cond_b5
    const-string p0, "meshes"

    invoke-static {p0}, LU3/l;->i(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static synthetic draw$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FFFFFLjava/lang/String;Ljava/lang/String;FFILjava/lang/Object;)V
    .registers 14

    and-int/lit8 p12, p11, 0x8

    const/4 v0, 0x0

    if-eqz p12, :cond_6

    move p4, v0

    :cond_6
    and-int/lit8 p12, p11, 0x10

    if-eqz p12, :cond_b

    move p5, v0

    :cond_b
    and-int/lit8 p12, p11, 0x20

    if-eqz p12, :cond_10

    move p6, v0

    :cond_10
    and-int/lit8 p12, p11, 0x40

    if-eqz p12, :cond_15

    const/4 p7, 0x0

    :cond_15
    and-int/lit16 p12, p11, 0x80

    if-eqz p12, :cond_1a

    move-object p8, p7

    :cond_1a
    and-int/lit16 p12, p11, 0x100

    if-eqz p12, :cond_1f

    move p9, v0

    :cond_1f
    and-int/lit16 p11, p11, 0x200

    if-eqz p11, :cond_24

    move p10, v0

    :cond_24
    invoke-direct/range {p0 .. p10}, Lcom/siva/reautoshare/ui/intro/DashModel;->draw(Ljava/lang/String;FFFFFLjava/lang/String;Ljava/lang/String;FF)V

    return-void
.end method

.method private final drawBackdrop(FLcom/siva/reautoshare/core/intro/DashPose;F)V
    .registers 15

    const/16 v0, 0xb71

    invoke-static {v0}, Landroid/opengl/GLES20;->glDisable(I)V

    iget v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->backdrop:I

    invoke-static {v0}, Landroid/opengl/GLES20;->glUseProgram(I)V

    const v0, 0x8892

    iget v1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->screenFilling:I

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glBindBuffer(II)V

    iget v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->backdrop:I

    const-string v1, "at"

    invoke-static {v0, v1}, Landroid/opengl/GLES20;->glGetAttribLocation(ILjava/lang/String;)I

    move-result v2

    invoke-static {v2}, Landroid/opengl/GLES20;->glEnableVertexAttribArray(I)V

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x2

    const/16 v4, 0x1406

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Landroid/opengl/GLES20;->glVertexAttribPointer(IIIZII)V

    const/4 v0, 0x7

    int-to-float v0, v0

    mul-float/2addr p1, v0

    float-to-int v0, p1

    iget-object v1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->hexes:[I

    rem-int/lit8 v3, v0, 0x3

    aget v1, v1, v3

    const/4 v3, 0x0

    invoke-direct {p0, v3, v1}, Lcom/siva/reautoshare/ui/intro/DashModel;->bind(II)V

    iget-object v1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->hexes:[I

    add-int/lit8 v4, v0, 0x1

    rem-int/lit8 v4, v4, 0x3

    aget v1, v1, v4

    const/4 v4, 0x1

    invoke-direct {p0, v4, v1}, Lcom/siva/reautoshare/ui/intro/DashModel;->bind(II)V

    iget v1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->backdrop:I

    const-string v5, "hexA"

    invoke-direct {p0, v1, v5}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1, v3}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->backdrop:I

    const-string v5, "hexB"

    invoke-direct {p0, v1, v5}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->backdrop:I

    const-string v4, "next"

    invoke-direct {p0, v1, v4}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v1

    int-to-float v0, v0

    sub-float/2addr p1, v0

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->backdrop:I

    const-string v0, "size"

    invoke-direct {p0, p1, v0}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result p1

    iget v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->width:I

    int-to-float v0, v0

    iget v1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->height:I

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->width:I

    int-to-float p1, p1

    const/high16 v0, 0x44340000    # 720.0f

    div-float/2addr p1, v0

    iget v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->height:I

    int-to-float v0, v0

    const/high16 v1, 0x44c30000    # 1560.0f

    div-float/2addr v0, v1

    invoke-static {p1, v0}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->backdrop:I

    const-string v1, "hexSize"

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v0

    const/16 v1, 0x2d0

    int-to-float v1, v1

    mul-float/2addr v1, p1

    const/16 v4, 0x618

    int-to-float v4, v4

    mul-float/2addr v4, p1

    invoke-static {v0, v1, v4}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/intro/DashPose;->getIris()F

    move-result p1

    const/16 v0, 0x8a

    int-to-float v0, v0

    sub-float/2addr p1, v0

    const/16 v1, 0x190

    int-to-float v1, v1

    div-float/2addr p1, v1

    iget v1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->backdrop:I

    const-string v4, "iris"

    invoke-direct {p0, v1, v4}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v1

    sget-object v4, Lcom/siva/reautoshare/core/intro/DashBuild;->INSTANCE:Lcom/siva/reautoshare/core/intro/DashBuild;

    mul-float/2addr v0, p3

    const/16 v5, 0x21a

    int-to-float v5, v5

    mul-float/2addr v5, p3

    iget p3, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->width:I

    int-to-float p3, p3

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr p3, v6

    float-to-double v7, p3

    iget p3, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->height:I

    int-to-float p3, p3

    div-float/2addr p3, v6

    float-to-double v9, p3

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v6

    double-to-float p3, v6

    const/4 v6, 0x4

    int-to-float v7, v6

    add-float/2addr p3, v7

    invoke-static {v5, p3}, Ljava/lang/Math;->max(FF)F

    move-result p3

    invoke-virtual {v4, v0, p3, p1}, Lcom/siva/reautoshare/core/intro/DashBuild;->mix(FFF)F

    move-result p1

    invoke-static {v1, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->backdrop:I

    const-string p3, "dim"

    invoke-direct {p0, p1, p3}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result p0

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/intro/DashPose;->getDim()F

    move-result p1

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    const/4 p0, 0x5

    invoke-static {p0, v3, v6}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glDisableVertexAttribArray(I)V

    return-void
.end method

.method private final drawParts(Lcom/siva/reautoshare/core/intro/DashPose;F)V
    .registers 27

    move-object/from16 v0, p0

    move/from16 v1, p2

    const/4 v2, 0x2

    const/4 v14, 0x0

    const/16 v15, 0x9

    const/4 v3, 0x3

    const/4 v4, 0x1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getShown()F

    move-result v5

    const/4 v6, 0x0

    cmpg-float v5, v5, v6

    if-gtz v5, :cond_15

    goto/16 :goto_3c6

    :cond_15
    const/16 v5, 0xb71

    invoke-static {v5}, Landroid/opengl/GLES20;->glEnable(I)V

    const/16 v5, 0x203

    invoke-static {v5}, Landroid/opengl/GLES20;->glDepthFunc(I)V

    iget v5, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    invoke-static {v5}, Landroid/opengl/GLES20;->glUseProgram(I)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getYaw()F

    move-result v5

    float-to-double v7, v5

    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    move-result-wide v7

    double-to-float v5, v7

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getYaw()F

    move-result v7

    float-to-double v7, v7

    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    move-result-wide v7

    double-to-float v7, v7

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getTilt()F

    move-result v8

    float-to-double v8, v8

    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    move-result-wide v8

    double-to-float v8, v8

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getTilt()F

    move-result v9

    float-to-double v9, v9

    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    double-to-float v9, v9

    mul-float v10, v7, v9

    mul-float v11, v7, v8

    neg-float v12, v9

    neg-float v7, v7

    mul-float/2addr v9, v5

    mul-float v16, v5, v8

    const/16 v17, 0x6

    new-array v13, v15, [F

    aput v5, v13, v14

    aput v10, v13, v4

    aput v11, v13, v2

    aput v6, v13, v3

    const/4 v5, 0x4

    aput v8, v13, v5

    const/4 v5, 0x5

    aput v12, v13, v5

    aput v7, v13, v17

    const/4 v5, 0x7

    aput v9, v13, v5

    const/16 v5, 0x8

    aput v16, v13, v5

    iget v5, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v7, "turned"

    invoke-direct {v0, v5, v7}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v5

    invoke-static {v5, v4, v14, v13, v14}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    iget v5, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->width:I

    int-to-float v5, v5

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v5, v8

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getX()F

    move-result v8

    const/16 v9, 0xb4

    int-to-float v9, v9

    invoke-static {v8, v9, v1, v5}, LU1/H;->B(FFFF)F

    move-result v5

    iget v8, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->height:I

    int-to-float v8, v8

    const v9, 0x3f0353f8    # 0.513f

    mul-float/2addr v8, v9

    iget v9, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v10, "middle"

    invoke-direct {v0, v9, v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v9

    iget v10, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->width:I

    int-to-float v10, v10

    div-float/2addr v5, v10

    int-to-float v2, v2

    mul-float/2addr v5, v2

    int-to-float v10, v4

    sub-float/2addr v5, v10

    iget v11, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->height:I

    int-to-float v11, v11

    div-float/2addr v8, v11

    mul-float/2addr v8, v2

    sub-float v8, v10, v8

    invoke-static {v9, v5, v8}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v5, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v8, "size"

    invoke-direct {v0, v5, v8}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getRadius()F

    move-result v8

    mul-float/2addr v8, v1

    iget v9, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->width:I

    int-to-float v9, v9

    div-float/2addr v8, v9

    mul-float/2addr v8, v2

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getRadius()F

    move-result v9

    mul-float/2addr v9, v1

    iget v1, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->height:I

    int-to-float v1, v1

    div-float/2addr v9, v1

    mul-float/2addr v9, v2

    invoke-static {v5, v8, v9}, Landroid/opengl/GLES20;->glUniform2f(IFF)V

    iget v1, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v2, "picture"

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1, v14}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v2, "second"

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v1

    invoke-static {v1, v4}, Landroid/opengl/GLES20;->glUniform1i(II)V

    iget v1, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v2, "front"

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getFront()F

    move-result v2

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v2, "shown"

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getShown()F

    move-result v2

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v2, "dim"

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getDim()F

    move-result v2

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v2, "tall"

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v1

    iget v2, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->height:I

    int-to-float v2, v2

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v2, "needle"

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getRev()Ljava/lang/Float;

    move-result-object v2

    const v16, 0x3c8efa35

    if-eqz v2, :cond_13b

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    sget-object v5, Lcom/siva/reautoshare/core/intro/DashBuild;->INSTANCE:Lcom/siva/reautoshare/core/intro/DashBuild;

    invoke-virtual {v5, v2}, Lcom/siva/reautoshare/core/intro/DashBuild;->needle(F)F

    move-result v2

    mul-float v2, v2, v16

    goto :goto_13c

    :cond_13b
    move v2, v6

    :goto_13c
    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    iget v1, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v2, "fuel"

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getFuel()F

    move-result v2

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glUniform1f(IF)V

    move v1, v3

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getShown()F

    move-result v3

    const/16 v11, 0x3f8

    const/4 v12, 0x0

    move v2, v1

    const-string v1, "shell"

    move v5, v2

    const/high16 v2, 0x3f800000    # 1.0f

    move v8, v4

    const/4 v4, 0x0

    move v9, v5

    const/4 v5, 0x0

    move/from16 v18, v6

    const/4 v6, 0x0

    move-object/from16 v19, v7

    const/4 v7, 0x0

    move/from16 v20, v8

    const/4 v8, 0x0

    move/from16 v21, v9

    const/4 v9, 0x0

    move/from16 v22, v10

    const/4 v10, 0x0

    move/from16 v14, v18

    move-object/from16 v23, v19

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/ui/intro/DashModel;->draw$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FFFFFLjava/lang/String;Ljava/lang/String;FFILjava/lang/Object;)V

    const-string v1, "lip"

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/ui/intro/DashModel;->draw$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FFFFFLjava/lang/String;Ljava/lang/String;FFILjava/lang/Object;)V

    move/from16 v18, v3

    const v0, 0x3e99999a    # 0.3f

    mul-float v3, v18, v0

    const-string v1, "inner"

    const/high16 v2, 0x40000000    # 2.0f

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/ui/intro/DashModel;->draw$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FFFFFLjava/lang/String;Ljava/lang/String;FFILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getBoard()Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v0

    const v1, 0x3f733333    # 0.95f

    if-eqz v0, :cond_1b1

    sget-object v2, Lcom/siva/reautoshare/core/intro/DashBuild;->INSTANCE:Lcom/siva/reautoshare/core/intro/DashBuild;

    invoke-virtual {v0}, Lcom/siva/reautoshare/core/intro/PartAt;->getZ()F

    move-result v0

    const v3, 0x3dcccccd    # 0.1f

    sub-float/2addr v0, v3

    const v3, 0x3f8ccccd    # 1.1f

    div-float/2addr v0, v3

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v0, v14, v3}, LL/f;->p(FFF)F

    move-result v0

    const v3, 0x3df5c28f    # 0.12f

    invoke-virtual {v2, v3, v1, v0}, Lcom/siva/reautoshare/core/intro/DashBuild;->mix(FFF)F

    move-result v1

    :cond_1b1
    mul-float v3, v18, v1

    const/16 v11, 0x3b8

    const/4 v12, 0x0

    const-string v1, "floor"

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "floor"

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/ui/intro/DashModel;->draw$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FFFFFLjava/lang/String;Ljava/lang/String;FFILjava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getScrews()F

    move-result v0

    cmpl-float v0, v0, v14

    if-lez v0, :cond_215

    sget-object v0, Lcom/siva/reautoshare/ui/intro/DashModel;->SCREWS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1d4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_215

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LE3/f;

    iget-object v1, v0, LE3/f;->j:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v4

    iget-object v0, v0, LE3/f;->k:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v0, 0x3f19999a    # 0.6f

    mul-float v3, v18, v0

    sget-object v0, Lcom/siva/reautoshare/core/intro/DashBuild;->INSTANCE:Lcom/siva/reautoshare/core/intro/DashBuild;

    const v1, -0x41b33333    # -0.2f

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getScrews()F

    move-result v2

    const/high16 v6, -0x40200000    # -1.75f

    invoke-virtual {v0, v6, v1, v2}, Lcom/siva/reautoshare/core/intro/DashBuild;->mix(FFF)F

    move-result v6

    const/16 v11, 0x3c0

    const/4 v12, 0x0

    const-string v1, "screw"

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/ui/intro/DashModel;->draw$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FFFFFLjava/lang/String;Ljava/lang/String;FFILjava/lang/Object;)V

    goto :goto_1d4

    :cond_215
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getBoard()Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v3

    if-eqz v3, :cond_243

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getSunk()F

    move-result v0

    const/high16 v1, 0x3f400000    # 0.75f

    mul-float v7, v0, v1

    const/16 v9, 0xb0

    const/4 v10, 0x0

    const-string v1, "board"

    const/4 v2, 0x0

    const-string v4, "board"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    const/16 v9, 0xf8

    const-string v1, "boardEdge"

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    const-string v1, "plugs"

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    :cond_243
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getScreen()Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v3

    if-eqz v3, :cond_26d

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getScreenOn()F

    move-result v6

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const-string v1, "screen"

    const/4 v2, 0x0

    const-string v4, "screen"

    const-string v5, "lit"

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    const/16 v9, 0x78

    const-string v1, "screenEdge"

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const v8, 0x3f733333    # 0.95f

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    :cond_26d
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getDial()Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v3

    if-eqz v3, :cond_286

    const/16 v9, 0xe0

    const/4 v10, 0x0

    const-string v1, "dial"

    const/high16 v2, 0x40800000    # 4.0f

    const-string v4, "dial"

    const-string v5, "dialLit"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    :cond_286
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getMask()Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v3

    if-eqz v3, :cond_2b6

    const v0, 0x3f5c28f6    # 0.86f

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getFront()F

    move-result v1

    mul-float/2addr v1, v0

    sub-float v8, v22, v1

    const/16 v9, 0x70

    const/4 v10, 0x0

    const-string v1, "mask"

    const/4 v2, 0x0

    const-string v4, "mask"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    const/16 v9, 0xf8

    const-string v1, "maskEdge"

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/4 v8, 0x0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    const-string v1, "maskIn"

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    :cond_2b6
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getHolder()Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v3

    if-eqz v3, :cond_2d7

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const-string v1, "holder"

    const/high16 v2, 0x40000000    # 2.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    const-string v1, "holderEdge"

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    const-string v1, "holderIn"

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    :cond_2d7
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getBezel()Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v3

    if-eqz v3, :cond_2f5

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const-string v1, "bezel"

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    const-string v1, "bezelIn"

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    :cond_2f5
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getRing()Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v3

    if-eqz v3, :cond_319

    const/16 v9, 0xf8

    const/4 v10, 0x0

    const-string v1, "ring"

    const/high16 v2, 0x40400000    # 3.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    const-string v1, "ringSide"

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    const-string v1, "ringIn"

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/intro/DashModel;->part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V

    goto :goto_31b

    :cond_319
    move-object/from16 v0, p0

    :goto_31b
    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getRev()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/siva/reautoshare/core/intro/DashPose;->getDial()Lcom/siva/reautoshare/core/intro/PartAt;

    move-result-object v2

    if-eqz v1, :cond_3c6

    if-eqz v2, :cond_3c6

    sget-object v3, Lcom/siva/reautoshare/core/intro/DashBuild;->INSTANCE:Lcom/siva/reautoshare/core/intro/DashBuild;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/siva/reautoshare/core/intro/DashBuild;->needle(F)F

    move-result v4

    mul-float v4, v4, v16

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v4

    double-to-float v4, v4

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-virtual {v3, v5}, Lcom/siva/reautoshare/core/intro/DashBuild;->needle(F)F

    move-result v3

    mul-float v3, v3, v16

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    move-result-wide v5

    double-to-float v3, v5

    new-array v5, v15, [F

    const/4 v6, 0x0

    const/4 v9, 0x3

    :goto_34d
    if-ge v6, v9, :cond_36d

    aget v7, v13, v6

    mul-float/2addr v7, v4

    add-int/lit8 v8, v6, 0x3

    aget v10, v13, v8

    mul-float/2addr v10, v3

    add-float/2addr v10, v7

    aput v10, v5, v6

    aget v7, v13, v6

    neg-float v7, v7

    mul-float/2addr v7, v3

    aget v10, v13, v8

    mul-float/2addr v10, v4

    add-float/2addr v10, v7

    aput v10, v5, v8

    add-int/lit8 v7, v6, 0x6

    aget v8, v13, v7

    aput v8, v5, v7

    const/4 v8, 0x1

    add-int/2addr v6, v8

    goto :goto_34d

    :cond_36d
    const/4 v8, 0x1

    iget v3, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    move-object/from16 v4, v23

    invoke-direct {v0, v3, v4}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v3, v8, v4, v5, v4}, Landroid/opengl/GLES20;->glUniformMatrix3fv(IIZ[FI)V

    sget-object v3, Lcom/siva/reautoshare/core/intro/DashBuild;->INSTANCE:Lcom/siva/reautoshare/core/intro/DashBuild;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v3, v1}, Lcom/siva/reautoshare/core/intro/DashBuild;->red(F)F

    move-result v1

    iget v4, v0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const-string v5, "colour"

    invoke-direct {v0, v4, v5}, Lcom/siva/reautoshare/ui/intro/DashModel;->place(ILjava/lang/String;)I

    move-result v4

    const/high16 v5, 0x43680000    # 232.0f

    const/high16 v6, 0x43740000    # 244.0f

    invoke-virtual {v3, v6, v5, v1}, Lcom/siva/reautoshare/core/intro/DashBuild;->mix(FFF)F

    move-result v5

    const/16 v7, 0xff

    int-to-float v7, v7

    div-float/2addr v5, v7

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-virtual {v3, v6, v8, v1}, Lcom/siva/reautoshare/core/intro/DashBuild;->mix(FFF)F

    move-result v8

    div-float/2addr v8, v7

    const/high16 v9, 0x41f00000    # 30.0f

    invoke-virtual {v3, v6, v9, v1}, Lcom/siva/reautoshare/core/intro/DashBuild;->mix(FFF)F

    move-result v1

    div-float/2addr v1, v7

    invoke-static {v4, v5, v8, v1}, Landroid/opengl/GLES20;->glUniform3f(IFFF)V

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/intro/PartAt;->getLight()F

    move-result v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/intro/PartAt;->getZ()F

    move-result v1

    const v2, 0x3b83126f    # 0.004f

    add-float v6, v1, v2

    const/16 v11, 0x3d8

    const/4 v12, 0x0

    const-string v1, "needle"

    const/high16 v2, 0x40a00000    # 5.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v0 .. v12}, Lcom/siva/reautoshare/ui/intro/DashModel;->draw$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FFFFFLjava/lang/String;Ljava/lang/String;FFILjava/lang/Object;)V

    :cond_3c6
    :goto_3c6
    return-void
.end method

.method private final part(Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFF)V
    .registers 23

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/intro/PartAt;->getLight()F

    move-result v0

    mul-float v4, v0, p8

    invoke-virtual/range {p3 .. p3}, Lcom/siva/reautoshare/core/intro/PartAt;->getZ()F

    move-result v7

    const/16 v12, 0x18

    const/4 v13, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move/from16 v3, p2

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    invoke-static/range {v1 .. v13}, Lcom/siva/reautoshare/ui/intro/DashModel;->draw$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FFFFFLjava/lang/String;Ljava/lang/String;FFILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic part$default(Lcom/siva/reautoshare/ui/intro/DashModel;Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFFILjava/lang/Object;)V
    .registers 20

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_7

    const/4 p4, 0x0

    :cond_7
    move-object v4, p4

    and-int/lit8 p4, v0, 0x10

    if-eqz p4, :cond_e

    move-object v5, v4

    goto :goto_f

    :cond_e
    move-object v5, p5

    :goto_f
    and-int/lit8 p4, v0, 0x20

    const/4 v1, 0x0

    if-eqz p4, :cond_16

    move v6, v1

    goto :goto_17

    :cond_16
    move v6, p6

    :goto_17
    and-int/lit8 p4, v0, 0x40

    if-eqz p4, :cond_1d

    move v7, v1

    goto :goto_1f

    :cond_1d
    move/from16 v7, p7

    :goto_1f
    and-int/lit16 p4, v0, 0x80

    if-eqz p4, :cond_2b

    const/high16 p4, 0x3f800000    # 1.0f

    move v8, p4

    :goto_26
    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    goto :goto_2e

    :cond_2b
    move/from16 v8, p8

    goto :goto_26

    :goto_2e
    invoke-direct/range {v0 .. v8}, Lcom/siva/reautoshare/ui/intro/DashModel;->part(Ljava/lang/String;FLcom/siva/reautoshare/core/intro/PartAt;Ljava/lang/String;Ljava/lang/String;FFF)V

    return-void
.end method

.method private final place(ILjava/lang/String;)I
    .registers 5

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->places:Ljava/util/HashMap;

    const-string v0, " "

    invoke-static {p1, v0, p2}, LU1/H;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_19

    invoke-static {p1, p2}, Landroid/opengl/GLES20;->glGetUniformLocation(ILjava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final program(Ljava/lang/String;Ljava/lang/String;)I
    .registers 6

    invoke-static {}, Landroid/opengl/GLES20;->glCreateProgram()I

    move-result p0

    const v0, 0x8b31

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LE3/f;

    invoke-direct {v1, v0, p1}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const p1, 0x8b30

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    new-instance v0, LE3/f;

    invoke-direct {v0, p1, p2}, LE3/f;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v0}, [LE3/f;

    move-result-object p1

    invoke-static {p1}, LF3/o;->X([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_28
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p2, :cond_6f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LE3/f;

    iget-object v2, p2, LE3/f;->j:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object p2, p2, LE3/f;->k:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    invoke-static {v2}, Landroid/opengl/GLES20;->glCreateShader(I)I

    move-result v2

    invoke-static {v2, p2}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {v2}, Landroid/opengl/GLES20;->glCompileShader(I)V

    new-array p2, v0, [I

    const v0, 0x8b81

    invoke-static {v2, v0, p2, v1}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    aget p2, p2, v1

    if-eqz p2, :cond_5c

    invoke-static {p0, v2}, Landroid/opengl/GLES20;->glAttachShader(II)V

    goto :goto_28

    :cond_5c
    invoke-static {v2}, Landroid/opengl/GLES20;->glGetShaderInfoLog(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "glGetShaderInfoLog(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6f
    invoke-static {p0}, Landroid/opengl/GLES20;->glLinkProgram(I)V

    new-array p1, v0, [I

    const p2, 0x8b82

    invoke-static {p0, p2, p1, v1}, Landroid/opengl/GLES20;->glGetProgramiv(II[II)V

    aget p1, p1, v1

    if-eqz p1, :cond_7f

    return p0

    :cond_7f
    invoke-static {p0}, Landroid/opengl/GLES20;->glGetProgramInfoLog(I)Ljava/lang/String;

    move-result-object p0

    const-string p1, "glGetProgramInfoLog(...)"

    invoke-static {p0, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private final texture(Landroid/graphics/Bitmap;Z)I
    .registers 7

    const/4 v0, 0x1

    new-array v1, v0, [I

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/opengl/GLES20;->glGenTextures(I[II)V

    aget v0, v1, v2

    invoke-direct {p0, v2, v0}, Lcom/siva/reautoshare/ui/intro/DashModel;->bind(II)V

    const/16 p0, 0xde1

    const/16 v0, 0x2802

    const v3, 0x812f

    invoke-static {p0, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2803

    invoke-static {p0, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    const/16 v0, 0x2800

    const/16 v3, 0x2601

    invoke-static {p0, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    if-eqz p2, :cond_26

    const/16 v3, 0x2703

    :cond_26
    const/16 v0, 0x2801

    invoke-static {p0, v0, v3}, Landroid/opengl/GLES20;->glTexParameteri(III)V

    invoke-static {p0, v2, p1, v2}, Landroid/opengl/GLUtils;->texImage2D(IILandroid/graphics/Bitmap;I)V

    if-eqz p2, :cond_50

    invoke-static {p0}, Landroid/opengl/GLES20;->glGenerateMipmap(I)V

    const/16 p2, 0x1f03

    invoke-static {p2}, Landroid/opengl/GLES20;->glGetString(I)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_3d

    const-string p2, ""

    :cond_3d
    const-string v0, "GL_EXT_texture_filter_anisotropic"

    invoke-static {p2, v0, v2}, Ld4/l;->a0(Ljava/lang/String;Ljava/lang/CharSequence;Z)Z

    move-result p2

    if-eqz p2, :cond_50

    const p2, 0x84fe

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {p0, p2, v0}, Landroid/opengl/GLES20;->glTexParameterf(IIF)V

    invoke-static {}, Landroid/opengl/GLES20;->glGetError()I

    :cond_50
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    aget p0, v1, v2

    return p0
.end method


# virtual methods
.method public final getDrawn()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->drawn:F

    return p0
.end method

.method public final getProgress()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->progress:F

    return p0
.end method

.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .registers 6

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->broken:Z

    if-eqz p1, :cond_5

    goto :goto_36

    :cond_5
    iget p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->progress:F

    sget-object v0, Lcom/siva/reautoshare/core/intro/DashBuild;->INSTANCE:Lcom/siva/reautoshare/core/intro/DashBuild;

    invoke-virtual {v0, p1}, Lcom/siva/reautoshare/core/intro/DashBuild;->at(F)Lcom/siva/reautoshare/core/intro/DashPose;

    move-result-object v0

    iget v1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->width:I

    int-to-float v1, v1

    const/high16 v2, 0x43b40000    # 360.0f

    div-float/2addr v1, v2

    iget v2, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->height:I

    int-to-float v2, v2

    const/high16 v3, 0x440c0000    # 560.0f

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    const/16 v2, 0x4100

    invoke-static {v2}, Landroid/opengl/GLES20;->glClear(I)V

    invoke-direct {p0, p1, v0, v1}, Lcom/siva/reautoshare/ui/intro/DashModel;->drawBackdrop(FLcom/siva/reautoshare/core/intro/DashPose;F)V

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/ui/intro/DashModel;->drawParts(Lcom/siva/reautoshare/core/intro/DashPose;F)V

    iput p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->drawn:F

    iget-boolean p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->told:Z

    if-nez p1, :cond_36

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->told:Z

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->ready:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    :cond_36
    :goto_36
    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .registers 4

    iput p2, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->width:I

    iput p3, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->height:I

    const/4 p0, 0x0

    invoke-static {p0, p0, p2, p3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .registers 9

    const/4 p1, 0x1

    const/4 p2, 0x0

    iput-boolean p2, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->broken:Z

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->places:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->pictures:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    :try_start_e
    const-string v0, "attribute vec2 at; void main() { gl_Position = vec4(at, 0., 1.); }"

    const-string v1, "\n            precision highp float;\n            uniform vec2 size, hexSize;\n            uniform float iris, dim, next;\n            uniform sampler2D hexA, hexB;\n            \n            vec3 dark(float t) {\n                vec3 c = mix(vec3(.106, .110, .125), vec3(.051, .055, .067), clamp(t / .45, 0., 1.));\n                c = mix(c, vec3(.012, .012, .016), clamp((t - .45) / .33, 0., 1.));\n                return mix(c, vec3(0.), clamp((t - .78) / .22, 0., 1.));\n            }\n        \n            void main() {\n                vec2 at = vec2(gl_FragCoord.x, size.y - gl_FragCoord.y);\n                vec3 c = dark(at.y / size.y);\n                vec2 on = at / hexSize;\n                vec4 a = texture2D(hexA, on) * (1. - next);\n                vec4 b = texture2D(hexB, on) * next;\n                c = c * (1. - a.a) + a.rgb;\n                c = c * (1. - b.a) + b.rgb;\n                c = mix(c, vec3(.012, .016, .024), dim);\n                float out_ = clamp(length(at - size * .5) - iris + .5, 0., 1.);\n                gl_FragColor = vec4(mix(c, vec3(.851), out_), 1.);\n            }\n        "

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/ui/intro/DashModel;->program(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->backdrop:I

    const-string v0, "\n            attribute vec3 point, facing;\n            uniform mat3 turned;\n            uniform vec3 moved;\n            uniform vec2 middle, size;\n            varying vec3 N;\n            varying vec2 T;\n            const float FAR = 7.;\n            void main() {\n                vec3 q = turned * (point + moved);\n                N = turned * facing;\n                T = point.xy;\n                float w = (FAR - q.z) / FAR;\n                gl_Position = vec4(middle.x * w + q.x * size.x, middle.y * w - q.y * size.y, -q.z * .12 * w, w);\n            }\n        "

    const-string v1, "\n            precision highp float;\n            varying vec3 N;\n            varying vec2 T;\n            uniform sampler2D picture, second;\n            uniform vec3 colour;\n            uniform float kind, light, blend, front, edge, shown, dim, tall, needle, fuel;\n            \n            vec3 dark(float t) {\n                vec3 c = mix(vec3(.106, .110, .125), vec3(.051, .055, .067), clamp(t / .45, 0., 1.));\n                c = mix(c, vec3(.012, .012, .016), clamp((t - .45) / .33, 0., 1.));\n                return mix(c, vec3(0.), clamp((t - .78) / .22, 0., 1.));\n            }\n        \n            float hump(float x, float at, float wide) { float d = (x - at) / wide; return exp(-d * d); }\n            void main() {\n                vec3 n = normalize(N);\n                vec3 c;\n                float ay = abs(n.y);\n                if (kind < .5) {\n                    c = mix(texture2D(picture, T * .5 + .5).rgb, texture2D(second, T * .5 + .5).rgb, blend);\n                } else if (kind < 1.5) {\n                    float g = max(smoothstep(.44, .66, -n.y), smoothstep(.1, .44, n.y)) * .69;\n                    c = vec3(g + smoothstep(.75, 1., -n.x) * .5 + .012);\n                } else if (kind < 2.5) {\n                    c = vec3(smoothstep(.55, .95, ay) * .1 + smoothstep(.8, 1., -n.x) * .32 + .012);\n                } else if (kind < 3.5) {\n                    float rt = smoothstep(-.1, .35, T.x);\n                    float spot = rt * smoothstep(.8, .985, n.z) * (1. - smoothstep(.16, .42, ay));\n                    float arcs = rt * smoothstep(.45, .75, n.z) * smoothstep(.38, .55, ay) * (1. - smoothstep(.66, .86, ay));\n                    float left = (1. - rt) * smoothstep(.855, .96, -n.x);\n                    float ends = smoothstep(.86, .97, ay) * .4;\n                    float q = dot(normalize(T), vec2(-.55, .83));\n                    float round_ = .24 + .76 * max(smoothstep(-.1, .9, q), .6 * smoothstep(.6, 1., -q));\n                    float side = (spot * .62 + arcs * .55 + left * .72 + ends) * (1. - front);\n                    c = vec3(.01 + min(side + (hump(n.z, .36, .07) * .74 + hump(n.z, .8, .035) * .34) * round_ * front, .72));\n                } else if (kind < 4.5) {\n                    // The bar lights up to the needle, and the fuel beside the gold band.\n                    float r = length(T);\n                    float a = atan(T.y, T.x);\n                    if (a < 2.) a += 6.2831853;\n                    float bar = step(.66, r) * (1. - smoothstep(needle - .004, needle + .004, a));\n                    float lit = max(bar, step(r, .45) * fuel);\n                    c = mix(texture2D(picture, T * .5 + .5).rgb, texture2D(second, T * .5 + .5).rgb, lit);\n                } else {\n                    c = colour;\n                }\n                if (edge > 0.) c *= 1. - edge * smoothstep(.45, .95, length(T));\n                c = mix(dark(1. - gl_FragCoord.y / tall), c * light, shown);\n                gl_FragColor = vec4(mix(c, vec3(.012, .016, .024), dim), 1.);\n            }\n        "

    invoke-direct {p0, v0, v1}, Lcom/siva/reautoshare/ui/intro/DashModel;->program(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->parts:I

    const/16 v0, 0x8

    new-array v0, v0, [F

    fill-array-data v0, :array_122

    invoke-direct {p0, v0}, Lcom/siva/reautoshare/ui/intro/DashModel;->buffer([F)I

    move-result v0

    iput v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->screenFilling:I

    sget-object v0, Lcom/siva/reautoshare/ui/intro/DashShapes;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashShapes;

    invoke-virtual {v0}, Lcom/siva/reautoshare/ui/intro/DashShapes;->all()Ljava/util/Map;

    move-result-object v0

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, LF3/C;->x(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_75

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [F

    new-instance v4, Lcom/siva/reautoshare/ui/intro/Mesh;

    invoke-direct {p0, v2}, Lcom/siva/reautoshare/ui/intro/DashModel;->buffer([F)I

    move-result v5

    array-length v2, v2

    div-int/lit8 v2, v2, 0x6

    invoke-direct {v4, v5, v2}, Lcom/siva/reautoshare/ui/intro/Mesh;-><init>(II)V

    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4c

    :cond_75
    iput-object v1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->meshes:Ljava/util/Map;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->pictures:Ljava/util/HashMap;

    const-string v1, "board"

    sget-object v2, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->board()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {p0, v3, p1}, Lcom/siva/reautoshare/ui/intro/DashModel;->texture(Landroid/graphics/Bitmap;Z)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->pictures:Ljava/util/HashMap;

    const-string v1, "floor"

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->floor()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {p0, v3, p1}, Lcom/siva/reautoshare/ui/intro/DashModel;->texture(Landroid/graphics/Bitmap;Z)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->pictures:Ljava/util/HashMap;

    const-string v1, "screen"

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->screen()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {p0, v3, p1}, Lcom/siva/reautoshare/ui/intro/DashModel;->texture(Landroid/graphics/Bitmap;Z)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->pictures:Ljava/util/HashMap;

    const-string v1, "lit"

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->screenLit()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {p0, v3, p1}, Lcom/siva/reautoshare/ui/intro/DashModel;->texture(Landroid/graphics/Bitmap;Z)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->pictures:Ljava/util/HashMap;

    const-string v1, "mask"

    invoke-virtual {v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->mask()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {p0, v3, p1}, Lcom/siva/reautoshare/ui/intro/DashModel;->texture(Landroid/graphics/Bitmap;Z)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->pictures:Ljava/util/HashMap;

    const-string v1, "dial"

    iget-object v3, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->context:Landroid/content/Context;

    invoke-virtual {v2, v3, p2}, Lcom/siva/reautoshare/ui/intro/DashArt;->dial(Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {p0, v3, p1}, Lcom/siva/reautoshare/ui/intro/DashModel;->texture(Landroid/graphics/Bitmap;Z)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->pictures:Ljava/util/HashMap;

    const-string v1, "dialLit"

    iget-object v3, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->context:Landroid/content/Context;

    invoke-virtual {v2, v3, p1}, Lcom/siva/reautoshare/ui/intro/DashArt;->dial(Landroid/content/Context;Z)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-direct {p0, v2, p1}, Lcom/siva/reautoshare/ui/intro/DashModel;->texture(Landroid/graphics/Bitmap;Z)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x3

    new-array v1, v0, [I

    move v2, p2

    :goto_106
    if-ge v2, v0, :cond_116

    sget-object v3, Lcom/siva/reautoshare/ui/intro/DashArt;->INSTANCE:Lcom/siva/reautoshare/ui/intro/DashArt;

    invoke-virtual {v3, v2}, Lcom/siva/reautoshare/ui/intro/DashArt;->hexagons(I)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-direct {p0, v3, p2}, Lcom/siva/reautoshare/ui/intro/DashModel;->texture(Landroid/graphics/Bitmap;Z)I

    move-result v3

    aput v3, v1, v2

    add-int/2addr v2, p1

    goto :goto_106

    :cond_116
    iput-object v1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->hexes:[I
    :try_end_118
    .catch Ljava/lang/IllegalStateException; {:try_start_e .. :try_end_118} :catch_119

    return-void

    :catch_119
    iput-boolean p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->broken:Z

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->failed:LT3/a;

    invoke-interface {p0}, LT3/a;->invoke()Ljava/lang/Object;

    return-void

    nop

    :array_122
    .array-data 4
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        -0x40800000    # -1.0f
        -0x40800000    # -1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final setProgress(F)V
    .registers 2

    iput p1, p0, Lcom/siva/reautoshare/ui/intro/DashModel;->progress:F

    return-void
.end method

###### Class com.siva.reautoshare.ui.intro.DashModel.Companion (com.siva.reautoshare.ui.intro.DashModel$Companion)
.class final Lcom/siva/reautoshare/ui/intro/DashModel$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/intro/DashModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/ui/intro/DashModel$Companion;-><init>()V

    return-void
.end method
