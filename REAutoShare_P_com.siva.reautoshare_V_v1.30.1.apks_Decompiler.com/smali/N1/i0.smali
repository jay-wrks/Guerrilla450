###### Class N1.i0 (N1.i0)
.class public final LN1/i0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:LN1/i0;


# instance fields
.field public final a:I

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LN1/i0;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1}, LN1/i0;-><init>(IZ)V

    sput-object v0, LN1/i0;->c:LN1/i0;

    return-void
.end method

.method public constructor <init>(IZ)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LN1/i0;->a:I

    iput-boolean p2, p0, LN1/i0;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1c

    :cond_3
    if-eqz p1, :cond_1e

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, LN1/i0;

    if-eq v1, v0, :cond_e

    goto :goto_1e

    :cond_e
    check-cast p1, LN1/i0;

    iget v0, p0, LN1/i0;->a:I

    iget v1, p1, LN1/i0;->a:I

    if-ne v0, v1, :cond_1e

    iget-boolean p0, p0, LN1/i0;->b:Z

    iget-boolean p1, p1, LN1/i0;->b:Z

    if-ne p0, p1, :cond_1e

    :goto_1c
    const/4 p0, 0x1

    return p0

    :cond_1e
    :goto_1e
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, LN1/i0;->a:I

    shl-int/lit8 v0, v0, 0x1

    iget-boolean p0, p0, LN1/i0;->b:Z

    add-int/2addr v0, p0

    return v0
.end method
