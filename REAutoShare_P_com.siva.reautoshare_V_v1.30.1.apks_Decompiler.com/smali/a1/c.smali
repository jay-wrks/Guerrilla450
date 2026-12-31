###### Class p001a1.c (a1.c)
.class public final La1/c;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/c;


# static fields
.field public static final k:La1/c;

.field public static final l:La1/c;

.field public static final m:La1/c;

.field public static final n:La1/c;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, La1/c;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La1/c;-><init>(II)V

    sput-object v0, La1/c;->k:La1/c;

    new-instance v0, La1/c;

    const/4 v1, 0x1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La1/c;-><init>(II)V

    sput-object v0, La1/c;->l:La1/c;

    new-instance v0, La1/c;

    const/4 v1, 0x1

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, La1/c;-><init>(II)V

    sput-object v0, La1/c;->m:La1/c;

    new-instance v0, La1/c;

    const/4 v1, 0x1

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, La1/c;-><init>(II)V

    sput-object v0, La1/c;->n:La1/c;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, La1/c;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget p0, p0, La1/c;->j:I

    packed-switch p0, :pswitch_data_28

    check-cast p1, Landroid/view/View;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_a
    check-cast p1, LI0/w;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_f
    check-cast p1, Ly0/S;

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_14
    check-cast p1, La1/k;

    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    move-result-object p0

    new-instance v0, La1/a;

    iget-object p1, p1, La1/k;->z:La1/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, La1/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
