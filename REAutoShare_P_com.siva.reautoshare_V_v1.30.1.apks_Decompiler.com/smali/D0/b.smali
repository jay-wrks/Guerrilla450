###### Class D0.b (D0.b)
.class public final enum LD0/b;
.super Ljava/lang/Enum;
.source "SourceFile"


# static fields
.field public static final enum l:LD0/b;

.field public static final enum m:LD0/b;

.field public static final enum n:LD0/b;

.field public static final enum o:LD0/b;

.field public static final enum p:LD0/b;

.field public static final synthetic q:[LD0/b;


# instance fields
.field public final j:I

.field public final k:I


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, LD0/b;

    const-string v1, "Copy"

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2, v1}, LD0/b;-><init>(IILjava/lang/String;)V

    sput-object v0, LD0/b;->l:LD0/b;

    new-instance v1, LD0/b;

    const-string v2, "Paste"

    const/4 v3, 0x1

    invoke-direct {v1, v3, v3, v2}, LD0/b;-><init>(IILjava/lang/String;)V

    sput-object v1, LD0/b;->m:LD0/b;

    new-instance v2, LD0/b;

    const-string v3, "Cut"

    const/4 v4, 0x2

    invoke-direct {v2, v4, v4, v3}, LD0/b;-><init>(IILjava/lang/String;)V

    sput-object v2, LD0/b;->n:LD0/b;

    new-instance v3, LD0/b;

    const-string v4, "SelectAll"

    const/4 v5, 0x3

    invoke-direct {v3, v5, v5, v4}, LD0/b;-><init>(IILjava/lang/String;)V

    sput-object v3, LD0/b;->o:LD0/b;

    new-instance v4, LD0/b;

    const-string v5, "Autofill"

    const/4 v6, 0x4

    invoke-direct {v4, v6, v6, v5}, LD0/b;-><init>(IILjava/lang/String;)V

    sput-object v4, LD0/b;->p:LD0/b;

    filled-new-array {v0, v1, v2, v3, v4}, [LD0/b;

    move-result-object v0

    sput-object v0, LD0/b;->q:[LD0/b;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;)V
    .registers 4

    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p2, p0, LD0/b;->j:I

    iput p2, p0, LD0/b;->k:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LD0/b;
    .registers 2

    const-class v0, LD0/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LD0/b;

    return-object p0
.end method

.method public static values()[LD0/b;
    .registers 1

    sget-object v0, LD0/b;->q:[LD0/b;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LD0/b;

    return-object v0
.end method
