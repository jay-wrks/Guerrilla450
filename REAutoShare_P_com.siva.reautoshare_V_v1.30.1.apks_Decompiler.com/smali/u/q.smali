###### Class p080u.C1476q (u.q)
.class public final Lu/q;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Ly0/T;

.field public final synthetic k:Ly0/E;

.field public final synthetic l:Ly0/H;

.field public final synthetic m:I

.field public final synthetic n:I

.field public final synthetic o:Lu/r;


# direct methods
.method public constructor <init>(Ly0/T;Ly0/E;Ly0/H;IILu/r;)V
    .registers 7

    iput-object p1, p0, Lu/q;->j:Ly0/T;

    iput-object p2, p0, Lu/q;->k:Ly0/E;

    iput-object p3, p0, Lu/q;->l:Ly0/H;

    iput p4, p0, Lu/q;->m:I

    iput p5, p0, Lu/q;->n:I

    iput-object p6, p0, Lu/q;->o:Lu/r;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v0, p1

    check-cast v0, Ly0/S;

    iget-object p1, p0, Lu/q;->l:Ly0/H;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object v3

    iget-object p1, p0, Lu/q;->o:Lu/r;

    iget-object v6, p1, Lu/r;->a:Lc0/d;

    iget v4, p0, Lu/q;->m:I

    iget v5, p0, Lu/q;->n:I

    iget-object v1, p0, Lu/q;->j:Ly0/T;

    iget-object v2, p0, Lu/q;->k:Ly0/E;

    invoke-static/range {v0 .. v6}, Lu/p;->b(Ly0/S;Ly0/T;Ly0/E;LX0/m;IILc0/d;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
