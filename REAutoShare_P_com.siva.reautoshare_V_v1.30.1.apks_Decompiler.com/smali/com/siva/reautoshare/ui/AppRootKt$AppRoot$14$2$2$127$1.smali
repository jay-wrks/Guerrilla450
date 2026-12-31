###### Class com.siva.reautoshare.ui.AppRootKt$AppRoot$14$2$2$127$1 (com.siva.reautoshare.ui.AppRootKt$AppRoot$14$2$2$127$1)
.class final synthetic Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2$127$1;
.super LU3/j;
.source "SourceFile"

# interfaces
.implements LT3/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2;->invoke(Lm/k;LE3/f;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "LU3/j;",
        "LT3/c;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 9

    const/4 v1, 0x1

    const-class v3, Lcom/siva/reautoshare/ui/AppViewModel;

    const-string v5, "hasStartPhoto"

    const-string v6, "hasStartPhoto(Lcom/siva/reautoshare/core/StartPicture;)Z"

    const/4 v2, 0x0

    move-object v0, p0

    move-object v4, p1

    invoke-direct/range {v0 .. v6}, LU3/i;-><init>(IILjava/lang/Class;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/siva/reautoshare/core/StartPicture;)Ljava/lang/Boolean;
    .registers 3

    const-string v0, "p0"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object p0, p0, LU3/c;->receiver:Ljava/lang/Object;

    check-cast p0, Lcom/siva/reautoshare/ui/AppViewModel;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppViewModel;->hasStartPhoto(Lcom/siva/reautoshare/core/StartPicture;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 2
    check-cast p1, Lcom/siva/reautoshare/core/StartPicture;

    invoke-virtual {p0, p1}, Lcom/siva/reautoshare/ui/AppRootKt$AppRoot$14$2$2$127$1;->invoke(Lcom/siva/reautoshare/core/StartPicture;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
