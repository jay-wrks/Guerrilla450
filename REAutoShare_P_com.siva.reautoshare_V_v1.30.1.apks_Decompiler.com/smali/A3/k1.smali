###### Class A3.C0110k1 (A3.k1)
.class public final synthetic LA3/k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/W0;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(LQ/W0;ZLcom/siva/reautoshare/core/dash/BikeLights;Lcom/siva/reautoshare/dash/MarkPainter;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;I)V
    .registers 8

    .line 2
    iput p7, p0, LA3/k1;->j:I

    iput-object p1, p0, LA3/k1;->k:LQ/W0;

    iput-boolean p2, p0, LA3/k1;->l:Z

    iput-object p3, p0, LA3/k1;->m:Ljava/lang/Object;

    iput-object p4, p0, LA3/k1;->n:Ljava/lang/Object;

    iput-object p5, p0, LA3/k1;->o:Ljava/lang/Object;

    iput-object p6, p0, LA3/k1;->p:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LQ/W;Lcom/siva/reautoshare/ui/parts/BikeFace;ZLQ/Y;LT3/e;Lcom/siva/reautoshare/dash/DashPainter;)V
    .registers 8

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LA3/k1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/k1;->k:LQ/W0;

    iput-object p2, p0, LA3/k1;->m:Ljava/lang/Object;

    iput-boolean p3, p0, LA3/k1;->l:Z

    iput-object p4, p0, LA3/k1;->n:Ljava/lang/Object;

    iput-object p5, p0, LA3/k1;->o:Ljava/lang/Object;

    iput-object p6, p0, LA3/k1;->p:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/k1;->j:I

    packed-switch v0, :pswitch_data_68

    move-object v7, p1

    check-cast v7, Ll0/e;

    iget-object p1, p0, LA3/k1;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LT3/e;

    iget-object p1, p0, LA3/k1;->k:LQ/W0;

    move-object v1, p1

    check-cast v1, LQ/W;

    iget-object p1, p0, LA3/k1;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/parts/BikeFace;

    iget-boolean v3, p0, LA3/k1;->l:Z

    iget-object p1, p0, LA3/k1;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LQ/Y;

    iget-object p0, p0, LA3/k1;->p:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lcom/siva/reautoshare/dash/DashPainter;

    invoke-static/range {v1 .. v7}, Lcom/siva/reautoshare/ui/parts/DashPreviewKt;->d(LQ/W;Lcom/siva/reautoshare/ui/parts/BikeFace;ZLQ/Y;LT3/e;Lcom/siva/reautoshare/dash/DashPainter;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_28
    move-object v6, p1

    check-cast v6, Ll0/e;

    iget-object p1, p0, LA3/k1;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/dash/MarkPainter;

    iget-object p1, p0, LA3/k1;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/core/dash/RiderMark;

    iget-object v0, p0, LA3/k1;->k:LQ/W0;

    iget-boolean v1, p0, LA3/k1;->l:Z

    iget-object p1, p0, LA3/k1;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/core/dash/BikeLights;

    iget-object p0, p0, LA3/k1;->p:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/siva/reautoshare/platform/MarkPicture;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->h(LQ/W0;ZLcom/siva/reautoshare/core/dash/BikeLights;Lcom/siva/reautoshare/dash/MarkPainter;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_48
    move-object v6, p1

    check-cast v6, Ll0/e;

    iget-object p1, p0, LA3/k1;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/dash/MarkPainter;

    iget-object p1, p0, LA3/k1;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/core/dash/RiderMark;

    iget-object v0, p0, LA3/k1;->k:LQ/W0;

    iget-boolean v1, p0, LA3/k1;->l:Z

    iget-object p1, p0, LA3/k1;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/core/dash/BikeLights;

    iget-object p0, p0, LA3/k1;->p:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/siva/reautoshare/platform/MarkPicture;

    invoke-static/range {v0 .. v6}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->b(LQ/W0;ZLcom/siva/reautoshare/core/dash/BikeLights;Lcom/siva/reautoshare/dash/MarkPainter;Lcom/siva/reautoshare/core/dash/RiderMark;Lcom/siva/reautoshare/platform/MarkPicture;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_48
        :pswitch_28
    .end packed-switch
.end method
