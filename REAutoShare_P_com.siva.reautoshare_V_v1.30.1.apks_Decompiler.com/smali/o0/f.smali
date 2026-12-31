###### Class p056o0.C1378f (o0.f)
.class public final Lo0/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static k:I

.field public static final l:Landroidx/lifecycle/Y;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:F

.field public final c:F

.field public final d:F

.field public final e:F

.field public final f:Lo0/F;

.field public final g:J

.field public final h:I

.field public final i:Z

.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Landroidx/lifecycle/Y;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Landroidx/lifecycle/Y;-><init>(I)V

    sput-object v0, Lo0/f;->l:Landroidx/lifecycle/Y;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFLo0/F;JIZ)V
    .registers 14

    sget-object v0, Lo0/f;->l:Landroidx/lifecycle/Y;

    monitor-enter v0

    :try_start_3
    sget v1, Lo0/f;->k:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Lo0/f;->k:I
    :try_end_9
    .catchall {:try_start_3 .. :try_end_9} :catchall_22

    monitor-exit v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo0/f;->a:Ljava/lang/String;

    iput p2, p0, Lo0/f;->b:F

    iput p3, p0, Lo0/f;->c:F

    iput p4, p0, Lo0/f;->d:F

    iput p5, p0, Lo0/f;->e:F

    iput-object p6, p0, Lo0/f;->f:Lo0/F;

    iput-wide p7, p0, Lo0/f;->g:J

    iput p9, p0, Lo0/f;->h:I

    iput-boolean p10, p0, Lo0/f;->i:Z

    iput v1, p0, Lo0/f;->j:I

    return-void

    :catchall_22
    move-exception p0

    monitor-exit v0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_5e

    :cond_3
    instance-of v0, p1, Lo0/f;

    if-nez v0, :cond_8

    goto :goto_60

    :cond_8
    check-cast p1, Lo0/f;

    iget-object v0, p1, Lo0/f;->a:Ljava/lang/String;

    iget-object v1, p0, Lo0/f;->a:Ljava/lang/String;

    invoke-static {v1, v0}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_60

    :cond_15
    iget v0, p0, Lo0/f;->b:F

    iget v1, p1, Lo0/f;->b:F

    invoke-static {v0, v1}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_60

    :cond_20
    iget v0, p0, Lo0/f;->c:F

    iget v1, p1, Lo0/f;->c:F

    invoke-static {v0, v1}, LX0/f;->a(FF)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_60

    :cond_2b
    iget v0, p0, Lo0/f;->d:F

    iget v1, p1, Lo0/f;->d:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_60

    iget v0, p0, Lo0/f;->e:F

    iget v1, p1, Lo0/f;->e:F

    cmpg-float v0, v0, v1

    if-nez v0, :cond_60

    iget-object v0, p0, Lo0/f;->f:Lo0/F;

    iget-object v1, p1, Lo0/f;->f:Lo0/F;

    invoke-virtual {v0, v1}, Lo0/F;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_60

    :cond_46
    iget-wide v0, p0, Lo0/f;->g:J

    iget-wide v2, p1, Lo0/f;->g:J

    invoke-static {v0, v1, v2, v3}, Lj0/p;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_51

    goto :goto_60

    :cond_51
    iget v0, p0, Lo0/f;->h:I

    iget v1, p1, Lo0/f;->h:I

    if-ne v0, v1, :cond_60

    iget-boolean p0, p0, Lo0/f;->i:Z

    iget-boolean p1, p1, Lo0/f;->i:Z

    if-eq p0, p1, :cond_5e

    goto :goto_60

    :cond_5e
    :goto_5e
    const/4 p0, 0x1

    return p0

    :cond_60
    :goto_60
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lo0/f;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lo0/f;->b:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lo0/f;->c:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lo0/f;->d:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget v2, p0, Lo0/f;->e:F

    invoke-static {v2, v0, v1}, LU1/H;->c(FII)I

    move-result v0

    iget-object v2, p0, Lo0/f;->f:Lo0/F;

    invoke-virtual {v2}, Lo0/F;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    sget v0, Lj0/p;->h:I

    iget-wide v3, p0, Lo0/f;->g:J

    invoke-static {v2, v1, v3, v4}, LU1/H;->e(IIJ)I

    move-result v0

    iget v2, p0, Lo0/f;->h:I

    invoke-static {v2, v0, v1}, LU1/H;->d(III)I

    move-result v0

    iget-boolean p0, p0, Lo0/f;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
