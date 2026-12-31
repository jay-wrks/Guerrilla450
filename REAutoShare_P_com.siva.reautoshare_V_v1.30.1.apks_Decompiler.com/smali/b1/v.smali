###### Class p006b1.v (b1.v)
.class public final Lb1/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(ZLb1/w;Z)V
    .registers 5

    sget-object v0, Lb1/j;->a:LQ/y;

    if-nez p1, :cond_8

    const p1, 0x40008

    goto :goto_a

    :cond_8
    const/high16 p1, 0x40000

    :goto_a
    sget-object v0, Lb1/w;->k:Lb1/w;

    if-ne p2, v0, :cond_10

    or-int/lit16 p1, p1, 0x2000

    :cond_10
    if-nez p3, :cond_14

    or-int/lit16 p1, p1, 0x200

    :cond_14
    sget-object p3, Lb1/w;->j:Lb1/w;

    const/4 v0, 0x1

    if-ne p2, p3, :cond_1b

    move p2, v0

    goto :goto_1c

    :cond_1b
    const/4 p2, 0x0

    :goto_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb1/v;->a:I

    iput-boolean p2, p0, Lb1/v;->b:Z

    iput-boolean v0, p0, Lb1/v;->c:Z

    iput-boolean v0, p0, Lb1/v;->d:Z

    iput-boolean v0, p0, Lb1/v;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lb1/v;

    if-nez v1, :cond_9

    goto :goto_2d

    :cond_9
    check-cast p1, Lb1/v;

    iget v1, p1, Lb1/v;->a:I

    iget v2, p0, Lb1/v;->a:I

    if-eq v2, v1, :cond_12

    goto :goto_2d

    :cond_12
    iget-boolean v1, p0, Lb1/v;->b:Z

    iget-boolean v2, p1, Lb1/v;->b:Z

    if-eq v1, v2, :cond_19

    goto :goto_2d

    :cond_19
    iget-boolean v1, p0, Lb1/v;->c:Z

    iget-boolean v2, p1, Lb1/v;->c:Z

    if-eq v1, v2, :cond_20

    goto :goto_2d

    :cond_20
    iget-boolean v1, p0, Lb1/v;->d:Z

    iget-boolean v2, p1, Lb1/v;->d:Z

    if-eq v1, v2, :cond_27

    goto :goto_2d

    :cond_27
    iget-boolean p0, p0, Lb1/v;->e:Z

    iget-boolean p1, p1, Lb1/v;->e:Z

    if-eq p0, p1, :cond_2f

    :goto_2d
    const/4 p0, 0x0

    return p0

    :cond_2f
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lb1/v;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lb1/v;->b:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lb1/v;->c:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean v2, p0, Lb1/v;->d:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lb1/v;->e:Z

    invoke-static {v0, v1, p0}, LU1/H;->f(IIZ)I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    add-int/2addr v0, p0

    return v0
.end method
