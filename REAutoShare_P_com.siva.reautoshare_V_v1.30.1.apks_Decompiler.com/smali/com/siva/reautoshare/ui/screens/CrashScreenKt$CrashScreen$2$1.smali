###### Class com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$2$1 (com.siva.reautoshare.ui.screens.CrashScreenKt$CrashScreen$2$1)
.class final Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/siva/reautoshare/ui/screens/CrashScreenKt;->CrashScreen(Lcom/siva/reautoshare/core/ride/CrashChoice;Lcom/siva/reautoshare/core/ride/Units;Lcom/siva/reautoshare/dash/CrashNow;Ljava/util/List;Lcom/siva/reautoshare/core/ride/CrashProgress;Lcom/siva/reautoshare/ui/screens/AlarmAccess;Lcom/siva/reautoshare/ui/screens/CrashActions;LT3/a;Lu/c0;LQ/k;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$2$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$2$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$2$1;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$2$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$2$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Li0/c;)LE3/m;
    .registers 1

    invoke-static {p0}, Lcom/siva/reautoshare/ui/screens/CrashScreenKt$CrashScreen$2$1;->invoke$lambda$0(Li0/c;)LE3/m;

    move-result-object p0

    return-object p0
.end method

.method private static final invoke$lambda$0(Li0/c;)LE3/m;
    .registers 1

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method


# virtual methods
.method public final invoke(Lu0/t;LJ3/c;)Ljava/lang/Object;
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lu0/t;",
            "LJ3/c;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v3, Lcom/siva/reautoshare/ui/screens/h;

    const/4 p0, 0x4

    invoke-direct {v3, p0}, Lcom/siva/reautoshare/ui/screens/h;-><init>(I)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x7

    move-object v0, p1

    move-object v4, p2

    invoke-static/range {v0 .. v5}, Lq/x1;->d(Lu0/t;LT3/c;LN/S2;LT3/c;LJ3/c;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, LK3/a;->j:LK3/a;

    if-ne p0, p1, :cond_14

    return-object p0

    :cond_14
    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method
