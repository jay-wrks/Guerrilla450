###### Class com.siva.reautoshare.ui.screens.ComposableSingletons$RideScreenKt (com.siva.reautoshare.ui.screens.ComposableSingletons$RideScreenKt)
.class public final Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt;

.field private static lambda$-1078890235:LT3/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/g;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt;

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt$lambda$-1078890235$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt$lambda$-1078890235$1;

    new-instance v1, LY/e;

    const v2, -0x404e8efb

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/e;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt;->lambda$-1078890235:LT3/g;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-1078890235$REAutoShare_1_30_1_playRelease()LT3/g;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/g;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$RideScreenKt;->lambda$-1078890235:LT3/g;

    return-object p0
.end method
