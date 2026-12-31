###### Class com.siva.reautoshare.share.overlay.OverlayFonts (com.siva.reautoshare.share.overlay.OverlayFonts)
.class public final Lcom/siva/reautoshare/share/overlay/OverlayFonts;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/overlay/OverlayFonts$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/share/overlay/OverlayFonts$Companion;


# instance fields
.field private final faces:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Typeface;",
            ">;"
        }
    .end annotation
.end field

.field private final slanted:Landroid/graphics/Typeface;

.field private final upright:Landroid/graphics/Typeface;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/share/overlay/OverlayFonts$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayFonts$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayFonts;->Companion:Lcom/siva/reautoshare/share/overlay/OverlayFonts$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/share/overlay/OverlayFonts;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/siva/reautoshare/R$font;->saira:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object v0

    const-string v1, "getFont(...)"

    invoke-static {v0, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayFonts;->upright:Landroid/graphics/Typeface;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    sget v0, Lcom/siva/reautoshare/R$font;->saira_italic:I

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getFont(I)Landroid/graphics/Typeface;

    move-result-object p1

    invoke-static {p1, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFonts;->slanted:Landroid/graphics/Typeface;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/siva/reautoshare/share/overlay/OverlayFonts;->faces:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final declared-synchronized face(IZZ)Landroid/graphics/Typeface;
    .registers 8

    const-string v0, "\'wght\' "

    monitor-enter p0

    :try_start_3
    sget-object v1, Lcom/siva/reautoshare/share/overlay/OverlayFonts;->Companion:Lcom/siva/reautoshare/share/overlay/OverlayFonts$Companion;

    invoke-virtual {v1, p1, p2, p3}, Lcom/siva/reautoshare/share/overlay/OverlayFonts$Companion;->key(IZZ)I

    move-result v1

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/OverlayFonts;->faces:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_50

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    if-eqz p3, :cond_21

    iget-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFonts;->slanted:Landroid/graphics/Typeface;

    goto :goto_23

    :catchall_1f
    move-exception p1

    goto :goto_54

    :cond_21
    iget-object p3, p0, Lcom/siva/reautoshare/share/overlay/OverlayFonts;->upright:Landroid/graphics/Typeface;

    :goto_23
    invoke-virtual {v3, p3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz p2, :cond_2b

    const-string p2, "112.5"

    goto :goto_2d

    :cond_2b
    const-string p2, "100"

    :goto_2d
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", \'wdth\' "

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setFontVariationSettings(Ljava/lang/String;)Z

    invoke-virtual {v3}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v3

    const-string p1, "getTypeface(...)"

    invoke-static {v3, p1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    check-cast v3, Landroid/graphics/Typeface;
    :try_end_52
    .catchall {:try_start_3 .. :try_end_52} :catchall_1f

    monitor-exit p0

    return-object v3

    :goto_54
    :try_start_54
    monitor-exit p0
    :try_end_55
    .catchall {:try_start_54 .. :try_end_55} :catchall_1f

    throw p1
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayFonts.Companion (com.siva.reautoshare.share.overlay.OverlayFonts$Companion)
.class public final Lcom/siva/reautoshare/share/overlay/OverlayFonts$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/overlay/OverlayFonts;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/share/overlay/OverlayFonts$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final key(IZZ)I
    .registers 4

    mul-int/lit8 p1, p1, 0x4

    if-eqz p2, :cond_6

    const/4 p0, 0x2

    goto :goto_7

    :cond_6
    const/4 p0, 0x0

    :goto_7
    add-int/2addr p1, p0

    add-int/2addr p1, p3

    return p1
.end method
