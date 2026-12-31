###### Class u0.i (u0.i)
.class public final Lu0/i;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:LH/L;

.field public final c:I

.field public d:I


# direct methods
.method public constructor <init>(Ljava/util/List;LH/L;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/i;->a:Ljava/lang/Object;

    iput-object p2, p0, Lu0/i;->b:LH/L;

    const/4 v0, 0x0

    if-eqz p2, :cond_13

    iget-object v1, p2, LH/L;->m:Ljava/lang/Object;

    check-cast v1, LQ/Z;

    iget-object v1, v1, LQ/Z;->l:Ljava/lang/Object;

    check-cast v1, Landroid/view/MotionEvent;

    goto :goto_14

    :cond_13
    move-object v1, v0

    :goto_14
    const/4 v2, 0x0

    if-eqz v1, :cond_1c

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result v1

    goto :goto_1d

    :cond_1c
    move v1, v2

    :goto_1d
    iput v1, p0, Lu0/i;->c:I

    if-eqz p2, :cond_2a

    iget-object v1, p2, LH/L;->m:Ljava/lang/Object;

    check-cast v1, LQ/Z;

    iget-object v1, v1, LQ/Z;->l:Ljava/lang/Object;

    check-cast v1, Landroid/view/MotionEvent;

    goto :goto_2b

    :cond_2a
    move-object v1, v0

    :goto_2b
    if-eqz v1, :cond_30

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getMetaState()I

    :cond_30
    if-eqz p2, :cond_3b

    iget-object p2, p2, LH/L;->m:Ljava/lang/Object;

    check-cast p2, LQ/Z;

    iget-object p2, p2, LQ/Z;->l:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Landroid/view/MotionEvent;

    :cond_3b
    const/4 p2, 0x1

    const/4 v1, 0x3

    const/4 v3, 0x2

    if-eqz v0, :cond_5a

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p1

    if-eqz p1, :cond_58

    if-eq p1, p2, :cond_56

    if-eq p1, v3, :cond_54

    packed-switch p1, :pswitch_data_7a

    goto :goto_77

    :pswitch_4e
    const/4 v2, 0x5

    goto :goto_77

    :pswitch_50
    const/4 v2, 0x4

    goto :goto_77

    :pswitch_52
    const/4 v2, 0x6

    goto :goto_77

    :cond_54
    :pswitch_54
    move v2, v1

    goto :goto_77

    :cond_56
    :goto_56
    :pswitch_56
    move v2, v3

    goto :goto_77

    :cond_58
    :goto_58
    :pswitch_58
    move v2, p2

    goto :goto_77

    :cond_5a
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_5e
    if-ge v2, v0, :cond_54

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lu0/p;

    invoke-static {v4}, Lu0/o;->c(Lu0/p;)Z

    move-result v5

    if-eqz v5, :cond_6d

    goto :goto_56

    :cond_6d
    invoke-static {v4}, Lu0/o;->a(Lu0/p;)Z

    move-result v4

    if-eqz v4, :cond_74

    goto :goto_58

    :cond_74
    add-int/lit8 v2, v2, 0x1

    goto :goto_5e

    :goto_77
    iput v2, p0, Lu0/i;->d:I

    return-void

    :pswitch_data_7a
    .packed-switch 0x5
        :pswitch_58
        :pswitch_56
        :pswitch_54
        :pswitch_52
        :pswitch_50
        :pswitch_4e
    .end packed-switch
.end method
