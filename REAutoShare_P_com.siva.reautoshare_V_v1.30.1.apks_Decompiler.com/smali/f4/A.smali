###### Class f4.A (f4.A)
.class public final enum Lf4/A;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lf4/A;

.field public static final enum k:Lf4/A;

.field public static final enum l:Lf4/A;

.field public static final enum m:Lf4/A;

.field public static final synthetic n:[Lf4/A;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lf4/A;

    const-string v1, "DEFAULT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lf4/A;->j:Lf4/A;

    new-instance v1, Lf4/A;

    const-string v2, "LAZY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lf4/A;->k:Lf4/A;

    new-instance v2, Lf4/A;

    const-string v3, "ATOMIC"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lf4/A;->l:Lf4/A;

    new-instance v3, Lf4/A;

    const-string v4, "UNDISPATCHED"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lf4/A;->m:Lf4/A;

    filled-new-array {v0, v1, v2, v3}, [Lf4/A;

    move-result-object v0

    sput-object v0, Lf4/A;->n:[Lf4/A;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lf4/A;
    .registers 2

    const-class v0, Lf4/A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lf4/A;

    return-object p0
.end method

.method public static values()[Lf4/A;
    .registers 1

    sget-object v0, Lf4/A;->n:[Lf4/A;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lf4/A;

    return-object v0
.end method
