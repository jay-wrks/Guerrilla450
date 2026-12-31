###### Class F1.A (F1.A)
.class public LF1/A;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:LF1/A;


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, LF1/z;

    invoke-direct {v0}, LF1/z;-><init>()V

    new-instance v1, LF1/A;

    invoke-direct {v1, v0}, LF1/A;-><init>(LF1/z;)V

    sput-object v1, LF1/A;->f:LF1/A;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x4

    invoke-static {v0, v1, v2, v3, v4}, LB0/K;->m(IIIII)V

    const/4 v0, 0x5

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x6

    invoke-static {v0}, LI1/P;->A(I)V

    const/4 v0, 0x7

    invoke-static {v0}, LI1/P;->A(I)V

    return-void
.end method

.method public constructor <init>(LF1/z;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, LF1/z;->a:J

    invoke-static {v0, v1}, LI1/P;->R(J)J

    move-result-wide v0

    iput-wide v0, p0, LF1/A;->a:J

    iget-wide v0, p1, LF1/z;->b:J

    invoke-static {v0, v1}, LI1/P;->R(J)J

    move-result-wide v0

    iput-wide v0, p0, LF1/A;->c:J

    iget-wide v0, p1, LF1/z;->a:J

    iput-wide v0, p0, LF1/A;->b:J

    iget-wide v0, p1, LF1/z;->b:J

    iput-wide v0, p0, LF1/A;->d:J

    iget-boolean p1, p1, LF1/z;->c:Z

    iput-boolean p1, p0, LF1/A;->e:Z

    return-void
.end method


# virtual methods
.method public final a()LF1/z;
    .registers 4

    new-instance v0, LF1/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-wide v1, p0, LF1/A;->b:J

    iput-wide v1, v0, LF1/z;->a:J

    iget-wide v1, p0, LF1/A;->d:J

    iput-wide v1, v0, LF1/z;->b:J

    iget-boolean p0, p0, LF1/A;->e:Z

    iput-boolean p0, v0, LF1/z;->c:Z

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, LF1/A;

    if-nez v1, :cond_9

    goto :goto_22

    :cond_9
    check-cast p1, LF1/A;

    iget-wide v1, p1, LF1/A;->b:J

    iget-wide v3, p0, LF1/A;->b:J

    cmp-long v1, v3, v1

    if-nez v1, :cond_22

    iget-wide v1, p0, LF1/A;->d:J

    iget-wide v3, p1, LF1/A;->d:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_22

    iget-boolean p0, p0, LF1/A;->e:Z

    iget-boolean p1, p1, LF1/A;->e:Z

    if-ne p0, p1, :cond_22

    return v0

    :cond_22
    :goto_22
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-wide v0, p0, LF1/A;->b:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v0, v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, LF1/A;->d:J

    ushr-long v1, v3, v2

    xor-long/2addr v1, v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit16 v0, v0, 0x745f

    iget-boolean p0, p0, LF1/A;->e:Z

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method
