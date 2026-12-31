###### Class p060p.g (p.g)
.class public abstract Lp/g;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Lc0/g;

.field public static final g:I

.field public static final h:F

.field public static final i:F

.field public static final j:J

.field public static final k:LP0/w;

.field public static final l:J

.field public static final m:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    const/16 v0, 0x70

    int-to-float v0, v0

    sput v0, Lp/g;->a:F

    const/16 v0, 0x118

    int-to-float v0, v0

    sput v0, Lp/g;->b:F

    const/16 v0, 0x30

    int-to-float v0, v0

    sput v0, Lp/g;->c:F

    const/4 v0, 0x3

    int-to-float v0, v0

    sput v0, Lp/g;->d:F

    const/4 v0, 0x4

    int-to-float v0, v0

    sput v0, Lp/g;->e:F

    sget-object v0, Lc0/c;->t:Lc0/g;

    sput-object v0, Lp/g;->f:Lc0/g;

    const/4 v0, 0x5

    sput v0, Lp/g;->g:I

    const/16 v0, 0xc

    int-to-float v0, v0

    sput v0, Lp/g;->h:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Lp/g;->i:F

    const/16 v0, 0xe

    invoke-static {v0}, LL/f;->H(I)J

    move-result-wide v0

    sput-wide v0, Lp/g;->j:J

    sget-object v0, LP0/w;->o:LP0/w;

    sput-object v0, Lp/g;->k:LP0/w;

    const/16 v0, 0x14

    invoke-static {v0}, LL/f;->H(I)J

    move-result-wide v0

    sput-wide v0, Lp/g;->l:J

    const-wide v0, 0x100000000L

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v2, v0, v1}, LL/f;->Q(FJ)J

    move-result-wide v0

    sput-wide v0, Lp/g;->m:J

    return-void
.end method
