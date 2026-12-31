###### Class N.e3 (N.e3)
.class public final LN/e3;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/p;

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:LN/c3;

.field public final synthetic n:Ls/l;

.field public final synthetic o:Lj0/O;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Lc0/p;ZZLN/c3;Ls/l;Lj0/O;I)V
    .registers 8

    iput-object p1, p0, LN/e3;->j:Lc0/p;

    iput-boolean p2, p0, LN/e3;->k:Z

    iput-boolean p3, p0, LN/e3;->l:Z

    iput-object p4, p0, LN/e3;->m:LN/c3;

    iput-object p5, p0, LN/e3;->n:Ls/l;

    iput-object p6, p0, LN/e3;->o:Lj0/O;

    iput p7, p0, LN/e3;->p:I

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

    iget p1, p0, LN/e3;->p:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v7

    iget-boolean v2, p0, LN/e3;->l:Z

    iget-object v3, p0, LN/e3;->m:LN/c3;

    iget-object v0, p0, LN/e3;->j:Lc0/p;

    iget-boolean v1, p0, LN/e3;->k:Z

    iget-object v4, p0, LN/e3;->n:Ls/l;

    iget-object v5, p0, LN/e3;->o:Lj0/O;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->b(Lc0/p;ZZLN/c3;Ls/l;Lj0/O;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
