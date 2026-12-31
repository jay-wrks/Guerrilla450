###### Class p063p2.d (p2.d)
.class public final Lp2/d;
.super Lp2/i;
.source "SourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z

.field public final e:[Ljava/lang/String;

.field public final f:[Lp2/i;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZZ[Ljava/lang/String;[Lp2/i;)V
    .registers 7

    const-string v0, "CTOC"

    invoke-direct {p0, v0}, Lp2/i;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lp2/d;->b:Ljava/lang/String;

    iput-boolean p2, p0, Lp2/d;->c:Z

    iput-boolean p3, p0, Lp2/d;->d:Z

    iput-object p4, p0, Lp2/d;->e:[Ljava/lang/String;

    iput-object p5, p0, Lp2/d;->f:[Lp2/i;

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

    if-eqz p1, :cond_3d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lp2/d;

    if-eq v3, v2, :cond_10

    goto :goto_3d

    :cond_10
    check-cast p1, Lp2/d;

    iget-boolean v2, p0, Lp2/d;->c:Z

    iget-boolean v3, p1, Lp2/d;->c:Z

    if-ne v2, v3, :cond_3d

    iget-boolean v2, p0, Lp2/d;->d:Z

    iget-boolean v3, p1, Lp2/d;->d:Z

    if-ne v2, v3, :cond_3d

    iget-object v2, p0, Lp2/d;->b:Ljava/lang/String;

    iget-object v3, p1, Lp2/d;->b:Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object v2, p0, Lp2/d;->e:[Ljava/lang/String;

    iget-object v3, p1, Lp2/d;->e:[Ljava/lang/String;

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3d

    iget-object p0, p0, Lp2/d;->f:[Lp2/i;

    iget-object p1, p1, Lp2/d;->f:[Lp2/i;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3d

    return v0

    :cond_3d
    :goto_3d
    return v1
.end method

.method public final hashCode()I
    .registers 3

    const/16 v0, 0x20f

    iget-boolean v1, p0, Lp2/d;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lp2/d;->d:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lp2/d;->b:Ljava/lang/String;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    goto :goto_16

    :cond_15
    const/4 p0, 0x0

    :goto_16
    add-int/2addr v0, p0

    return v0
.end method
