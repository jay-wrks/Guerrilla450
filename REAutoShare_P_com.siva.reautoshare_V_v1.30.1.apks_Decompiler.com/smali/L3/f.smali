###### Class L3.f (L3.f)
.class public abstract LL3/f;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/O0;

.field public static b:LA0/O0;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LA0/O0;

    const/4 v1, 0x0

    const/4 v2, 0x5

    invoke-direct {v0, v1, v1, v1, v2}, LA0/O0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sput-object v0, LL3/f;->a:LA0/O0;

    return-void
.end method
