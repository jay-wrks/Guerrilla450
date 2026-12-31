###### Class com.siva.reautoshare.core.profile.PaperKind (com.siva.reautoshare.core.profile.PaperKind)
.class public final enum Lcom/siva/reautoshare/core/profile/PaperKind;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/profile/PaperKind$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/profile/PaperKind;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/profile/PaperKind;

.field public static final Companion:Lcom/siva/reautoshare/core/profile/PaperKind$Companion;

.field public static final enum INSURANCE:Lcom/siva/reautoshare/core/profile/PaperKind;

.field public static final enum LICENCE:Lcom/siva/reautoshare/core/profile/PaperKind;

.field public static final enum OTHER:Lcom/siva/reautoshare/core/profile/PaperKind;

.field public static final enum PUC:Lcom/siva/reautoshare/core/profile/PaperKind;

.field public static final enum RC:Lcom/siva/reautoshare/core/profile/PaperKind;


# instance fields
.field private final label:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/profile/PaperKind;
    .registers 5

    sget-object v0, Lcom/siva/reautoshare/core/profile/PaperKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/PaperKind;

    sget-object v1, Lcom/siva/reautoshare/core/profile/PaperKind;->RC:Lcom/siva/reautoshare/core/profile/PaperKind;

    sget-object v2, Lcom/siva/reautoshare/core/profile/PaperKind;->LICENCE:Lcom/siva/reautoshare/core/profile/PaperKind;

    sget-object v3, Lcom/siva/reautoshare/core/profile/PaperKind;->PUC:Lcom/siva/reautoshare/core/profile/PaperKind;

    sget-object v4, Lcom/siva/reautoshare/core/profile/PaperKind;->OTHER:Lcom/siva/reautoshare/core/profile/PaperKind;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/siva/reautoshare/core/profile/PaperKind;

    const-string v1, "Insurance"

    const-string v2, "INSURANCE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/profile/PaperKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/PaperKind;->INSURANCE:Lcom/siva/reautoshare/core/profile/PaperKind;

    new-instance v0, Lcom/siva/reautoshare/core/profile/PaperKind;

    const-string v1, "Registration (RC)"

    const-string v2, "RC"

    const/4 v3, 0x1

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/profile/PaperKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/PaperKind;->RC:Lcom/siva/reautoshare/core/profile/PaperKind;

    new-instance v0, Lcom/siva/reautoshare/core/profile/PaperKind;

    const-string v1, "Licence"

    const-string v2, "LICENCE"

    const/4 v3, 0x2

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/profile/PaperKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/PaperKind;->LICENCE:Lcom/siva/reautoshare/core/profile/PaperKind;

    new-instance v0, Lcom/siva/reautoshare/core/profile/PaperKind;

    const-string v1, "PUC"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v1}, Lcom/siva/reautoshare/core/profile/PaperKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/PaperKind;->PUC:Lcom/siva/reautoshare/core/profile/PaperKind;

    new-instance v0, Lcom/siva/reautoshare/core/profile/PaperKind;

    const-string v1, "Other"

    const-string v2, "OTHER"

    const/4 v3, 0x4

    invoke-direct {v0, v2, v3, v1}, Lcom/siva/reautoshare/core/profile/PaperKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/PaperKind;->OTHER:Lcom/siva/reautoshare/core/profile/PaperKind;

    invoke-static {}, Lcom/siva/reautoshare/core/profile/PaperKind;->$values()[Lcom/siva/reautoshare/core/profile/PaperKind;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/PaperKind;->$VALUES:[Lcom/siva/reautoshare/core/profile/PaperKind;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/PaperKind;->$ENTRIES:LM3/a;

    new-instance v0, Lcom/siva/reautoshare/core/profile/PaperKind$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/profile/PaperKind$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/PaperKind;->Companion:Lcom/siva/reautoshare/core/profile/PaperKind$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/PaperKind;->label:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LM3/a;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LM3/a;"
        }
    .end annotation

    sget-object v0, Lcom/siva/reautoshare/core/profile/PaperKind;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/PaperKind;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/profile/PaperKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/PaperKind;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/profile/PaperKind;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/profile/PaperKind;->$VALUES:[Lcom/siva/reautoshare/core/profile/PaperKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/profile/PaperKind;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/PaperKind;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getSaved()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "toLowerCase(...)"

    invoke-static {p0, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method

###### Class com.siva.reautoshare.core.profile.PaperKind.Companion (com.siva.reautoshare.core.profile.PaperKind$Companion)
.class public final Lcom/siva/reautoshare/core/profile/PaperKind$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/profile/PaperKind;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/profile/PaperKind$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final from(Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/PaperKind;
    .registers 4

    const-string p0, "saved"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/siva/reautoshare/core/profile/PaperKind;->getEntries()LM3/a;

    move-result-object p0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/siva/reautoshare/core/profile/PaperKind;

    invoke-virtual {v1}, Lcom/siva/reautoshare/core/profile/PaperKind;->getSaved()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    goto :goto_26

    :cond_25
    const/4 v0, 0x0

    :goto_26
    check-cast v0, Lcom/siva/reautoshare/core/profile/PaperKind;

    return-object v0
.end method
