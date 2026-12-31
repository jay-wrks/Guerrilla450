###### Class p065q.C1392e (q.e)
.class public final Lq/e;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:Lq/e;

.field public static final l:Lq/e;

.field public static final m:Lq/e;

.field public static final n:Lq/e;

.field public static final o:Lq/e;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lq/e;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq/e;-><init>(II)V

    sput-object v0, Lq/e;->k:Lq/e;

    new-instance v0, Lq/e;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lq/e;-><init>(II)V

    sput-object v0, Lq/e;->l:Lq/e;

    new-instance v0, Lq/e;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lq/e;-><init>(II)V

    sput-object v0, Lq/e;->m:Lq/e;

    new-instance v0, Lq/e;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lq/e;-><init>(II)V

    sput-object v0, Lq/e;->n:Lq/e;

    new-instance v0, Lq/e;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lq/e;-><init>(II)V

    sput-object v0, Lq/e;->o:Lq/e;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lq/e;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget p0, p0, Lq/e;->j:I

    packed-switch p0, :pswitch_data_50

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_d
    check-cast p1, Lu0/p;

    iget p0, p1, Lu0/p;->i:I

    const/4 p1, 0x2

    const/4 v0, 0x1

    if-ne p0, p1, :cond_17

    move p0, v0

    goto :goto_18

    :cond_17
    const/4 p0, 0x0

    :goto_18
    xor-int/2addr p0, v0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_26
    check-cast p1, Lu0/p;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_2b
    check-cast p1, LQ/l0;

    sget-object p0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:LQ/X0;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p0}, LQ/b;->x(LQ/l0;LQ/p0;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string p1, "android.software.leanback"

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_4c

    sget-object p0, Lq/d;->a:Lq/c;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p0, Lq/c;->c:Lq/b;

    goto :goto_4e

    :cond_4c
    sget-object p0, Lq/g;->b:Lq/f;

    :goto_4e
    return-object p0

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_26
        :pswitch_1e
        :pswitch_d
    .end packed-switch
.end method
