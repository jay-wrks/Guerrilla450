###### Class com.siva.reautoshare.dash.MapResult (com.siva.reautoshare.dash.MapResult)
.class public final Lcom/siva/reautoshare/dash/MapResult;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final bearing:F

.field private final drewTiles:Z

.field private final metresPerPixel:D


# direct methods
.method public constructor <init>(ZDF)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/siva/reautoshare/dash/MapResult;->drewTiles:Z

    iput-wide p2, p0, Lcom/siva/reautoshare/dash/MapResult;->metresPerPixel:D

    iput p4, p0, Lcom/siva/reautoshare/dash/MapResult;->bearing:F

    return-void
.end method


# virtual methods
.method public final getBearing()F
    .registers 1

    iget p0, p0, Lcom/siva/reautoshare/dash/MapResult;->bearing:F

    return p0
.end method

.method public final getDrewTiles()Z
    .registers 1

    iget-boolean p0, p0, Lcom/siva/reautoshare/dash/MapResult;->drewTiles:Z

    return p0
.end method

.method public final getMetresPerPixel()D
    .registers 3

    iget-wide v0, p0, Lcom/siva/reautoshare/dash/MapResult;->metresPerPixel:D

    return-wide v0
.end method
