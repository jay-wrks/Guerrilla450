###### Class M2.q0 (M2.q0)
.class public final LM2/q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/a0;


# instance fields
.field public final j:LU1/a0;

.field public final k:LA0/O0;

.field public final l:J


# direct methods
.method public constructor <init>(LU1/a0;LA0/O0;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LM2/q0;->j:LU1/a0;

    iput-object p2, p0, LM2/q0;->k:LA0/O0;

    iput-wide p3, p0, LM2/q0;->l:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, LM2/q0;->j:LU1/a0;

    invoke-interface {p0}, LU1/a0;->a()Z

    move-result p0

    return p0
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, LM2/q0;->j:LU1/a0;

    invoke-interface {p0}, LU1/a0;->b()I

    move-result p0

    return p0
.end method

.method public final c(LF/r;LL1/d;I)I
    .registers 8

    iget-object v0, p0, LM2/q0;->j:LU1/a0;

    invoke-interface {v0, p1, p2, p3}, LU1/a0;->c(LF/r;LL1/d;I)I

    move-result p1

    const/4 p3, -0x4

    if-ne p1, p3, :cond_1c

    const/4 p3, 0x4

    invoke-virtual {p2, p3}, LJ1/f;->d(I)Z

    move-result p3

    if-nez p3, :cond_1c

    iget-wide v0, p2, LL1/d;->p:J

    iget-object p3, p0, LM2/q0;->k:LA0/O0;

    iget-wide v2, p0, LM2/q0;->l:J

    invoke-static {v0, v1, p3, v2, v3}, LM2/s0;->B(JLA0/O0;J)J

    move-result-wide v0

    iput-wide v0, p2, LL1/d;->p:J

    :cond_1c
    return p1
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, LM2/q0;->j:LU1/a0;

    invoke-interface {p0}, LU1/a0;->d()V

    return-void
.end method

.method public final e(J)I
    .registers 6

    iget-object v0, p0, LM2/q0;->k:LA0/O0;

    iget-wide v1, p0, LM2/q0;->l:J

    invoke-static {p1, p2, v0, v1, v2}, LM2/s0;->C(JLA0/O0;J)J

    move-result-wide p1

    iget-object p0, p0, LM2/q0;->j:LU1/a0;

    invoke-interface {p0, p1, p2}, LU1/a0;->e(J)I

    move-result p0

    return p0
.end method
