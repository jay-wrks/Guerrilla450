###### Class N.C0494g0 (N.g0)
.class public final LN/g0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/m;

.field public final synthetic k:LY/e;

.field public final synthetic l:LY/e;

.field public final synthetic m:LY/e;

.field public final synthetic n:LN/X;

.field public final synthetic o:LL0/N;

.field public final synthetic p:F

.field public final synthetic q:LY/e;

.field public final synthetic r:I


# direct methods
.method public constructor <init>(Lc0/m;LY/e;LY/e;LY/e;LN/X;LL0/N;FLY/e;I)V
    .registers 10

    iput-object p1, p0, LN/g0;->j:Lc0/m;

    iput-object p2, p0, LN/g0;->k:LY/e;

    iput-object p3, p0, LN/g0;->l:LY/e;

    iput-object p4, p0, LN/g0;->m:LY/e;

    iput-object p5, p0, LN/g0;->n:LN/X;

    iput-object p6, p0, LN/g0;->o:LL0/N;

    iput p7, p0, LN/g0;->p:F

    iput-object p8, p0, LN/g0;->q:LY/e;

    iput p9, p0, LN/g0;->r:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/g0;->r:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v9

    iget-object v7, p0, LN/g0;->q:LY/e;

    iget-object v1, p0, LN/g0;->k:LY/e;

    iget-object v4, p0, LN/g0;->n:LN/X;

    iget-object v5, p0, LN/g0;->o:LL0/N;

    iget-object v0, p0, LN/g0;->j:Lc0/m;

    iget-object v2, p0, LN/g0;->l:LY/e;

    iget-object v3, p0, LN/g0;->m:LY/e;

    iget v6, p0, LN/g0;->p:F

    invoke-static/range {v0 .. v9}, LN/O0;->a(Lc0/m;LY/e;LY/e;LY/e;LN/X;LL0/N;FLY/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
