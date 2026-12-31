###### Class O1.a (O1.a)
.class public final LO1/a;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:J

.field public final b:LF1/b0;

.field public final c:I

.field public final d:LU1/A;

.field public final e:J

.field public final f:LF1/b0;

.field public final g:I

.field public final h:LU1/A;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(JLF1/b0;ILU1/A;JLF1/b0;ILU1/A;JJ)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LO1/a;->a:J

    iput-object p3, p0, LO1/a;->b:LF1/b0;

    iput p4, p0, LO1/a;->c:I

    iput-object p5, p0, LO1/a;->d:LU1/A;

    iput-wide p6, p0, LO1/a;->e:J

    iput-object p8, p0, LO1/a;->f:LF1/b0;

    iput p9, p0, LO1/a;->g:I

    iput-object p10, p0, LO1/a;->h:LU1/A;

    iput-wide p11, p0, LO1/a;->i:J

    iput-wide p13, p0, LO1/a;->j:J

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_67

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LO1/a;

    if-eq v3, v2, :cond_10

    goto :goto_67

    :cond_10
    check-cast p1, LO1/a;

    iget-wide v2, p0, LO1/a;->a:J

    iget-wide v4, p1, LO1/a;->a:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_67

    iget v2, p0, LO1/a;->c:I

    iget v3, p1, LO1/a;->c:I

    if-ne v2, v3, :cond_67

    iget-wide v2, p0, LO1/a;->e:J

    iget-wide v4, p1, LO1/a;->e:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_67

    iget v2, p0, LO1/a;->g:I

    iget v3, p1, LO1/a;->g:I

    if-ne v2, v3, :cond_67

    iget-wide v2, p0, LO1/a;->i:J

    iget-wide v4, p1, LO1/a;->i:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_67

    iget-wide v2, p0, LO1/a;->j:J

    iget-wide v4, p1, LO1/a;->j:J

    cmp-long v2, v2, v4

    if-nez v2, :cond_67

    iget-object v2, p0, LO1/a;->b:LF1/b0;

    iget-object v3, p1, LO1/a;->b:LF1/b0;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    iget-object v2, p0, LO1/a;->d:LU1/A;

    iget-object v3, p1, LO1/a;->d:LU1/A;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    iget-object v2, p0, LO1/a;->f:LF1/b0;

    iget-object v3, p1, LO1/a;->f:LF1/b0;

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_67

    iget-object p0, p0, LO1/a;->h:LU1/A;

    iget-object p1, p1, LO1/a;->h:LU1/A;

    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_67

    return v0

    :cond_67
    :goto_67
    return v1
.end method

.method public final hashCode()I
    .registers 13

    iget-wide v0, p0, LO1/a;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget v0, p0, LO1/a;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-wide v0, p0, LO1/a;->e:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget v0, p0, LO1/a;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget-wide v0, p0, LO1/a;->i:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    iget-wide v0, p0, LO1/a;->j:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v3, p0, LO1/a;->b:LF1/b0;

    iget-object v5, p0, LO1/a;->d:LU1/A;

    iget-object v7, p0, LO1/a;->f:LF1/b0;

    iget-object v9, p0, LO1/a;->h:LU1/A;

    filled-new-array/range {v2 .. v11}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
