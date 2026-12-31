###### Class p032h0.t (h0.t)
.class public final enum Lh0/t;
.super Ljava/lang/Enum;
.source "SourceFile"

# interfaces
.implements Lh0/s;


# static fields
.field public static final enum j:Lh0/t;

.field public static final enum k:Lh0/t;

.field public static final enum l:Lh0/t;

.field public static final enum m:Lh0/t;

.field public static final synthetic n:[Lh0/t;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lh0/t;

    const-string v1, "Active"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lh0/t;->j:Lh0/t;

    new-instance v1, Lh0/t;

    const-string v2, "ActiveParent"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lh0/t;->k:Lh0/t;

    new-instance v2, Lh0/t;

    const-string v3, "Captured"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lh0/t;->l:Lh0/t;

    new-instance v3, Lh0/t;

    const-string v4, "Inactive"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lh0/t;->m:Lh0/t;

    filled-new-array {v0, v1, v2, v3}, [Lh0/t;

    move-result-object v0

    sput-object v0, Lh0/t;->n:[Lh0/t;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lh0/t;
    .registers 2

    const-class v0, Lh0/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lh0/t;

    return-object p0
.end method

.method public static values()[Lh0/t;
    .registers 1

    sget-object v0, Lh0/t;->n:[Lh0/t;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lh0/t;

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eqz p0, :cond_18

    if-eq p0, v0, :cond_16

    const/4 v1, 0x2

    if-eq p0, v1, :cond_18

    const/4 v0, 0x3

    if-ne p0, v0, :cond_10

    goto :goto_16

    :cond_10
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_16
    :goto_16
    const/4 p0, 0x0

    return p0

    :cond_18
    return v0
.end method
