###### Class A0.C0057z (A0.z)
.class public final LA0/z;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LA0/z;->a:F

    iput v0, p0, LA0/z;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    iput v0, p0, LA0/z;->g:F

    sget v0, Lj0/T;->c:I

    sget-wide v0, Lj0/T;->b:J

    iput-wide v0, p0, LA0/z;->h:J

    return-void
.end method
