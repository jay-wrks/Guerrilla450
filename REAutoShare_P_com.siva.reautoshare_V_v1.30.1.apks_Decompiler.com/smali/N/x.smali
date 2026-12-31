###### Class N.C0560x (N.x)
.class public final LN/x;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:Ly0/T;

.field public final synthetic k:I

.field public final synthetic l:I

.field public final synthetic m:Ly0/T;

.field public final synthetic n:I

.field public final synthetic o:Ly0/T;

.field public final synthetic p:I


# direct methods
.method public constructor <init>(Ly0/T;IILy0/T;ILy0/T;I)V
    .registers 8

    iput-object p1, p0, LN/x;->j:Ly0/T;

    iput p2, p0, LN/x;->k:I

    iput p3, p0, LN/x;->l:I

    iput-object p4, p0, LN/x;->m:Ly0/T;

    iput p5, p0, LN/x;->n:I

    iput-object p6, p0, LN/x;->o:Ly0/T;

    iput p7, p0, LN/x;->p:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Ly0/S;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    iget v4, p0, LN/x;->l:I

    iget-object v5, p0, LN/x;->j:Ly0/T;

    if-eqz v5, :cond_1d

    iget v6, p0, LN/x;->k:I

    sub-int v6, v4, v6

    int-to-float v6, v6

    div-float/2addr v6, v3

    int-to-float v7, v2

    add-float/2addr v7, v1

    mul-float/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {p1, v5, v0, v6}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    :cond_1d
    iget-object v5, p0, LN/x;->m:Ly0/T;

    iget v6, p0, LN/x;->n:I

    invoke-static {p1, v5, v6, v0}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    iget-object v0, p0, LN/x;->o:Ly0/T;

    if-eqz v0, :cond_3a

    iget v5, v5, Ly0/T;->j:I

    add-int/2addr v6, v5

    iget p0, p0, LN/x;->p:I

    sub-int/2addr v4, p0

    int-to-float p0, v4

    div-float/2addr p0, v3

    int-to-float v2, v2

    add-float/2addr v2, v1

    mul-float/2addr v2, p0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result p0

    invoke-static {p1, v0, v6, p0}, Ly0/S;->f(Ly0/S;Ly0/T;II)V

    :cond_3a
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
