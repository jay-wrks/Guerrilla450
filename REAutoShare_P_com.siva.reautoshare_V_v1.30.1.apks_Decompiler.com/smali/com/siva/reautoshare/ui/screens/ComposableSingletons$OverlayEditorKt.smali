###### Class com.siva.reautoshare.ui.screens.ComposableSingletons$OverlayEditorKt (com.siva.reautoshare.ui.screens.ComposableSingletons$OverlayEditorKt)
.class public final Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt;

.field private static lambda$-1329724467:LT3/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LT3/e;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt;

    sget-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt$lambda$-1329724467$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt$lambda$-1329724467$1;

    new-instance v1, LY/e;

    const v2, -0x4f41fc33

    const/4 v3, 0x0

    invoke-direct {v1, v2, v0, v3}, LY/e;-><init>(ILjava/lang/Object;Z)V

    sput-object v1, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt;->lambda$-1329724467:LT3/e;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLambda$-1329724467$REAutoShare_1_30_1_playRelease()LT3/e;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LT3/e;"
        }
    .end annotation

    sget-object p0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt;->lambda$-1329724467:LT3/e;

    return-object p0
.end method

###### Class com.siva.reautoshare.ui.screens.ComposableSingletons$OverlayEditorKt$lambda$1329724467$1 (com.siva.reautoshare.ui.screens.ComposableSingletons$OverlayEditorKt$lambda$-1329724467$1)
.class final Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt$lambda$-1329724467$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LT3/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "LT3/e;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt$lambda$-1329724467$1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt$lambda$-1329724467$1;

    invoke-direct {v0}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt$lambda$-1329724467$1;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt$lambda$-1329724467$1;->INSTANCE:Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt$lambda$-1329724467$1;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    .line 1
    check-cast p1, LQ/k;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Lcom/siva/reautoshare/ui/screens/ComposableSingletons$OverlayEditorKt$lambda$-1329724467$1;->invoke(LQ/k;I)V

    sget-object p0, LE3/m;->a:LE3/m;

    return-object p0
.end method

.method public final invoke(LQ/k;I)V
    .registers 26

    and-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    if-ne v0, v1, :cond_14

    move-object/from16 v0, p1

    check-cast v0, LQ/o;

    invoke-virtual {v0}, LQ/o;->C()Z

    move-result v1

    if-nez v1, :cond_10

    goto :goto_14

    .line 2
    :cond_10
    invoke-virtual {v0}, LQ/o;->S()V

    return-void

    :cond_14
    :goto_14
    const/16 v18, 0x0

    const/16 v20, 0x6

    const-string v2, "Title"

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v21, 0x0

    const v22, 0x1fffe

    move-object/from16 v19, p1

    invoke-static/range {v2 .. v22}, LN/j3;->b(Ljava/lang/String;Lc0/p;JJLP0/w;JLW0/k;JIZIILL0/N;LQ/k;III)V

    return-void
.end method
