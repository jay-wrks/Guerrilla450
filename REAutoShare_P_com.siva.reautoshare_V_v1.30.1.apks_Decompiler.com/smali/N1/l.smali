###### Class N1.C0583l (N1.l)
.class public final LN1/l;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final B:I

.field public static final C:Z


# instance fields
.field public final A:Z

.field public final a:Landroid/content/Context;

.field public b:LI1/I;

.field public final c:LU2/m;

.field public d:LU2/m;

.field public e:LU2/m;

.field public f:LU2/m;

.field public final g:LG1/d;

.field public final h:LB0/q1;

.field public i:Landroid/os/Looper;

.field public final j:I

.field public final k:LF1/e;

.field public final l:I

.field public final m:Z

.field public final n:LN1/m0;

.field public final o:LN1/l0;

.field public final p:LN1/e;

.field public final q:J

.field public final r:J

.field public s:I

.field public t:I

.field public u:I

.field public final v:I

.field public w:Z

.field public x:Z

.field public final y:Ljava/lang/String;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, LI1/P;->D()Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x7530

    goto :goto_b

    :cond_9
    const/16 v0, 0x2710

    :goto_b
    sput v0, LN1/l;->B:I

    const/4 v0, 0x1

    sput-boolean v0, LN1/l;->C:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LU2/m;LU2/m;)V
    .registers 9

    new-instance v0, LG1/d;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, LG1/d;-><init>(Landroid/content/Context;I)V

    new-instance v1, LK1/g;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, LK1/g;-><init>(I)V

    new-instance v2, LG1/d;

    const/4 v3, 0x5

    invoke-direct {v2, p1, v3}, LG1/d;-><init>(Landroid/content/Context;I)V

    new-instance v3, LB0/q1;

    const/16 v4, 0x11

    invoke-direct {v3, v4}, LB0/q1;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, LN1/l;->a:Landroid/content/Context;

    iput-object p2, p0, LN1/l;->c:LU2/m;

    iput-object p3, p0, LN1/l;->d:LU2/m;

    iput-object v0, p0, LN1/l;->e:LU2/m;

    iput-object v1, p0, LN1/l;->f:LU2/m;

    iput-object v2, p0, LN1/l;->g:LG1/d;

    iput-object v3, p0, LN1/l;->h:LB0/q1;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-eqz p1, :cond_34

    goto :goto_38

    :cond_34
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    :goto_38
    iput-object p1, p0, LN1/l;->i:Landroid/os/Looper;

    sget-object p1, LF1/e;->b:LF1/e;

    iput-object p1, p0, LN1/l;->k:LF1/e;

    const/4 p1, 0x1

    iput p1, p0, LN1/l;->l:I

    iput-boolean p1, p0, LN1/l;->m:Z

    sget-object p2, LN1/m0;->d:LN1/m0;

    iput-object p2, p0, LN1/l;->n:LN1/m0;

    sget-object p2, LN1/l0;->b:LN1/l0;

    iput-object p2, p0, LN1/l;->o:LN1/l0;

    const-wide/16 p2, 0x14

    invoke-static {p2, p3}, LI1/P;->H(J)J

    move-result-wide p2

    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, LI1/P;->H(J)J

    move-result-wide v2

    new-instance v4, LN1/e;

    invoke-direct {v4, p2, p3, v2, v3}, LN1/e;-><init>(JJ)V

    iput-object v4, p0, LN1/l;->p:LN1/e;

    sget-object p2, LI1/I;->a:LI1/I;

    iput-object p2, p0, LN1/l;->b:LI1/I;

    iput-wide v0, p0, LN1/l;->q:J

    const-wide/16 p2, 0x7d0

    iput-wide p2, p0, LN1/l;->r:J

    const p2, 0x927c0

    iput p2, p0, LN1/l;->s:I

    sget-boolean p3, LN1/l;->C:Z

    const v0, 0x7fffffff

    if-eqz p3, :cond_77

    sget v1, LN1/l;->B:I

    goto :goto_78

    :cond_77
    move v1, v0

    :goto_78
    iput v1, p0, LN1/l;->t:I

    if-eqz p3, :cond_7f

    const v0, 0xea60

    :cond_7f
    iput v0, p0, LN1/l;->u:I

    iput p2, p0, LN1/l;->v:I

    iput-boolean p1, p0, LN1/l;->w:Z

    const-string p2, ""

    iput-object p2, p0, LN1/l;->y:Ljava/lang/String;

    const/16 p2, -0x3e8

    iput p2, p0, LN1/l;->j:I

    new-instance p2, LG3/c;

    invoke-direct {p2}, LG3/c;-><init>()V

    iput-boolean p1, p0, LN1/l;->z:Z

    iput-boolean p1, p0, LN1/l;->A:Z

    return-void
.end method
