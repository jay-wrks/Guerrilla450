###### Class p038j0.D (j0.D)
.class public final Lj0/D;
.super Lj0/F;
.source "SourceFile"


# instance fields
.field public final a:Li0/d;


# direct methods
.method public constructor <init>(Li0/d;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/D;->a:Li0/d;

    return-void
.end method


# virtual methods
.method public final a()Li0/d;
    .registers 1

    iget-object p0, p0, Lj0/D;->a:Li0/d;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lj0/D;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lj0/D;

    iget-object p1, p1, Lj0/D;->a:Li0/d;

    iget-object p0, p0, Lj0/D;->a:Li0/d;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lj0/D;->a:Li0/d;

    invoke-virtual {p0}, Li0/d;->hashCode()I

    move-result p0

    return p0
.end method
