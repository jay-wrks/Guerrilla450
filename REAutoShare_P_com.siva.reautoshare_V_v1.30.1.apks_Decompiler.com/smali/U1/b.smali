###### Class U1.C0711b (U1.b)
.class public final LU1/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LU1/a0;


# instance fields
.field public final j:LU1/a0;

.field public final k:Z

.field public l:Z

.field public final synthetic m:LU1/c;


# direct methods
.method public constructor <init>(LU1/c;LU1/a0;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LU1/b;->m:LU1/c;

    iput-object p2, p0, LU1/b;->j:LU1/a0;

    iput-boolean p3, p0, LU1/b;->k:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-object v0, p0, LU1/b;->m:LU1/c;

    invoke-virtual {v0}, LU1/c;->j()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object p0, p0, LU1/b;->j:LU1/a0;

    invoke-interface {p0}, LU1/a0;->a()Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .registers 6

    iget-object v0, p0, LU1/b;->j:LU1/a0;

    invoke-interface {v0}, LU1/a0;->b()I

    move-result v0

    iget-object v1, p0, LU1/b;->m:LU1/c;

    iget-wide v1, v1, LU1/c;->s:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v1, v1, v3

    if-eqz v1, :cond_12

    or-int/lit8 v0, v0, 0x1

    :cond_12
    iget-boolean p0, p0, LU1/b;->k:Z

    if-eqz p0, :cond_1b

    and-int/lit8 p0, v0, -0x3

    or-int/lit8 p0, p0, 0x4

    return p0

    :cond_1b
    return v0
.end method

.method public final c(LF/r;LL1/d;I)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, LU1/b;->m:LU1/c;

    invoke-virtual {v4}, LU1/c;->j()Z

    move-result v5

    const/4 v6, -0x3

    if-eqz v5, :cond_12

    return v6

    :cond_12
    iget-boolean v5, v4, LU1/c;->u:Z

    iget-object v7, v0, LU1/b;->j:LU1/a0;

    const/4 v8, -0x5

    if-eqz v5, :cond_28

    invoke-interface {v7, v1, v2, v3}, LU1/a0;->c(LF/r;LL1/d;I)I

    move-result v0

    if-ne v0, v8, :cond_27

    iget-wide v2, v4, LU1/c;->r:J

    iget-wide v4, v4, LU1/c;->s:J

    invoke-static {v1, v2, v3, v4, v5}, LU1/c;->g(LF/r;JJ)V

    return v8

    :cond_27
    return v0

    :cond_28
    iget-boolean v5, v0, LU1/b;->l:Z

    const/4 v9, 0x4

    const/4 v10, -0x4

    if-eqz v5, :cond_31

    iput v9, v2, LJ1/f;->k:I

    return v10

    :cond_31
    invoke-virtual {v4}, LU1/c;->k()J

    move-result-wide v11

    invoke-interface {v7, v1, v2, v3}, LU1/a0;->c(LF/r;LL1/d;I)I

    move-result v3

    iget-wide v13, v4, LU1/c;->q:J

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v13, v13, v9

    if-eqz v13, :cond_48

    if-eq v3, v6, :cond_48

    iput-wide v9, v4, LU1/c;->q:J

    :cond_48
    if-ne v3, v8, :cond_52

    iget-wide v2, v4, LU1/c;->r:J

    iget-wide v4, v4, LU1/c;->s:J

    invoke-static {v1, v2, v3, v4, v5}, LU1/c;->g(LF/r;JJ)V

    return v8

    :cond_52
    iget-wide v8, v4, LU1/c;->s:J

    const-wide/high16 v13, -0x8000000000000000L

    cmp-long v1, v8, v13

    if-eqz v1, :cond_79

    const/4 v7, -0x4

    if-ne v3, v7, :cond_64

    move-wide v15, v8

    iget-wide v7, v2, LL1/d;->p:J

    cmp-long v1, v7, v15

    if-gez v1, :cond_6e

    :cond_64
    if-ne v3, v6, :cond_79

    cmp-long v1, v11, v13

    if-nez v1, :cond_79

    iget-boolean v1, v2, LL1/d;->o:Z

    if-nez v1, :cond_79

    :cond_6e
    invoke-virtual {v2}, LL1/d;->f()V

    const/4 v5, 0x4

    iput v5, v2, LJ1/f;->k:I

    const/4 v1, 0x1

    iput-boolean v1, v0, LU1/b;->l:Z

    const/4 v7, -0x4

    return v7

    :cond_79
    return v3
.end method

.method public final d()V
    .registers 1

    iget-object p0, p0, LU1/b;->j:LU1/a0;

    invoke-interface {p0}, LU1/a0;->d()V

    return-void
.end method

.method public final e(J)I
    .registers 4

    iget-object v0, p0, LU1/b;->m:LU1/c;

    invoke-virtual {v0}, LU1/c;->j()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 p0, -0x3

    return p0

    :cond_a
    iget-object p0, p0, LU1/b;->j:LU1/a0;

    invoke-interface {p0, p1, p2}, LU1/a0;->e(J)I

    move-result p0

    return p0
.end method
