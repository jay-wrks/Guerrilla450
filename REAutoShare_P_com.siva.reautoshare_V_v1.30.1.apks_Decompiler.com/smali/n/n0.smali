###### Class p050n.n0 (n.n0)
.class public final Ln/n0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ln/x;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ln/y;


# direct methods
.method public constructor <init>(IILn/y;)V
    .registers 4

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput p1, p0, Ln/n0;->a:I

    .line 5
    iput p2, p0, Ln/n0;->b:I

    .line 6
    iput-object p3, p0, Ln/n0;->c:Ln/y;

    return-void
.end method

.method public constructor <init>(ILn/y;I)V
    .registers 5

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    const/16 p1, 0x12c

    :cond_6
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_c

    .line 1
    sget-object p2, Ln/z;->a:Ln/u;

    :cond_c
    const/4 p3, 0x0

    .line 2
    invoke-direct {p0, p1, p3, p2}, Ln/n0;-><init>(IILn/y;)V

    return-void
.end method


# virtual methods
.method public final a(Ln/o0;)Ln/q0;
    .registers 4

    .line 1
    new-instance p1, LA2/d;

    iget v0, p0, Ln/n0;->a:I

    iget v1, p0, Ln/n0;->b:I

    iget-object p0, p0, Ln/n0;->c:Ln/y;

    invoke-direct {p1, v0, v1, p0}, LA2/d;-><init>(IILn/y;)V

    return-object p1
.end method

.method public final a(Ln/o0;)Ln/s0;
    .registers 4

    .line 2
    new-instance p1, LA2/d;

    iget v0, p0, Ln/n0;->a:I

    iget v1, p0, Ln/n0;->b:I

    iget-object p0, p0, Ln/n0;->c:Ln/y;

    invoke-direct {p1, v0, v1, p0}, LA2/d;-><init>(IILn/y;)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Ln/n0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1f

    check-cast p1, Ln/n0;

    iget v0, p1, Ln/n0;->a:I

    iget v2, p0, Ln/n0;->a:I

    if-ne v0, v2, :cond_1f

    iget v0, p1, Ln/n0;->b:I

    iget v2, p0, Ln/n0;->b:I

    if-ne v0, v2, :cond_1f

    iget-object p1, p1, Ln/n0;->c:Ln/y;

    iget-object p0, p0, Ln/n0;->c:Ln/y;

    invoke-static {p1, p0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1f

    const/4 p0, 0x1

    return p0

    :cond_1f
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Ln/n0;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ln/n0;->c:Ln/y;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Ln/n0;->b:I

    add-int/2addr v1, p0

    return v1
.end method
