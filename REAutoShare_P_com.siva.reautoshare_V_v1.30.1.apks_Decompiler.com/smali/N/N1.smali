###### Class N.N1 (N.N1)
.class public final LN/N1;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LN/P1;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ls/l;

.field public final synthetic n:Lc0/m;

.field public final synthetic o:LN/f3;

.field public final synthetic p:Lj0/O;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:I

.field public final synthetic t:I


# direct methods
.method public constructor <init>(LN/P1;ZZLs/l;Lc0/m;LN/f3;Lj0/O;FFII)V
    .registers 12

    iput-object p1, p0, LN/N1;->j:LN/P1;

    iput-boolean p2, p0, LN/N1;->k:Z

    iput-boolean p3, p0, LN/N1;->l:Z

    iput-object p4, p0, LN/N1;->m:Ls/l;

    iput-object p5, p0, LN/N1;->n:Lc0/m;

    iput-object p6, p0, LN/N1;->o:LN/f3;

    iput-object p7, p0, LN/N1;->p:Lj0/O;

    iput p8, p0, LN/N1;->q:F

    iput p9, p0, LN/N1;->r:F

    iput p10, p0, LN/N1;->s:I

    iput p11, p0, LN/N1;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/N1;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v10

    iget-object v5, p0, LN/N1;->o:LN/f3;

    iget-object v6, p0, LN/N1;->p:Lj0/O;

    iget v11, p0, LN/N1;->t:I

    iget-object v0, p0, LN/N1;->j:LN/P1;

    iget-boolean v1, p0, LN/N1;->k:Z

    iget-boolean v2, p0, LN/N1;->l:Z

    iget-object v3, p0, LN/N1;->m:Ls/l;

    iget-object v4, p0, LN/N1;->n:Lc0/m;

    iget v7, p0, LN/N1;->q:F

    iget v8, p0, LN/N1;->r:F

    invoke-virtual/range {v0 .. v11}, LN/P1;->a(ZZLs/l;Lc0/m;LN/f3;Lj0/O;FFLQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
