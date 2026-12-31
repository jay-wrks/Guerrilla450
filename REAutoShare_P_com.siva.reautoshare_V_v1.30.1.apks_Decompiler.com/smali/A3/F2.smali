###### Class A3.F2 (A3.F2)
.class public final synthetic LA3/F2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Lc0/p;

.field public final synthetic m:LT3/c;

.field public final synthetic n:I

.field public final synthetic o:I

.field public final synthetic p:Ljava/lang/Object;

.field public final synthetic q:Ljava/lang/Object;

.field public final synthetic r:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;II)V
    .registers 10

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA3/F2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/F2;->p:Ljava/lang/Object;

    iput p2, p0, LA3/F2;->k:I

    iput-object p3, p0, LA3/F2;->l:Lc0/p;

    iput-object p4, p0, LA3/F2;->m:LT3/c;

    iput-object p5, p0, LA3/F2;->q:Ljava/lang/Object;

    iput-object p6, p0, LA3/F2;->r:Ljava/lang/Object;

    iput p7, p0, LA3/F2;->n:I

    iput p8, p0, LA3/F2;->o:I

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;II)V
    .registers 10

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/F2;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/F2;->p:Ljava/lang/Object;

    iput-object p2, p0, LA3/F2;->r:Ljava/lang/Object;

    iput-object p3, p0, LA3/F2;->m:LT3/c;

    iput-object p4, p0, LA3/F2;->l:Lc0/p;

    iput p5, p0, LA3/F2;->k:I

    iput-object p6, p0, LA3/F2;->q:Ljava/lang/Object;

    iput p7, p0, LA3/F2;->n:I

    iput p8, p0, LA3/F2;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 14

    iget v0, p0, LA3/F2;->j:I

    packed-switch v0, :pswitch_data_54

    move-object v9, p1

    check-cast v9, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    iget-object p1, p0, LA3/F2;->p:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Lcom/siva/reautoshare/core/SettingsPart;

    iget-object v3, p0, LA3/F2;->l:Lc0/p;

    iget-object v4, p0, LA3/F2;->m:LT3/c;

    iget-object p1, p0, LA3/F2;->r:Ljava/lang/Object;

    move-object v6, p1

    check-cast v6, LT3/f;

    iget v7, p0, LA3/F2;->n:I

    iget v8, p0, LA3/F2;->o:I

    iget v2, p0, LA3/F2;->k:I

    iget-object p0, p0, LA3/F2;->q:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, LT3/e;

    invoke-static/range {v1 .. v10}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->X(Lcom/siva/reautoshare/core/SettingsPart;ILc0/p;LT3/c;LT3/e;LT3/f;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_2c
    move-object v8, p1

    check-cast v8, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget v6, p0, LA3/F2;->n:I

    iget v7, p0, LA3/F2;->o:I

    iget-object p1, p0, LA3/F2;->p:Ljava/lang/Object;

    move-object v0, p1

    check-cast v0, Ljava/lang/String;

    iget-object p1, p0, LA3/F2;->r:Ljava/lang/Object;

    move-object v1, p1

    check-cast v1, Ljava/lang/Integer;

    iget-object v2, p0, LA3/F2;->m:LT3/c;

    iget-object v3, p0, LA3/F2;->l:Lc0/p;

    iget v4, p0, LA3/F2;->k:I

    iget-object p0, p0, LA3/F2;->q:Ljava/lang/Object;

    move-object v5, p0

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v0 .. v9}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->D(Ljava/lang/String;Ljava/lang/Integer;LT3/c;Lc0/p;ILjava/lang/String;IILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
