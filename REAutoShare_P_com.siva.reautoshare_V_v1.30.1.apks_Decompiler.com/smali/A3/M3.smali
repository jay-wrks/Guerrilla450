###### Class A3.M3 (A3.M3)
.class public final synthetic LA3/M3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;

.field public final synthetic n:Ljava/lang/Object;

.field public final synthetic o:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .registers 7

    iput p6, p0, LA3/M3;->j:I

    iput-boolean p1, p0, LA3/M3;->k:Z

    iput-object p2, p0, LA3/M3;->l:Ljava/lang/Object;

    iput-object p3, p0, LA3/M3;->m:Ljava/lang/Object;

    iput-object p4, p0, LA3/M3;->n:Ljava/lang/Object;

    iput-object p5, p0, LA3/M3;->o:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget v0, p0, LA3/M3;->j:I

    packed-switch v0, :pswitch_data_42

    move-object v6, p1

    check-cast v6, Ll0/e;

    iget-object p1, p0, LA3/M3;->m:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LQ/W;

    iget-object p1, p0, LA3/M3;->n:Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, Lcom/siva/reautoshare/ui/show/DashStage;

    iget-boolean v1, p0, LA3/M3;->k:Z

    iget-object p1, p0, LA3/M3;->l:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, [Z

    iget-object p0, p0, LA3/M3;->o:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Lcom/siva/reautoshare/core/show/Chapter;

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/show/MapLooksKt;->c(Z[ZLQ/W;Lcom/siva/reautoshare/ui/show/DashStage;Lcom/siva/reautoshare/core/show/Chapter;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_23
    move-object v5, p1

    check-cast v5, Ll0/e;

    iget-object p1, p0, LA3/M3;->l:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/share/ShareMovie;

    iget-object p1, p0, LA3/M3;->m:Ljava/lang/Object;

    move-object v2, p1

    check-cast v2, Lcom/siva/reautoshare/share/ShareLook;

    iget-object p1, p0, LA3/M3;->n:Ljava/lang/Object;

    move-object v3, p1

    check-cast v3, LQ/V;

    iget-boolean v0, p0, LA3/M3;->k:Z

    iget-object p0, p0, LA3/M3;->o:Ljava/lang/Object;

    move-object v4, p0

    check-cast v4, Lcom/siva/reautoshare/share/SharePainter;

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/ShareSheetKt;->c(ZLcom/siva/reautoshare/core/share/ShareMovie;Lcom/siva/reautoshare/share/ShareLook;LQ/V;Lcom/siva/reautoshare/share/SharePainter;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
