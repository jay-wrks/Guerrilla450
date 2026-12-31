###### Class p055o.P (o.P)
.class public final Lo/P;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj0/O;
.implements Lo/Z;


# static fields
.field public static final k:Lo/P;

.field public static final l:Lo/P;

.field public static final m:Lo/P;

.field public static final n:Lo/P;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lo/P;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lo/P;-><init>(I)V

    sput-object v0, Lo/P;->k:Lo/P;

    new-instance v0, Lo/P;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lo/P;-><init>(I)V

    sput-object v0, Lo/P;->l:Lo/P;

    new-instance v0, Lo/P;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lo/P;-><init>(I)V

    sput-object v0, Lo/P;->m:Lo/P;

    new-instance v0, Lo/P;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lo/P;-><init>(I)V

    sput-object v0, Lo/P;->n:Lo/P;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lo/P;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createOutline-Pq9zytI(JLX0/m;LX0/c;)Lj0/F;
    .registers 9

    iget p0, p0, Lo/P;->j:I

    packed-switch p0, :pswitch_data_58

    sget p0, Lo/A;->a:F

    invoke-interface {p4, p0}, LX0/c;->i(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, Lj0/D;

    new-instance p4, Li0/d;

    neg-float v0, p0

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p0

    const-wide v2, 0xffffffffL

    and-long p0, p1, v2

    long-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    const/4 p1, 0x0

    invoke-direct {p4, v0, p1, v1, p0}, Li0/d;-><init>(FFFF)V

    invoke-direct {p3, p4}, Lj0/D;-><init>(Li0/d;)V

    return-object p3

    :pswitch_2f
    sget p0, Lo/A;->a:F

    invoke-interface {p4, p0}, LX0/c;->i(F)I

    move-result p0

    int-to-float p0, p0

    new-instance p3, Lj0/D;

    new-instance p4, Li0/d;

    neg-float v0, p0

    const/16 v1, 0x20

    shr-long v1, p1, v1

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    add-float/2addr p1, p0

    const/4 p0, 0x0

    invoke-direct {p4, p0, v0, v1, p1}, Li0/d;-><init>(FFFF)V

    invoke-direct {p3, p4}, Lj0/D;-><init>(Li0/d;)V

    return-object p3

    :pswitch_data_58
    .packed-switch 0x0
        :pswitch_2f
    .end packed-switch
.end method

.method public d(LA0/P;)V
    .registers 2

    invoke-virtual {p1}, LA0/P;->a()V

    return-void
.end method
