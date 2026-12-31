###### Class J1.m (J1.m)
.class public final LJ1/m;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:LV2/Q;

.field public final b:[I


# direct methods
.method public constructor <init>(LV2/o0;[II)V
    .registers 4

    packed-switch p3, :pswitch_data_28

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    iput-object p1, p0, LJ1/m;->a:LV2/Q;

    iput-object p2, p0, LJ1/m;->b:[I

    return-void

    :pswitch_f
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    iput-object p1, p0, LJ1/m;->a:LV2/Q;

    iput-object p2, p0, LJ1/m;->b:[I

    return-void

    :pswitch_1b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LV2/Q;->k(Ljava/util/Collection;)LV2/Q;

    move-result-object p1

    iput-object p1, p0, LJ1/m;->a:LV2/Q;

    iput-object p2, p0, LJ1/m;->b:[I

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_f
    .end packed-switch
.end method
