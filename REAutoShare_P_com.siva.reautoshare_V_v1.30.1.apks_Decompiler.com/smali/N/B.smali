###### Class N.B (N.B)
.class public final LN/B;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Z

.field public final synthetic k:LT3/a;

.field public final synthetic l:LY/e;

.field public final synthetic m:Lc0/m;

.field public final synthetic n:Z

.field public final synthetic o:Lj0/O;

.field public final synthetic p:LN/q2;

.field public final synthetic q:LN/t2;

.field public final synthetic r:Lo/v;

.field public final synthetic s:I


# direct methods
.method public constructor <init>(ZLT3/a;LY/e;Lc0/m;ZLj0/O;LN/q2;LN/t2;Lo/v;I)V
    .registers 11

    iput-boolean p1, p0, LN/B;->j:Z

    iput-object p2, p0, LN/B;->k:LT3/a;

    iput-object p3, p0, LN/B;->l:LY/e;

    iput-object p4, p0, LN/B;->m:Lc0/m;

    iput-boolean p5, p0, LN/B;->n:Z

    iput-object p6, p0, LN/B;->o:Lj0/O;

    iput-object p7, p0, LN/B;->p:LN/q2;

    iput-object p8, p0, LN/B;->q:LN/t2;

    iput-object p9, p0, LN/B;->r:Lo/v;

    iput p10, p0, LN/B;->s:I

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

    iget p1, p0, LN/B;->s:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v10

    iget-object v8, p0, LN/B;->r:Lo/v;

    iget-object v2, p0, LN/B;->l:LY/e;

    iget-object v6, p0, LN/B;->p:LN/q2;

    iget-object v7, p0, LN/B;->q:LN/t2;

    iget-boolean v0, p0, LN/B;->j:Z

    iget-object v1, p0, LN/B;->k:LT3/a;

    iget-object v3, p0, LN/B;->m:Lc0/m;

    iget-boolean v4, p0, LN/B;->n:Z

    iget-object v5, p0, LN/B;->o:Lj0/O;

    invoke-static/range {v0 .. v10}, LN/E;->a(ZLT3/a;LY/e;Lc0/m;ZLj0/O;LN/q2;LN/t2;Lo/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
