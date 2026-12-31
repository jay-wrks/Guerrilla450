###### Class N.C0474b0 (N.b0)
.class public final LN/b0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LT3/a;

.field public final synthetic k:LY/e;

.field public final synthetic l:Lc0/p;

.field public final synthetic m:LY/e;

.field public final synthetic n:Lj0/O;

.field public final synthetic o:F

.field public final synthetic p:LN/X;

.field public final synthetic q:Lb1/o;

.field public final synthetic r:LY/e;


# direct methods
.method public constructor <init>(LT3/a;LY/e;Lc0/p;LY/e;Lj0/O;FLN/X;Lb1/o;LY/e;I)V
    .registers 11

    iput-object p1, p0, LN/b0;->j:LT3/a;

    iput-object p2, p0, LN/b0;->k:LY/e;

    iput-object p3, p0, LN/b0;->l:Lc0/p;

    iput-object p4, p0, LN/b0;->m:LY/e;

    iput-object p5, p0, LN/b0;->n:Lj0/O;

    iput p6, p0, LN/b0;->o:F

    iput-object p7, p0, LN/b0;->p:LN/X;

    iput-object p8, p0, LN/b0;->q:Lb1/o;

    iput-object p9, p0, LN/b0;->r:LY/e;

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

    const p1, 0x6000c37

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v10

    iget-object v8, p0, LN/b0;->r:LY/e;

    iget-object v1, p0, LN/b0;->k:LY/e;

    iget-object v6, p0, LN/b0;->p:LN/X;

    iget-object v0, p0, LN/b0;->j:LT3/a;

    iget-object v2, p0, LN/b0;->l:Lc0/p;

    iget-object v3, p0, LN/b0;->m:LY/e;

    iget-object v4, p0, LN/b0;->n:Lj0/O;

    iget v5, p0, LN/b0;->o:F

    iget-object v7, p0, LN/b0;->q:Lb1/o;

    invoke-static/range {v0 .. v10}, LN/c0;->a(LT3/a;LY/e;Lc0/p;LY/e;Lj0/O;FLN/X;Lb1/o;LY/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
