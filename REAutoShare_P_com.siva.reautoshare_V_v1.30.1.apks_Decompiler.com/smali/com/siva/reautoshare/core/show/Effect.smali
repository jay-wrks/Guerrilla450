###### Class com.siva.reautoshare.core.show.Effect (com.siva.reautoshare.core.show.Effect)
.class public interface abstract Lcom/siva/reautoshare/core/show/Effect;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/core/show/Effect$AllClear;,
        Lcom/siva/reautoshare/core/show/Effect$Cancel;,
        Lcom/siva/reautoshare/core/show/Effect$Locked;,
        Lcom/siva/reautoshare/core/show/Effect$Move;,
        Lcom/siva/reautoshare/core/show/Effect$Nothing;,
        Lcom/siva/reautoshare/core/show/Effect$Start;,
        Lcom/siva/reautoshare/core/show/Effect$StopSharing;
    }
.end annotation

###### Class com.siva.reautoshare.core.show.Effect.AllClear (com.siva.reautoshare.core.show.Effect$AllClear)
.class public final Lcom/siva/reautoshare/core/show/Effect$AllClear;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/show/Effect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Effect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AllClear"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/show/Effect$AllClear;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/show/Effect$AllClear;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/show/Effect$AllClear;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/show/Effect$AllClear;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$AllClear;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/show/Effect$AllClear;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, 0x1cf570d6

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "AllClear"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.show.Effect.Cancel (com.siva.reautoshare.core.show.Effect$Cancel)
.class public final Lcom/siva/reautoshare/core/show/Effect$Cancel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/show/Effect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Effect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cancel"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Cancel;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/show/Effect$Cancel;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/show/Effect$Cancel;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/show/Effect$Cancel;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Cancel;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/show/Effect$Cancel;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x694fa75c

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Cancel"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.show.Effect.Locked (com.siva.reautoshare.core.show.Effect$Locked)
.class public final Lcom/siva/reautoshare/core/show/Effect$Locked;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/show/Effect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Effect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Locked"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Locked;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/show/Effect$Locked;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/show/Effect$Locked;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/show/Effect$Locked;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Locked;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/show/Effect$Locked;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x5933a2cc

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Locked"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.show.Effect.Move (com.siva.reautoshare.core.show.Effect$Move)
.class public final Lcom/siva/reautoshare/core/show/Effect$Move;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/show/Effect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Effect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Move"
.end annotation


# instance fields
.field private final move:Lcom/siva/reautoshare/core/dash/DashMove;


# direct methods
.method public constructor <init>(Lcom/siva/reautoshare/core/dash/DashMove;)V
    .registers 3

    const-string v0, "move"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/core/show/Effect$Move;->move:Lcom/siva/reautoshare/core/dash/DashMove;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/siva/reautoshare/core/show/Effect$Move;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/siva/reautoshare/core/show/Effect$Move;

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Effect$Move;->move:Lcom/siva/reautoshare/core/dash/DashMove;

    iget-object p1, p1, Lcom/siva/reautoshare/core/show/Effect$Move;->move:Lcom/siva/reautoshare/core/dash/DashMove;

    invoke-static {p0, p1}, LU3/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_17

    return v2

    :cond_17
    return v0
.end method

.method public final getMove()Lcom/siva/reautoshare/core/dash/DashMove;
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Effect$Move;->move:Lcom/siva/reautoshare/core/dash/DashMove;

    return-object p0
.end method

.method public hashCode()I
    .registers 1

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Effect$Move;->move:Lcom/siva/reautoshare/core/dash/DashMove;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget-object p0, p0, Lcom/siva/reautoshare/core/show/Effect$Move;->move:Lcom/siva/reautoshare/core/dash/DashMove;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Move(move="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

###### Class com.siva.reautoshare.core.show.Effect.Nothing (com.siva.reautoshare.core.show.Effect$Nothing)
.class public final Lcom/siva/reautoshare/core/show/Effect$Nothing;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/show/Effect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Effect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Nothing"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Nothing;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/show/Effect$Nothing;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/show/Effect$Nothing;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/show/Effect$Nothing;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Nothing;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/show/Effect$Nothing;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x6285fd1d

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Nothing"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.show.Effect.Start (com.siva.reautoshare.core.show.Effect$Start)
.class public final Lcom/siva/reautoshare/core/show/Effect$Start;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/show/Effect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Effect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Start"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Start;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/show/Effect$Start;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/show/Effect$Start;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/show/Effect$Start;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$Start;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/show/Effect$Start;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x4cce5308

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "Start"

    return-object p0
.end method

###### Class com.siva.reautoshare.core.show.Effect.StopSharing (com.siva.reautoshare.core.show.Effect$StopSharing)
.class public final Lcom/siva/reautoshare/core/show/Effect$StopSharing;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/siva/reautoshare/core/show/Effect;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/core/show/Effect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "StopSharing"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/siva/reautoshare/core/show/Effect$StopSharing;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/siva/reautoshare/core/show/Effect$StopSharing;

    invoke-direct {v0}, Lcom/siva/reautoshare/core/show/Effect$StopSharing;-><init>()V

    sput-object v0, Lcom/siva/reautoshare/core/show/Effect$StopSharing;->INSTANCE:Lcom/siva/reautoshare/core/show/Effect$StopSharing;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of p0, p1, Lcom/siva/reautoshare/core/show/Effect$StopSharing;

    if-nez p0, :cond_a

    const/4 p0, 0x0

    return p0

    :cond_a
    return v0
.end method

.method public hashCode()I
    .registers 1

    const p0, -0x15638570

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 1

    const-string p0, "StopSharing"

    return-object p0
.end method
