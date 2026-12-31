###### Class A3.K0 (A3.K0)
.class public final synthetic LA3/K0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/data/Settings;

.field public final synthetic l:Lcom/siva/reautoshare/dash/LiveRide;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Lcom/siva/reautoshare/dash/GroupNow;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Z

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:I

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/CareNow;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;Lc0/p;I)V
    .registers 12

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA3/K0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/K0;->k:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, LA3/K0;->l:Lcom/siva/reautoshare/dash/LiveRide;

    iput-object p3, p0, LA3/K0;->m:Ljava/lang/Object;

    iput-object p4, p0, LA3/K0;->n:Lcom/siva/reautoshare/dash/GroupNow;

    iput-object p5, p0, LA3/K0;->s:Ljava/lang/Object;

    iput-object p6, p0, LA3/K0;->o:Ljava/lang/Object;

    iput-boolean p7, p0, LA3/K0;->p:Z

    iput-object p8, p0, LA3/K0;->q:Ljava/lang/Object;

    iput-object p9, p0, LA3/K0;->t:Ljava/lang/Object;

    iput p10, p0, LA3/K0;->r:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/dash/Said;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;I)V
    .registers 12

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA3/K0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/K0;->k:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, LA3/K0;->l:Lcom/siva/reautoshare/dash/LiveRide;

    iput-object p3, p0, LA3/K0;->m:Ljava/lang/Object;

    iput-object p4, p0, LA3/K0;->n:Lcom/siva/reautoshare/dash/GroupNow;

    iput-object p5, p0, LA3/K0;->o:Ljava/lang/Object;

    iput-object p6, p0, LA3/K0;->s:Ljava/lang/Object;

    iput-boolean p7, p0, LA3/K0;->p:Z

    iput-object p8, p0, LA3/K0;->q:Ljava/lang/Object;

    iput-object p9, p0, LA3/K0;->t:Ljava/lang/Object;

    iput p10, p0, LA3/K0;->r:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZI)V
    .registers 12

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LA3/K0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/K0;->k:Lcom/siva/reautoshare/data/Settings;

    iput-object p2, p0, LA3/K0;->l:Lcom/siva/reautoshare/dash/LiveRide;

    iput-object p3, p0, LA3/K0;->m:Ljava/lang/Object;

    iput-object p4, p0, LA3/K0;->s:Ljava/lang/Object;

    iput-object p5, p0, LA3/K0;->o:Ljava/lang/Object;

    iput-object p6, p0, LA3/K0;->q:Ljava/lang/Object;

    iput-object p7, p0, LA3/K0;->t:Ljava/lang/Object;

    iput-object p8, p0, LA3/K0;->n:Lcom/siva/reautoshare/dash/GroupNow;

    iput-boolean p9, p0, LA3/K0;->p:Z

    iput p10, p0, LA3/K0;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, LA3/K0;->j:I

    packed-switch v0, :pswitch_data_98

    move-object v11, p1

    check-cast v11, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-boolean v9, p0, LA3/K0;->p:Z

    iget v10, p0, LA3/K0;->r:I

    iget-object v1, p0, LA3/K0;->k:Lcom/siva/reautoshare/data/Settings;

    iget-object v2, p0, LA3/K0;->l:Lcom/siva/reautoshare/dash/LiveRide;

    iget-object p1, p0, LA3/K0;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/platform/PhoneHealth;

    iget-object p1, p0, LA3/K0;->s:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Ljava/util/List;

    iget-object p1, p0, LA3/K0;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LT3/e;

    iget-object p1, p0, LA3/K0;->q:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/siva/reautoshare/ui/screens/RideActions;

    iget-object p1, p0, LA3/K0;->t:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lcom/siva/reautoshare/dash/RainNow;

    iget-object v8, p0, LA3/K0;->n:Lcom/siva/reautoshare/dash/GroupNow;

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/ui/screens/RideScreenKt;->c(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/platform/PhoneHealth;Ljava/util/List;LT3/e;Lcom/siva/reautoshare/ui/screens/RideActions;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/dash/GroupNow;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_36
    move-object v10, p1

    check-cast v10, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object v0, p0, LA3/K0;->k:Lcom/siva/reautoshare/data/Settings;

    iget-object v1, p0, LA3/K0;->l:Lcom/siva/reautoshare/dash/LiveRide;

    iget-object v3, p0, LA3/K0;->n:Lcom/siva/reautoshare/dash/GroupNow;

    iget-object p1, p0, LA3/K0;->o:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/dash/CareNow;

    iget-object p1, p0, LA3/K0;->q:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    iget-object p1, p0, LA3/K0;->t:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LT3/a;

    iget v9, p0, LA3/K0;->r:I

    iget-object p1, p0, LA3/K0;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/dash/NavNow;

    iget-object p1, p0, LA3/K0;->s:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/siva/reautoshare/dash/Said;

    iget-boolean v6, p0, LA3/K0;->p:Z

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->D(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/dash/CareNow;Lcom/siva/reautoshare/dash/Said;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_67
    move-object v10, p1

    check-cast v10, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object p1, p0, LA3/K0;->t:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, Lc0/p;

    iget v9, p0, LA3/K0;->r:I

    iget-object v0, p0, LA3/K0;->k:Lcom/siva/reautoshare/data/Settings;

    iget-object v1, p0, LA3/K0;->l:Lcom/siva/reautoshare/dash/LiveRide;

    iget-object p1, p0, LA3/K0;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/dash/NavNow;

    iget-object v3, p0, LA3/K0;->n:Lcom/siva/reautoshare/dash/GroupNow;

    iget-object p1, p0, LA3/K0;->s:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/core/group/Convoy;

    iget-object p1, p0, LA3/K0;->o:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lcom/siva/reautoshare/dash/CareNow;

    iget-boolean v6, p0, LA3/K0;->p:Z

    iget-object p0, p0, LA3/K0;->q:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->f(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/LiveRide;Lcom/siva/reautoshare/dash/NavNow;Lcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/core/group/Convoy;Lcom/siva/reautoshare/dash/CareNow;ZLcom/siva/reautoshare/ui/screens/HandlebarActions;Lc0/p;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_98
    .packed-switch 0x0
        :pswitch_67
        :pswitch_36
    .end packed-switch
.end method
