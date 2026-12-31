###### Class p096y.M (y.M)
.class public final Ly/M;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LQ/W0;


# instance fields
.field public final j:I

.field public final k:I

.field public final l:LQ/i0;

.field public m:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(III)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ly/M;->j:I

    iput p3, p0, Ly/M;->k:I

    div-int v0, p1, p2

    mul-int/2addr v0, p2

    sub-int v1, v0, p3

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/2addr v0, p2

    add-int/2addr v0, p3

    invoke-static {v1, v0}, LL/f;->c0(II)La4/g;

    move-result-object p2

    sget-object p3, LQ/O;->o:LQ/O;

    new-instance v0, LQ/i0;

    invoke-direct {v0, p2, p3}, LQ/i0;-><init>(Ljava/lang/Object;LQ/L0;)V

    iput-object v0, p0, Ly/M;->l:LQ/i0;

    iput p1, p0, Ly/M;->m:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 6

    iget v0, p0, Ly/M;->m:I

    if-eq p1, v0, :cond_1e

    iput p1, p0, Ly/M;->m:I

    iget v0, p0, Ly/M;->j:I

    div-int/2addr p1, v0

    mul-int/2addr p1, v0

    iget v1, p0, Ly/M;->k:I

    sub-int v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/2addr p1, v0

    add-int/2addr p1, v1

    invoke-static {v2, p1}, LL/f;->c0(II)La4/g;

    move-result-object p1

    iget-object p0, p0, Ly/M;->l:LQ/i0;

    invoke-virtual {p0, p1}, LQ/i0;->setValue(Ljava/lang/Object;)V

    :cond_1e
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Ly/M;->l:LQ/i0;

    invoke-virtual {p0}, LQ/i0;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La4/g;

    return-object p0
.end method
