###### Class M1.t0 (M1.t0)
.class public abstract LM1/t0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final IDENTITY_MATRIX:[F


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, LI1/a;->h()[F

    move-result-object v0

    sput-object v0, LM1/t0;->IDENTITY_MATRIX:[F

    return-void
.end method


# virtual methods
.method public abstract configure(LI1/B;)V
.end method

.method public getOverlaySettings(J)LF1/P;
    .registers 3

    new-instance p0, LG3/c;

    const/4 p1, 0x7

    invoke-direct {p0, p1}, LG3/c;-><init>(I)V

    return-object p0
.end method

.method public abstract getTextureId(J)I
.end method

.method public abstract getTextureSize(J)LI1/B;
.end method

.method public abstract getVertexTransformation(J)[F
.end method

.method public abstract release()V
.end method
