###### Class N.C0502i0 (N.i0)
.class public final LN/i0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LN/P0;

.field public final synthetic k:Lc0/m;

.field public final synthetic l:LN/d0;

.field public final synthetic m:LY/e;

.field public final synthetic n:LY/e;

.field public final synthetic o:Z

.field public final synthetic p:LN/X;


# direct methods
.method public constructor <init>(LN/P0;Lc0/m;LN/d0;LY/e;LY/e;ZLN/X;I)V
    .registers 9

    iput-object p1, p0, LN/i0;->j:LN/P0;

    iput-object p2, p0, LN/i0;->k:Lc0/m;

    iput-object p3, p0, LN/i0;->l:LN/d0;

    iput-object p4, p0, LN/i0;->m:LY/e;

    iput-object p5, p0, LN/i0;->n:LY/e;

    iput-boolean p6, p0, LN/i0;->o:Z

    iput-object p7, p0, LN/i0;->p:LN/X;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0xc01

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v8

    iget-object v6, p0, LN/i0;->p:LN/X;

    iget-object v3, p0, LN/i0;->m:LY/e;

    iget-object v4, p0, LN/i0;->n:LY/e;

    iget-object v0, p0, LN/i0;->j:LN/P0;

    iget-object v1, p0, LN/i0;->k:Lc0/m;

    iget-object v2, p0, LN/i0;->l:LN/d0;

    iget-boolean v5, p0, LN/i0;->o:Z

    invoke-static/range {v0 .. v8}, LN/O0;->b(LN/P0;Lc0/m;LN/d0;LY/e;LY/e;ZLN/X;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
