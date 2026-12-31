###### Class Z1.C (Z1.C)
.class public final LZ1/C;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Z

.field public c:LZ1/z;

.field public d:Z

.field public e:Landroid/view/Surface;

.field public f:F

.field public g:F

.field public h:F

.field public i:I

.field public j:J

.field public k:J

.field public l:J

.field public m:J

.field public n:J

.field public o:J

.field public p:J

.field public q:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZ1/C;->a:Landroid/content/Context;

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, LZ1/C;->h:F

    const/4 p1, 0x0

    iput p1, p0, LZ1/C;->i:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_2f

    iget-object v0, p0, LZ1/C;->e:Landroid/view/Surface;

    if-eqz v0, :cond_2f

    iget v1, p0, LZ1/C;->i:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_2f

    iget v1, p0, LZ1/C;->g:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_2f

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_1e

    goto :goto_2f

    :cond_1e
    iput v2, p0, LZ1/C;->g:F

    iget-object p0, p0, LZ1/C;->e:Landroid/view/Surface;

    const/4 v0, 0x0

    :try_start_23
    invoke-static {p0, v2, v0}, LB0/S0;->o(Landroid/view/Surface;FI)V
    :try_end_26
    .catch Ljava/lang/IllegalStateException; {:try_start_23 .. :try_end_26} :catch_27

    return-void

    :catch_27
    move-exception p0

    const-string v0, "VideoFrameReleaseHelper"

    const-string v1, "Failed to call Surface.setFrameRate"

    invoke-static {v0, v1, p0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2f
    :goto_2f
    return-void
.end method

.method public final b()V
    .registers 3

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LZ1/C;->o:J

    iput-wide v0, p0, LZ1/C;->l:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LZ1/C;->n:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LZ1/C;->j:J

    iput-wide v0, p0, LZ1/C;->k:J

    return-void
.end method

.method public final c(Z)V
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-lt v0, v1, :cond_49

    iget-object v0, p0, LZ1/C;->e:Landroid/view/Surface;

    if-eqz v0, :cond_49

    iget v1, p0, LZ1/C;->i:I

    const/high16 v2, -0x80000000

    if-eq v1, v2, :cond_49

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_49

    :cond_17
    iget-boolean v0, p0, LZ1/C;->d:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_28

    iget v0, p0, LZ1/C;->f:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpl-float v2, v0, v2

    if-eqz v2, :cond_28

    iget v2, p0, LZ1/C;->h:F

    mul-float/2addr v0, v2

    goto :goto_29

    :cond_28
    move v0, v1

    :goto_29
    if-nez p1, :cond_32

    iget p1, p0, LZ1/C;->g:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_32

    goto :goto_49

    :cond_32
    iput v0, p0, LZ1/C;->g:F

    iget-object p0, p0, LZ1/C;->e:Landroid/view/Surface;

    cmpl-float p1, v0, v1

    if-nez p1, :cond_3c

    const/4 p1, 0x0

    goto :goto_3d

    :cond_3c
    const/4 p1, 0x1

    :goto_3d
    :try_start_3d
    invoke-static {p0, v0, p1}, LB0/S0;->o(Landroid/view/Surface;FI)V
    :try_end_40
    .catch Ljava/lang/IllegalStateException; {:try_start_3d .. :try_end_40} :catch_41

    return-void

    :catch_41
    move-exception p0

    const-string p1, "VideoFrameReleaseHelper"

    const-string v0, "Failed to call Surface.setFrameRate"

    invoke-static {p1, v0, p0}, LI1/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_49
    :goto_49
    return-void
.end method
