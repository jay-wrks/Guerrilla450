###### Class V0.b (V0.b)
.class public final LV0/b;
.super Landroid/text/style/CharacterStyle;
.source "SourceFile"

# interfaces
.implements Landroid/text/style/UpdateAppearance;


# instance fields
.field public final a:Lj0/M;

.field public final b:F

.field public final c:LQ/i0;

.field public final d:LQ/B;


# direct methods
.method public constructor <init>(Lj0/M;F)V
    .registers 5

    invoke-direct {p0}, Landroid/text/style/CharacterStyle;-><init>()V

    iput-object p1, p0, LV0/b;->a:Lj0/M;

    iput p2, p0, LV0/b;->b:F

    new-instance p1, Li0/f;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-direct {p1, v0, v1}, Li0/f;-><init>(J)V

    invoke-static {p1}, LQ/b;->t(Ljava/lang/Object;)LQ/i0;

    move-result-object p1

    iput-object p1, p0, LV0/b;->c:LQ/i0;

    new-instance p1, LA/c;

    const/16 p2, 0x1a

    invoke-direct {p1, p2, p0}, LA/c;-><init>(ILjava/lang/Object;)V

    invoke-static {p1}, LQ/b;->p(LT3/a;)LQ/B;

    move-result-object p1

    iput-object p1, p0, LV0/b;->d:LQ/B;

    return-void
.end method


# virtual methods
.method public final updateDrawState(Landroid/text/TextPaint;)V
    .registers 3

    iget v0, p0, LV0/b;->b:F

    invoke-static {p1, v0}, LT0/j;->b(Landroid/text/TextPaint;F)V

    iget-object p0, p0, LV0/b;->d:LQ/B;

    invoke-virtual {p0}, LQ/B;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Shader;

    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    return-void
.end method
