###### Class C.e (C.e)
.class public final LC/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/O;


# instance fields
.field public final j:LC/a;

.field public final k:LC/a;

.field public final l:LC/a;

.field public final m:LC/a;


# direct methods
.method public constructor <init>(LC/a;LC/a;LC/a;LC/a;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LC/e;->j:LC/a;

    iput-object p2, p0, LC/e;->k:LC/a;

    iput-object p3, p0, LC/e;->l:LC/a;

    iput-object p4, p0, LC/e;->m:LC/a;

    return-void
.end method

.method public static a(LC/e;LC/b;LC/b;LC/b;I)LC/e;
    .registers 6

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_6

    iget-object p1, p0, LC/e;->j:LC/a;

    :cond_6
    iget-object v0, p0, LC/e;->k:LC/a;

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_e

    iget-object p2, p0, LC/e;->l:LC/a;

    :cond_e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, LC/e;

    invoke-direct {p0, p1, v0, p2, p3}, LC/e;-><init>(LC/a;LC/a;LC/a;LC/a;)V

    return-object p0
.end method


# virtual methods
.method public final createOutline-Pq9zytI(JLX0/m;LX0/c;)Lj0/F;
    .registers 33

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    iget-object v5, v0, LC/e;->j:LC/a;

    invoke-interface {v5, v1, v2, v4}, LC/a;->a(JLX0/c;)F

    move-result v5

    iget-object v6, v0, LC/e;->k:LC/a;

    invoke-interface {v6, v1, v2, v4}, LC/a;->a(JLX0/c;)F

    move-result v6

    iget-object v7, v0, LC/e;->l:LC/a;

    invoke-interface {v7, v1, v2, v4}, LC/a;->a(JLX0/c;)F

    move-result v7

    iget-object v0, v0, LC/e;->m:LC/a;

    invoke-interface {v0, v1, v2, v4}, LC/a;->a(JLX0/c;)F

    move-result v0

    invoke-static {v1, v2}, Li0/f;->c(J)F

    move-result v4

    add-float v8, v5, v0

    cmpl-float v9, v8, v4

    if-lez v9, :cond_2e

    div-float v8, v4, v8

    mul-float/2addr v5, v8

    mul-float/2addr v0, v8

    :cond_2e
    add-float v8, v6, v7

    cmpl-float v9, v8, v4

    if-lez v9, :cond_37

    div-float/2addr v4, v8

    mul-float/2addr v6, v4

    mul-float/2addr v7, v4

    :cond_37
    const/4 v4, 0x0

    cmpl-float v8, v5, v4

    if-ltz v8, :cond_49

    cmpl-float v8, v6, v4

    if-ltz v8, :cond_49

    cmpl-float v8, v7, v4

    if-ltz v8, :cond_49

    cmpl-float v8, v0, v4

    if-ltz v8, :cond_49

    goto :goto_77

    :cond_49
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "Corner size in Px can\'t be negative(topStart = "

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ", topEnd = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ", bottomEnd = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ", bottomStart = "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v9, ")!"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lt/a;->a(Ljava/lang/String;)V

    :goto_77
    add-float v8, v5, v6

    add-float/2addr v8, v7

    add-float/2addr v8, v0

    cmpg-float v4, v8, v4

    const-wide/16 v8, 0x0

    if-nez v4, :cond_8b

    new-instance v0, Lj0/D;

    invoke-static {v8, v9, v1, v2}, Li/c;->f(JJ)Li0/d;

    move-result-object v1

    invoke-direct {v0, v1}, Lj0/D;-><init>(Li0/d;)V

    return-object v0

    :cond_8b
    new-instance v4, Lj0/E;

    invoke-static {v8, v9, v1, v2}, Li/c;->f(JJ)Li0/d;

    move-result-object v1

    sget-object v2, LX0/m;->j:LX0/m;

    if-ne v3, v2, :cond_97

    move v8, v5

    goto :goto_98

    :cond_97
    move v8, v6

    :goto_98
    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    int-to-long v9, v9

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v11, v8

    const/16 v8, 0x20

    shl-long/2addr v9, v8

    const-wide v13, 0xffffffffL

    and-long/2addr v11, v13

    or-long v20, v9, v11

    if-ne v3, v2, :cond_b0

    move v5, v6

    :cond_b0
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v9, v8

    and-long/2addr v5, v13

    or-long v22, v9, v5

    if-ne v3, v2, :cond_c2

    move v5, v7

    goto :goto_c3

    :cond_c2
    move v5, v0

    :goto_c3
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v9, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v5

    int-to-long v5, v5

    shl-long/2addr v9, v8

    and-long/2addr v5, v13

    or-long v24, v9, v5

    if-ne v3, v2, :cond_d4

    goto :goto_d5

    :cond_d4
    move v0, v7

    :goto_d5
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v5, v0

    shl-long/2addr v2, v8

    and-long/2addr v5, v13

    or-long v26, v2, v5

    new-instance v15, Li0/e;

    iget v0, v1, Li0/d;->a:F

    iget v2, v1, Li0/d;->b:F

    iget v3, v1, Li0/d;->c:F

    iget v1, v1, Li0/d;->d:F

    move/from16 v16, v0

    move/from16 v19, v1

    move/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v15 .. v27}, Li0/e;-><init>(FFFFJJJJ)V

    invoke-direct {v4, v15}, Lj0/E;-><init>(Li0/e;)V

    return-object v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LC/e;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, LC/e;

    iget-object v1, p1, LC/e;->j:LC/a;

    iget-object v3, p0, LC/e;->j:LC/a;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p1, LC/e;->k:LC/a;

    iget-object v3, p0, LC/e;->k:LC/a;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p1, LC/e;->l:LC/a;

    iget-object v3, p0, LC/e;->l:LC/a;

    invoke-static {v3, v1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object p1, p1, LC/e;->m:LC/a;

    iget-object p0, p0, LC/e;->m:LC/a;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_38

    return v2

    :cond_38
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, LC/e;->j:LC/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LC/e;->k:LC/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LC/e;->l:LC/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, LC/e;->m:LC/a;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RoundedCornerShape(topStart = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LC/e;->j:LC/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", topEnd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC/e;->k:LC/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomEnd = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LC/e;->l:LC/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", bottomStart = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LC/e;->m:LC/a;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
