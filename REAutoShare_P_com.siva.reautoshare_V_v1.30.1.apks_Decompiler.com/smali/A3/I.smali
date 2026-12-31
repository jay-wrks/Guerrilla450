###### Class A3.I (A3.I)
.class public final synthetic LA3/I;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ljava/util/List;

.field public final synthetic l:F

.field public final synthetic m:Ln/d;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;FLn/d;)V
    .registers 5

    .line 1
    const/4 v0, 0x1

    iput v0, p0, LA3/I;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/I;->k:Ljava/util/List;

    iput p2, p0, LA3/I;->l:F

    iput-object p3, p0, LA3/I;->m:Ln/d;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ln/d;F)V
    .registers 5

    .line 2
    const/4 v0, 0x0

    iput v0, p0, LA3/I;->j:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LA3/I;->k:Ljava/util/List;

    iput-object p2, p0, LA3/I;->m:Ln/d;

    iput p3, p0, LA3/I;->l:F

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget v0, p0, LA3/I;->j:I

    check-cast p1, Ll0/e;

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, LA3/I;->k:Ljava/util/List;

    iget v1, p0, LA3/I;->l:F

    iget-object p0, p0, LA3/I;->m:Ln/d;

    invoke-static {v0, v1, p0, p1}, Lcom/siva/reautoshare/ui/parts/ChartsKt;->c(Ljava/util/List;FLn/d;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, LA3/I;->k:Ljava/util/List;

    iget-object v1, p0, LA3/I;->m:Ln/d;

    iget p0, p0, LA3/I;->l:F

    invoke-static {v0, p0, v1, p1}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->i(Ljava/util/List;FLn/d;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
