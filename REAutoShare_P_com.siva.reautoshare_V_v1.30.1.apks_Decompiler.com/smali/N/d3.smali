###### Class N.d3 (N.d3)
.class public final LN/d3;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:LT3/c;

.field public final synthetic l:Lc0/p;

.field public final synthetic m:Z

.field public final synthetic n:LN/c3;

.field public final synthetic o:I

.field public final synthetic p:I


# direct methods
.method public constructor <init>(ZLT3/c;Lc0/p;ZLN/c3;II)V
    .registers 8

    iput-boolean p1, p0, LN/d3;->j:Z

    iput-object p2, p0, LN/d3;->k:LT3/c;

    iput-object p3, p0, LN/d3;->l:Lc0/p;

    iput-boolean p4, p0, LN/d3;->m:Z

    iput-object p5, p0, LN/d3;->n:LN/c3;

    iput p6, p0, LN/d3;->o:I

    iput p7, p0, LN/d3;->p:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/d3;->o:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v6

    iget-boolean v3, p0, LN/d3;->m:Z

    iget v7, p0, LN/d3;->p:I

    iget-boolean v0, p0, LN/d3;->j:Z

    iget-object v1, p0, LN/d3;->k:LT3/c;

    iget-object v2, p0, LN/d3;->l:Lc0/p;

    iget-object v4, p0, LN/d3;->n:LN/c3;

    invoke-static/range {v0 .. v7}, Landroidx/compose/material3/a;->a(ZLT3/c;Lc0/p;ZLN/c3;LQ/k;II)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
