###### Class A3.C0181y3 (A3.y3)
.class public final synthetic LA3/y3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:LT3/c;

.field public final synthetic n:I


# direct methods
.method public synthetic constructor <init>(IILT3/c;ZZ)V
    .registers 6

    iput p2, p0, LA3/y3;->j:I

    iput-boolean p4, p0, LA3/y3;->k:Z

    iput-boolean p5, p0, LA3/y3;->l:Z

    iput-object p3, p0, LA3/y3;->m:LT3/c;

    iput p1, p0, LA3/y3;->n:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget v0, p0, LA3/y3;->j:I

    packed-switch v0, :pswitch_data_48

    move-object v5, p1

    check-cast v5, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v3, p0, LA3/y3;->m:LT3/c;

    iget v4, p0, LA3/y3;->n:I

    iget-boolean v1, p0, LA3/y3;->k:Z

    iget-boolean v2, p0, LA3/y3;->l:Z

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->W(ZZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_1b
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, LA3/y3;->m:LT3/c;

    iget v3, p0, LA3/y3;->n:I

    iget-boolean v0, p0, LA3/y3;->k:Z

    iget-boolean v1, p0, LA3/y3;->l:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->u(ZZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_31
    move-object v4, p1

    check-cast v4, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v2, p0, LA3/y3;->m:LT3/c;

    iget v3, p0, LA3/y3;->n:I

    iget-boolean v0, p0, LA3/y3;->k:Z

    iget-boolean v1, p0, LA3/y3;->l:Z

    invoke-static/range {v0 .. v5}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->w(ZZLT3/c;ILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_31
        :pswitch_1b
    .end packed-switch
.end method
