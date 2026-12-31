###### Class N.C0488e2 (N.e2)
.class public final LN/e2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lc0/p;

.field public final synthetic l:J

.field public final synthetic m:J

.field public final synthetic n:I

.field public final synthetic o:F


# direct methods
.method public constructor <init>(Lc0/p;JFJII)V
    .registers 9

    const/4 p8, 0x0

    iput p8, p0, LN/e2;->j:I

    .line 1
    iput-object p1, p0, LN/e2;->k:Lc0/p;

    iput-wide p2, p0, LN/e2;->l:J

    iput p4, p0, LN/e2;->o:F

    iput-wide p5, p0, LN/e2;->m:J

    iput p7, p0, LN/e2;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lc0/p;JJIFI)V
    .registers 9

    const/4 p8, 0x1

    iput p8, p0, LN/e2;->j:I

    .line 2
    iput-object p1, p0, LN/e2;->k:Lc0/p;

    iput-wide p2, p0, LN/e2;->l:J

    iput-wide p4, p0, LN/e2;->m:J

    iput p6, p0, LN/e2;->n:I

    iput p7, p0, LN/e2;->o:F

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, LN/e2;->j:I

    packed-switch v0, :pswitch_data_42

    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x1b7

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v3

    iget-wide v4, p0, LN/e2;->l:J

    iget-wide v6, p0, LN/e2;->m:J

    iget-object v9, p0, LN/e2;->k:Lc0/p;

    iget v2, p0, LN/e2;->n:I

    iget v1, p0, LN/e2;->o:F

    invoke-static/range {v1 .. v9}, LN/l2;->c(FIIJJLQ/k;Lc0/p;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_23
    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p1, 0x1b7

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v2

    iget-wide v3, p0, LN/e2;->l:J

    iget v0, p0, LN/e2;->o:F

    iget-object v8, p0, LN/e2;->k:Lc0/p;

    iget-wide v5, p0, LN/e2;->m:J

    iget v1, p0, LN/e2;->n:I

    invoke-static/range {v0 .. v8}, LN/l2;->a(FIIJJLQ/k;Lc0/p;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
