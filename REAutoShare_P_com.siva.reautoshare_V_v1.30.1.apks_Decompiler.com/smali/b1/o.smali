###### Class p006b1.o (b1.o)
.class public final Lb1/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lb1/w;

.field public final d:Z

.field public final e:Z


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    .line 7
    sget-object v0, Lb1/w;->j:Lb1/w;

    const/4 v0, 0x0

    .line 8
    invoke-direct {p0, v0, v0}, Lb1/o;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    and-int/lit8 p1, p1, 0x4

    const/4 v0, 0x1

    if-eqz p1, :cond_7

    move p1, v0

    goto :goto_8

    :cond_7
    const/4 p1, 0x0

    .line 9
    :goto_8
    sget-object v1, Lb1/w;->j:Lb1/w;

    .line 10
    invoke-direct {p0, p1, v0}, Lb1/o;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .registers 5

    sget-object v0, Lb1/w;->j:Lb1/w;

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x1

    .line 2
    iput-boolean v1, p0, Lb1/o;->a:Z

    .line 3
    iput-boolean v1, p0, Lb1/o;->b:Z

    .line 4
    iput-object v0, p0, Lb1/o;->c:Lb1/w;

    .line 5
    iput-boolean p1, p0, Lb1/o;->d:Z

    .line 6
    iput-boolean p2, p0, Lb1/o;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_2e

    :cond_3
    instance-of v0, p1, Lb1/o;

    if-nez v0, :cond_8

    goto :goto_2c

    :cond_8
    check-cast p1, Lb1/o;

    iget-boolean v0, p1, Lb1/o;->a:Z

    iget-boolean v1, p0, Lb1/o;->a:Z

    if-eq v1, v0, :cond_11

    goto :goto_2c

    :cond_11
    iget-boolean v0, p0, Lb1/o;->b:Z

    iget-boolean v1, p1, Lb1/o;->b:Z

    if-eq v0, v1, :cond_18

    goto :goto_2c

    :cond_18
    iget-object v0, p0, Lb1/o;->c:Lb1/w;

    iget-object v1, p1, Lb1/o;->c:Lb1/w;

    if-eq v0, v1, :cond_1f

    goto :goto_2c

    :cond_1f
    iget-boolean v0, p0, Lb1/o;->d:Z

    iget-boolean v1, p1, Lb1/o;->d:Z

    if-eq v0, v1, :cond_26

    goto :goto_2c

    :cond_26
    iget-boolean p0, p0, Lb1/o;->e:Z

    iget-boolean p1, p1, Lb1/o;->e:Z

    if-eq p0, p1, :cond_2e

    :goto_2c
    const/4 p0, 0x0

    return p0

    :cond_2e
    :goto_2e
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-boolean v0, p0, Lb1/o;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lb1/o;->b:Z

    invoke-static {v0, v1, v2}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object v2, p0, Lb1/o;->c:Lb1/w;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Lb1/o;->d:Z

    invoke-static {v2, v1, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-boolean p0, p0, Lb1/o;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
