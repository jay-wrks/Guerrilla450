###### Class androidx.compose.foundation.text.handwriting.a (androidx.compose.foundation.text.handwriting.a)
.class public abstract Landroidx/compose/foundation/text/handwriting/a;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:LA0/q;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x28

    int-to-float v0, v0

    const/16 v1, 0xa

    int-to-float v1, v1

    new-instance v2, LA0/q;

    invoke-direct {v2, v1, v0, v1, v0}, LA0/q;-><init>(FFFF)V

    sput-object v2, Landroidx/compose/foundation/text/handwriting/a;->a:LA0/q;

    return-void
.end method

.method public static final a(ZZLT3/a;)Lc0/p;
    .registers 4

    sget-object v0, Lc0/m;->a:Lc0/m;

    if-eqz p0, :cond_1b

    sget-boolean p0, LE/d;->a:Z

    if-eqz p0, :cond_1b

    if-eqz p1, :cond_11

    new-instance v0, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;

    sget-object p0, Landroidx/compose/foundation/text/handwriting/a;->a:LA0/q;

    invoke-direct {v0, p0}, Landroidx/compose/ui/input/pointer/StylusHoverIconModifierElement;-><init>(LA0/q;)V

    :cond_11
    new-instance p0, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;

    invoke-direct {p0, p2}, Landroidx/compose/foundation/text/handwriting/StylusHandwritingElement;-><init>(LT3/a;)V

    invoke-interface {v0, p0}, Lc0/p;->d(Lc0/p;)Lc0/p;

    move-result-object p0

    return-object p0

    :cond_1b
    return-object v0
.end method
