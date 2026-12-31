###### Class V2.B (V2.B)
.class public abstract LV2/B;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LV2/z;

.field public static final b:LV2/A;

.field public static final c:LV2/A;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LV2/z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LV2/B;->a:LV2/z;

    new-instance v0, LV2/A;

    const/4 v1, -0x1

    invoke-direct {v0, v1}, LV2/A;-><init>(I)V

    sput-object v0, LV2/B;->b:LV2/A;

    new-instance v0, LV2/A;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LV2/A;-><init>(I)V

    sput-object v0, LV2/B;->c:LV2/A;

    return-void
.end method


# virtual methods
.method public abstract a(II)LV2/B;
.end method

.method public abstract b(JJ)LV2/B;
.end method

.method public abstract c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)LV2/B;
.end method

.method public abstract d(ZZ)LV2/B;
.end method

.method public abstract e(ZZ)LV2/B;
.end method

.method public abstract f()I
.end method
