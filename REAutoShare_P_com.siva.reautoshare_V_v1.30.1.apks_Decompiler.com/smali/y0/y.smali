###### Class p097y0.C1545y (y0.y)
.class public final Ly0/y;
.super LA0/I;
.source "SourceFile"


# instance fields
.field public final synthetic b:Ly0/B;

.field public final synthetic c:LT3/e;


# direct methods
.method public constructor <init>(Ly0/B;LT3/e;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Ly0/y;->b:Ly0/B;

    iput-object p2, p0, Ly0/y;->c:LT3/e;

    invoke-direct {p0, p3}, LA0/I;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final measure-3p2s80s(Ly0/H;Ljava/util/List;J)Ly0/G;
    .registers 11

    iget-object v2, p0, Ly0/y;->b:Ly0/B;

    invoke-interface {p1}, Ly0/k;->getLayoutDirection()LX0/m;

    move-result-object p2

    iget-object v0, v2, Ly0/B;->q:Ly0/w;

    iput-object p2, v0, Ly0/w;->j:LX0/m;

    invoke-interface {p1}, LX0/c;->c()F

    move-result p2

    iput p2, v0, Ly0/w;->k:F

    invoke-interface {p1}, LX0/c;->o()F

    move-result p2

    iput p2, v0, Ly0/w;->l:F

    invoke-interface {p1}, Ly0/k;->D()Z

    move-result p1

    iget-object p0, p0, Ly0/y;->c:LT3/e;

    const/4 p2, 0x0

    if-nez p1, :cond_3f

    iget-object p1, v2, Ly0/B;->j:LA0/M;

    iget-object p1, p1, LA0/M;->q:LA0/M;

    if-eqz p1, :cond_3f

    iput p2, v2, Ly0/B;->n:I

    new-instance p1, LX0/a;

    invoke-direct {p1, p3, p4}, LX0/a;-><init>(J)V

    iget-object p2, v2, Ly0/B;->r:Ly0/t;

    invoke-interface {p0, p2, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ly0/G;

    iget v3, v2, Ly0/B;->n:I

    new-instance v0, Ly0/x;

    const/4 v5, 0x0

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Ly0/x;-><init>(Ly0/G;Ly0/B;ILy0/G;I)V

    return-object v0

    :cond_3f
    iput p2, v2, Ly0/B;->m:I

    new-instance p1, LX0/a;

    invoke-direct {p1, p3, p4}, LX0/a;-><init>(J)V

    invoke-interface {p0, v0, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Ly0/G;

    iget v3, v2, Ly0/B;->m:I

    new-instance v0, Ly0/x;

    const/4 v5, 0x1

    move-object v4, v1

    invoke-direct/range {v0 .. v5}, Ly0/x;-><init>(Ly0/G;Ly0/B;ILy0/G;I)V

    return-object v0
.end method
