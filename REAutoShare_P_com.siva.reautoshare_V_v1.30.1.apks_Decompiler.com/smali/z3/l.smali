###### Class p105z3.l (z3.l)
.class public final synthetic Lz3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:F

.field public final synthetic l:Ljava/lang/Object;

.field public final synthetic m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLjava/util/List;LQ/W0;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    iput v0, p0, Lz3/l;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lz3/l;->k:F

    iput-object p2, p0, Lz3/l;->l:Ljava/lang/Object;

    iput-object p3, p0, Lz3/l;->m:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LQ/V;LQ/W0;F)V
    .registers 5

    .line 2
    const/4 v0, 0x2

    iput v0, p0, Lz3/l;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lz3/l;->k:F

    iput-object p1, p0, Lz3/l;->m:Ljava/lang/Object;

    iput-object p2, p0, Lz3/l;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/List;F)V
    .registers 5

    .line 3
    const/4 v0, 0x0

    iput v0, p0, Lz3/l;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz3/l;->m:Ljava/lang/Object;

    iput-object p2, p0, Lz3/l;->l:Ljava/lang/Object;

    iput p3, p0, Lz3/l;->k:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lz3/l;->j:I

    check-cast p1, Ll0/e;

    packed-switch v0, :pswitch_data_34

    iget v0, p0, Lz3/l;->k:F

    iget-object v1, p0, Lz3/l;->m:Ljava/lang/Object;

    check-cast v1, LQ/V;

    iget-object p0, p0, Lz3/l;->l:Ljava/lang/Object;

    check-cast p0, LQ/W0;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->l(FLQ/V;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget v0, p0, Lz3/l;->k:F

    iget-object v1, p0, Lz3/l;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lz3/l;->m:Ljava/lang/Object;

    check-cast p0, LQ/W0;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->d(FLjava/util/List;LQ/W0;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_25
    iget-object v0, p0, Lz3/l;->m:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lz3/l;->l:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget p0, p0, Lz3/l;->k:F

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/parts/NightSceneKt;->m(Ljava/util/ArrayList;Ljava/util/List;FLl0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_25
        :pswitch_16
    .end packed-switch
.end method
