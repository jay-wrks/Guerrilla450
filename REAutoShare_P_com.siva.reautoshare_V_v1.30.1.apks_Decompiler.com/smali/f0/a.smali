###### Class p022f0.a (f0.a)
.class public final Lf0/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnDragListener;
.implements Lf0/c;


# instance fields
.field public final a:Lf0/f;

.field public final b:Lk/f;

.field public final c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lf0/f;

    invoke-direct {v0}, Lc0/o;-><init>()V

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lf0/f;->z:J

    iput-object v0, p0, Lf0/a;->a:Lf0/f;

    new-instance v0, Lk/f;

    invoke-direct {v0}, Lk/f;-><init>()V

    iput-object v0, p0, Lf0/a;->b:Lk/f;

    new-instance v0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    invoke-direct {v0, p0}, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;-><init>(Lf0/a;)V

    iput-object v0, p0, Lf0/a;->c:Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;

    return-void
.end method


# virtual methods
.method public final onDrag(Landroid/view/View;Landroid/view/DragEvent;)Z
    .registers 7

    new-instance p1, LX1/d;

    const/4 v0, 0x5

    invoke-direct {p1, v0, p2}, LX1/d;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/DragEvent;->getAction()I

    move-result p2

    iget-object v0, p0, Lf0/a;->a:Lf0/f;

    iget-object p0, p0, Lf0/a;->b:Lk/f;

    const/4 v1, 0x0

    packed-switch p2, :pswitch_data_6c

    return v1

    :pswitch_13
    invoke-virtual {v0, p1}, Lf0/f;->U0(LX1/d;)V

    return v1

    :pswitch_17
    invoke-virtual {v0, p1}, Lf0/f;->T0(LX1/d;)V

    return v1

    :pswitch_1b
    new-instance p2, LA0/a;

    const/16 v2, 0x16

    invoke-direct {p2, v2, p1}, LA0/a;-><init>(ILjava/lang/Object;)V

    invoke-virtual {p2, v0}, LA0/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v2, LA0/L0;->j:LA0/L0;

    if-eq p1, v2, :cond_2b

    goto :goto_2e

    :cond_2b
    invoke-static {v0, p2}, LA0/g;->B(LA0/M0;LT3/c;)V

    :goto_2e
    invoke-virtual {p0}, Lk/f;->clear()V

    return v1

    :pswitch_32
    invoke-virtual {v0, p1}, Lf0/f;->S0(LX1/d;)Z

    move-result p0

    return p0

    :pswitch_37
    invoke-virtual {v0, p1}, Lf0/f;->V0(LX1/d;)V

    return v1

    :pswitch_3b
    new-instance p2, LU3/s;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lf0/e;

    invoke-direct {v1, p1, v0, p2}, Lf0/e;-><init>(LX1/d;Lf0/f;LU3/s;)V

    invoke-virtual {v1, v0}, Lf0/e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LA0/L0;->j:LA0/L0;

    if-eq v2, v3, :cond_4e

    goto :goto_51

    :cond_4e
    invoke-static {v0, v1}, LA0/g;->B(LA0/M0;LT3/c;)V

    :goto_51
    iget-boolean p2, p2, LU3/s;->j:Z

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lk/a;

    invoke-direct {v0, p0}, Lk/a;-><init>(Lk/f;)V

    :goto_5b
    invoke-virtual {v0}, Lk/a;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_6b

    invoke-virtual {v0}, Lk/a;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lf0/f;

    invoke-virtual {p0, p1}, Lf0/f;->W0(LX1/d;)V

    goto :goto_5b

    :cond_6b
    return p2

    :pswitch_data_6c
    .packed-switch 0x1
        :pswitch_3b
        :pswitch_37
        :pswitch_32
        :pswitch_1b
        :pswitch_17
        :pswitch_13
    .end packed-switch
.end method

###### Class androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1 (androidx.compose.ui.draganddrop.AndroidDragAndDropManager$modifier$1)
.class public final Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;
.super LA0/f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "LA0/f0;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lf0/a;


# direct methods
.method public constructor <init>(Lf0/a;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;->a:Lf0/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 2

    if-ne p1, p0, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Lc0/o;
    .registers 1

    iget-object p0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;->a:Lf0/a;

    iget-object p0, p0, Lf0/a;->a:Lf0/f;

    return-object p0
.end method

.method public final bridge synthetic h(Lc0/o;)V
    .registers 2

    check-cast p1, Lf0/f;

    return-void
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Landroidx/compose/ui/draganddrop/AndroidDragAndDropManager$modifier$1;->a:Lf0/a;

    iget-object p0, p0, Lf0/a;->a:Lf0/f;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
