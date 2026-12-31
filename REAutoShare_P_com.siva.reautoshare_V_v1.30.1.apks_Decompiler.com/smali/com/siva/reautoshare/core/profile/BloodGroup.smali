###### Class com.siva.reautoshare.core.profile.BloodGroup (com.siva.reautoshare.core.profile.BloodGroup)
.class public final enum Lcom/siva/reautoshare/core/profile/BloodGroup;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/siva/reautoshare/core/profile/BloodGroup;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:LM3/a;

.field private static final synthetic $VALUES:[Lcom/siva/reautoshare/core/profile/BloodGroup;

.field public static final enum AB_NEG:Lcom/siva/reautoshare/core/profile/BloodGroup;

.field public static final enum AB_POS:Lcom/siva/reautoshare/core/profile/BloodGroup;

.field public static final enum A_NEG:Lcom/siva/reautoshare/core/profile/BloodGroup;

.field public static final enum A_POS:Lcom/siva/reautoshare/core/profile/BloodGroup;

.field public static final enum BOMBAY:Lcom/siva/reautoshare/core/profile/BloodGroup;

.field public static final enum B_NEG:Lcom/siva/reautoshare/core/profile/BloodGroup;

.field public static final enum B_POS:Lcom/siva/reautoshare/core/profile/BloodGroup;

.field public static final enum O_NEG:Lcom/siva/reautoshare/core/profile/BloodGroup;

.field public static final enum O_POS:Lcom/siva/reautoshare/core/profile/BloodGroup;


# instance fields
.field private final label:Ljava/lang/String;

.field private final plain:Ljava/lang/String;

.field private final words:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/siva/reautoshare/core/profile/BloodGroup;
    .registers 9

    sget-object v0, Lcom/siva/reautoshare/core/profile/BloodGroup;->A_POS:Lcom/siva/reautoshare/core/profile/BloodGroup;

    sget-object v1, Lcom/siva/reautoshare/core/profile/BloodGroup;->A_NEG:Lcom/siva/reautoshare/core/profile/BloodGroup;

    sget-object v2, Lcom/siva/reautoshare/core/profile/BloodGroup;->B_POS:Lcom/siva/reautoshare/core/profile/BloodGroup;

    sget-object v3, Lcom/siva/reautoshare/core/profile/BloodGroup;->B_NEG:Lcom/siva/reautoshare/core/profile/BloodGroup;

    sget-object v4, Lcom/siva/reautoshare/core/profile/BloodGroup;->AB_POS:Lcom/siva/reautoshare/core/profile/BloodGroup;

    sget-object v5, Lcom/siva/reautoshare/core/profile/BloodGroup;->AB_NEG:Lcom/siva/reautoshare/core/profile/BloodGroup;

    sget-object v6, Lcom/siva/reautoshare/core/profile/BloodGroup;->O_POS:Lcom/siva/reautoshare/core/profile/BloodGroup;

    sget-object v7, Lcom/siva/reautoshare/core/profile/BloodGroup;->O_NEG:Lcom/siva/reautoshare/core/profile/BloodGroup;

    sget-object v8, Lcom/siva/reautoshare/core/profile/BloodGroup;->BOMBAY:Lcom/siva/reautoshare/core/profile/BloodGroup;

    filled-new-array/range {v0 .. v8}, [Lcom/siva/reautoshare/core/profile/BloodGroup;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 12

    new-instance v0, Lcom/siva/reautoshare/core/profile/BloodGroup;

    const/4 v2, 0x0

    const-string v3, "A+"

    const-string v1, "A_POS"

    const-string v4, "A+"

    const-string v5, "A positive"

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/profile/BloodGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/BloodGroup;->A_POS:Lcom/siva/reautoshare/core/profile/BloodGroup;

    new-instance v1, Lcom/siva/reautoshare/core/profile/BloodGroup;

    const/4 v3, 0x1

    const-string v4, "A\u2212"

    const-string v2, "A_NEG"

    const-string v5, "A-"

    const-string v6, "A negative"

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/profile/BloodGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/siva/reautoshare/core/profile/BloodGroup;->A_NEG:Lcom/siva/reautoshare/core/profile/BloodGroup;

    new-instance v2, Lcom/siva/reautoshare/core/profile/BloodGroup;

    const/4 v4, 0x2

    const-string v5, "B+"

    const-string v3, "B_POS"

    const-string v6, "B+"

    const-string v7, "B positive"

    invoke-direct/range {v2 .. v7}, Lcom/siva/reautoshare/core/profile/BloodGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v2, Lcom/siva/reautoshare/core/profile/BloodGroup;->B_POS:Lcom/siva/reautoshare/core/profile/BloodGroup;

    new-instance v3, Lcom/siva/reautoshare/core/profile/BloodGroup;

    const/4 v5, 0x3

    const-string v6, "B\u2212"

    const-string v4, "B_NEG"

    const-string v7, "B-"

    const-string v8, "B negative"

    invoke-direct/range {v3 .. v8}, Lcom/siva/reautoshare/core/profile/BloodGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v3, Lcom/siva/reautoshare/core/profile/BloodGroup;->B_NEG:Lcom/siva/reautoshare/core/profile/BloodGroup;

    new-instance v4, Lcom/siva/reautoshare/core/profile/BloodGroup;

    const/4 v6, 0x4

    const-string v7, "AB+"

    const-string v5, "AB_POS"

    const-string v8, "AB+"

    const-string v9, "AB positive"

    invoke-direct/range {v4 .. v9}, Lcom/siva/reautoshare/core/profile/BloodGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v4, Lcom/siva/reautoshare/core/profile/BloodGroup;->AB_POS:Lcom/siva/reautoshare/core/profile/BloodGroup;

    new-instance v5, Lcom/siva/reautoshare/core/profile/BloodGroup;

    const/4 v7, 0x5

    const-string v8, "AB\u2212"

    const-string v6, "AB_NEG"

    const-string v9, "AB-"

    const-string v10, "AB negative"

    invoke-direct/range {v5 .. v10}, Lcom/siva/reautoshare/core/profile/BloodGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v5, Lcom/siva/reautoshare/core/profile/BloodGroup;->AB_NEG:Lcom/siva/reautoshare/core/profile/BloodGroup;

    new-instance v6, Lcom/siva/reautoshare/core/profile/BloodGroup;

    const/4 v8, 0x6

    const-string v9, "O+"

    const-string v7, "O_POS"

    const-string v10, "O+"

    const-string v11, "O positive"

    invoke-direct/range {v6 .. v11}, Lcom/siva/reautoshare/core/profile/BloodGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v6, Lcom/siva/reautoshare/core/profile/BloodGroup;->O_POS:Lcom/siva/reautoshare/core/profile/BloodGroup;

    new-instance v0, Lcom/siva/reautoshare/core/profile/BloodGroup;

    const/4 v2, 0x7

    const-string v3, "O\u2212"

    const-string v1, "O_NEG"

    const-string v4, "O-"

    const-string v5, "O negative"

    invoke-direct/range {v0 .. v5}, Lcom/siva/reautoshare/core/profile/BloodGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/profile/BloodGroup;->O_NEG:Lcom/siva/reautoshare/core/profile/BloodGroup;

    new-instance v1, Lcom/siva/reautoshare/core/profile/BloodGroup;

    const/16 v3, 0x8

    const-string v4, "hh"

    const-string v2, "BOMBAY"

    const-string v5, "Bombay (hh)"

    const-string v6, "Bombay, h h"

    invoke-direct/range {v1 .. v6}, Lcom/siva/reautoshare/core/profile/BloodGroup;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v1, Lcom/siva/reautoshare/core/profile/BloodGroup;->BOMBAY:Lcom/siva/reautoshare/core/profile/BloodGroup;

    invoke-static {}, Lcom/siva/reautoshare/core/profile/BloodGroup;->$values()[Lcom/siva/reautoshare/core/profile/BloodGroup;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/BloodGroup;->$VALUES:[Lcom/siva/reautoshare/core/profile/BloodGroup;

    invoke-static {v0}, LL/f;->y([Ljava/lang/Enum;)LM3/b;

    move-result-object v0

    sput-object v0, Lcom/siva/reautoshare/core/profile/BloodGroup;->$ENTRIES:LM3/a;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/siva/reautoshare/core/profile/BloodGroup;->label:Ljava/lang/String;

    iput-object p4, p0, Lcom/siva/reautoshare/core/profile/BloodGroup;->plain:Ljava/lang/String;

    iput-object p5, p0, Lcom/siva/reautoshare/core/profile/BloodGroup;->words:Ljava/lang/String;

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

    sget-object v0, Lcom/siva/reautoshare/core/profile/BloodGroup;->$ENTRIES:LM3/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/siva/reautoshare/core/profile/BloodGroup;
    .registers 2

    const-class v0, Lcom/siva/reautoshare/core/profile/BloodGroup;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/siva/reautoshare/core/profile/BloodGroup;

    return-object p0
.end method

.method public static values()[Lcom/siva/reautoshare/core/profile/BloodGroup;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/profile/BloodGroup;->$VALUES:[Lcom/siva/reautoshare/core/profile/BloodGroup;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/siva/reautoshare/core/profile/BloodGroup;

    return-object v0
.end method


# virtual methods
.method public final getLabel()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/BloodGroup;->label:Ljava/lang/String;

    return-object p0
.end method

.method public final getPlain()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/BloodGroup;->plain:Ljava/lang/String;

    return-object p0
.end method

.method public final getWords()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/profile/BloodGroup;->words:Ljava/lang/String;

    return-object p0
.end method
