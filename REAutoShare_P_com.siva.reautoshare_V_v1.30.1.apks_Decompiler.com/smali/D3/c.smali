###### Class D3.c (D3.c)
.class public final synthetic LD3/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/c;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Ll0/c;


# direct methods
.method public synthetic constructor <init>(Ll0/c;I)V
    .registers 3

    iput p2, p0, LD3/c;->j:I

    iput-object p1, p0, LD3/c;->k:Ll0/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, LD3/c;->j:I

    iget-object p0, p0, LD3/c;->k:Ll0/c;

    check-cast p1, Ll0/e;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/parts/GlassKt;->f(Ll0/c;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lcom/siva/reautoshare/ui/tour/TourKt;->c(Ll0/c;Ll0/e;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
