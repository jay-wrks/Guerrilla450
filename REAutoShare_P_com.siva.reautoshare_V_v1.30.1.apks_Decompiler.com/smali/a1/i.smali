###### Class p001a1.i (a1.i)
.class public final La1/i;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final k:La1/i;

.field public static final l:La1/i;

.field public static final m:La1/i;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, La1/i;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La1/i;-><init>(II)V

    sput-object v0, La1/i;->k:La1/i;

    new-instance v0, La1/i;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, La1/i;-><init>(II)V

    sput-object v0, La1/i;->l:La1/i;

    new-instance v0, La1/i;

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, La1/i;-><init>(II)V

    sput-object v0, La1/i;->m:La1/i;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, La1/i;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    iget p0, p0, La1/i;->j:I

    packed-switch p0, :pswitch_data_e

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_8
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_b
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
