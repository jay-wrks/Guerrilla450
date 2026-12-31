###### Class N.C0493g (N.g)
.class public final LN/g;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:F

.field public final synthetic k:F

.field public final synthetic l:LY/e;


# direct methods
.method public constructor <init>(FFLY/e;I)V
    .registers 5

    iput p1, p0, LN/g;->j:F

    iput p2, p0, LN/g;->k:F

    iput-object p3, p0, LN/g;->l:LY/e;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    const/16 p2, 0x1b7

    invoke-static {p2}, LQ/b;->D(I)I

    move-result p2

    iget-object v0, p0, LN/g;->l:LY/e;

    iget v1, p0, LN/g;->j:F

    iget p0, p0, LN/g;->k:F

    invoke-static {v1, p0, v0, p1, p2}, LN/l;->b(FFLY/e;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
