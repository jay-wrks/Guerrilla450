###### Class N.C0561x0 (N.x0)
.class public final LN/x0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lw/A;

.field public final synthetic k:Ljava/lang/Long;

.field public final synthetic l:LT3/c;

.field public final synthetic m:LT3/c;

.field public final synthetic n:LO/s;

.field public final synthetic o:La4/g;

.field public final synthetic p:LN/d0;

.field public final synthetic q:LN/Y;

.field public final synthetic r:LN/X;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(Lw/A;Ljava/lang/Long;LT3/c;LT3/c;LO/s;La4/g;LN/d0;LN/Y;LN/X;I)V
    .registers 11

    iput-object p1, p0, LN/x0;->j:Lw/A;

    iput-object p2, p0, LN/x0;->k:Ljava/lang/Long;

    iput-object p3, p0, LN/x0;->l:LT3/c;

    iput-object p4, p0, LN/x0;->m:LT3/c;

    iput-object p5, p0, LN/x0;->n:LO/s;

    iput-object p6, p0, LN/x0;->o:La4/g;

    iput-object p7, p0, LN/x0;->p:LN/d0;

    iput-object p8, p0, LN/x0;->q:LN/Y;

    iput-object p9, p0, LN/x0;->r:LN/X;

    iput p10, p0, LN/x0;->s:I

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

    iget p1, p0, LN/x0;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v10

    iget-object v7, p0, LN/x0;->q:LN/Y;

    iget-object v8, p0, LN/x0;->r:LN/X;

    iget-object v0, p0, LN/x0;->j:Lw/A;

    iget-object v1, p0, LN/x0;->k:Ljava/lang/Long;

    iget-object v2, p0, LN/x0;->l:LT3/c;

    iget-object v3, p0, LN/x0;->m:LT3/c;

    iget-object v4, p0, LN/x0;->n:LO/s;

    iget-object v5, p0, LN/x0;->o:La4/g;

    iget-object v6, p0, LN/x0;->p:LN/d0;

    invoke-static/range {v0 .. v10}, LN/O0;->f(Lw/A;Ljava/lang/Long;LT3/c;LT3/c;LO/s;La4/g;LN/d0;LN/Y;LN/X;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
