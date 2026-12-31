###### Class A3.ViewOnLayoutChangeListenerC0164v1 (A3.v1)
.class public final synthetic LA3/v1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;)V
    .registers 3

    iput p1, p0, LA3/v1;->a:I

    iput-object p2, p0, LA3/v1;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 21

    iget v0, p0, LA3/v1;->a:I

    iget-object p0, p0, LA3/v1;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_32

    move-object v0, p0

    check-cast v0, Lcom/siva/reautoshare/MainActivity;

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/MainActivity;->k(Lcom/siva/reautoshare/MainActivity;Landroid/view/View;IIIIIIII)V

    return-void

    :pswitch_1c
    move-object v1, p0

    check-cast v1, Lcom/siva/reautoshare/share/overlay/ClipInfo;

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    move/from16 v10, p9

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->R(Lcom/siva/reautoshare/share/overlay/ClipInfo;Landroid/view/View;IIIIIIII)V

    return-void

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_1c
    .end packed-switch
.end method
