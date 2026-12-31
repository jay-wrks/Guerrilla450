###### Class p065q.B (q.B)
.class public final Lq/B;
.super LU3/m;
.source "SourceFile"

# interfaces
.implements LT3/a;


# static fields
.field public static final k:Lq/B;

.field public static final l:Lq/B;


# instance fields
.field public final synthetic j:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lq/B;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lq/B;-><init>(II)V

    sput-object v0, Lq/B;->k:Lq/B;

    new-instance v0, Lq/B;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lq/B;-><init>(II)V

    sput-object v0, Lq/B;->l:Lq/B;

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .registers 3

    iput p2, p0, Lq/B;->j:I

    invoke-direct {p0, p1}, LU3/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    iget p0, p0, Lq/B;->j:I

    packed-switch p0, :pswitch_data_c

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0

    :pswitch_8
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
