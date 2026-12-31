###### Class L0.C0395c (L0.c)
.class public final LL0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:I

.field public c:I

.field public final d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LL0/E;III)V
    .registers 5

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_6

    const/high16 p3, -0x80000000

    .line 1
    :cond_6
    const-string p4, ""

    invoke-direct {p0, p1, p2, p3, p4}, LL0/c;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;IILjava/lang/String;)V
    .registers 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, LL0/c;->a:Ljava/lang/Object;

    .line 4
    iput p2, p0, LL0/c;->b:I

    .line 5
    iput p3, p0, LL0/c;->c:I

    .line 6
    iput-object p4, p0, LL0/c;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(I)LL0/e;
    .registers 5

    iget v0, p0, LL0/c;->c:I

    const/high16 v1, -0x80000000

    if-ne v0, v1, :cond_7

    goto :goto_8

    :cond_7
    move p1, v0

    :goto_8
    if-eq p1, v1, :cond_c

    const/4 v0, 0x1

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    :goto_d
    if-nez v0, :cond_14

    const-string v0, "Item.end should be set first"

    invoke-static {v0}, LR0/a;->b(Ljava/lang/String;)V

    :cond_14
    new-instance v0, LL0/e;

    iget v1, p0, LL0/c;->b:I

    iget-object v2, p0, LL0/c;->d:Ljava/lang/String;

    iget-object p0, p0, LL0/c;->a:Ljava/lang/Object;

    invoke-direct {v0, p0, v1, p1, v2}, LL0/e;-><init>(Ljava/lang/Object;IILjava/lang/String;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LL0/c;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LL0/c;

    iget-object v1, p1, LL0/c;->a:Ljava/lang/Object;

    iget-object v3, p0, LL0/c;->a:Ljava/lang/Object;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, LL0/c;->b:I

    iget v3, p1, LL0/c;->b:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, LL0/c;->c:I

    iget v3, p1, LL0/c;->c:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object p0, p0, LL0/c;->d:Ljava/lang/String;

    iget-object p1, p1, LL0/c;->d:Ljava/lang/String;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_30

    return v2

    :cond_30
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LL0/c;->a:Ljava/lang/Object;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    goto :goto_a

    :cond_6
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_a
    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, LL0/c;->b:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget v2, p0, LL0/c;->c:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-object p0, p0, LL0/c;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MutableRange(item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LL0/c;->a:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", start="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL0/c;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", end="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LL0/c;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tag="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LL0/c;->d:Ljava/lang/String;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, LB0/K;->k(Ljava/lang/StringBuilder;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
