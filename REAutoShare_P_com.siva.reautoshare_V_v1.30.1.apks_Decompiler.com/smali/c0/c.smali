###### Class c0.c (c0.c)
.class public final Lc0/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements LJ3/g;


# static fields
.field public static final j:Lc0/h;

.field public static final k:Lc0/h;

.field public static final l:Lc0/h;

.field public static final m:Lc0/h;

.field public static final n:Lc0/h;

.field public static final o:Lc0/h;

.field public static final p:Lc0/h;

.field public static final q:Lc0/h;

.field public static final r:Lc0/h;

.field public static final s:Lc0/g;

.field public static final t:Lc0/g;

.field public static final u:Lc0/g;

.field public static final v:Lc0/f;

.field public static final w:Lc0/f;

.field public static final x:Lc0/f;

.field public static final synthetic y:Lc0/c;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 4

    new-instance v0, Lc0/h;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->j:Lc0/h;

    new-instance v0, Lc0/h;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->k:Lc0/h;

    new-instance v0, Lc0/h;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->l:Lc0/h;

    new-instance v0, Lc0/h;

    invoke-direct {v0, v1, v2}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->m:Lc0/h;

    new-instance v0, Lc0/h;

    invoke-direct {v0, v2, v2}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->n:Lc0/h;

    new-instance v0, Lc0/h;

    invoke-direct {v0, v3, v2}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->o:Lc0/h;

    new-instance v0, Lc0/h;

    invoke-direct {v0, v1, v3}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->p:Lc0/h;

    new-instance v0, Lc0/h;

    invoke-direct {v0, v2, v3}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->q:Lc0/h;

    new-instance v0, Lc0/h;

    invoke-direct {v0, v3, v3}, Lc0/h;-><init>(FF)V

    sput-object v0, Lc0/c;->r:Lc0/h;

    new-instance v0, Lc0/g;

    invoke-direct {v0, v1}, Lc0/g;-><init>(F)V

    sput-object v0, Lc0/c;->s:Lc0/g;

    new-instance v0, Lc0/g;

    invoke-direct {v0, v2}, Lc0/g;-><init>(F)V

    sput-object v0, Lc0/c;->t:Lc0/g;

    new-instance v0, Lc0/g;

    invoke-direct {v0, v3}, Lc0/g;-><init>(F)V

    sput-object v0, Lc0/c;->u:Lc0/g;

    new-instance v0, Lc0/f;

    invoke-direct {v0, v1}, Lc0/f;-><init>(F)V

    sput-object v0, Lc0/c;->v:Lc0/f;

    new-instance v0, Lc0/f;

    invoke-direct {v0, v2}, Lc0/f;-><init>(F)V

    sput-object v0, Lc0/c;->w:Lc0/f;

    new-instance v0, Lc0/f;

    invoke-direct {v0, v3}, Lc0/f;-><init>(F)V

    sput-object v0, Lc0/c;->x:Lc0/f;

    new-instance v0, Lc0/c;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lc0/c;->y:Lc0/c;

    return-void
.end method
