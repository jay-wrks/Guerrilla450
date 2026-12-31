###### Class p004b.C0835d (b.d)
.class public final synthetic Lb/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/lifecycle/t;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, Lb/d;->j:I

    iput-object p2, p0, Lb/d;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V
    .registers 4

    iget v0, p0, Lb/d;->j:I

    packed-switch v0, :pswitch_data_3a

    sget-object p1, Landroidx/lifecycle/o;->ON_START:Landroidx/lifecycle/o;

    iget-object p0, p0, Lb/d;->k:Ljava/lang/Object;

    check-cast p0, LP2/a;

    if-ne p2, p1, :cond_11

    const/4 p1, 0x1

    iput-boolean p1, p0, LP2/a;->h:Z

    goto :goto_18

    :cond_11
    sget-object p1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_18

    const/4 p1, 0x0

    iput-boolean p1, p0, LP2/a;->h:Z

    :cond_18
    :goto_18
    return-void

    :pswitch_19
    iget-object p0, p0, Lb/d;->k:Ljava/lang/Object;

    check-cast p0, Lb/n;

    invoke-static {p0, p1, p2}, Lb/n;->b(Lb/n;Landroidx/lifecycle/v;Landroidx/lifecycle/o;)V

    return-void

    :pswitch_21
    sget-object p1, Landroidx/lifecycle/o;->ON_STOP:Landroidx/lifecycle/o;

    if-ne p2, p1, :cond_38

    iget-object p0, p0, Lb/d;->k:Ljava/lang/Object;

    check-cast p0, Lb/n;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_38

    invoke-virtual {p0}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_38

    invoke-virtual {p0}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_38
    return-void

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_21
        :pswitch_19
    .end packed-switch
.end method
