###### Class U1.e0 (U1.e0)
.class public final LU1/e0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/a0;


# instance fields
.field public final j:LU1/a0;

.field public final k:J


# direct methods
.method public constructor <init>(LU1/a0;J)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/e0;->j:LU1/a0;

    iput-wide p2, p0, LU1/e0;->k:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, LU1/e0;->j:LU1/a0;

    invoke-interface {p0}, LU1/a0;->a()Z

    move-result p0

    return p0
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, LU1/e0;->j:LU1/a0;

    invoke-interface {p0}, LU1/a0;->b()I

    move-result p0

    return p0
.end method

.method public final c(LF/r;LL1/d;I)I
    .registers 8

    iget-object v0, p0, LU1/e0;->j:LU1/a0;

    invoke-interface {v0, p1, p2, p3}, LU1/a0;->c(LF/r;LL1/d;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_10

    iget-wide v0, p2, LL1/d;->p:J

    iget-wide v2, p0, LU1/e0;->k:J

    add-long/2addr v0, v2

    iput-wide v0, p2, LL1/d;->p:J

    :cond_10
    return p1
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, LU1/e0;->j:LU1/a0;

    invoke-interface {p0}, LU1/a0;->d()V

    return-void
.end method

.method public final e(J)I
    .registers 5

    iget-wide v0, p0, LU1/e0;->k:J

    sub-long/2addr p1, v0

    iget-object p0, p0, LU1/e0;->j:LU1/a0;

    invoke-interface {p0, p1, p2}, LU1/a0;->e(J)I

    move-result p0

    return p0
.end method
