###### Class L0.K (L0.K)
.class public final LL0/K;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LL0/E;

.field public final b:LL0/E;

.field public final c:LL0/E;

.field public final d:LL0/E;


# direct methods
.method public constructor <init>(LL0/E;LL0/E;LL0/E;LL0/E;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LL0/K;->a:LL0/E;

    iput-object p2, p0, LL0/K;->b:LL0/E;

    iput-object p3, p0, LL0/K;->c:LL0/E;

    iput-object p4, p0, LL0/K;->d:LL0/E;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_3b

    instance-of v2, p1, LL0/K;

    if-nez v2, :cond_c

    goto :goto_3b

    :cond_c
    check-cast p1, LL0/K;

    iget-object v2, p1, LL0/K;->a:LL0/E;

    iget-object v3, p0, LL0/K;->a:LL0/E;

    invoke-static {v3, v2}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_19

    return v1

    :cond_19
    iget-object v2, p0, LL0/K;->b:LL0/E;

    iget-object v3, p1, LL0/K;->b:LL0/E;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    return v1

    :cond_24
    iget-object v2, p0, LL0/K;->c:LL0/E;

    iget-object v3, p1, LL0/K;->c:LL0/E;

    invoke-static {v2, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    return v1

    :cond_2f
    iget-object p0, p0, LL0/K;->d:LL0/E;

    iget-object p1, p1, LL0/K;->d:LL0/E;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3a

    return v1

    :cond_3a
    return v0

    :cond_3b
    :goto_3b
    return v1
.end method

.method public final hashCode()I
    .registers 4

    const/4 v0, 0x0

    iget-object v1, p0, LL0/K;->a:LL0/E;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LL0/E;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LL0/K;->b:LL0/E;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, LL0/E;->hashCode()I

    move-result v2

    goto :goto_17

    :cond_16
    move v2, v0

    :goto_17
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, LL0/K;->c:LL0/E;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, LL0/E;->hashCode()I

    move-result v2

    goto :goto_24

    :cond_23
    move v2, v0

    :goto_24
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LL0/K;->d:LL0/E;

    if-eqz p0, :cond_2f

    invoke-virtual {p0}, LL0/E;->hashCode()I

    move-result v0

    :cond_2f
    add-int/2addr v1, v0

    return v1
.end method
