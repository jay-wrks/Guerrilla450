###### Class N.I0 (N.I0)
.class public final LN/I0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/p;

.field public final synthetic k:J

.field public final synthetic l:LT3/c;

.field public final synthetic m:LN/Y;

.field public final synthetic n:LO/s;

.field public final synthetic o:La4/g;

.field public final synthetic p:LN/X;

.field public final synthetic q:I


# direct methods
.method public constructor <init>(Lc0/p;JLT3/c;LN/Y;LO/s;La4/g;LN/X;I)V
    .registers 10

    iput-object p1, p0, LN/I0;->j:Lc0/p;

    iput-wide p2, p0, LN/I0;->k:J

    iput-object p4, p0, LN/I0;->l:LT3/c;

    iput-object p5, p0, LN/I0;->m:LN/Y;

    iput-object p6, p0, LN/I0;->n:LO/s;

    iput-object p7, p0, LN/I0;->o:La4/g;

    iput-object p8, p0, LN/I0;->p:LN/X;

    iput p9, p0, LN/I0;->q:I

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

    iget p1, p0, LN/I0;->q:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v9

    iget-object v6, p0, LN/I0;->o:La4/g;

    iget-object v7, p0, LN/I0;->p:LN/X;

    iget-object v0, p0, LN/I0;->j:Lc0/p;

    iget-wide v1, p0, LN/I0;->k:J

    iget-object v3, p0, LN/I0;->l:LT3/c;

    iget-object v4, p0, LN/I0;->m:LN/Y;

    iget-object v5, p0, LN/I0;->n:LO/s;

    invoke-static/range {v0 .. v9}, LN/O0;->m(Lc0/p;JLT3/c;LN/Y;LO/s;La4/g;LN/X;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
