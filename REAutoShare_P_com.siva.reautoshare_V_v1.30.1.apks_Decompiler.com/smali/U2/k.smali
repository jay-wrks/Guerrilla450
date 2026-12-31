###### Class U2.k (U2.k)
.class public abstract enum LU2/k;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements LU2/e;


# static fields
.field public static final enum j:LU2/g;

.field public static final synthetic k:[LU2/k;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, LU2/g;

    invoke-direct {v0}, LU2/g;-><init>()V

    sput-object v0, LU2/k;->j:LU2/g;

    new-instance v1, LU2/h;

    invoke-direct {v1}, LU2/h;-><init>()V

    new-instance v2, LU2/i;

    invoke-direct {v2}, LU2/i;-><init>()V

    new-instance v3, LU2/j;

    invoke-direct {v3}, LU2/j;-><init>()V

    const/4 v4, 0x4

    new-array v4, v4, [LU2/k;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v0, 0x3

    aput-object v3, v4, v0

    sput-object v4, LU2/k;->k:[LU2/k;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LU2/k;
    .registers 2

    const-class v0, LU2/k;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LU2/k;

    return-object p0
.end method

.method public static values()[LU2/k;
    .registers 1

    sget-object v0, LU2/k;->k:[LU2/k;

    invoke-virtual {v0}, [LU2/k;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LU2/k;

    return-object v0
.end method

###### Class U2.h (U2.h)
.class public final enum LU2/h;
.super LU2/k;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "ALWAYS_FALSE"

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Predicates.alwaysFalse()"

    return-object p0
.end method

###### Class U2.i (U2.i)
.class public final enum LU2/i;
.super LU2/k;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "IS_NULL"

    const/4 v1, 0x2

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 2

    if-nez p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Predicates.isNull()"

    return-object p0
.end method

###### Class U2.j (U2.j)
.class public final enum LU2/j;
.super LU2/k;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 3

    const-string v0, "NOT_NULL"

    const/4 v1, 0x3

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .registers 2

    if-eqz p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Predicates.notNull()"

    return-object p0
.end method
