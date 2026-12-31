###### Class N.L1 (N.L1)
.class public final LN/L1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lb1/w;

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    sget-object v0, Lb1/w;->j:Lb1/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LN/L1;->a:Lb1/w;

    const/4 v0, 0x1

    iput-boolean v0, p0, LN/L1;->b:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LN/L1;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LN/L1;

    iget-object p1, p1, LN/L1;->a:Lb1/w;

    iget-object p0, p0, LN/L1;->a:Lb1/w;

    if-eq p0, p1, :cond_13

    return v2

    :cond_13
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, LN/L1;->a:Lb1/w;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, LN/L1;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
