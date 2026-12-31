###### Class p087v2.v (v2.v)
.class public final Lv2/v;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lv2/e;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:[J

.field public g:[I

.field public h:[I

.field public i:[J

.field public j:[Z

.field public k:Z

.field public l:[Z

.field public m:Lv2/u;

.field public final n:LI1/A;

.field public o:Z

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lv2/v;->f:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lv2/v;->g:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lv2/v;->h:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lv2/v;->i:[J

    new-array v1, v0, [Z

    iput-object v1, p0, Lv2/v;->j:[Z

    new-array v0, v0, [Z

    iput-object v0, p0, Lv2/v;->l:[Z

    new-instance v0, LI1/A;

    invoke-direct {v0}, LI1/A;-><init>()V

    iput-object v0, p0, Lv2/v;->n:LI1/A;

    return-void
.end method
