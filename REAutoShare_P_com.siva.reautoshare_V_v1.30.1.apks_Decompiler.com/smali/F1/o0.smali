###### Class F1.o0 (F1.o0)
.class public final LF1/o0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final d:LF1/o0;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:F


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LF1/o0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LF1/o0;-><init>(II)V

    sput-object v0, LF1/o0;->d:LF1/o0;

    invoke-static {v1}, LI1/P;->A(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>(FII)V
    .registers 4

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p2, p0, LF1/o0;->a:I

    .line 4
    iput p3, p0, LF1/o0;->b:I

    .line 5
    iput p1, p0, LF1/o0;->c:F

    return-void
.end method

.method public constructor <init>(II)V
    .registers 4

    const/high16 v0, 0x3f800000    # 1.0f

    .line 1
    invoke-direct {p0, v0, p1, p2}, LF1/o0;-><init>(FII)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LF1/o0;

    const/4 v2, 0x0

    if-eqz v1, :cond_20

    check-cast p1, LF1/o0;

    iget v1, p1, LF1/o0;->a:I

    iget v3, p0, LF1/o0;->a:I

    if-ne v3, v1, :cond_20

    iget v1, p0, LF1/o0;->b:I

    iget v3, p1, LF1/o0;->b:I

    if-ne v1, v3, :cond_20

    iget p0, p0, LF1/o0;->c:F

    iget p1, p1, LF1/o0;->c:F

    cmpl-float p0, p0, p1

    if-nez p0, :cond_20

    return v0

    :cond_20
    return v2
.end method

.method public final hashCode()I
    .registers 3

    const/16 v0, 0xd9

    iget v1, p0, LF1/o0;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LF1/o0;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LF1/o0;->c:F

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
