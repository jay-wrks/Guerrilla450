###### Class A3.C0086f2 (A3.f2)
.class public final synthetic LA3/f2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:LT3/a;

.field public final synthetic n:Lu/c0;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;

.field public final synthetic t:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lu/c0;I)V
    .registers 12

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA3/f2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/f2;->p:Ljava/lang/Object;

    iput-object p2, p0, LA3/f2;->q:Ljava/lang/Object;

    iput-object p3, p0, LA3/f2;->r:Ljava/lang/Object;

    iput-boolean p4, p0, LA3/f2;->k:Z

    iput-object p5, p0, LA3/f2;->s:Ljava/lang/Object;

    iput-boolean p6, p0, LA3/f2;->l:Z

    iput-object p7, p0, LA3/f2;->t:Ljava/lang/Object;

    iput-object p8, p0, LA3/f2;->m:LT3/a;

    iput-object p9, p0, LA3/f2;->n:Lu/c0;

    iput p10, p0, LA3/f2;->o:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/a;Lu/c0;I)V
    .registers 12

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA3/f2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/f2;->k:Z

    iput-boolean p2, p0, LA3/f2;->l:Z

    iput-object p3, p0, LA3/f2;->m:LT3/a;

    iput-object p4, p0, LA3/f2;->p:Ljava/lang/Object;

    iput-object p5, p0, LA3/f2;->q:Ljava/lang/Object;

    iput-object p6, p0, LA3/f2;->r:Ljava/lang/Object;

    iput-object p7, p0, LA3/f2;->s:Ljava/lang/Object;

    iput-object p8, p0, LA3/f2;->t:Ljava/lang/Object;

    iput-object p9, p0, LA3/f2;->n:Lu/c0;

    iput p10, p0, LA3/f2;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 16

    iget v0, p0, LA3/f2;->j:I

    packed-switch v0, :pswitch_data_68

    move-object v11, p1

    check-cast v11, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v12

    iget-object v3, p0, LA3/f2;->m:LT3/a;

    iget-object p1, p0, LA3/f2;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LT3/a;

    iget-object p1, p0, LA3/f2;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Li4/h;

    iget-object p1, p0, LA3/f2;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LT3/a;

    iget-object p1, p0, LA3/f2;->s:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, LT3/c;

    iget-object p1, p0, LA3/f2;->t:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LT3/a;

    iget-object v9, p0, LA3/f2;->n:Lu/c0;

    iget v10, p0, LA3/f2;->o:I

    iget-boolean v1, p0, LA3/f2;->k:Z

    iget-boolean v2, p0, LA3/f2;->l:Z

    invoke-static/range {v1 .. v12}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->p(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/a;Lu/c0;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_36
    move-object v10, p1

    check-cast v10, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object p1, p0, LA3/f2;->p:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Settings;

    iget-object p1, p0, LA3/f2;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/dash/RainNow;

    iget-object p1, p0, LA3/f2;->r:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/ui/screens/SharedNow;

    iget-object p1, p0, LA3/f2;->t:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, Lcom/siva/reautoshare/ui/screens/PlanActions;

    iget-object v7, p0, LA3/f2;->m:LT3/a;

    iget-object v8, p0, LA3/f2;->n:Lu/c0;

    iget v9, p0, LA3/f2;->o:I

    iget-boolean v3, p0, LA3/f2;->k:Z

    iget-object p1, p0, LA3/f2;->s:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/dash/NavNow;

    iget-boolean v5, p0, LA3/f2;->l:Z

    invoke-static/range {v0 .. v11}, Lcom/siva/reautoshare/ui/screens/PlanScreenKt;->Z(Lcom/siva/reautoshare/data/Settings;Lcom/siva/reautoshare/dash/RainNow;Lcom/siva/reautoshare/ui/screens/SharedNow;ZLcom/siva/reautoshare/dash/NavNow;ZLcom/siva/reautoshare/ui/screens/PlanActions;LT3/a;Lu/c0;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method
