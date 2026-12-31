###### Class N.D0 (N.D0)
.class public final LN/D0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:J

.field public final synthetic l:I

.field public final synthetic m:LT3/c;

.field public final synthetic n:LT3/c;

.field public final synthetic o:LO/s;

.field public final synthetic p:La4/g;

.field public final synthetic q:LN/d0;

.field public final synthetic r:LN/Y;

.field public final synthetic s:LN/X;

.field public final synthetic t:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;JILT3/c;LT3/c;LO/s;La4/g;LN/d0;LN/Y;LN/X;I)V
    .registers 13

    iput-object p1, p0, LN/D0;->j:Ljava/lang/Long;

    iput-wide p2, p0, LN/D0;->k:J

    iput p4, p0, LN/D0;->l:I

    iput-object p5, p0, LN/D0;->m:LT3/c;

    iput-object p6, p0, LN/D0;->n:LT3/c;

    iput-object p7, p0, LN/D0;->o:LO/s;

    iput-object p8, p0, LN/D0;->p:La4/g;

    iput-object p9, p0, LN/D0;->q:LN/d0;

    iput-object p10, p0, LN/D0;->r:LN/Y;

    iput-object p11, p0, LN/D0;->s:LN/X;

    iput p12, p0, LN/D0;->t:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    move-object v11, p1

    check-cast v11, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/D0;->t:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v12

    iget-object v9, p0, LN/D0;->r:LN/Y;

    iget-object v10, p0, LN/D0;->s:LN/X;

    iget-object v0, p0, LN/D0;->j:Ljava/lang/Long;

    iget-wide v1, p0, LN/D0;->k:J

    iget v3, p0, LN/D0;->l:I

    iget-object v4, p0, LN/D0;->m:LT3/c;

    iget-object v5, p0, LN/D0;->n:LT3/c;

    iget-object v6, p0, LN/D0;->o:LO/s;

    iget-object v7, p0, LN/D0;->p:La4/g;

    iget-object v8, p0, LN/D0;->q:LN/d0;

    invoke-static/range {v0 .. v12}, LN/O0;->k(Ljava/lang/Long;JILT3/c;LT3/c;LO/s;La4/g;LN/d0;LN/Y;LN/X;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
