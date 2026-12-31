###### Class N.C0496g2 (N.g2)
.class public final LN/g2;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/f;


# static fields
.field public static final k:LN/g2;

.field public static final l:LN/g2;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LN/g2;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LN/g2;-><init>(II)V

    sput-object v0, LN/g2;->k:LN/g2;

    new-instance v0, LN/g2;

    const/4 v1, 0x3

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LN/g2;-><init>(II)V

    sput-object v0, LN/g2;->l:LN/g2;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LN/g2;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget p0, p0, LN/g2;->j:I

    packed-switch p0, :pswitch_data_4e

    move-object v0, p1

    check-cast v0, Ll0/e;

    check-cast p2, Li0/c;

    iget-wide v4, p2, Li0/c;->a:J

    check-cast p3, Lj0/p;

    iget-wide v1, p3, Lj0/p;->a:J

    sget p0, LN/K2;->c:F

    invoke-interface {v0, p0}, LX0/c;->O(F)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v3, p0, p1

    const/4 v6, 0x0

    const/16 v7, 0x78

    invoke-static/range {v0 .. v7}, Ll0/e;->k0(Ll0/e;JFJLl0/i;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_23
    check-cast p1, Ly0/H;

    check-cast p2, Ly0/E;

    check-cast p3, LX0/a;

    iget-wide v0, p3, LX0/a;->a:J

    sget p0, LN/l2;->a:F

    invoke-interface {p1, p0}, LX0/c;->i(F)I

    move-result p0

    mul-int/lit8 p3, p0, 0x2

    const/4 v2, 0x0

    invoke-static {v2, p3, v0, v1}, LX0/b;->i(IIJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    iget v0, p2, Ly0/T;->k:I

    sub-int/2addr v0, p3

    iget p3, p2, Ly0/T;->j:I

    new-instance v1, LN/f2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, p2}, LN/f2;-><init>(IILy0/T;)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p3, v0, p0, v1}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
