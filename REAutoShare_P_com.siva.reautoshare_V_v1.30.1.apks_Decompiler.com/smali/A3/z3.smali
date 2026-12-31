###### Class A3.C0186z3 (A3.z3)
.class public final synthetic LA3/z3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:LQ/W0;


# direct methods
.method public synthetic constructor <init>(ILQ/W0;)V
    .registers 4

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA3/z3;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LA3/z3;->k:I

    iput-object p2, p0, LA3/z3;->l:LQ/W0;

    return-void
.end method

.method public synthetic constructor <init>(LQ/W0;I)V
    .registers 4

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/z3;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/z3;->l:LQ/W0;

    iput p2, p0, LA3/z3;->k:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/z3;->j:I

    check-cast p1, Ll0/e;

    packed-switch v0, :pswitch_data_1a

    iget v0, p0, LA3/z3;->k:I

    iget-object p0, p0, LA3/z3;->l:LQ/W0;

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->d(ILQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, LA3/z3;->l:LQ/W0;

    iget p0, p0, LA3/z3;->k:I

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/SettingsTilesKt;->p(ILQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
