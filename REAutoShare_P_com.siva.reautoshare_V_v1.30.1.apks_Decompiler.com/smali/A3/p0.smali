###### Class A3.C0134p0 (A3.p0)
.class public final synthetic LA3/p0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/dash/DevicesNow;Ljava/lang/String;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;Lu/c0;I)V
    .registers 10

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA3/p0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/p0;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/p0;->o:Ljava/lang/Object;

    iput-object p3, p0, LA3/p0;->p:Ljava/lang/Object;

    iput-boolean p4, p0, LA3/p0;->k:Z

    iput-boolean p5, p0, LA3/p0;->l:Z

    iput-object p6, p0, LA3/p0;->q:Ljava/lang/Object;

    iput-object p7, p0, LA3/p0;->r:Ljava/lang/Object;

    iput p8, p0, LA3/p0;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;I)V
    .registers 10

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/p0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/p0;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/p0;->o:Ljava/lang/Object;

    iput-boolean p3, p0, LA3/p0;->k:Z

    iput-boolean p4, p0, LA3/p0;->l:Z

    iput-object p5, p0, LA3/p0;->p:Ljava/lang/Object;

    iput-object p6, p0, LA3/p0;->q:Ljava/lang/Object;

    iput-object p7, p0, LA3/p0;->r:Ljava/lang/Object;

    iput p8, p0, LA3/p0;->m:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;ZLc0/p;I)V
    .registers 10

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LA3/p0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/p0;->k:Z

    iput-object p2, p0, LA3/p0;->n:Ljava/lang/Object;

    iput-object p3, p0, LA3/p0;->o:Ljava/lang/Object;

    iput-object p4, p0, LA3/p0;->p:Ljava/lang/Object;

    iput-object p5, p0, LA3/p0;->q:Ljava/lang/Object;

    iput-boolean p6, p0, LA3/p0;->l:Z

    iput-object p7, p0, LA3/p0;->r:Ljava/lang/Object;

    iput p8, p0, LA3/p0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LA3/p0;->j:I

    packed-switch v0, :pswitch_data_8c

    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object p1, p0, LA3/p0;->r:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lc0/p;

    iget v8, p0, LA3/p0;->m:I

    iget-boolean v1, p0, LA3/p0;->k:Z

    iget-object p1, p0, LA3/p0;->n:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/String;

    iget-object p1, p0, LA3/p0;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/c;

    iget-object p1, p0, LA3/p0;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LT3/a;

    iget-object p1, p0, LA3/p0;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LT3/a;

    iget-boolean v6, p0, LA3/p0;->l:Z

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->k(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;ZLc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_32
    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, p0, LA3/p0;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/dash/DevicesNow;

    iget-object p1, p0, LA3/p0;->p:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/dash/CareNow;

    iget-object p1, p0, LA3/p0;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/siva/reautoshare/ui/screens/DeviceActions;

    iget-object p1, p0, LA3/p0;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lu/c0;

    iget v7, p0, LA3/p0;->m:I

    iget-object p1, p0, LA3/p0;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-boolean v3, p0, LA3/p0;->k:Z

    iget-boolean v4, p0, LA3/p0;->l:Z

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/DevicesScreenKt;->v(Lcom/siva/reautoshare/dash/DevicesNow;Ljava/lang/String;Lcom/siva/reautoshare/dash/CareNow;ZZLcom/siva/reautoshare/ui/screens/DeviceActions;Lu/c0;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_5f
    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, p0, LA3/p0;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/siva/reautoshare/ui/screens/DashActions;

    iget v7, p0, LA3/p0;->m:I

    iget-object p1, p0, LA3/p0;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    iget-object p1, p0, LA3/p0;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/dash/DashView;

    iget-boolean v2, p0, LA3/p0;->k:Z

    iget-boolean v3, p0, LA3/p0;->l:Z

    iget-object p1, p0, LA3/p0;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/dash/RainNow;

    iget-object p0, p0, LA3/p0;->q:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/siva/reautoshare/ui/screens/DashAccess;

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->O(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/core/dash/DashView;ZZLcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_8c
    .packed-switch 0x0
        :pswitch_5f
        :pswitch_32
    .end packed-switch
.end method
