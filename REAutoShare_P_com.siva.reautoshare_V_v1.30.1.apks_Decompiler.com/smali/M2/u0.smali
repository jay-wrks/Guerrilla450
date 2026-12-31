###### Class M2.u0 (M2.u0)
.class public final LM2/u0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final q:LV2/o0;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Ljava/lang/String;

.field public c:LM2/t0;

.field public final d:LV2/o0;

.field public final e:Z

.field public final f:J

.field public final g:I

.field public final h:LI1/r;

.field public final i:LM2/e;

.field public final j:LM1/B;

.field public k:LM2/u;

.field public final l:LA0/p;

.field public final m:Landroid/os/Looper;

.field public final n:LF1/l;

.field public final o:LI1/I;

.field public final p:LM2/D;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x5a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xb4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0x10e

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, LV2/Q;->k:LV2/G;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x4

    invoke-static {v1, v0}, LV2/t;->e(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, LV2/Q;->i(I[Ljava/lang/Object;)LV2/o0;

    move-result-object v0

    sput-object v0, LM2/u0;->q:LV2/o0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LM2/u0;->a:Landroid/content/Context;

    sget-wide v1, LM2/x0;->x:J

    iput-wide v1, p0, LM2/u0;->f:J

    const/4 v1, -0x1

    iput v1, p0, LM2/u0;->g:I

    sget-object v1, LV2/o0;->n:LV2/o0;

    new-instance v1, LM2/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LM2/u0;->i:LM2/e;

    new-instance v2, LM1/B;

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v9, v8

    invoke-direct/range {v2 .. v9}, LM1/B;-><init>(ZLF/r;Ljava/util/concurrent/ScheduledExecutorService;LM1/Y;IZZ)V

    iput-object v2, p0, LM2/u0;->j:LM1/B;

    new-instance v1, LM2/u;

    invoke-direct {v1, v0}, LM2/u;-><init>(Landroid/content/Context;)V

    new-instance v0, LM2/u;

    invoke-direct {v0, v1}, LM2/u;-><init>(LM2/u;)V

    iput-object v0, p0, LM2/u0;->k:LM2/u;

    new-instance v0, LA0/p;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, LA0/p;-><init>(I)V

    iput-object v0, p0, LM2/u0;->l:LA0/p;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-eqz v0, :cond_43

    goto :goto_47

    :cond_43
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    :goto_47
    iput-object v0, p0, LM2/u0;->m:Landroid/os/Looper;

    sget-object v1, LF1/l;->j:LF1/l;

    iput-object v1, p0, LM2/u0;->n:LF1/l;

    sget-object v1, LI1/I;->a:LI1/I;

    iput-object v1, p0, LM2/u0;->o:LI1/I;

    new-instance v1, LI1/r;

    invoke-direct {v1, v0}, LI1/r;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, LM2/u0;->h:LI1/r;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x23

    if-lt v0, v1, :cond_69

    const/4 v0, 0x1

    iput-boolean v0, p0, LM2/u0;->e:Z

    new-instance v0, LM2/D;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LM2/D;-><init>(Landroid/content/Context;C)V

    iput-object v0, p0, LM2/u0;->p:LM2/D;

    :cond_69
    sget-object p1, LM2/u0;->q:LV2/o0;

    iput-object p1, p0, LM2/u0;->d:LV2/o0;

    return-void
.end method
