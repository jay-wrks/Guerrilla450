###### Class com.siva.reautoshare.ui.intro.f (com.siva.reautoshare.ui.intro.f)
.class public final synthetic Lcom/siva/reautoshare/ui/intro/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:Lu0/t;

.field public final synthetic k:LQ/V;


# direct methods
.method public synthetic constructor <init>(Lu0/t;LQ/V;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/intro/f;->j:Lu0/t;

    iput-object p2, p0, Lcom/siva/reautoshare/ui/intro/f;->k:LQ/V;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lu0/p;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object v0, p0, Lcom/siva/reautoshare/ui/intro/f;->j:Lu0/t;

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/f;->k:LQ/V;

    invoke-static {v0, p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$DashOpening$4$1;->b(Lu0/t;LQ/V;Lu0/p;F)LE3/m;

    move-result-object p0

    return-object p0
.end method
