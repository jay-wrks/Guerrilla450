###### Class F.a (F.a)
.class public final LF/a;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:LF/a;

.field public static final l:LF/a;

.field public static final m:LF/a;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LF/a;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LF/a;-><init>(II)V

    sput-object v0, LF/a;->k:LF/a;

    new-instance v0, LF/a;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LF/a;-><init>(II)V

    sput-object v0, LF/a;->l:LF/a;

    new-instance v0, LF/a;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, LF/a;-><init>(II)V

    sput-object v0, LF/a;->m:LF/a;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LF/a;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, LF/a;->j:I

    packed-switch p0, :pswitch_data_1a

    check-cast p1, LQ0/i;

    iget p0, p1, LQ0/i;->a:I

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_c
    check-cast p1, Ljava/util/List;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_11
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
