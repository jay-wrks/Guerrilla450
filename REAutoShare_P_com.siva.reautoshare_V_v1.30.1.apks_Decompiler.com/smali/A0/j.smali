###### Class A0.C0035j (A0.j)
.class public final LA0/j;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final k:LA0/j;

.field public static final l:LA0/j;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, LA0/j;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LA0/j;-><init>(II)V

    sput-object v0, LA0/j;->k:LA0/j;

    new-instance v0, LA0/j;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, LA0/j;-><init>(II)V

    sput-object v0, LA0/j;->l:LA0/j;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, LA0/j;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget p0, p0, LA0/j;->j:I

    packed-switch p0, :pswitch_data_14

    new-instance p0, LA0/M;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LA0/M;-><init>(I)V

    return-object p0

    :pswitch_c
    new-instance p0, LA0/M;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LA0/M;-><init>(I)V

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
