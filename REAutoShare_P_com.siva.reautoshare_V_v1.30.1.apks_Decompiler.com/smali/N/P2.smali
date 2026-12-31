###### Class N.P2 (N.P2)
.class public final LN/P2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/p;

.field public final synthetic k:LN/X2;

.field public final synthetic l:Z

.field public final synthetic m:Ls/l;

.field public final synthetic n:LY/e;

.field public final synthetic o:LY/e;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lc0/p;LN/X2;ZLs/l;LY/e;LY/e;I)V
    .registers 8

    iput-object p1, p0, LN/P2;->j:Lc0/p;

    iput-object p2, p0, LN/P2;->k:LN/X2;

    iput-boolean p3, p0, LN/P2;->l:Z

    iput-object p4, p0, LN/P2;->m:Ls/l;

    iput-object p5, p0, LN/P2;->n:LY/e;

    iput-object p6, p0, LN/P2;->o:LY/e;

    iput p7, p0, LN/P2;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/P2;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v7

    iget-object v4, p0, LN/P2;->n:LY/e;

    iget-object v5, p0, LN/P2;->o:LY/e;

    iget-object v1, p0, LN/P2;->k:LN/X2;

    iget-boolean v2, p0, LN/P2;->l:Z

    iget-object v3, p0, LN/P2;->m:Ls/l;

    iget-object v0, p0, LN/P2;->j:Lc0/p;

    invoke-static/range {v0 .. v7}, LN/U2;->d(Lc0/p;LN/X2;ZLs/l;LY/e;LY/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
