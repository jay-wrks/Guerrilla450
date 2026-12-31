###### Class com.siva.reautoshare.share.overlay.OverlayPainter (com.siva.reautoshare.share.overlay.OverlayPainter)
.class public final Lcom/siva/reautoshare/share/overlay/OverlayPainter;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/siva/reautoshare/share/overlay/OverlayPainter$Companion;
    }
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/siva/reautoshare/share/overlay/OverlayPainter$Companion;

.field private static volatile fonts:Lcom/siva/reautoshare/share/overlay/OverlayFonts;


# instance fields
.field private final g:Lcom/siva/reautoshare/share/overlay/Gfx;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/siva/reautoshare/share/overlay/OverlayPainter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/siva/reautoshare/share/overlay/OverlayPainter$Companion;-><init>(LU3/f;)V

    sput-object v0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->Companion:Lcom/siva/reautoshare/share/overlay/OverlayPainter$Companion;

    const/16 v0, 0x8

    sput v0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->$stable:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 5

    const-string v0, "context"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/siva/reautoshare/share/overlay/Gfx;

    sget-object v1, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->Companion:Lcom/siva/reautoshare/share/overlay/OverlayPainter$Companion;

    invoke-static {v1, p1}, Lcom/siva/reautoshare/share/overlay/OverlayPainter$Companion;->access$fontsOf(Lcom/siva/reautoshare/share/overlay/OverlayPainter$Companion;Landroid/content/Context;)Lcom/siva/reautoshare/share/overlay/OverlayFonts;

    move-result-object v1

    new-instance v2, Lcom/siva/reautoshare/share/BrandMark;

    invoke-direct {v2, p1}, Lcom/siva/reautoshare/share/BrandMark;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;-><init>(Lcom/siva/reautoshare/share/overlay/OverlayFonts;Lcom/siva/reautoshare/share/BrandMark;)V

    iput-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->g:Lcom/siva/reautoshare/share/overlay/Gfx;

    return-void
.end method

.method public static final synthetic access$getFonts$cp()Lcom/siva/reautoshare/share/overlay/OverlayFonts;
    .registers 1

    sget-object v0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->fonts:Lcom/siva/reautoshare/share/overlay/OverlayFonts;

    return-object v0
.end method

.method public static final synthetic access$setFonts$cp(Lcom/siva/reautoshare/share/overlay/OverlayFonts;)V
    .registers 1

    sput-object p0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->fonts:Lcom/siva/reautoshare/share/overlay/OverlayFonts;

    return-void
.end method

.method private final own(Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V
    .registers 16

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->g:Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/Gfx;->getO()Lcom/siva/reautoshare/share/overlay/OverlayStyle;

    move-result-object v0

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getK()F

    move-result v5

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWidth()F

    move-result v1

    const/high16 v2, 0x43000000    # 128.0f

    sub-float/2addr v1, v2

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/siva/reautoshare/core/overlay/OverlayPart;->getEntries()LM3/a;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_23
    :goto_23
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v0, v6}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->on(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3a
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, LF3/o;->q(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v4

    const/4 v6, 0x0

    :goto_4a
    if-ge v6, v4, :cond_9e

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    check-cast v8, Lcom/siva/reautoshare/core/overlay/OverlayPart;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v9

    invoke-virtual {v9, v8}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->pick(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Lcom/siva/reautoshare/core/overlay/OverlayPick;

    move-result-object v9

    sget-object v10, Lcom/siva/reautoshare/share/overlay/OverlayArt;->INSTANCE:Lcom/siva/reautoshare/share/overlay/OverlayArt;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayPick;->getDesign()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v8, v11}, Lcom/siva/reautoshare/share/overlay/OverlayArt;->art(Lcom/siva/reautoshare/core/overlay/OverlayPart;Ljava/lang/String;)Lcom/siva/reautoshare/share/overlay/DesignArt;

    move-result-object v10

    invoke-virtual {v10}, Lcom/siva/reautoshare/share/overlay/DesignArt;->getSize()LT3/c;

    move-result-object v10

    iget-object v11, p0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->g:Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-interface {v10, v11}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LE3/f;

    iget-object v11, v10, LE3/f;->j:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v11

    iget-object v10, v10, LE3/f;->k:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v10

    div-float v12, v1, v11

    invoke-static {v5, v12}, Ljava/lang/Math;->min(FF)F

    move-result v12

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-virtual {v7, v8, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;

    invoke-virtual {v9}, Lcom/siva/reautoshare/core/overlay/OverlayPick;->getPlace()Lcom/siva/reautoshare/core/overlay/OverlayPlace;

    move-result-object v9

    mul-float/2addr v11, v12

    mul-float/2addr v10, v12

    invoke-direct {v13, v8, v9, v11, v10}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Item;-><init>(Lcom/siva/reautoshare/core/overlay/OverlayPart;Lcom/siva/reautoshare/core/overlay/OverlayPlace;FF)V

    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4a

    :cond_9e
    sget-object v1, Lcom/siva/reautoshare/core/overlay/OverlayLayout;->INSTANCE:Lcom/siva/reautoshare/core/overlay/OverlayLayout;

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getWidth()F

    move-result v3

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getHeight()F

    move-result v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getMark()Z

    move-result v6

    invoke-virtual/range {v1 .. v6}, Lcom/siva/reautoshare/core/overlay/OverlayLayout;->place(Ljava/util/List;FFFZ)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_112

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;

    sget-object v3, Lcom/siva/reautoshare/share/overlay/OverlayArt;->INSTANCE:Lcom/siva/reautoshare/share/overlay/OverlayArt;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;->getPart()Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v4

    invoke-virtual {v0}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object v6

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;->getPart()Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->pick(Lcom/siva/reautoshare/core/overlay/OverlayPart;)Lcom/siva/reautoshare/core/overlay/OverlayPick;

    move-result-object v6

    invoke-virtual {v6}, Lcom/siva/reautoshare/core/overlay/OverlayPick;->getDesign()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v4, v6}, Lcom/siva/reautoshare/share/overlay/OverlayArt;->art(Lcom/siva/reautoshare/core/overlay/OverlayPart;Ljava/lang/String;)Lcom/siva/reautoshare/share/overlay/DesignArt;

    move-result-object v3

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;->getPart()Lcom/siva/reautoshare/core/overlay/OverlayPart;

    move-result-object v4

    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Float;

    if-eqz v4, :cond_eb

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_ec

    :cond_eb
    move v4, v5

    :goto_ec
    iget-object v6, p0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->g:Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-virtual {v6}, Lcom/siva/reautoshare/share/overlay/Gfx;->save()V

    iget-object v6, p0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->g:Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;->getX()F

    move-result v8

    invoke-virtual {v2}, Lcom/siva/reautoshare/core/overlay/OverlayLayout$Placed;->getY()F

    move-result v2

    invoke-virtual {v6, v8, v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->translate(FF)V

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->g:Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-virtual {v2, v4, v4}, Lcom/siva/reautoshare/share/overlay/Gfx;->scale(FF)V

    invoke-virtual {v3}, Lcom/siva/reautoshare/share/overlay/DesignArt;->getDraw()LT3/e;

    move-result-object v2

    iget-object v3, p0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->g:Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-interface {v2, v3, p1}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->g:Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-virtual {v2}, Lcom/siva/reautoshare/share/overlay/Gfx;->restore()V

    goto :goto_b4

    :cond_112
    return-void
.end method


# virtual methods
.method public final draw(Landroid/graphics/Canvas;Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayMoment;F)V
    .registers 6

    const-string v0, "canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->g:Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-virtual {v0, p1, p2}, Lcom/siva/reautoshare/share/overlay/Gfx;->begin(Landroid/graphics/Canvas;Lcom/siva/reautoshare/share/overlay/OverlayStyle;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, p4, p4}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/share/overlay/OverlayStyle;->getChoice()Lcom/siva/reautoshare/core/overlay/OverlayChoice;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/core/overlay/OverlayChoice;->getLook()I

    move-result p2

    const/4 p4, 0x7

    if-ne p2, p4, :cond_29

    invoke-direct {p0, p3}, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->own(Lcom/siva/reautoshare/core/overlay/OverlayMoment;)V

    goto :goto_2e

    :cond_29
    iget-object p4, p0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->g:Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p4, p2, p3}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->readyLook(Lcom/siva/reautoshare/share/overlay/Gfx;ILcom/siva/reautoshare/core/overlay/OverlayMoment;)V

    :goto_2e
    const/4 p3, 0x6

    if-eq p2, p3, :cond_36

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->g:Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-static {p0}, Lcom/siva/reautoshare/share/overlay/OverlayLooksKt;->mark(Lcom/siva/reautoshare/share/overlay/Gfx;)V

    :cond_36
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public final drawDesign(Landroid/graphics/Canvas;Lcom/siva/reautoshare/share/overlay/OverlayStyle;Lcom/siva/reautoshare/core/overlay/OverlayPart;Ljava/lang/String;Lcom/siva/reautoshare/core/overlay/OverlayMoment;FFF)V
    .registers 11

    const-string v0, "canvas"

    invoke-static {p1, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "style"

    invoke-static {p2, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "part"

    invoke-static {p3, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "id"

    invoke-static {p4, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "d"

    invoke-static {p5, v0}, LU3/l;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->g:Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-virtual {v0, p1, p2}, Lcom/siva/reautoshare/share/overlay/Gfx;->begin(Landroid/graphics/Canvas;Lcom/siva/reautoshare/share/overlay/OverlayStyle;)V

    sget-object p2, Lcom/siva/reautoshare/share/overlay/OverlayArt;->INSTANCE:Lcom/siva/reautoshare/share/overlay/OverlayArt;

    invoke-virtual {p2, p3, p4}, Lcom/siva/reautoshare/share/overlay/OverlayArt;->art(Lcom/siva/reautoshare/core/overlay/OverlayPart;Ljava/lang/String;)Lcom/siva/reautoshare/share/overlay/DesignArt;

    move-result-object p2

    invoke-virtual {p2}, Lcom/siva/reautoshare/share/overlay/DesignArt;->getSize()LT3/c;

    move-result-object p3

    iget-object p4, p0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->g:Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-interface {p3, p4}, LT3/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LE3/f;

    iget-object p4, p3, LE3/f;->j:Ljava/lang/Object;

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    move-result p4

    iget-object p3, p3, LE3/f;->k:Ljava/lang/Object;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    const/4 v0, 0x2

    int-to-float v0, v0

    mul-float/2addr p8, v0

    sub-float v1, p6, p8

    div-float/2addr v1, p4

    sub-float p8, p7, p8

    div-float/2addr p8, p3

    invoke-static {v1, p8}, Ljava/lang/Math;->min(FF)F

    move-result p8

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    mul-float/2addr p4, p8

    sub-float/2addr p6, p4

    div-float/2addr p6, v0

    mul-float/2addr p3, p8

    sub-float/2addr p7, p3

    div-float/2addr p7, v0

    invoke-virtual {p1, p6, p7}, Landroid/graphics/Canvas;->translate(FF)V

    invoke-virtual {p1, p8, p8}, Landroid/graphics/Canvas;->scale(FF)V

    invoke-virtual {p2}, Lcom/siva/reautoshare/share/overlay/DesignArt;->getDraw()LT3/e;

    move-result-object p2

    iget-object p0, p0, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->g:Lcom/siva/reautoshare/share/overlay/Gfx;

    invoke-interface {p2, p0, p5}, LT3/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

###### Class com.siva.reautoshare.share.overlay.OverlayPainter.Companion (com.siva.reautoshare.share.overlay.OverlayPainter$Companion)
.class public final Lcom/siva/reautoshare/share/overlay/OverlayPainter$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/siva/reautoshare/share/overlay/OverlayPainter;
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
    invoke-direct {p0}, Lcom/siva/reautoshare/share/overlay/OverlayPainter$Companion;-><init>()V

    return-void
.end method

.method public static final synthetic access$fontsOf(Lcom/siva/reautoshare/share/overlay/OverlayPainter$Companion;Landroid/content/Context;)Lcom/siva/reautoshare/share/overlay/OverlayFonts;
    .registers 2

    invoke-direct {p0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayPainter$Companion;->fontsOf(Landroid/content/Context;)Lcom/siva/reautoshare/share/overlay/OverlayFonts;

    move-result-object p0

    return-object p0
.end method

.method private final fontsOf(Landroid/content/Context;)Lcom/siva/reautoshare/share/overlay/OverlayFonts;
    .registers 4

    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->access$getFonts$cp()Lcom/siva/reautoshare/share/overlay/OverlayFonts;

    move-result-object v0

    if-nez v0, :cond_25

    monitor-enter p0

    :try_start_7
    invoke-static {}, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->access$getFonts$cp()Lcom/siva/reautoshare/share/overlay/OverlayFonts;

    move-result-object v0

    if-nez v0, :cond_21

    new-instance v0, Lcom/siva/reautoshare/share/overlay/OverlayFonts;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string v1, "getApplicationContext(...)"

    invoke-static {p1, v1}, LU3/l;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p1}, Lcom/siva/reautoshare/share/overlay/OverlayFonts;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/siva/reautoshare/share/overlay/OverlayPainter;->access$setFonts$cp(Lcom/siva/reautoshare/share/overlay/OverlayFonts;)V
    :try_end_1e
    .catchall {:try_start_7 .. :try_end_1e} :catchall_1f

    goto :goto_21

    :catchall_1f
    move-exception p1

    goto :goto_23

    :cond_21
    :goto_21
    monitor-exit p0

    return-object v0

    :goto_23
    monitor-exit p0

    throw p1

    :cond_25
    return-object v0
.end method
