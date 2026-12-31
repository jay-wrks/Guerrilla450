###### Class A3.C0065b1 (A3.b1)
.class public final synthetic LA3/b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Lcom/siva/reautoshare/data/Settings;

.field public final synthetic l:Z

.field public final synthetic m:Lcom/siva/reautoshare/ui/screens/DashAccess;

.field public final synthetic n:Lcom/siva/reautoshare/ui/screens/DashActions;

.field public final synthetic o:Lcom/siva/reautoshare/ui/show/Props;

.field public final synthetic p:I


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;II)V
    .registers 8

    iput p7, p0, LA3/b1;->j:I

    iput-object p1, p0, LA3/b1;->k:Lcom/siva/reautoshare/data/Settings;

    iput-boolean p2, p0, LA3/b1;->l:Z

    iput-object p3, p0, LA3/b1;->m:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iput-object p4, p0, LA3/b1;->n:Lcom/siva/reautoshare/ui/screens/DashActions;

    iput-object p5, p0, LA3/b1;->o:Lcom/siva/reautoshare/ui/show/Props;

    iput p6, p0, LA3/b1;->p:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget v0, p0, LA3/b1;->j:I

    packed-switch v0, :pswitch_data_3a

    move-object v7, p1

    check-cast v7, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    iget-object v5, p0, LA3/b1;->o:Lcom/siva/reautoshare/ui/show/Props;

    iget v6, p0, LA3/b1;->p:I

    iget-object v1, p0, LA3/b1;->k:Lcom/siva/reautoshare/data/Settings;

    iget-boolean v2, p0, LA3/b1;->l:Z

    iget-object v3, p0, LA3/b1;->m:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v4, p0, LA3/b1;->n:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-static/range {v1 .. v8}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->z(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1f
    move-object v6, p1

    check-cast v6, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    iget-object v4, p0, LA3/b1;->o:Lcom/siva/reautoshare/ui/show/Props;

    iget v5, p0, LA3/b1;->p:I

    iget-object v0, p0, LA3/b1;->k:Lcom/siva/reautoshare/data/Settings;

    iget-boolean v1, p0, LA3/b1;->l:Z

    iget-object v2, p0, LA3/b1;->m:Lcom/siva/reautoshare/ui/screens/DashAccess;

    iget-object v3, p0, LA3/b1;->n:Lcom/siva/reautoshare/ui/screens/DashActions;

    invoke-static/range {v0 .. v7}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->K(Lcom/siva/reautoshare/data/Settings;ZLcom/siva/reautoshare/ui/screens/DashAccess;Lcom/siva/reautoshare/ui/screens/DashActions;Lcom/siva/reautoshare/ui/show/Props;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_1f
    .end packed-switch
.end method
