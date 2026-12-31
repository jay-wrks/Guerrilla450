###### Class com.siva.reautoshare.core.dash.Caller (com.siva.reautoshare.core.dash.Caller)
.class public final Lcom/siva/reautoshare/core/dash/Caller;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/dash/Caller$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/siva/reautoshare/core/dash/Caller$Companion;

.field private static final NUMBER:Ld4/j;


# instance fields
.field private final name:Ljava/lang/String;

.field private final number:Ljava/lang/String;

.field private final starred:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/core/dash/Caller$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/core/dash/Caller$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Caller;->Companion:Lcom/siva/reautoshare/core/dash/Caller$Companion;

    new-instance v0, Ld4/j;

    const-string v1, "^\\+?[0-9][0-9 ()\\-.]{3,}$"

    invoke-direct {v0, v1}, Ld4/j;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/siva/reautoshare/core/dash/Caller;->NUMBER:Ld4/j;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/dash/Caller;->name:Ljava/lang/String;

    iput-object p2, p0, Lcom/siva/reautoshare/core/dash/Caller;->number:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/siva/reautoshare/core/dash/Caller;->starred:Z

    return-void
.end method

.method public static final synthetic access$getNUMBER$cp()Ld4/j;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/core/dash/Caller;->NUMBER:Ld4/j;

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/dash/Caller;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/dash/Caller;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/Caller;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/Caller;->name:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/Caller;->number:Ljava/lang/String;

    iget-object v3, p1, Lcom/siva/reautoshare/core/dash/Caller;->number:Ljava/lang/String;

    invoke-static {v1, v3}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Caller;->starred:Z

    iget-boolean p1, p1, Lcom/siva/reautoshare/core/dash/Caller;->starred:Z

    if-eq p0, p1, :cond_29

    return v2

    :cond_29
    return v0
.end method

.method public final getKey()Ljava/lang/String;
    .registers 3

    sget-object v0, Lcom/siva/reautoshare/core/dash/Caller;->Companion:Lcom/siva/reautoshare/core/dash/Caller$Companion;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/Caller;->number:Ljava/lang/String;

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Caller;->name:Ljava/lang/String;

    invoke-virtual {v0, v1, p0}, Lcom/siva/reautoshare/core/dash/Caller$Companion;->keyOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Caller;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final getNumber()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/dash/Caller;->number:Ljava/lang/String;

    return-object p0
.end method

.method public final getStarred()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Caller;->starred:Z

    return p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/Caller;->name:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/siva/reautoshare/core/dash/Caller;->number:Ljava/lang/String;

    if-nez v2, :cond_12

    goto :goto_16

    :cond_12
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_16
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Caller;->starred:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/siva/reautoshare/core/dash/Caller;->name:Ljava/lang/String;

    iget-object v1, p0, Lcom/siva/reautoshare/core/dash/Caller;->number:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/siva/reautoshare/core/dash/Caller;->starred:Z

    const-string v2, "Caller(name="

    const-string v3, ", number="

    const-string v4, ", starred="

    invoke-static {v2, v0, v3, v1, v4}, LB0/K;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, LU1/H;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.dash.Caller.Companion (com.siva.reautoshare.core.dash.Caller$Companion)
.class public final Lcom/siva/reautoshare/core/dash/Caller$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/dash/Caller;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/core/dash/Caller$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final keyOf(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 8

    const/4 p0, 0x0

    if-eqz p1, :cond_24

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v1, :cond_1f

    invoke-interface {p1, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    invoke-static {v3}, Ljava/lang/Character;->isDigit(C)Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-interface {v0, v3}, Ljava/lang/Appendable;->append(C)Ljava/lang/Appendable;

    :cond_1c
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1f
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_25

    :cond_24
    move-object p1, p0

    :goto_25
    if-nez p1, :cond_29

    const-string p1, ""

    :cond_29
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x5

    if-lt v0, v1, :cond_37

    const/16 p0, 0xa

    invoke-static {p0, p1}, Ld4/l;->B0(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_37
    if-eqz p2, :cond_5a

    invoke-static {p2}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_5a

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "ROOT"

    invoke-static {p2, v0}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "toLowerCase(...)"

    invoke-static {p1, p2}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-lez p2, :cond_5a

    return-object p1

    :cond_5a
    return-object p0
.end method

.method public final looksLikeNumber(Ljava/lang/String;)Z
    .registers 3

    const-string p0, "text"

    invoke-static {p1, p0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/siva/reautoshare/core/dash/Caller;->access$getNUMBER$cp()Ld4/j;

    move-result-object p0

    invoke-static {p1}, Ld4/l;->C0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "input"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Ld4/j;->j:Ljava/util/regex/Pattern;

    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result p0

    return p0
.end method
