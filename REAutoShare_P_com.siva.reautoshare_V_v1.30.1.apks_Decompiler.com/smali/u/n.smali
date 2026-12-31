###### Class p080u.C1473n (u.n)
.class public final Lu/n;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:Lu/n;

.field public static final l:Lu/n;

.field public static final m:Lu/n;

.field public static final n:Lu/n;

.field public static final o:Lu/n;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lu/n;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lu/n;-><init>(II)V

    sput-object v0, Lu/n;->k:Lu/n;

    new-instance v0, Lu/n;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lu/n;-><init>(II)V

    sput-object v0, Lu/n;->l:Lu/n;

    new-instance v0, Lu/n;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lu/n;-><init>(II)V

    sput-object v0, Lu/n;->m:Lu/n;

    new-instance v0, Lu/n;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lu/n;-><init>(II)V

    sput-object v0, Lu/n;->n:Lu/n;

    new-instance v0, Lu/n;

    const/4 v1, 0x1

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lu/n;-><init>(II)V

    sput-object v0, Lu/n;->o:Lu/n;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lu/n;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget p0, p0, Lu/n;->j:I

    packed-switch p0, :pswitch_data_1e

    check-cast p1, Ly0/S;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_a
    check-cast p1, Ly0/S;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_f
    check-cast p1, Ly0/S;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_14
    check-cast p1, Ly0/S;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_19
    check-cast p1, Ly0/S;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
