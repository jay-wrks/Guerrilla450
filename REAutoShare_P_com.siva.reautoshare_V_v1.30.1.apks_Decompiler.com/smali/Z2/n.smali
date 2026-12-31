###### Class Z2.n (Z2.n)
.class public final enum LZ2/n;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum j:LZ2/n;

.field public static final synthetic k:[LZ2/n;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, LZ2/n;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, LZ2/n;->j:LZ2/n;

    filled-new-array {v0}, [LZ2/n;

    move-result-object v0

    sput-object v0, LZ2/n;->k:[LZ2/n;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LZ2/n;
    .registers 2

    const-class v0, LZ2/n;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LZ2/n;

    return-object p0
.end method

.method public static values()[LZ2/n;
    .registers 1

    sget-object v0, LZ2/n;->k:[LZ2/n;

    invoke-virtual {v0}, [LZ2/n;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LZ2/n;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
