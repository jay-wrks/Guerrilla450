###### Class D.C0262e0 (D.e0)
.class public final synthetic LD/e0;
.super LU3/q;
.source "SourceFile"


# static fields
.field public static final k:LD/e0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, LD/e0;

    const-string v1, "isCtrlPressed"

    const-string v2, "isCtrlPressed-ZmokQxo(Landroid/view/KeyEvent;)Z"

    const-class v3, Ls0/c;

    invoke-direct {v0, v3, v1, v2}, LU3/q;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LD/e0;->k:LD/e0;

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ls0/b;

    iget-object p0, p1, Ls0/b;->a:Landroid/view/KeyEvent;

    invoke-virtual {p0}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
