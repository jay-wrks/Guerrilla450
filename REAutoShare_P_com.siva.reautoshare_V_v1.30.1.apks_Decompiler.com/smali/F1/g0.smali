###### Class F1.g0 (F1.g0)
.class public final LF1/g0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:LF1/c0;

.field public final c:Z

.field public final d:[I

.field public final e:[Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x1

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x3

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x4

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>(LF1/c0;Z[I[Z)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, LF1/c0;->a:I

    iput v0, p0, LF1/g0;->a:I

    array-length v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_11

    array-length v1, p4

    if-ne v0, v1, :cond_11

    move v1, v3

    goto :goto_12

    :cond_11
    move v1, v2

    :goto_12
    invoke-static {v1}, LL/h;->p(Z)V

    iput-object p1, p0, LF1/g0;->b:LF1/c0;

    if-eqz p2, :cond_1c

    if-le v0, v3, :cond_1c

    move v2, v3

    :cond_1c
    iput-boolean v2, p0, LF1/g0;->c:Z

    invoke-virtual {p3}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, LF1/g0;->d:[I

    invoke-virtual {p4}, [Z->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    iput-object p1, p0, LF1/g0;->e:[Z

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

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LF1/g0;

    if-eq v3, v2, :cond_10

    goto :goto_37

    :cond_10
    check-cast p1, LF1/g0;

    iget-boolean v2, p0, LF1/g0;->c:Z

    iget-boolean v3, p1, LF1/g0;->c:Z

    if-ne v2, v3, :cond_37

    iget-object v2, p0, LF1/g0;->b:LF1/c0;

    iget-object v3, p1, LF1/g0;->b:LF1/c0;

    invoke-virtual {v2, v3}, LF1/c0;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, p0, LF1/g0;->d:[I

    iget-object v3, p1, LF1/g0;->d:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object p0, p0, LF1/g0;->e:[Z

    iget-object p1, p1, LF1/g0;->e:[Z

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p0

    if-eqz p0, :cond_37

    return v0

    :cond_37
    :goto_37
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LF1/g0;->b:LF1/c0;

    invoke-virtual {v0}, LF1/c0;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LF1/g0;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LF1/g0;->d:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, LF1/g0;->e:[Z

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
