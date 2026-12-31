###### Class com.siva.reautoshare.ui.o (com.siva.reautoshare.ui.o)
.class public final synthetic Lcom/siva/reautoshare/ui/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/content/Context;

.field public final synthetic l:Lc/j;

.field public final synthetic m:LQ/Y;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lc/j;LQ/Y;I)V
    .registers 5

    iput p4, p0, Lcom/siva/reautoshare/ui/o;->j:I

    iput-object p1, p0, Lcom/siva/reautoshare/ui/o;->k:Landroid/content/Context;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/o;->l:Lc/j;

    iput-object p3, p0, Lcom/siva/reautoshare/ui/o;->m:LQ/Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lcom/siva/reautoshare/ui/o;->j:I

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Lcom/siva/reautoshare/ui/o;->m:LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/o;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/o;->l:Lc/j;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$8;->g(Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lcom/siva/reautoshare/ui/o;->m:LQ/Y;

    iget-object v1, p0, Lcom/siva/reautoshare/ui/o;->k:Landroid/content/Context;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/o;->l:Lc/j;

    invoke-static {v1, p0, v0}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->g(Landroid/content/Context;Lc/j;LQ/Y;)LE3/m;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
