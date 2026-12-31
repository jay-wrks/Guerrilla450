###### Class P.i (P.i)
.class public abstract LP/i;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F

.field public static final l:I

.field public static final m:I

.field public static final n:I

.field public static final o:I

.field public static final p:I

.field public static final q:I

.field public static final r:I

.field public static final s:I

.field public static final t:I

.field public static final u:I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const-wide/high16 v0, 0x4040000000000000L    # 32.0

    double-to-float v0, v0

    sput v0, LP/i;->a:F

    sget v0, LP/g;->c:F

    sput v0, LP/i;->b:F

    sget v0, LP/g;->b:F

    sget v1, LP/g;->a:F

    sput v1, LP/i;->c:F

    const/16 v2, 0x12

    sput v2, LP/i;->l:I

    const v3, 0x3df5c28f    # 0.12f

    sput v3, LP/i;->d:F

    sput v2, LP/i;->m:I

    sput v3, LP/i;->e:F

    const/16 v3, 0x20

    sput v3, LP/i;->n:I

    sput v1, LP/i;->f:F

    sput v0, LP/i;->g:F

    const-wide/16 v3, 0x0

    double-to-float v0, v3

    sput v0, LP/i;->h:F

    sput v1, LP/i;->i:F

    const/16 v0, 0x18

    sput v0, LP/i;->o:I

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    double-to-float v0, v0

    sput v0, LP/i;->j:F

    const/16 v0, 0xa

    sput v0, LP/i;->p:I

    const/16 v0, 0xf

    sput v0, LP/i;->q:I

    const/16 v1, 0x13

    sput v1, LP/i;->r:I

    sput v2, LP/i;->s:I

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, LP/i;->k:F

    sput v0, LP/i;->t:I

    const/16 v0, 0x1a

    sput v0, LP/i;->u:I

    return-void
.end method
