###### Class com.siva.reautoshare.ui.intro.h (com.siva.reautoshare.ui.intro.h)
.class public final synthetic Lcom/siva/reautoshare/ui/intro/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# instance fields
.field public final synthetic j:LU3/t;


# direct methods
.method public synthetic constructor <init>(LU3/t;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/ui/intro/h;->j:LU3/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lu0/p;

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    iget-object p0, p0, Lcom/siva/reautoshare/ui/intro/h;->j:LU3/t;

    invoke-static {p0, p1, p2}, Lcom/siva/reautoshare/ui/intro/FirstOpenScreenKt$Motorcycles$4$1;->c(LU3/t;Lu0/p;F)LE3/m;

    move-result-object p0

    return-object p0
.end method
