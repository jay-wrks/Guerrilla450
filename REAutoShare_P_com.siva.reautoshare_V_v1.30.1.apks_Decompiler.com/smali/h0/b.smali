###### Class p032h0.b (h0.b)
.class public final enum Lh0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum j:Lh0/b;

.field public static final enum k:Lh0/b;

.field public static final enum l:Lh0/b;

.field public static final synthetic m:[Lh0/b;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lh0/b;

    const-string v1, "None"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh0/b;->j:Lh0/b;

    new-instance v1, Lh0/b;

    const-string v2, "Cancelled"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh0/b;->k:Lh0/b;

    new-instance v2, Lh0/b;

    const-string v3, "Redirected"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh0/b;->l:Lh0/b;

    new-instance v3, Lh0/b;

    const-string v4, "RedirectCancelled"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    filled-new-array {v0, v1, v2, v3}, [Lh0/b;

    move-result-object v0

    sput-object v0, Lh0/b;->m:[Lh0/b;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh0/b;
    .registers 2

    const-class v0, Lh0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh0/b;

    return-object p0
.end method

.method public static values()[Lh0/b;
    .registers 1

    sget-object v0, Lh0/b;->m:[Lh0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh0/b;

    return-object v0
.end method
