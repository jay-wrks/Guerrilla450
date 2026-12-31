###### Class M1.l0 (M1.l0)
.class public final LM1/l0;
.super LI1/H;
.source "SourceFile"


# instance fields
.field public final k:[F


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, LI1/H;-><init>()V

    invoke-static {}, LI1/a;->h()[F

    move-result-object v0

    iput-object v0, p0, LM1/l0;->k:[F

    return-void
.end method


# virtual methods
.method public final c(LI1/B;LF1/P;)[F
    .registers 3

    invoke-super {p0, p1, p2}, LI1/H;->c(LI1/B;LF1/P;)[F

    move-result-object p1

    iget-object p0, p0, LM1/l0;->k:[F

    const/4 p2, 0x0

    invoke-static {p0, p2, p1, p2}, Landroid/opengl/Matrix;->invertM([FI[FI)Z

    return-object p0
.end method
