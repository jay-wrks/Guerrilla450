###### Class Q.C0669n (Q.n)
.class public final LQ/n;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LQ/n;->a:I

    iput-object p2, p0, LQ/n;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget v0, p0, LQ/n;->a:I

    packed-switch v0, :pswitch_data_1c

    iget-object p0, p0, LQ/n;->b:Ljava/lang/Object;

    check-cast p0, La0/x;

    iget v0, p0, La0/x;->j:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, La0/x;->j:I

    return-void

    :pswitch_10
    iget-object p0, p0, LQ/n;->b:Ljava/lang/Object;

    check-cast p0, LQ/o;

    iget v0, p0, LQ/o;->z:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LQ/o;->z:I

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method

.method public final b()V
    .registers 2

    iget v0, p0, LQ/n;->a:I

    packed-switch v0, :pswitch_data_1c

    iget-object p0, p0, LQ/n;->b:Ljava/lang/Object;

    check-cast p0, La0/x;

    iget v0, p0, La0/x;->j:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, La0/x;->j:I

    return-void

    :pswitch_10
    iget-object p0, p0, LQ/n;->b:Ljava/lang/Object;

    check-cast p0, LQ/o;

    iget v0, p0, LQ/o;->z:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LQ/o;->z:I

    return-void

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
