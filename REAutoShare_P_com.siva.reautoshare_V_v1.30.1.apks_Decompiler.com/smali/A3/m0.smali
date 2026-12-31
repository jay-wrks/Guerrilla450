###### Class A3.C0119m0 (A3.m0)
.class public final synthetic LA3/m0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:LT3/a;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZLT3/a;II)V
    .registers 6

    iput p5, p0, LA3/m0;->j:I

    iput-object p1, p0, LA3/m0;->k:Ljava/lang/String;

    iput-boolean p2, p0, LA3/m0;->l:Z

    iput-object p3, p0, LA3/m0;->m:LT3/a;

    iput p4, p0, LA3/m0;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/m0;->j:I

    packed-switch v0, :pswitch_data_5e

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, LA3/m0;->m:LT3/a;

    iget v4, p0, LA3/m0;->n:I

    iget-object v1, p0, LA3/m0;->k:Ljava/lang/String;

    iget-boolean v2, p0, LA3/m0;->l:Z

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->I(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, LA3/m0;->m:LT3/a;

    iget v3, p0, LA3/m0;->n:I

    iget-object v0, p0, LA3/m0;->k:Ljava/lang/String;

    iget-boolean v1, p0, LA3/m0;->l:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/OverlayEditorKt;->i0(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, LA3/m0;->m:LT3/a;

    iget v3, p0, LA3/m0;->n:I

    iget-object v0, p0, LA3/m0;->k:Ljava/lang/String;

    iget-boolean v1, p0, LA3/m0;->l:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/HelpKt;->l(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_47
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, LA3/m0;->m:LT3/a;

    iget v3, p0, LA3/m0;->n:I

    iget-object v0, p0, LA3/m0;->k:Ljava/lang/String;

    iget-boolean v1, p0, LA3/m0;->l:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->b(Ljava/lang/String;ZLT3/a;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_5e
    .packed-switch 0x0
        :pswitch_47
        :pswitch_31
        :pswitch_1b
    .end packed-switch
.end method
