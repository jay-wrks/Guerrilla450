###### Class p088w.l (w.l)
.class public final Lw/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly/K;


# instance fields
.field public final a:Lw/i;

.field public final b:Ly/I;

.field public final c:J

.field public final synthetic d:Z

.field public final synthetic e:Ly/I;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lc0/f;

.field public final synthetic i:Lc0/g;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:J

.field public final synthetic m:Lw/A;


# direct methods
.method public constructor <init>(JZLw/i;Ly/I;IILc0/f;Lc0/g;IIJLw/A;)V
    .registers 15

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, Lw/l;->d:Z

    iput-object p5, p0, Lw/l;->e:Ly/I;

    iput p6, p0, Lw/l;->f:I

    iput p7, p0, Lw/l;->g:I

    iput-object p8, p0, Lw/l;->h:Lc0/f;

    iput-object p9, p0, Lw/l;->i:Lc0/g;

    iput p10, p0, Lw/l;->j:I

    iput p11, p0, Lw/l;->k:I

    iput-wide p12, p0, Lw/l;->l:J

    iput-object p14, p0, Lw/l;->m:Lw/A;

    iput-object p4, p0, Lw/l;->a:Lw/i;

    iput-object p5, p0, Lw/l;->b:Ly/I;

    const p4, 0x7fffffff

    if-eqz p3, :cond_25

    invoke-static {p1, p2}, LX0/a;->h(J)I

    move-result p5

    goto :goto_26

    :cond_25
    move p5, p4

    :goto_26
    if-nez p3, :cond_2c

    invoke-static {p1, p2}, LX0/a;->g(J)I

    move-result p4

    :cond_2c
    const/4 p1, 0x5

    const/4 p2, 0x0

    invoke-static {p2, p5, p4, p1}, LX0/b;->b(IIII)J

    move-result-wide p1

    iput-wide p1, p0, Lw/l;->c:J

    return-void
.end method


# virtual methods
.method public final a(IIIJ)Ly/J;
    .registers 6

    invoke-virtual {p0, p1, p4, p5}, Lw/l;->b(IJ)Lw/r;

    move-result-object p0

    return-object p0
.end method

.method public final b(IJ)Lw/r;
    .registers 21

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lw/l;->a:Lw/i;

    invoke-virtual {v2, v1}, Lw/i;->b(I)Ljava/lang/Object;

    move-result-object v12

    iget-object v2, v2, Lw/i;->b:Lw/h;

    invoke-virtual {v2, v1}, Ly/E;->k(I)Ljava/lang/Object;

    move-result-object v13

    iget-object v2, v0, Lw/l;->b:Ly/I;

    move-wide/from16 v3, p2

    invoke-virtual {v2, v1, v3, v4}, Ly/I;->a(IJ)Ljava/util/List;

    move-result-object v2

    iget v5, v0, Lw/l;->f:I

    add-int/lit8 v5, v5, -0x1

    if-ne v1, v5, :cond_21

    const/4 v5, 0x0

    :goto_1f
    move v9, v5

    goto :goto_24

    :cond_21
    iget v5, v0, Lw/l;->g:I

    goto :goto_1f

    :goto_24
    new-instance v5, Lw/r;

    iget-object v6, v0, Lw/l;->e:Ly/I;

    iget-object v6, v6, Ly/I;->k:Ly0/d0;

    invoke-interface {v6}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v6

    iget-object v7, v0, Lw/l;->m:Lw/A;

    iget-object v14, v7, Lw/A;->m:Landroidx/compose/foundation/lazy/layout/b;

    move-object v7, v5

    iget-object v5, v0, Lw/l;->i:Lc0/g;

    move-object v8, v7

    iget v7, v0, Lw/l;->j:I

    iget-boolean v3, v0, Lw/l;->d:Z

    iget-object v4, v0, Lw/l;->h:Lc0/f;

    move-object v10, v8

    iget v8, v0, Lw/l;->k:I

    iget-wide v0, v0, Lw/l;->l:J

    move-wide v15, v0

    move-object v0, v10

    move-wide v10, v15

    move/from16 v1, p1

    move-wide/from16 v15, p2

    invoke-direct/range {v0 .. v16}, Lw/r;-><init>(ILjava/util/List;ZLc0/f;Lc0/g;LX0/m;IIIJLjava/lang/Object;Ljava/lang/Object;Landroidx/compose/foundation/lazy/layout/b;J)V

    return-object v0
.end method
