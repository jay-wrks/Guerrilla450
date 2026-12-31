###### Class F1.C0316m (F1.m)
.class public final LF1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LF1/W;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LF1/m;

    invoke-direct {v1, v0}, LF1/m;-><init>(LF1/W;)V

    const/4 v0, 0x0

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>(LF1/W;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iput p1, p0, LF1/m;->a:I

    iput p1, p0, LF1/m;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_19

    :cond_3
    instance-of v0, p1, LF1/m;

    if-nez v0, :cond_8

    goto :goto_1b

    :cond_8
    check-cast p1, LF1/m;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, LF1/m;->a:I

    iget v1, p1, LF1/m;->a:I

    if-ne v0, v1, :cond_1b

    iget p0, p0, LF1/m;->b:I

    iget p1, p1, LF1/m;->b:I

    if-ne p0, p1, :cond_1b

    :goto_19
    const/4 p0, 0x1

    return p0

    :cond_1b
    :goto_1b
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    const/16 v0, 0x3fd1

    iget v1, p0, LF1/m;->a:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, LF1/m;->b:I

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
