###### Class A3.C0113l (A3.l)
.class public final synthetic LA3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:LE3/c;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZLcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/a;LT3/c;I)V
    .registers 10

    .line 1
    const/4 v0, 0x2

    iput v0, p0, LA3/l;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/l;->n:I

    iput-object p2, p0, LA3/l;->k:Ljava/lang/String;

    iput-boolean p3, p0, LA3/l;->l:Z

    iput-object p4, p0, LA3/l;->m:Ljava/lang/Object;

    iput-object p5, p0, LA3/l;->p:Ljava/lang/Object;

    iput-object p6, p0, LA3/l;->q:Ljava/lang/Object;

    iput-object p7, p0, LA3/l;->r:LE3/c;

    iput p8, p0, LA3/l;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZLc0/p;LT3/a;Ljava/lang/String;LT3/e;II)V
    .registers 10

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/l;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/l;->k:Ljava/lang/String;

    iput-boolean p2, p0, LA3/l;->l:Z

    iput-object p3, p0, LA3/l;->p:Ljava/lang/Object;

    iput-object p4, p0, LA3/l;->q:Ljava/lang/Object;

    iput-object p5, p0, LA3/l;->m:Ljava/lang/Object;

    iput-object p6, p0, LA3/l;->r:LE3/c;

    iput p7, p0, LA3/l;->n:I

    iput p8, p0, LA3/l;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Lu/j0;Lo0/f;Ljava/lang/String;ZLT3/c;Ljava/lang/String;II)V
    .registers 10

    .line 3
    const/4 v0, 0x1

    iput v0, p0, LA3/l;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/l;->p:Ljava/lang/Object;

    iput-object p2, p0, LA3/l;->q:Ljava/lang/Object;

    iput-object p3, p0, LA3/l;->k:Ljava/lang/String;

    iput-boolean p4, p0, LA3/l;->l:Z

    iput-object p5, p0, LA3/l;->r:LE3/c;

    iput-object p6, p0, LA3/l;->m:Ljava/lang/Object;

    iput p7, p0, LA3/l;->n:I

    iput p8, p0, LA3/l;->o:I

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;Lc0/p;II)V
    .registers 10

    .line 4
    const/4 v0, 0x3

    iput v0, p0, LA3/l;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/l;->l:Z

    iput-object p2, p0, LA3/l;->k:Ljava/lang/String;

    iput-object p3, p0, LA3/l;->m:Ljava/lang/Object;

    iput-object p4, p0, LA3/l;->q:Ljava/lang/Object;

    iput-object p5, p0, LA3/l;->r:LE3/c;

    iput-object p6, p0, LA3/l;->p:Ljava/lang/Object;

    iput p7, p0, LA3/l;->n:I

    iput p8, p0, LA3/l;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LA3/l;->j:I

    packed-switch v0, :pswitch_data_ae

    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object v2, p0, LA3/l;->k:Ljava/lang/String;

    iget-object p1, p0, LA3/l;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/c;

    iget-object p1, p0, LA3/l;->q:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LT3/a;

    iget-object p1, p0, LA3/l;->r:LE3/c;

    move-object v5, p1

    check-cast v5, LT3/a;

    iget v7, p0, LA3/l;->n:I

    iget v8, p0, LA3/l;->o:I

    iget-boolean v1, p0, LA3/l;->l:Z

    iget-object p0, p0, LA3/l;->p:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lc0/p;

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->i(ZLjava/lang/String;LT3/c;LT3/a;LT3/a;Lc0/p;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2f
    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object p1, p0, LA3/l;->r:LE3/c;

    move-object v6, p1

    check-cast v6, LT3/c;

    iget v7, p0, LA3/l;->o:I

    iget v0, p0, LA3/l;->n:I

    iget-object v1, p0, LA3/l;->k:Ljava/lang/String;

    iget-boolean v2, p0, LA3/l;->l:Z

    iget-object p1, p0, LA3/l;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, Lcom/siva/reautoshare/core/overlay/OverlayShape;

    iget-object p1, p0, LA3/l;->p:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lj0/x;

    iget-object p0, p0, LA3/l;->q:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LT3/a;

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->L(ILjava/lang/String;ZLcom/siva/reautoshare/core/overlay/OverlayShape;Lj0/x;LT3/a;LT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_59
    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, LA3/l;->n:I

    iget v7, p0, LA3/l;->o:I

    iget-object p1, p0, LA3/l;->p:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Lu/j0;

    iget-object p1, p0, LA3/l;->q:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lo0/f;

    iget-object v2, p0, LA3/l;->k:Ljava/lang/String;

    iget-boolean v3, p0, LA3/l;->l:Z

    iget-object p1, p0, LA3/l;->r:LE3/c;

    move-object v4, p1

    check-cast v4, LT3/c;

    iget-object p0, p0, LA3/l;->m:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->f(Lu/j0;Lo0/f;Ljava/lang/String;ZLT3/c;Ljava/lang/String;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_83
    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v0, p0, LA3/l;->k:Ljava/lang/String;

    iget-object p1, p0, LA3/l;->p:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lc0/p;

    iget-object p1, p0, LA3/l;->q:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LT3/a;

    iget-object p1, p0, LA3/l;->r:LE3/c;

    move-object v5, p1

    check-cast v5, LT3/e;

    iget v6, p0, LA3/l;->n:I

    iget v7, p0, LA3/l;->o:I

    iget-boolean v1, p0, LA3/l;->l:Z

    iget-object p0, p0, LA3/l;->m:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/ClockSpotSettingsKt;->x(Ljava/lang/String;ZLc0/p;LT3/a;Ljava/lang/String;LT3/e;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_ae
    .packed-switch 0x0
        :pswitch_83
        :pswitch_59
        :pswitch_2f
    .end packed-switch
.end method
