###### Class A3.D0 (A3.D0)
.class public final synthetic LA3/D0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:Ljava/util/List;

.field public final synthetic m:LL0/L;

.field public final synthetic n:LL0/N;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;LL0/L;LL0/N;I)V
    .registers 6

    iput p5, p0, LA3/D0;->j:I

    iput-boolean p1, p0, LA3/D0;->k:Z

    iput-object p2, p0, LA3/D0;->l:Ljava/util/List;

    iput-object p3, p0, LA3/D0;->m:LL0/L;

    iput-object p4, p0, LA3/D0;->n:LL0/N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, LA3/D0;->j:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, LA3/D0;->n:LL0/N;

    check-cast p1, Ll0/e;

    iget-object v1, p0, LA3/D0;->l:Ljava/util/List;

    iget-object v2, p0, LA3/D0;->m:LL0/L;

    iget-boolean p0, p0, LA3/D0;->k:Z

    invoke-static {p0, v1, v2, v0, p1}, Lcom/siva/reautoshare/ui/screens/HandlebarScreenKt;->C(ZLjava/util/List;LL0/L;LL0/N;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, LA3/D0;->n:LL0/N;

    check-cast p1, Ll0/e;

    iget-object v1, p0, LA3/D0;->l:Ljava/util/List;

    iget-object v2, p0, LA3/D0;->m:LL0/L;

    iget-boolean p0, p0, LA3/D0;->k:Z

    invoke-static {p0, v1, v2, v0, p1}, Lcom/siva/reautoshare/ui/screens/GroupScreenKt;->l(ZLjava/util/List;LL0/L;LL0/N;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
