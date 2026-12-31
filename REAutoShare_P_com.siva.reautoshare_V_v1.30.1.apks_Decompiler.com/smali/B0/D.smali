###### Class B0.D (B0.D)
.class public final LB0/D;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic j:I

.field public final k:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LB0/D;->j:I

    iput-object p2, p0, LB0/D;->k:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    iget v0, p0, LB0/D;->j:I

    packed-switch v0, :pswitch_data_70

    iget-object p0, p0, LB0/D;->k:Ljava/lang/Object;

    check-cast p0, LU1/U;

    iget-object v0, p0, LU1/U;->D:[LU1/Z;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_d
    const/4 v3, 0x0

    if-ge v2, v1, :cond_26

    aget-object v4, v0, v2

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, LU1/Z;->p(Z)V

    iget-object v5, v4, LU1/Z;->h:LA0/p;

    if-eqz v5, :cond_23

    iget-object v6, v4, LU1/Z;->e:LQ1/d;

    invoke-virtual {v5, v6}, LA0/p;->z(LQ1/d;)V

    iput-object v3, v4, LU1/Z;->h:LA0/p;

    iput-object v3, v4, LU1/Z;->g:LF1/u;

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_26
    iget-object p0, p0, LU1/U;->v:LA0/O0;

    iget-object v0, p0, LA0/O0;->l:Ljava/lang/Object;

    check-cast v0, Lb2/p;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Lb2/p;->a()V

    iput-object v3, p0, LA0/O0;->l:Ljava/lang/Object;

    :cond_33
    iput-object v3, p0, LA0/O0;->m:Ljava/lang/Object;

    return-void

    :pswitch_36
    iget-object v0, p0, LB0/D;->k:Ljava/lang/Object;

    check-cast v0, LB0/G;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, v0, LB0/G;->A0:Landroid/view/MotionEvent;

    if-eqz v2, :cond_6e

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v1

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-ne v1, v3, :cond_4b

    move v0, v4

    :cond_4b
    invoke-virtual {v2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    if-eqz v0, :cond_58

    const/16 v0, 0xa

    if-eq v1, v0, :cond_6e

    if-eq v1, v4, :cond_6e

    goto :goto_5a

    :cond_58
    if-eq v1, v4, :cond_6e

    :goto_5a
    const/4 v0, 0x7

    if-eq v1, v0, :cond_62

    const/16 v3, 0x9

    if-eq v1, v3, :cond_62

    const/4 v0, 0x2

    :cond_62
    move v3, v0

    iget-object p0, p0, LB0/D;->k:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, LB0/G;

    iget-wide v4, v1, LB0/G;->B0:J

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v6}, LB0/G;->K(Landroid/view/MotionEvent;IJZ)V

    :cond_6e
    return-void

    nop

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method
