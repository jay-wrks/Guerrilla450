###### Class com.siva.reautoshare.ui.screens.ComposableSingletons$ProfileCardsKt (com.siva.reautoshare.ui.screens.ComposableSingletons$ProfileCardsKt)
.class public final Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt;

.field private static lambda$-137793725:LT3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/f;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt;

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt$lambda$-137793725$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt$lambda$-137793725$1;

    new-instance v1, LY/e;

    const v2, -0x83690bd

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/e;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt;->lambda$-137793725:LT3/f;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-137793725$REAutoShare_1_30_1_playRelease()LT3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/f;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt;->lambda$-137793725:LT3/f;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ComposableSingletons$ProfileCardsKt$lambda$137793725$1 (com.siva.reautoshare.ui.screens.ComposableSingletons$ProfileCardsKt$lambda$-137793725$1)
.class final Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt$lambda$-137793725$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt;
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
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt$lambda$-137793725$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt$lambda$-137793725$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt$lambda$-137793725$1;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt$lambda$-137793725$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt$lambda$-137793725$1;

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
    check-cast p1, Lm/x;

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$ProfileCardsKt$lambda$-137793725$1;->invoke(Lm/x;LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(Lm/x;LQ/k;I)V
    .registers 4

    const-string p0, "$this$AnimatedVisibility"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    const/4 p1, 0x1

    const/4 p3, 0x0

    .line 2
    invoke-static {p3, p2, p0, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->OfficialButton(Lc0/p;LQ/k;II)V

    return-void
.end method
