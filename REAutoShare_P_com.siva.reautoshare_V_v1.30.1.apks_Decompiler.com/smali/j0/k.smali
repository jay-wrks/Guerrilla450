###### Class p038j0.C1247k (j0.k)
.class public final Lj0/k;
.super Lc0/o;
.source "SourceFile"

# interfaces
.implements LA0/B;


# instance fields
.field public x:LT3/c;


# direct methods
.method public constructor <init>(LT3/c;)V
    .registers 2

    invoke-direct {p0}, Lc0/o;-><init>()V

    iput-object p1, p0, Lj0/k;->x:LT3/c;

    return-void
.end method


# virtual methods
.method public final H0()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Ly0/H;Ly0/E;J)Ly0/G;
    .registers 7

    invoke-interface {p2, p3, p4}, Ly0/E;->b(J)Ly0/T;

    move-result-object p2

    iget p3, p2, Ly0/T;->j:I

    iget p4, p2, Ly0/T;->k:I

    new-instance v0, Lb1/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p2, p0}, Lb1/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object p0, LF3/w;->j:LF3/w;

    invoke-interface {p1, p3, p4, p0, v0}, Ly0/H;->S(IILjava/util/Map;LT3/c;)Ly0/G;

    move-result-object p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "BlockGraphicsLayerModifier(block="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lj0/k;->x:LT3/c;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
