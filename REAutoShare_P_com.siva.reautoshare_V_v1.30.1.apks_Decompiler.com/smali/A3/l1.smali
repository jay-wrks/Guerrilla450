###### Class A3.C0115l1 (A3.l1)
.class public final synthetic LA3/l1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:LT3/a;

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;

.field public final synthetic s:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/dash/MarkPainter;LQ/W0;ZLc0/p;LT3/a;I)V
    .registers 11

    .line 1
    const/4 v0, 0x0

    iput v0, p0, LA3/l1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/l1;->p:Ljava/lang/Object;

    iput-boolean p2, p0, LA3/l1;->k:Z

    iput-object p3, p0, LA3/l1;->q:Ljava/lang/Object;

    iput-object p4, p0, LA3/l1;->r:Ljava/lang/Object;

    iput-object p5, p0, LA3/l1;->s:Ljava/lang/Object;

    iput-boolean p6, p0, LA3/l1;->l:Z

    iput-object p7, p0, LA3/l1;->m:Ljava/lang/Object;

    iput-object p8, p0, LA3/l1;->n:LT3/a;

    iput p9, p0, LA3/l1;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;ZZLc0/p;LT3/a;LT3/a;I)V
    .registers 11

    .line 2
    const/4 v0, 0x1

    iput v0, p0, LA3/l1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/l1;->p:Ljava/lang/Object;

    iput-object p2, p0, LA3/l1;->q:Ljava/lang/Object;

    iput-object p3, p0, LA3/l1;->r:Ljava/lang/Object;

    iput-boolean p4, p0, LA3/l1;->k:Z

    iput-boolean p5, p0, LA3/l1;->l:Z

    iput-object p6, p0, LA3/l1;->m:Ljava/lang/Object;

    iput-object p7, p0, LA3/l1;->n:LT3/a;

    iput-object p8, p0, LA3/l1;->s:Ljava/lang/Object;

    iput p9, p0, LA3/l1;->o:I

    return-void
.end method

.method public synthetic constructor <init>(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/c;I)V
    .registers 11

    .line 3
    const/4 v0, 0x2

    iput v0, p0, LA3/l1;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/l1;->k:Z

    iput-boolean p2, p0, LA3/l1;->l:Z

    iput-object p3, p0, LA3/l1;->n:LT3/a;

    iput-object p4, p0, LA3/l1;->p:Ljava/lang/Object;

    iput-object p5, p0, LA3/l1;->q:Ljava/lang/Object;

    iput-object p6, p0, LA3/l1;->r:Ljava/lang/Object;

    iput-object p7, p0, LA3/l1;->s:Ljava/lang/Object;

    iput-object p8, p0, LA3/l1;->m:Ljava/lang/Object;

    iput p9, p0, LA3/l1;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    iget v0, p0, LA3/l1;->j:I

    packed-switch v0, :pswitch_data_92

    move-object v10, p1

    check-cast v10, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v11

    iget-object p1, p0, LA3/l1;->m:Ljava/lang/Object;

    move-object v8, p1

    check-cast v8, LT3/c;

    iget v9, p0, LA3/l1;->o:I

    iget-boolean v1, p0, LA3/l1;->k:Z

    iget-boolean v2, p0, LA3/l1;->l:Z

    iget-object v3, p0, LA3/l1;->n:LT3/a;

    iget-object p1, p0, LA3/l1;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LT3/a;

    iget-object p1, p0, LA3/l1;->q:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Li4/h;

    iget-object p1, p0, LA3/l1;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LT3/a;

    iget-object p0, p0, LA3/l1;->s:Ljava/lang/Object;

    move-object v7, p0

    check-cast v7, LT3/c;

    invoke-static/range {v1 .. v11}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->H(ZZLT3/a;LT3/a;Li4/h;LT3/a;LT3/c;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_34
    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object p1, p0, LA3/l1;->s:Ljava/lang/Object;

    move-object v7, p1

    check-cast v7, LT3/a;

    iget v8, p0, LA3/l1;->o:I

    iget-object p1, p0, LA3/l1;->p:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/data/Ride;

    iget-object p1, p0, LA3/l1;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/ride/Units;

    iget-object p1, p0, LA3/l1;->r:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, LT3/e;

    iget-boolean v3, p0, LA3/l1;->k:Z

    iget-boolean v4, p0, LA3/l1;->l:Z

    iget-object p1, p0, LA3/l1;->m:Ljava/lang/Object;

    move-object v5, p1

    check-cast v5, Lc0/p;

    iget-object v6, p0, LA3/l1;->n:LT3/a;

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/RidesScreenKt;->e(Lcom/siva/reautoshare/data/Ride;Lcom/siva/reautoshare/core/ride/Units;LT3/e;ZZLc0/p;LT3/a;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_63
    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v7, p0, LA3/l1;->n:LT3/a;

    iget v8, p0, LA3/l1;->o:I

    iget-object p1, p0, LA3/l1;->p:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lcom/siva/reautoshare/core/dash/RiderMark;

    iget-boolean v1, p0, LA3/l1;->k:Z

    iget-object p1, p0, LA3/l1;->q:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/platform/MarkPicture;

    iget-object p1, p0, LA3/l1;->r:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/dash/MarkPainter;

    iget-object p1, p0, LA3/l1;->s:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LQ/W0;

    iget-boolean v5, p0, LA3/l1;->l:Z

    iget-object p0, p0, LA3/l1;->m:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lc0/p;

    invoke-static/range {v0 .. v10}, Lcom/siva/reautoshare/ui/screens/MarkSettingsKt;->i(Lcom/siva/reautoshare/core/dash/RiderMark;ZLcom/siva/reautoshare/platform/MarkPicture;Lcom/siva/reautoshare/dash/MarkPainter;LQ/W0;ZLc0/p;LT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_92
    .packed-switch 0x0
        :pswitch_63
        :pswitch_34
    .end packed-switch
.end method
