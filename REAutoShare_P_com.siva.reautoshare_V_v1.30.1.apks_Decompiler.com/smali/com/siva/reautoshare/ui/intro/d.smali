###### Class com.siva.reautoshare.ui.intro.d (com.siva.reautoshare.ui.intro.d)
.class public final synthetic Lcom/siva/reautoshare/ui/intro/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/a;


# instance fields
.field public final synthetic j:LQ/Y;

.field public final synthetic k:LQ/V;


# direct methods
.method public synthetic constructor <init>(LQ/Y;LQ/V;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/intro/d;->j:LQ/Y;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/intro/d;->k:LQ/V;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/d;->j:LQ/Y;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/d;->k:LQ/V;

    invoke-static {v0, p0}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;->c(LQ/Y;LQ/V;)LE3/m;

    move-result-object p0

    return-object p0
.end method
