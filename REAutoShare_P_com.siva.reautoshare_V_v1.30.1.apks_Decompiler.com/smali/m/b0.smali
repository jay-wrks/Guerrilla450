###### Class p047m.b0 (m.b0)
.class public final Lm/b0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lm/M;

.field public final b:Lm/Z;

.field public final c:Lm/z;

.field public final d:Lm/S;

.field public final e:Z

.field public final f:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lm/M;Lm/Z;Lm/z;Lm/S;Ljava/util/LinkedHashMap;I)V
    .registers 9

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p1, v1

    :cond_6
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_b

    move-object p2, v1

    :cond_b
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_10

    move-object p3, v1

    :cond_10
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_15

    move-object p4, v1

    :cond_15
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    goto :goto_1c

    :cond_1b
    const/4 v0, 0x1

    :goto_1c
    and-int/lit8 p6, p6, 0x20

    if-eqz p6, :cond_22

    .line 8
    sget-object p5, LF3/w;->j:LF3/w;

    :cond_22
    move-object p6, p5

    move p5, v0

    .line 9
    invoke-direct/range {p0 .. p6}, Lm/b0;-><init>(Lm/M;Lm/Z;Lm/z;Lm/S;ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Lm/M;Lm/Z;Lm/z;Lm/S;ZLjava/util/Map;)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lm/b0;->a:Lm/M;

    .line 3
    iput-object p2, p0, Lm/b0;->b:Lm/Z;

    .line 4
    iput-object p3, p0, Lm/b0;->c:Lm/z;

    .line 5
    iput-object p4, p0, Lm/b0;->d:Lm/S;

    .line 6
    iput-boolean p5, p0, Lm/b0;->e:Z

    .line 7
    iput-object p6, p0, Lm/b0;->f:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lm/b0;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lm/b0;

    iget-object v1, p1, Lm/b0;->a:Lm/M;

    iget-object v3, p0, Lm/b0;->a:Lm/M;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lm/b0;->b:Lm/Z;

    iget-object v3, p1, Lm/b0;->b:Lm/Z;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lm/b0;->c:Lm/z;

    iget-object v3, p1, Lm/b0;->c:Lm/z;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lm/b0;->d:Lm/S;

    iget-object v3, p1, Lm/b0;->d:Lm/S;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-boolean v1, p0, Lm/b0;->e:Z

    iget-boolean v3, p1, Lm/b0;->e:Z

    if-eq v1, v3, :cond_3f

    return v2

    :cond_3f
    iget-object p0, p0, Lm/b0;->f:Ljava/util/Map;

    iget-object p1, p1, Lm/b0;->f:Ljava/util/Map;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_4a

    return v2

    :cond_4a
    return v0
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lm/b0;->a:Lm/M;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Lm/M;->hashCode()I

    move-result v1

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lm/b0;->b:Lm/Z;

    if-nez v3, :cond_14

    move v3, v0

    goto :goto_18

    :cond_14
    invoke-virtual {v3}, Lm/Z;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lm/b0;->c:Lm/z;

    if-nez v3, :cond_20

    move v3, v0

    goto :goto_24

    :cond_20
    invoke-virtual {v3}, Lm/z;->hashCode()I

    move-result v3

    :goto_24
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lm/b0;->d:Lm/S;

    if-nez v3, :cond_2b

    goto :goto_2f

    :cond_2b
    invoke-virtual {v3}, Lm/S;->hashCode()I

    move-result v0

    :goto_2f
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Lm/b0;->e:Z

    invoke-static {v1, v2, v0}, LU1/H;->f(IIZ)I

    move-result v0

    iget-object p0, p0, Lm/b0;->f:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransitionData(fade="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lm/b0;->a:Lm/M;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/b0;->b:Lm/Z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", changeSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/b0;->c:Lm/z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm/b0;->d:Lm/S;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lm/b0;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", effectsMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lm/b0;->f:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
