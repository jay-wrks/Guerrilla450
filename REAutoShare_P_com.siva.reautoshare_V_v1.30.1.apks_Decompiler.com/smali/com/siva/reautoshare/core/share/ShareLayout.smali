###### Class com.siva.reautoshare.core.share.ShareLayout (com.siva.reautoshare.core.share.ShareLayout)
.class public final enum Lcom/siva/reautoshare/core/share/ShareLayout;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/share/ShareLayout$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/share/ShareLayout;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/share/ShareLayout;

.field public static final Companion:Lcom/siva/reautoshare/core/share/ShareLayout$Companion;

.field public static final enum SQUARE:Lcom/siva/reautoshare/core/share/ShareLayout;

.field public static final enum TALL:Lcom/siva/reautoshare/core/share/ShareLayout;

.field public static final enum WIDE:Lcom/siva/reautoshare/core/share/ShareLayout;


# instance fields
.field private final across:F

.field private final height:F

.field private final ox:F

.field private final oy:F

.field private final width:F


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/share/ShareLayout;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareLayout;->SQUARE:Lcom/siva/reautoshare/core/share/ShareLayout;

    sget-object v1, Lcom/siva/reautoshare/core/share/ShareLayout;->TALL:Lcom/siva/reautoshare/core/share/ShareLayout;

    sget-object v2, Lcom/siva/reautoshare/core/share/ShareLayout;->WIDE:Lcom/siva/reautoshare/core/share/ShareLayout;

    filled-new-array {v0, v1, v2}, [Lcom/siva/reautoshare/core/share/ShareLayout;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 10

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareLayout;

    const/high16 v4, 0x44070000    # 540.0f

    const v5, 0x440c8000    # 562.0f

    const-string v1, "SQUARE"

    const/4 v2, 0x0

    const v3, 0x44138000    # 590.0f

    const/high16 v6, 0x44870000    # 1080.0f

    const/high16 v7, 0x44870000    # 1080.0f

    invoke-direct/range {v0 .. v7}, Lcom/siva/reautoshare/core/share/ShareLayout;-><init>(Ljava/lang/String;IFFFFF)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareLayout;->SQUARE:Lcom/siva/reautoshare/core/share/ShareLayout;

    new-instance v1, Lcom/siva/reautoshare/core/share/ShareLayout;

    const/high16 v5, 0x44070000    # 540.0f

    const/high16 v6, 0x44480000    # 800.0f

    const-string v2, "TALL"

    const/4 v3, 0x1

    const/high16 v4, 0x444d0000    # 820.0f

    const/high16 v8, 0x44f00000    # 1920.0f

    invoke-direct/range {v1 .. v8}, Lcom/siva/reautoshare/core/share/ShareLayout;-><init>(Ljava/lang/String;IFFFFF)V

    sput-object v1, Lcom/siva/reautoshare/core/share/ShareLayout;->TALL:Lcom/siva/reautoshare/core/share/ShareLayout;

    new-instance v2, Lcom/siva/reautoshare/core/share/ShareLayout;

    const v6, 0x449c4000    # 1250.0f

    const/high16 v7, 0x44160000    # 600.0f

    const-string v3, "WIDE"

    const/4 v4, 0x2

    const/high16 v5, 0x44430000    # 780.0f

    const/high16 v9, 0x44870000    # 1080.0f

    invoke-direct/range {v2 .. v9}, Lcom/siva/reautoshare/core/share/ShareLayout;-><init>(Ljava/lang/String;IFFFFF)V

    sput-object v2, Lcom/siva/reautoshare/core/share/ShareLayout;->WIDE:Lcom/siva/reautoshare/core/share/ShareLayout;

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareLayout;->$values()[Lcom/siva/reautoshare/core/share/ShareLayout;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareLayout;->$VALUES:[Lcom/siva/reautoshare/core/share/ShareLayout;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareLayout;->$ENTRIES:LM3/a;

    new-instance v0, Lcom/siva/reautoshare/core/share/ShareLayout$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/share/ShareLayout$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/share/ShareLayout;->Companion:Lcom/siva/reautoshare/core/share/ShareLayout$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IFFFFF)V
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFFFF)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/siva/reautoshare/core/share/ShareLayout;->across:F

    iput p4, p0, Lcom/siva/reautoshare/core/share/ShareLayout;->ox:F

    iput p5, p0, Lcom/siva/reautoshare/core/share/ShareLayout;->oy:F

    iput p6, p0, Lcom/siva/reautoshare/core/share/ShareLayout;->width:F

    iput p7, p0, Lcom/siva/reautoshare/core/share/ShareLayout;->height:F

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/share/ShareLayout;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/share/ShareLayout;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/share/ShareLayout;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/share/ShareLayout;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/share/ShareLayout;->$VALUES:[Lcom/siva/reautoshare/core/share/ShareLayout;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/share/ShareLayout;

    return-object v0
.end method


# virtual methods
.method public final getAcross()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareLayout;->across:F

    return p0
.end method

.method public final getHeight()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareLayout;->height:F

    return p0
.end method

.method public final getOx()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareLayout;->ox:F

    return p0
.end method

.method public final getOy()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareLayout;->oy:F

    return p0
.end method

.method public final getWidth()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/core/share/ShareLayout;->width:F

    return p0
.end method

###### Class com.siva.reautoshare.core.share.ShareLayout.Companion (com.siva.reautoshare.core.share.ShareLayout$Companion)
.class public final Lcom/siva/reautoshare/core/share/ShareLayout$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/ShareLayout;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/share/ShareLayout$Companion$WhenMappings;
    }
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(LU3/f;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/siva/reautoshare/core/share/ShareLayout$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final of(Lcom/siva/reautoshare/core/share/ShareShape;)Lcom/siva/reautoshare/core/share/ShareLayout;
    .registers 2

    const-string p0, "shape"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p0, Lcom/siva/reautoshare/core/share/ShareLayout$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p0, p0, p1

    const/4 p1, 0x1

    if-eq p0, p1, :cond_22

    const/4 p1, 0x2

    if-eq p0, p1, :cond_1f

    const/4 p1, 0x3

    if-ne p0, p1, :cond_19

    sget-object p0, Lcom/siva/reautoshare/core/share/ShareLayout;->WIDE:Lcom/siva/reautoshare/core/share/ShareLayout;

    return-object p0

    :cond_19
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_1f
    sget-object p0, Lcom/siva/reautoshare/core/share/ShareLayout;->TALL:Lcom/siva/reautoshare/core/share/ShareLayout;

    return-object p0

    :cond_22
    sget-object p0, Lcom/siva/reautoshare/core/share/ShareLayout;->SQUARE:Lcom/siva/reautoshare/core/share/ShareLayout;

    return-object p0
.end method

###### Class com.siva.reautoshare.core.share.ShareLayout.Companion.WhenMappings (com.siva.reautoshare.core.share.ShareLayout$Companion$WhenMappings)
.class public abstract synthetic Lcom/siva/reautoshare/core/share/ShareLayout$Companion$WhenMappings;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/share/ShareLayout$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lcom/siva/reautoshare/core/share/ShareShape;->values()[Lcom/siva/reautoshare/core/share/ShareShape;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_7
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareShape;->SQUARE:Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_10
    .catch Ljava/lang/NoSuchFieldError; {:try_start_7 .. :try_end_10} :catch_10

    :catch_10
    :try_start_10
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareShape;->TALL:Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_19
    .catch Ljava/lang/NoSuchFieldError; {:try_start_10 .. :try_end_19} :catch_19

    :catch_19
    :try_start_19
    sget-object v1, Lcom/siva/reautoshare/core/share/ShareShape;->WIDE:Lcom/siva/reautoshare/core/share/ShareShape;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1
    :try_end_22
    .catch Ljava/lang/NoSuchFieldError; {:try_start_19 .. :try_end_22} :catch_22

    :catch_22
    sput-object v0, Lcom/siva/reautoshare/core/share/ShareLayout$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
