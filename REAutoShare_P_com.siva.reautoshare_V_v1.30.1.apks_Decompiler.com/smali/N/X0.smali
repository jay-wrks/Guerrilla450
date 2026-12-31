###### Class N.X0 (N.X0)
.class public final LN/X0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lc0/m;

.field public final synthetic k:F

.field public final synthetic l:J

.field public final synthetic m:I


# direct methods
.method public constructor <init>(Lc0/m;FJI)V
    .registers 6

    iput-object p1, p0, LN/X0;->j:Lc0/m;

    iput p2, p0, LN/X0;->k:F

    iput-wide p3, p0, LN/X0;->l:J

    iput p5, p0, LN/X0;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, LN/X0;->m:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v5

    iget-wide v2, p0, LN/X0;->l:J

    iget-object v0, p0, LN/X0;->j:Lc0/m;

    iget v1, p0, LN/X0;->k:F

    invoke-static/range {v0 .. v5}, LN/n2;->c(Lc0/m;FJLQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
