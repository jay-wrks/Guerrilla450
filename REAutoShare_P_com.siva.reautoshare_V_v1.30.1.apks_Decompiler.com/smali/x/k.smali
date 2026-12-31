###### Class p092x.k (x.k)
.class public final Lx/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/K;


# instance fields
.field public final a:Lx/i;

.field public final b:Ly/I;

.field public final c:I

.field public final synthetic d:Ly/I;

.field public final synthetic e:Lx/v;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Lx/i;Ly/I;ILx/v;IIJ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lx/k;->d:Ly/I;

    iput-object p4, p0, Lx/k;->e:Lx/v;

    iput p5, p0, Lx/k;->f:I

    iput p6, p0, Lx/k;->g:I

    iput-wide p7, p0, Lx/k;->h:J

    iput-object p1, p0, Lx/k;->a:Lx/i;

    iput-object p2, p0, Lx/k;->b:Ly/I;

    iput p3, p0, Lx/k;->c:I

    return-void
.end method


# virtual methods
.method public final a(IIIJ)Ly/J;
    .registers 13

    iget v4, p0, Lx/k;->c:I

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-wide v5, p4

    invoke-virtual/range {v0 .. v6}, Lx/k;->b(IIIIJ)Lx/p;

    move-result-object p0

    return-object p0
.end method

.method public final b(IIIIJ)Lx/p;
    .registers 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lx/k;->a:Lx/i;

    invoke-virtual {v2, v1}, Lx/i;->b(I)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v2, Lx/i;->b:Lx/h;

    invoke-virtual {v2, v1}, Ly/E;->k(I)Ljava/lang/Object;

    move-result-object v11

    iget-object v2, v0, Lx/k;->b:Ly/I;

    move-wide/from16 v13, p5

    invoke-virtual {v2, v1, v13, v14}, Ly/I;->a(IJ)Ljava/util/List;

    move-result-object v8

    invoke-static {v13, v14}, LX0/a;->f(J)Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static {v13, v14}, LX0/a;->j(J)I

    move-result v2

    goto :goto_32

    :cond_23
    invoke-static {v13, v14}, LX0/a;->e(J)Z

    move-result v2

    if-nez v2, :cond_2e

    const-string v2, "does not have fixed height"

    invoke-static {v2}, Lt/a;->a(Ljava/lang/String;)V

    :cond_2e
    invoke-static {v13, v14}, LX0/a;->i(J)I

    move-result v2

    :goto_32
    iget-object v4, v0, Lx/k;->d:Ly/I;

    iget-object v4, v4, Ly/I;->k:Ly0/d0;

    invoke-interface {v4}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v5

    iget-object v4, v0, Lx/k;->e:Lx/v;

    iget-object v12, v4, Lx/v;->m:Landroidx/compose/foundation/lazy/layout/b;

    new-instance v4, Lx/p;

    iget v7, v0, Lx/k;->g:I

    iget-wide v9, v0, Lx/k;->h:J

    iget v6, v0, Lx/k;->f:I

    move-object v0, v3

    move v3, v2

    move-object v2, v0

    move/from16 v15, p2

    move/from16 v16, p3

    move-object v0, v4

    move/from16 v4, p4

    invoke-direct/range {v0 .. v16}, Lx/p;-><init>(ILjava/lang/Object;IILX0/m;IILjava/util/List;JLjava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;JII)V

    return-object v0
.end method
