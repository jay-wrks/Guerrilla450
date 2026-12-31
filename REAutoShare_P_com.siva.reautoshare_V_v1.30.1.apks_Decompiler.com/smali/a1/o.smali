###### Class p001a1.o (a1.o)
.class public final La1/o;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/e;


# static fields
.field public static final k:La1/o;

.field public static final l:La1/o;

.field public static final m:La1/o;

.field public static final n:La1/o;

.field public static final o:La1/o;

.field public static final p:La1/o;

.field public static final q:La1/o;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, La1/o;

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La1/o;-><init>(II)V

    sput-object v0, La1/o;->k:La1/o;

    new-instance v0, La1/o;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La1/o;-><init>(II)V

    sput-object v0, La1/o;->l:La1/o;

    new-instance v0, La1/o;

    const/4 v1, 0x2

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, La1/o;-><init>(II)V

    sput-object v0, La1/o;->m:La1/o;

    new-instance v0, La1/o;

    const/4 v1, 0x2

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, La1/o;-><init>(II)V

    sput-object v0, La1/o;->n:La1/o;

    new-instance v0, La1/o;

    const/4 v1, 0x2

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, La1/o;-><init>(II)V

    sput-object v0, La1/o;->o:La1/o;

    new-instance v0, La1/o;

    const/4 v1, 0x2

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, La1/o;-><init>(II)V

    sput-object v0, La1/o;->p:La1/o;

    new-instance v0, La1/o;

    const/4 v1, 0x2

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, La1/o;-><init>(II)V

    sput-object v0, La1/o;->q:La1/o;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, La1/o;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget p0, p0, La1/o;->j:I

    packed-switch p0, :pswitch_data_78

    check-cast p1, LA0/M;

    check-cast p2, LX0/m;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LA0/M;)La1/t;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_1d

    const/4 p2, 0x1

    if-ne p1, p2, :cond_17

    goto :goto_1e

    :cond_17
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1d
    const/4 p2, 0x0

    :goto_1e
    invoke-virtual {p0, p2}, Landroid/view/View;->setLayoutDirection(I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_24
    check-cast p1, LA0/M;

    check-cast p2, LO2/g;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LA0/M;)La1/t;

    move-result-object p0

    invoke-virtual {p0, p2}, La1/k;->setSavedStateRegistryOwner(LO2/g;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_32
    check-cast p1, LA0/M;

    check-cast p2, Landroidx/lifecycle/v;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LA0/M;)La1/t;

    move-result-object p0

    invoke-virtual {p0, p2}, La1/k;->setLifecycleOwner(Landroidx/lifecycle/v;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_40
    check-cast p1, LA0/M;

    check-cast p2, LX0/c;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LA0/M;)La1/t;

    move-result-object p0

    invoke-virtual {p0, p2}, La1/k;->setDensity(LX0/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_4e
    check-cast p1, LA0/M;

    check-cast p2, Lc0/p;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LA0/M;)La1/t;

    move-result-object p0

    invoke-virtual {p0, p2}, La1/k;->setModifier(Lc0/p;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_5c
    check-cast p1, LA0/M;

    check-cast p2, LT3/c;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LA0/M;)La1/t;

    move-result-object p0

    invoke-virtual {p0, p2}, La1/t;->setReleaseBlock(LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_6a
    check-cast p1, LA0/M;

    check-cast p2, LT3/c;

    invoke-static {p1}, Landroidx/compose/ui/viewinterop/a;->c(LA0/M;)La1/t;

    move-result-object p0

    invoke-virtual {p0, p2}, La1/t;->setUpdateBlock(LT3/c;)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_5c
        :pswitch_4e
        :pswitch_40
        :pswitch_32
        :pswitch_24
    .end packed-switch
.end method
