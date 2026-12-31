###### Class p079t3.b (t3.b)
.class public final synthetic Lt3/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/FileFilter;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lt3/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/io/File;)Z
    .registers 2

    iget p0, p0, Lt3/b;->a:I

    packed-switch p0, :pswitch_data_1a

    invoke-static {p1}, Lcom/siva/reautoshare/data/RideStore;->f(Ljava/io/File;)Z

    move-result p0

    return p0

    :pswitch_a
    invoke-static {p1}, Lcom/siva/reautoshare/data/RideStore;->h(Ljava/io/File;)Z

    move-result p0

    return p0

    :pswitch_f
    invoke-static {p1}, Lcom/siva/reautoshare/data/MomentStore;->a(Ljava/io/File;)Z

    move-result p0

    return p0

    :pswitch_14
    invoke-static {p1}, Lcom/siva/reautoshare/data/CostStore;->d(Ljava/io/File;)Z

    move-result p0

    return p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
