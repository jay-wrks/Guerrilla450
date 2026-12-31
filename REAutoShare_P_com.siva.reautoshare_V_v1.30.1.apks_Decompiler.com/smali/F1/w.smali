###### Class F1.C0325w (F1.w)
.class public final LF1/w;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final e:LF1/w;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LF1/w;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1, v1, v1}, LF1/w;-><init>(IIII)V

    sput-object v0, LF1/w;->e:LF1/w;

    return-void
.end method

.method public constructor <init>(IIII)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LF1/w;->a:I

    iput p2, p0, LF1/w;->b:I

    iput p3, p0, LF1/w;->c:I

    iput p4, p0, LF1/w;->d:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget v2, p0, LF1/w;->a:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_11

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-static {v0, v2, v1}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    invoke-static {}, LI1/a;->e()V

    :cond_11
    iget p0, p0, LF1/w;->b:I

    if-eq p0, v3, :cond_1f

    filled-new-array {p0}, [I

    move-result-object p0

    invoke-static {v0, p0, v1}, Landroid/opengl/GLES20;->glDeleteFramebuffers(I[II)V

    invoke-static {}, LI1/a;->e()V

    :cond_1f
    return-void
.end method
