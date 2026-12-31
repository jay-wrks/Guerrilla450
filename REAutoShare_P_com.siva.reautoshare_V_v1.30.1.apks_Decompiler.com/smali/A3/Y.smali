###### Class A3.Y (A3.Y)
.class public final synthetic LA3/Y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LQ/W0;

.field public final synthetic l:Z


# direct methods
.method public synthetic constructor <init>(LQ/W0;ZI)V
    .registers 4

    .line 1
    iput p3, p0, LA3/Y;->j:I

    iput-object p1, p0, LA3/Y;->k:LQ/W0;

    iput-boolean p2, p0, LA3/Y;->l:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLQ/W0;)V
    .registers 4

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/Y;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LA3/Y;->l:Z

    iput-object p2, p0, LA3/Y;->k:LQ/W0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LA3/Y;->j:I

    check-cast p1, Ll0/e;

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, LA3/Y;->k:LQ/W0;

    iget-boolean p0, p0, LA3/Y;->l:Z

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/parts/RingKt;->s(LQ/W0;ZLl0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, LA3/Y;->k:LQ/W0;

    iget-boolean p0, p0, LA3/Y;->l:Z

    invoke-static {v0, p0, p1}, Lcom/siva/reautoshare/ui/parts/GlassKt;->i(LQ/W0;ZLl0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_19
    iget-boolean v0, p0, LA3/Y;->l:Z

    iget-object p0, p0, LA3/Y;->k:LQ/W0;

    invoke-static {p0, v0, p1}, Lcom/siva/reautoshare/ui/screens/DashScreenKt;->Q(LQ/W0;ZLl0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
