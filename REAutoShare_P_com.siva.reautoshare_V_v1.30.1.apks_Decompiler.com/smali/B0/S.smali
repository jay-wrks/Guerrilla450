###### Class B0.S (B0.S)
.class public final LB0/S;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final k:LB0/S;

.field public static final l:LB0/S;

.field public static final m:LB0/S;

.field public static final n:LB0/S;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LB0/S;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LB0/S;-><init>(II)V

    sput-object v0, LB0/S;->k:LB0/S;

    new-instance v0, LB0/S;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LB0/S;-><init>(II)V

    sput-object v0, LB0/S;->l:LB0/S;

    new-instance v0, LB0/S;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LB0/S;-><init>(II)V

    sput-object v0, LB0/S;->m:LB0/S;

    new-instance v0, LB0/S;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, LB0/S;-><init>(II)V

    sput-object v0, LB0/S;->n:LB0/S;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LB0/S;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget p0, p0, LB0/S;->j:I

    packed-switch p0, :pswitch_data_78

    check-cast p1, Landroid/view/View;

    check-cast p2, Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object p0

    invoke-virtual {p2, p0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_13
    check-cast p1, LB0/g1;

    check-cast p2, Landroid/graphics/Matrix;

    iget-object p0, p1, LB0/g1;->a:Landroid/graphics/RenderNode;

    invoke-virtual {p0, p2}, Landroid/graphics/RenderNode;->getMatrix(Landroid/graphics/Matrix;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_1f
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p0

    and-int/lit8 p2, p0, 0x3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p2, v0, :cond_2f

    move p2, v1

    goto :goto_30

    :cond_2f
    const/4 p2, 0x0

    :goto_30
    and-int/2addr p0, v1

    check-cast p1, LQ/o;

    invoke-virtual {p1, p0, p2}, LQ/o;->P(IZ)Z

    move-result p0

    if-eqz p0, :cond_3a

    goto :goto_3d

    :cond_3a
    invoke-virtual {p1}, LQ/o;->S()V

    :goto_3d
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_40
    check-cast p1, LI0/p;

    check-cast p2, LI0/p;

    iget-object p0, p1, LI0/p;->d:LI0/k;

    sget-object p1, LI0/s;->r:LI0/v;

    iget-object p0, p0, LI0/k;->j:Lk/I;

    invoke-virtual {p0, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_55

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    :cond_55
    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    iget-object p2, p2, LI0/p;->d:LI0/k;

    iget-object p2, p2, LI0/k;->j:Lk/I;

    invoke-virtual {p2, p1}, Lk/I;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_69

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    :cond_69
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_40
        :pswitch_1f
        :pswitch_13
    .end packed-switch
.end method
