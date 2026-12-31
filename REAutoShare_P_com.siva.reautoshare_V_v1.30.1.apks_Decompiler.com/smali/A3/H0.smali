###### Class A3.H0 (A3.H0)
.class public final synthetic LA3/H0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/lang/String;

.field public final synthetic l:Z

.field public final synthetic m:I


# direct methods
.method public synthetic constructor <init>(IILjava/lang/String;Z)V
    .registers 5

    iput p2, p0, LA3/H0;->j:I

    iput-object p3, p0, LA3/H0;->k:Ljava/lang/String;

    iput-boolean p4, p0, LA3/H0;->l:Z

    iput p1, p0, LA3/H0;->m:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/H0;->j:I

    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    packed-switch v0, :pswitch_data_24

    iget-boolean v0, p0, LA3/H0;->l:Z

    iget v1, p0, LA3/H0;->m:I

    iget-object p0, p0, LA3/H0;->k:Ljava/lang/String;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/MapCardKt;->V(Ljava/lang/String;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-boolean v0, p0, LA3/H0;->l:Z

    iget v1, p0, LA3/H0;->m:I

    iget-object p0, p0, LA3/H0;->k:Ljava/lang/String;

    invoke-static {p0, v0, v1, p1, p2}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->F(Ljava/lang/String;ZILQ/k;I)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
