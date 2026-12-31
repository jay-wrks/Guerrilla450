###### Class p056o0.C1379g (o0.g)
.class public final Lo0/g;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final k:Lo0/g;

.field public static final l:Lo0/g;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lo0/g;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lo0/g;-><init>(II)V

    sput-object v0, Lo0/g;->k:Lo0/g;

    new-instance v0, Lo0/g;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lo0/g;-><init>(II)V

    sput-object v0, Lo0/g;->l:Lo0/g;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lo0/g;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget p0, p0, Lo0/g;->j:I

    packed-switch p0, :pswitch_data_14

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_8
    new-instance p0, Lj0/h;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {p0, v0}, Lj0/h;-><init>(Landroid/graphics/PathMeasure;)V

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
