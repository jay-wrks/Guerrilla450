###### Class com.siva.reautoshare.ui.screens.ComposableSingletons$PaperCardsKt (com.siva.reautoshare.ui.screens.ComposableSingletons$PaperCardsKt)
.class public final Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt;

.field private static lambda$-1214636049:LT3/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/f;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt;

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt$lambda$-1214636049$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt$lambda$-1214636049$1;

    new-instance v1, LY/e;

    const v2, -0x4865e011

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/e;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt;->lambda$-1214636049:LT3/f;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-1214636049$REAutoShare_1_30_1_playRelease()LT3/f;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/f;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt;->lambda$-1214636049:LT3/f;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ComposableSingletons$PaperCardsKt$lambda$1214636049$1 (com.siva.reautoshare.ui.screens.ComposableSingletons$PaperCardsKt$lambda$-1214636049$1)
.class final Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt$lambda$-1214636049$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt;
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
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt$lambda$-1214636049$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt$lambda$-1214636049$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt$lambda$-1214636049$1;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt$lambda$-1214636049$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt$lambda$-1214636049$1;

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
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, LQ/k;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p0, p1, p2, p3}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$PaperCardsKt$lambda$-1214636049$1;->invoke(ILQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(ILQ/k;I)V
    .registers 4

    and-int/lit8 p0, p3, 0x6

    if-nez p0, :cond_11

    move-object p0, p2

    check-cast p0, LQ/o;

    invoke-virtual {p0, p1}, LQ/o;->f(I)Z

    move-result p0

    if-eqz p0, :cond_f

    const/4 p0, 0x4

    goto :goto_10

    :cond_f
    const/4 p0, 0x2

    :goto_10
    or-int/2addr p3, p0

    :cond_11
    and-int/lit8 p0, p3, 0x13

    const/16 p3, 0x12

    if-ne p0, p3, :cond_25

    move-object p0, p2

    check-cast p0, LQ/o;

    invoke-virtual {p0}, LQ/o;->C()Z

    move-result p3

    if-nez p3, :cond_21

    goto :goto_25

    .line 2
    :cond_21
    invoke-virtual {p0}, LQ/o;->S()V

    return-void

    :cond_25
    :goto_25
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "+"

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p2, p1}, Lcom/siva/reautoshare/ui/screens/PaperCardsKt;->access$SmallChip(Ljava/lang/String;LQ/k;I)V

    return-void
.end method
