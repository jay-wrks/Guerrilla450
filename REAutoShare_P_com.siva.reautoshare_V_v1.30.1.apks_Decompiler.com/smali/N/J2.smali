###### Class N.J2 (N.J2)
.class public final LN/J2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LN/K2;

.field public final synthetic k:LN/X2;

.field public final synthetic l:Lc0/m;

.field public final synthetic m:Z

.field public final synthetic n:LN/D2;

.field public final synthetic o:LT3/e;

.field public final synthetic p:LN/g2;

.field public final synthetic q:F

.field public final synthetic r:F

.field public final synthetic s:I


# direct methods
.method public constructor <init>(LN/K2;LN/X2;Lc0/m;ZLN/D2;LT3/e;LN/g2;FFI)V
    .registers 11

    iput-object p1, p0, LN/J2;->j:LN/K2;

    iput-object p2, p0, LN/J2;->k:LN/X2;

    iput-object p3, p0, LN/J2;->l:Lc0/m;

    iput-boolean p4, p0, LN/J2;->m:Z

    iput-object p5, p0, LN/J2;->n:LN/D2;

    iput-object p6, p0, LN/J2;->o:LT3/e;

    iput-object p7, p0, LN/J2;->p:LN/g2;

    iput p8, p0, LN/J2;->q:F

    iput p9, p0, LN/J2;->r:F

    iput p10, p0, LN/J2;->s:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/J2;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v10

    iget-object v5, p0, LN/J2;->o:LT3/e;

    iget-object v6, p0, LN/J2;->p:LN/g2;

    iget-object v0, p0, LN/J2;->j:LN/K2;

    iget-object v1, p0, LN/J2;->k:LN/X2;

    iget-object v2, p0, LN/J2;->l:Lc0/m;

    iget-boolean v3, p0, LN/J2;->m:Z

    iget-object v4, p0, LN/J2;->n:LN/D2;

    iget v7, p0, LN/J2;->q:F

    iget v8, p0, LN/J2;->r:F

    invoke-virtual/range {v0 .. v10}, LN/K2;->b(LN/X2;Lc0/m;ZLN/D2;LT3/e;LN/g2;FFLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
