###### Class N1.Q (N1.Q)
.class public final LN1/Q;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LU1/A;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(LU1/A;JJJJZZZZ)V
    .registers 21

    move/from16 v0, p10

    move/from16 v1, p11

    move/from16 v2, p12

    move/from16 v3, p13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_14

    if-eqz v1, :cond_12

    goto :goto_14

    :cond_12
    move v6, v5

    goto :goto_15

    :cond_14
    :goto_14
    move v6, v4

    :goto_15
    invoke-static {v6}, LL/h;->p(Z)V

    if-eqz v2, :cond_1f

    if-eqz v1, :cond_1d

    goto :goto_1f

    :cond_1d
    move v6, v5

    goto :goto_20

    :cond_1f
    :goto_1f
    move v6, v4

    :goto_20
    invoke-static {v6}, LL/h;->p(Z)V

    if-eqz v0, :cond_2d

    if-nez v1, :cond_2c

    if-nez v2, :cond_2c

    if-nez v3, :cond_2c

    goto :goto_2d

    :cond_2c
    move v4, v5

    :cond_2d
    :goto_2d
    invoke-static {v4}, LL/h;->p(Z)V

    iput-object p1, p0, LN1/Q;->a:LU1/A;

    iput-wide p2, p0, LN1/Q;->b:J

    iput-wide p4, p0, LN1/Q;->c:J

    iput-wide p6, p0, LN1/Q;->d:J

    move-wide p1, p8

    iput-wide p1, p0, LN1/Q;->e:J

    iput-boolean v0, p0, LN1/Q;->f:Z

    iput-boolean v1, p0, LN1/Q;->g:Z

    iput-boolean v2, p0, LN1/Q;->h:Z

    iput-boolean v3, p0, LN1/Q;->i:Z

    return-void
.end method


# virtual methods
.method public final a(J)LN1/Q;
    .registers 19

    move-object/from16 v0, p0

    iget-wide v1, v0, LN1/Q;->d:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_9

    return-object v0

    :cond_9
    new-instance v2, LN1/Q;

    iget-boolean v14, v0, LN1/Q;->h:Z

    iget-boolean v15, v0, LN1/Q;->i:Z

    iget-object v3, v0, LN1/Q;->a:LU1/A;

    iget-wide v4, v0, LN1/Q;->b:J

    iget-wide v6, v0, LN1/Q;->c:J

    iget-wide v10, v0, LN1/Q;->e:J

    iget-boolean v12, v0, LN1/Q;->f:Z

    iget-boolean v13, v0, LN1/Q;->g:Z

    move-wide/from16 v8, p1

    invoke-direct/range {v2 .. v15}, LN1/Q;-><init>(LU1/A;JJJJZZZZ)V

    return-object v2
.end method

.method public final b(JJ)LN1/Q;
    .registers 21

    move-object/from16 v0, p0

    iget-wide v1, v0, LN1/Q;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_f

    iget-wide v1, v0, LN1/Q;->c:J

    cmp-long v1, p3, v1

    if-nez v1, :cond_f

    return-object v0

    :cond_f
    new-instance v2, LN1/Q;

    iget-boolean v14, v0, LN1/Q;->h:Z

    iget-boolean v15, v0, LN1/Q;->i:Z

    iget-object v3, v0, LN1/Q;->a:LU1/A;

    iget-wide v8, v0, LN1/Q;->d:J

    iget-wide v10, v0, LN1/Q;->e:J

    iget-boolean v12, v0, LN1/Q;->f:Z

    iget-boolean v13, v0, LN1/Q;->g:Z

    move-wide/from16 v4, p1

    move-wide/from16 v6, p3

    invoke-direct/range {v2 .. v15}, LN1/Q;-><init>(LU1/A;JJJJZZZZ)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_4d

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LN1/Q;

    if-eq v3, v2, :cond_10

    goto :goto_4d

    :cond_10
    check-cast p1, LN1/Q;

    iget-wide v2, p0, LN1/Q;->b:J

    iget-wide v4, p1, LN1/Q;->b:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4d

    iget-wide v2, p0, LN1/Q;->d:J

    iget-wide v4, p1, LN1/Q;->d:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4d

    iget-wide v2, p0, LN1/Q;->e:J

    iget-wide v4, p1, LN1/Q;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_4d

    iget-boolean v2, p0, LN1/Q;->f:Z

    iget-boolean v3, p1, LN1/Q;->f:Z

    if-ne v2, v3, :cond_4d

    iget-boolean v2, p0, LN1/Q;->g:Z

    iget-boolean v3, p1, LN1/Q;->g:Z

    if-ne v2, v3, :cond_4d

    iget-boolean v2, p0, LN1/Q;->h:Z

    iget-boolean v3, p1, LN1/Q;->h:Z

    if-ne v2, v3, :cond_4d

    iget-boolean v2, p0, LN1/Q;->i:Z

    iget-boolean v3, p1, LN1/Q;->i:Z

    if-ne v2, v3, :cond_4d

    iget-object p0, p0, LN1/Q;->a:LU1/A;

    iget-object p1, p1, LN1/Q;->a:LU1/A;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4d

    return v0

    :cond_4d
    :goto_4d
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, LN1/Q;->a:LU1/A;

    invoke-virtual {v0}, LU1/A;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LN1/Q;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LN1/Q;->d:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, LN1/Q;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LN1/Q;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LN1/Q;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, LN1/Q;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, LN1/Q;->i:Z

    add-int/2addr v0, p0

    return v0
.end method
