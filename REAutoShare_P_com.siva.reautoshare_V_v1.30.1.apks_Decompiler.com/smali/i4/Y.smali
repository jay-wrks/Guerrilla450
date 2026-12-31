###### Class i4.Y (i4.Y)
.class public final Li4/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Li4/X;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Li4/Y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lj4/A;)Li4/h;
    .registers 3

    iget p0, p0, Li4/Y;->a:I

    packed-switch p0, :pswitch_data_1a

    new-instance p0, Li4/a0;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Li4/a0;-><init>(Lj4/A;LJ3/c;)V

    new-instance p1, Li4/G;

    invoke-direct {p1, p0}, Li4/G;-><init>(LT3/e;)V

    return-object p1

    :pswitch_11
    sget-object p0, Li4/V;->j:Li4/V;

    new-instance p0, Li4/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget p0, p0, Li4/Y;->a:I

    packed-switch p0, :pswitch_data_c

    const-string p0, "SharingStarted.Lazily"

    return-object p0

    :pswitch_8
    const-string p0, "SharingStarted.Eagerly"

    return-object p0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
