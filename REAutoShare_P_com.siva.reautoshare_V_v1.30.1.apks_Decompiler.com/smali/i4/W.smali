###### Class i4.W (i4.W)
.class public final Li4/W;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Li4/Y;

.field public static final b:Li4/Y;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Li4/Y;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Li4/Y;-><init>(I)V

    sput-object v0, Li4/W;->a:Li4/Y;

    new-instance v0, Li4/Y;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Li4/Y;-><init>(I)V

    sput-object v0, Li4/W;->b:Li4/Y;

    return-void
.end method
