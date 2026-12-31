###### Class B0.J0 (B0.J0)
.class public final LB0/J0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lq0/a;


# instance fields
.field public final synthetic a:I

.field public final b:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .registers 3

    iput p2, p0, LB0/J0;->a:I

    iput-object p1, p0, LB0/J0;->b:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 3

    iget v0, p0, LB0/J0;->a:I

    packed-switch v0, :pswitch_data_c6

    iget-object p0, p0, LB0/J0;->b:Landroid/view/View;

    check-cast p0, LB0/G;

    const/16 v0, 0x10

    if-ne p1, v0, :cond_11

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_65

    :cond_11
    const/4 v0, 0x6

    if-ne p1, v0, :cond_18

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_65

    :cond_18
    const/16 v0, 0xd

    if-ne p1, v0, :cond_20

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_65

    :cond_20
    const/16 v0, 0x17

    if-ne p1, v0, :cond_28

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_65

    :cond_28
    if-nez p1, :cond_2f

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_65

    :cond_2f
    const/16 v0, 0x11

    if-ne p1, v0, :cond_37

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_65

    :cond_37
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_3f

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_65

    :cond_3f
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_47

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_65

    :cond_47
    const/16 v0, 0x9

    if-ne p1, v0, :cond_4f

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_65

    :cond_4f
    const/16 v0, 0x16

    if-ne p1, v0, :cond_57

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_65

    :cond_57
    const/16 v0, 0x15

    if-ne p1, v0, :cond_5f

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_65

    :cond_5f
    const/4 v0, 0x1

    if-ne p1, v0, :cond_65

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_65
    :goto_65
    return-void

    :pswitch_66
    iget-object p0, p0, LB0/J0;->b:Landroid/view/View;

    const/16 v0, 0x10

    if-ne p1, v0, :cond_70

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_c4

    :cond_70
    const/4 v0, 0x6

    if-ne p1, v0, :cond_77

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_c4

    :cond_77
    const/16 v0, 0xd

    if-ne p1, v0, :cond_7f

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_c4

    :cond_7f
    const/16 v0, 0x17

    if-ne p1, v0, :cond_87

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_c4

    :cond_87
    if-nez p1, :cond_8e

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_c4

    :cond_8e
    const/16 v0, 0x11

    if-ne p1, v0, :cond_96

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_c4

    :cond_96
    const/16 v0, 0x1b

    if-ne p1, v0, :cond_9e

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_c4

    :cond_9e
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_a6

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_c4

    :cond_a6
    const/16 v0, 0x9

    if-ne p1, v0, :cond_ae

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_c4

    :cond_ae
    const/16 v0, 0x16

    if-ne p1, v0, :cond_b6

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_c4

    :cond_b6
    const/16 v0, 0x15

    if-ne p1, v0, :cond_be

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto :goto_c4

    :cond_be
    const/4 v0, 0x1

    if-ne p1, v0, :cond_c4

    invoke-virtual {p0, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_c4
    :goto_c4
    return-void

    nop

    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_66
    .end packed-switch
.end method
