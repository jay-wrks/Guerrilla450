###### Class p088w.B (w.B)
.class public final Lw/B;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ly0/G;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lw/B;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final f()V
    .registers 1

    return-void
.end method

.method private final g()V
    .registers 1

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .registers 1

    iget p0, p0, Lw/B;->a:I

    packed-switch p0, :pswitch_data_c

    sget-object p0, LF3/w;->j:LF3/w;

    return-object p0

    :pswitch_8
    sget-object p0, LF3/w;->j:LF3/w;

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final b()V
    .registers 1

    iget p0, p0, Lw/B;->a:I

    return-void
.end method

.method public final c()I
    .registers 1

    iget p0, p0, Lw/B;->a:I

    packed-switch p0, :pswitch_data_a

    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method

.method public final d()I
    .registers 1

    iget p0, p0, Lw/B;->a:I

    packed-switch p0, :pswitch_data_a

    const/4 p0, 0x0

    return p0

    :pswitch_7
    const/4 p0, 0x0

    return p0

    nop

    :pswitch_data_a
    .packed-switch 0x0
        :pswitch_7
    .end packed-switch
.end method
