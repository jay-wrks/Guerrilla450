###### Class com.siva.reautoshare.ui.intro.SmoothEdges (com.siva.reautoshare.ui.intro.SmoothEdges)
.class final Lcom/siva/reautoshare/ui/intro/SmoothEdges;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/opengl/GLSurfaceView$EGLConfigChooser;


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/intro/SmoothEdges;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/ui/intro/SmoothEdges;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/intro/SmoothEdges;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/intro/SmoothEdges;->INSTANCE:Lcom/siva/reautoshare/ui/intro/SmoothEdges;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public chooseConfig(Ljavax/microedition/khronos/egl/EGL10;Ljavax/microedition/khronos/egl/EGLDisplay;)Ljavax/microedition/khronos/egl/EGLConfig;
    .registers 30

    const-string v0, "egl"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "display"

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    const/4 v7, 0x2

    const/4 v8, 0x0

    filled-new-array {v0, v7, v8}, [I

    move-result-object v0

    move v9, v8

    :goto_16
    const/4 v3, 0x3

    if-ge v9, v3, :cond_75

    aget v23, v0, v9

    const/16 v3, 0x18

    const/16 v4, 0x10

    filled-new-array {v3, v4}, [I

    move-result-object v25

    move v3, v8

    :goto_24
    if-ge v3, v7, :cond_6e

    aget v17, v25, v3

    const/4 v4, 0x1

    if-lez v23, :cond_2e

    move/from16 v21, v4

    goto :goto_30

    :cond_2e
    move/from16 v21, v8

    :goto_30
    const/16 v22, 0x3031

    const/16 v24, 0x3038

    const/16 v10, 0x3024

    const/16 v11, 0x8

    const/16 v12, 0x3023

    const/16 v13, 0x8

    const/16 v14, 0x3022

    const/16 v15, 0x8

    const/16 v16, 0x3025

    const/16 v18, 0x3040

    const/16 v19, 0x4

    const/16 v20, 0x3032

    filled-new-array/range {v10 .. v24}, [I

    move-result-object v5

    new-array v6, v4, [Ljavax/microedition/khronos/egl/EGLConfig;

    new-array v4, v4, [I

    move v10, v3

    move-object v3, v5

    const/4 v5, 0x1

    move-object/from16 v26, v6

    move-object v6, v4

    move-object/from16 v4, v26

    invoke-interface/range {v1 .. v6}, Ljavax/microedition/khronos/egl/EGL10;->eglChooseConfig(Ljavax/microedition/khronos/egl/EGLDisplay;[I[Ljavax/microedition/khronos/egl/EGLConfig;I[I)Z

    move-result v3

    if-eqz v3, :cond_67

    aget v1, v6, v8

    if-lez v1, :cond_67

    aget-object v1, v4, v8

    if-eqz v1, :cond_67

    return-object v1

    :cond_67
    add-int/lit8 v3, v10, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_24

    :cond_6e
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    goto :goto_16

    :cond_75
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No OpenGL picture format"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
