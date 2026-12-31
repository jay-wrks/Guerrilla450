###### Class V2.Y (V2.Y)
.class public final LV2/Y;
.super LV2/a;
.source "SourceFile"


# static fields
.field public static final m:LV2/Y;


# instance fields
.field public final l:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, LV2/Y;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, LV2/Y;-><init>([Ljava/lang/Object;)V

    sput-object v0, LV2/Y;->m:LV2/Y;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .registers 4

    const/4 v0, 0x0

    array-length v1, p1

    invoke-direct {p0, v1, v0}, LV2/a;-><init>(II)V

    iput-object p1, p0, LV2/Y;->l:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, LV2/Y;->l:[Ljava/lang/Object;

    aget-object p0, p0, p1

    return-object p0
.end method
