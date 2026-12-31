###### Class N.J0 (N.J0)
.class public final LN/J0;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LT3/a;

.field public final synthetic k:Z

.field public final synthetic l:Lc0/m;

.field public final synthetic m:LY/e;

.field public final synthetic n:I


# direct methods
.method public constructor <init>(LT3/a;ZLc0/m;LY/e;I)V
    .registers 6

    iput-object p1, p0, LN/J0;->j:LT3/a;

    iput-boolean p2, p0, LN/J0;->k:Z

    iput-object p3, p0, LN/J0;->l:Lc0/m;

    iput-object p4, p0, LN/J0;->m:LY/e;

    iput p5, p0, LN/J0;->n:I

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

    iget p1, p0, LN/J0;->n:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, LQ/b;->D(I)I

    move-result v5

    iget-object v3, p0, LN/J0;->m:LY/e;

    iget-object v0, p0, LN/J0;->j:LT3/a;

    iget-boolean v1, p0, LN/J0;->k:Z

    iget-object v2, p0, LN/J0;->l:Lc0/m;

    invoke-static/range {v0 .. v5}, LN/O0;->n(LT3/a;ZLc0/m;LY/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
