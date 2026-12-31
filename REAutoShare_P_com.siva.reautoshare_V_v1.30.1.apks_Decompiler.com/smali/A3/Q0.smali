###### Class A3.Q0 (A3.Q0)
.class public final synthetic LA3/Q0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:I

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/group/GroupAlert;IZLcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;I)V
    .registers 9

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA3/Q0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/Q0;->n:Ljava/lang/Object;

    iput p2, p0, LA3/Q0;->l:I

    iput-boolean p3, p0, LA3/Q0;->k:Z

    iput-object p4, p0, LA3/Q0;->o:Ljava/lang/Object;

    iput-object p5, p0, LA3/Q0;->p:Ljava/lang/Object;

    iput-object p6, p0, LA3/Q0;->q:Ljava/lang/Object;

    iput p7, p0, LA3/Q0;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;LT3/a;Ljava/lang/Object;Ljava/lang/Object;ZIII)V
    .registers 9

    .line 2
    iput p8, p0, LA3/Q0;->j:I

    iput-object p1, p0, LA3/Q0;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/Q0;->q:Ljava/lang/Object;

    iput-object p3, p0, LA3/Q0;->o:Ljava/lang/Object;

    iput-object p4, p0, LA3/Q0;->p:Ljava/lang/Object;

    iput-boolean p5, p0, LA3/Q0;->k:Z

    iput p6, p0, LA3/Q0;->l:I

    iput p7, p0, LA3/Q0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;II)V
    .registers 9

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LA3/Q0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/Q0;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/Q0;->o:Ljava/lang/Object;

    iput-boolean p3, p0, LA3/Q0;->k:Z

    iput-object p4, p0, LA3/Q0;->p:Ljava/lang/Object;

    iput-object p5, p0, LA3/Q0;->q:Ljava/lang/Object;

    iput p6, p0, LA3/Q0;->l:I

    iput p7, p0, LA3/Q0;->m:I

    return-void
.end method

.method public synthetic constructor <init>(Lo0/f;Ljava/lang/Integer;Ljava/lang/String;ZLc0/p;II)V
    .registers 9

    .line 4
    const/4 v0, 0x4

    iput v0, p0, LA3/Q0;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/Q0;->n:Ljava/lang/Object;

    iput-object p2, p0, LA3/Q0;->o:Ljava/lang/Object;

    iput-object p3, p0, LA3/Q0;->p:Ljava/lang/Object;

    iput-boolean p4, p0, LA3/Q0;->k:Z

    iput-object p5, p0, LA3/Q0;->q:Ljava/lang/Object;

    iput p6, p0, LA3/Q0;->l:I

    iput p7, p0, LA3/Q0;->m:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 13

    iget v0, p0, LA3/Q0;->j:I

    packed-switch v0, :pswitch_data_ce

    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, p0, LA3/Q0;->n:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lo0/f;

    iget-object p1, p0, LA3/Q0;->p:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    iget v6, p0, LA3/Q0;->l:I

    iget v7, p0, LA3/Q0;->m:I

    iget-object p1, p0, LA3/Q0;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v4, p0, LA3/Q0;->k:Z

    iget-object p0, p0, LA3/Q0;->q:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lc0/p;

    invoke-static/range {v1 .. v9}, Lcom/siva/reautoshare/ui/parts/TilesKt;->f(Lo0/f;Ljava/lang/Integer;Ljava/lang/String;ZLc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2d
    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, LA3/Q0;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LA3/Q0;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LT3/a;

    iget v5, p0, LA3/Q0;->l:I

    iget v6, p0, LA3/Q0;->m:I

    iget-object p1, p0, LA3/Q0;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lc0/p;

    iget-object p1, p0, LA3/Q0;->p:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lo0/f;

    iget-boolean v4, p0, LA3/Q0;->k:Z

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/parts/GlassKt;->b(Ljava/lang/String;LT3/a;Lc0/p;Lo0/f;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_55
    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, LA3/Q0;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, LT3/a;

    iget-object p1, p0, LA3/Q0;->o:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/a;

    iget v5, p0, LA3/Q0;->l:I

    iget v6, p0, LA3/Q0;->m:I

    iget-object p1, p0, LA3/Q0;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/ride/AlarmNow;

    iget-object p1, p0, LA3/Q0;->p:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/ui/MedicalCard;

    iget-boolean v4, p0, LA3/Q0;->k:Z

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/CrashAlarmActivityKt;->e(Lcom/siva/reautoshare/core/ride/AlarmNow;LT3/a;LT3/a;Lcom/siva/reautoshare/ui/MedicalCard;ZIILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_7d
    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, LA3/Q0;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LA3/Q0;->o:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    iget-object p1, p0, LA3/Q0;->p:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/c;

    iget v5, p0, LA3/Q0;->l:I

    iget v6, p0, LA3/Q0;->m:I

    iget-boolean v2, p0, LA3/Q0;->k:Z

    iget-object p0, p0, LA3/Q0;->q:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, LT3/f;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/SettingsScreenKt;->I(Ljava/lang/String;Ljava/lang/String;ZLT3/c;LT3/f;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_a5
    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object p1, p0, LA3/Q0;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, LT3/a;

    iget v6, p0, LA3/Q0;->m:I

    iget-object p1, p0, LA3/Q0;->n:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/group/GroupAlert;

    iget v1, p0, LA3/Q0;->l:I

    iget-boolean v2, p0, LA3/Q0;->k:Z

    iget-object p1, p0, LA3/Q0;->o:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/dash/GroupNow;

    iget-object p0, p0, LA3/Q0;->p:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/siva/reautoshare/ui/screens/HandlebarActions;

    invoke-static/range {v0 .. v8}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->T(Lcom/siva/reautoshare/core/group/GroupAlert;IZLcom/siva/reautoshare/dash/GroupNow;Lcom/siva/reautoshare/ui/screens/HandlebarActions;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_ce
    .packed-switch 0x0
        :pswitch_a5
        :pswitch_7d
        :pswitch_55
        :pswitch_2d
    .end packed-switch
.end method
