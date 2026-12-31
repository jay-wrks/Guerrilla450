###### Class A3.C0178y0 (A3.y0)
.class public final synthetic LA3/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:LT3/a;

.field public final synthetic l:LQ/Y;


# direct methods
.method public synthetic constructor <init>(LT3/a;LQ/Y;I)V
    .registers 4

    iput p3, p0, LA3/y0;->j:I

    iput-object p1, p0, LA3/y0;->k:LT3/a;

    iput-object p2, p0, LA3/y0;->l:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget v0, p0, LA3/y0;->j:I

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, LA3/y0;->k:LT3/a;

    iget-object p0, p0, LA3/y0;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->b0(LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, LA3/y0;->k:LT3/a;

    iget-object p0, p0, LA3/y0;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->S(LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, LA3/y0;->k:LT3/a;

    iget-object p0, p0, LA3/y0;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/AppRootKt;->v0(LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, LA3/y0;->k:LT3/a;

    iget-object p0, p0, LA3/y0;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/SetupScreenKt;->e(LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_29
    iget-object v0, p0, LA3/y0;->k:LT3/a;

    iget-object p0, p0, LA3/y0;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/ProfileScreenKt;->T(LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_32
    iget-object v0, p0, LA3/y0;->k:LT3/a;

    iget-object p0, p0, LA3/y0;->l:LQ/Y;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->p(LT3/a;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
