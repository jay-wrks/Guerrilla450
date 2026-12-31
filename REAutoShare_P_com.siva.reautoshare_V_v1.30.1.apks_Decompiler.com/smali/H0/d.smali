###### Class H0.d (H0.d)
.class public final LH0/d;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:LH0/d;

.field public static final l:LH0/d;

.field public static final m:LH0/d;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LH0/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LH0/d;-><init>(II)V

    sput-object v0, LH0/d;->k:LH0/d;

    new-instance v0, LH0/d;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LH0/d;-><init>(II)V

    sput-object v0, LH0/d;->l:LH0/d;

    new-instance v0, LH0/d;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LH0/d;-><init>(II)V

    sput-object v0, LH0/d;->m:LH0/d;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LH0/d;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, LH0/d;->j:I

    packed-switch p0, :pswitch_data_24

    check-cast p1, LH0/k;

    iget-object p0, p1, LH0/k;->c:LX0/k;

    iget p1, p0, LX0/k;->d:I

    iget p0, p0, LX0/k;->b:I

    sub-int/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_13
    check-cast p1, LH0/k;

    iget p0, p1, LH0/k;->b:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_13
    .end packed-switch
.end method
