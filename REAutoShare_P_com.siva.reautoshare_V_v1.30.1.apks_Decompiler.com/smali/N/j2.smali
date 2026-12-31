###### Class N.C0508j2 (N.j2)
.class public final LN/j2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LT3/a;

.field public final synthetic k:Lc0/p;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:F

.field public final synthetic p:LT3/c;


# direct methods
.method public constructor <init>(LT3/a;Lc0/p;JJIFLT3/c;I)V
    .registers 11

    iput-object p1, p0, LN/j2;->j:LT3/a;

    iput-object p2, p0, LN/j2;->k:Lc0/p;

    iput-wide p3, p0, LN/j2;->l:J

    iput-wide p5, p0, LN/j2;->m:J

    iput p7, p0, LN/j2;->n:I

    iput p8, p0, LN/j2;->o:F

    iput-object p9, p0, LN/j2;->p:LT3/c;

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

    const/16 p1, 0xc31

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v10

    iget-wide v4, p0, LN/j2;->m:J

    iget v6, p0, LN/j2;->n:I

    iget-object v0, p0, LN/j2;->j:LT3/a;

    iget-object v1, p0, LN/j2;->k:Lc0/p;

    iget-wide v2, p0, LN/j2;->l:J

    iget v7, p0, LN/j2;->o:F

    iget-object v8, p0, LN/j2;->p:LT3/c;

    invoke-static/range {v0 .. v10}, LN/l2;->b(LT3/a;Lc0/p;JJIFLT3/c;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
