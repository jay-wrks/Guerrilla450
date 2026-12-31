###### Class com.siva.reautoshare.ui.screens.ComposableSingletons$HelpKt (com.siva.reautoshare.ui.screens.ComposableSingletons$HelpKt)
.class public final Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt;

.field private static lambda$-186391074:LT3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/f;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt;

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt$lambda$-186391074$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt$lambda$-186391074$1;

    new-instance v1, LY/e;

    const v2, -0xb1c1a22

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/e;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt;->lambda$-186391074:LT3/f;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-186391074$REAutoShare_1_30_1_playRelease()LT3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/f;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt;->lambda$-186391074:LT3/f;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ComposableSingletons$HelpKt$lambda$186391074$1 (com.siva.reautoshare.ui.screens.ComposableSingletons$HelpKt$lambda$-186391074$1)
.class final Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt$lambda$-186391074$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/f;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt$lambda$-186391074$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt$lambda$-186391074$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt$lambda$-186391074$1;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt$lambda$-186391074$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt$lambda$-186391074$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    .line 1
    check-cast p1, Lu/v;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$HelpKt$lambda$-186391074$1;->invoke(Lu/v;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lu/v;LQ/k;I)V
    .registers 11

    const-string p0, "$this$InWords"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    and-int/lit8 p0, p3, 0x11

    const/16 p1, 0x10

    if-ne p0, p1, :cond_19

    move-object p0, p2

    check-cast p0, LQ/o;

    invoke-virtual {p0}, LQ/o;->C()Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_19

    .line 2
    :cond_15
    invoke-virtual {p0}, LQ/o;->S()V

    return-void

    .line 3
    :cond_19
    :goto_19
    invoke-static {}, Lcom/siva/reautoshare/ui/WordsKt;->getDASH_APPS()Ljava/util/List;

    move-result-object p0

    .line 4
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_21
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_42

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/siva/reautoshare/core/dash/DashView;

    .line 5
    invoke-static {p1}, Lcom/siva/reautoshare/ui/WordsKt;->getTitle(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;

    move-result-object p3

    const/4 v0, 0x0

    invoke-static {p3, p2, v0}, Lcom/siva/reautoshare/ui/parts/InfoKt;->SheetHeading(Ljava/lang/String;LQ/k;I)V

    .line 6
    invoke-static {p1}, Lcom/siva/reautoshare/ui/WordsKt;->getJoystick(Lcom/siva/reautoshare/core/dash/DashView;)Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v6, 0x2

    const-wide/16 v2, 0x0

    move-object v4, p2

    invoke-static/range {v1 .. v6}, Lcom/siva/reautoshare/ui/parts/InfoKt;->Para-iJQMabo(Ljava/lang/String;JLQ/k;II)V

    goto :goto_21

    :cond_42
    return-void
.end method
