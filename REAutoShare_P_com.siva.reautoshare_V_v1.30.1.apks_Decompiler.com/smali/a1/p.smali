###### Class p001a1.p (a1.p)
.class public final La1/p;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:LT3/c;

.field public final synthetic l:LQ/m;

.field public final synthetic m:LZ/i;

.field public final synthetic n:I

.field public final synthetic o:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;LT3/c;LQ/m;LZ/i;ILandroid/view/View;)V
    .registers 7

    iput-object p1, p0, La1/p;->j:Landroid/content/Context;

    iput-object p2, p0, La1/p;->k:LT3/c;

    iput-object p3, p0, La1/p;->l:LQ/m;

    iput-object p4, p0, La1/p;->m:LZ/i;

    iput p5, p0, La1/p;->n:I

    iput-object p6, p0, La1/p;->o:Landroid/view/View;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    new-instance v0, La1/t;

    const-string v1, "null cannot be cast to non-null type androidx.compose.ui.node.Owner"

    iget-object v2, p0, La1/p;->o:Landroid/view/View;

    invoke-static {v2, v1}, LU3/l;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v2

    check-cast v6, LA0/B0;

    iget-object v3, p0, La1/p;->l:LQ/m;

    iget-object v1, p0, La1/p;->j:Landroid/content/Context;

    iget-object v2, p0, La1/p;->k:LT3/c;

    iget-object v4, p0, La1/p;->m:LZ/i;

    iget v5, p0, La1/p;->n:I

    invoke-direct/range {v0 .. v6}, La1/t;-><init>(Landroid/content/Context;LT3/c;LQ/m;LZ/i;ILA0/B0;)V

    invoke-virtual {v0}, La1/k;->getLayoutNode()LA0/M;

    move-result-object p0

    return-object p0
.end method
